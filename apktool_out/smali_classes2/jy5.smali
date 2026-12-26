.class public final Ljy5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 24
    iput-byte p1, p0, Ljy5;->a:B

    iput-object p3, p0, Ljy5;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lf0b;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Ljy5;->a:B

    .line 18
    iput-object p1, p0, Ljy5;->b:Ljava/lang/Object;

    .line 19
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lm78;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ljy5;->a:B

    .line 21
    iput-object p1, p0, Ljy5;->b:Ljava/lang/Object;

    .line 22
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lzga;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Ljy5;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ljy5;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Ljy5;->a:B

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
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ljy5;->a:B

    .line 6
    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/high16 v11, 0x437f0000    # 255.0f

    .line 11
    .line 12
    iget-object v4, v0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v12, Lrx9;

    .line 23
    .line 24
    iget-object v13, v12, Lyy9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    iget-object v14, v12, Lyy9;->e:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v15, v12, Lyy9;->Q:Lcz9;

    .line 29
    .line 30
    iget-object v2, v12, Lyy9;->a:Lly9;

    .line 31
    .line 32
    iget-object v4, v12, Lyy9;->n:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v12, Lyy9;->r:Landroid/graphics/Paint;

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
    iget-object v4, v12, Lyy9;->r:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v5, v12, Lyy9;->J:F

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
    iget-object v4, v12, Lyy9;->n:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget-object v5, v12, Lyy9;->r:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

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
    iget-object v5, v2, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    iget-boolean v6, v12, Lyy9;->y:Z

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    iget v4, v15, Lcz9;->o1:I

    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    iget v7, v15, Lcz9;->g1:I

    .line 87
    .line 88
    move/from16 v17, v11

    .line 89
    .line 90
    iget v11, v12, Lyy9;->J:F

    .line 91
    .line 92
    invoke-static {v11, v4, v7}, Lfk2;->f(FII)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-direct {v6, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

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
    iget-object v4, v15, Lcz9;->l1:Landroid/graphics/PorterDuffColorFilter;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget v4, v12, Lyy9;->J:F

    .line 115
    .line 116
    sub-float v4, v8, v4

    .line 117
    .line 118
    mul-float v4, v4, v17

    .line 119
    .line 120
    float-to-int v4, v4

    .line 121
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v4, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    iget v6, v2, Lly9;->O:F

    .line 130
    .line 131
    cmpl-float v7, v6, v9

    .line 132
    .line 133
    if-nez v7, :cond_2

    .line 134
    .line 135
    iget v7, v2, Lly9;->T:F

    .line 136
    .line 137
    cmpl-float v7, v7, v9

    .line 138
    .line 139
    if-gtz v7, :cond_2

    .line 140
    .line 141
    move v6, v8

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget v7, v2, Lly9;->T:F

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
    sub-float v6, v8, v6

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
    mul-float/2addr v6, v8

    .line 161
    :goto_1
    sget-object v7, Lnl;->Q:Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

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
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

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
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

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
    add-float v10, v19, v18

    .line 206
    .line 207
    float-to-int v10, v10

    .line 208
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    div-float v4, v4, v16

    .line 217
    .line 218
    mul-float/2addr v4, v6

    .line 219
    add-float v4, v4, v18

    .line 220
    .line 221
    float-to-int v4, v4

    .line 222
    invoke-virtual {v7, v11, v3, v10, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 223
    .line 224
    .line 225
    iget v3, v2, Lly9;->P:F

    .line 226
    .line 227
    sub-float v3, v8, v3

    .line 228
    .line 229
    iget v4, v12, Lyy9;->J:F

    .line 230
    .line 231
    sub-float v4, v8, v4

    .line 232
    .line 233
    mul-float/2addr v4, v3

    .line 234
    sub-float v3, v8, v4

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 237
    .line 238
    .line 239
    cmpg-float v4, v3, v8

    .line 240
    .line 241
    const/high16 v6, 0x41000000    # 8.0f

    .line 242
    .line 243
    if-gez v4, :cond_3

    .line 244
    .line 245
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 246
    .line 247
    int-to-float v4, v4

    .line 248
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    int-to-float v10, v10

    .line 251
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8, v3, v9, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 255
    .line 256
    .line 257
    iget v4, v2, Lly9;->Q:I

    .line 258
    .line 259
    int-to-float v4, v4

    .line 260
    mul-float v4, v4, v16

    .line 261
    .line 262
    div-float/2addr v4, v6

    .line 263
    sub-float v4, v8, v4

    .line 264
    .line 265
    sub-float v10, v8, v3

    .line 266
    .line 267
    mul-float/2addr v10, v4

    .line 268
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->skew(FF)V

    .line 269
    .line 270
    .line 271
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    neg-int v4, v4

    .line 274
    int-to-float v4, v4

    .line 275
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    neg-int v10, v10

    .line 278
    int-to-float v10, v10

    .line 279
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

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
    iget v4, v12, Lyy9;->G:I

    .line 288
    .line 289
    int-to-float v4, v4

    .line 290
    iget v10, v12, Lyy9;->J:F

    .line 291
    .line 292
    const/high16 v11, 0x42340000    # 45.0f

    .line 293
    .line 294
    invoke-static {v11}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    int-to-float v11, v11

    .line 299
    mul-float/2addr v10, v11

    .line 300
    add-float/2addr v10, v4

    .line 301
    invoke-virtual {v1, v9, v9, v0, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    iget v0, v2, Lly9;->Q:I

    .line 314
    .line 315
    if-nez v0, :cond_4

    .line 316
    .line 317
    mul-float/2addr v3, v6

    .line 318
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget v5, v12, Lyy9;->J:F

    .line 383
    .line 384
    sub-float/2addr v8, v5

    .line 385
    mul-float v8, v8, v17

    .line 386
    .line 387
    float-to-int v5, v8

    .line 388
    const/16 v6, 0x1f

    .line 389
    .line 390
    move-object v9, v1

    .line 391
    move v1, v0

    .line 392
    move-object v0, v9

    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 395
    .line 396
    .line 397
    move-object v1, v0

    .line 398
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 399
    .line 400
    .line 401
    iget-object v0, v15, Lcz9;->p0:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iget-object v2, v15, Lcz9;->b0:Lwx9;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    add-float/2addr v2, v0

    .line 414
    iget v0, v12, Lyy9;->E:I

    .line 415
    .line 416
    int-to-float v0, v0

    .line 417
    add-float/2addr v2, v0

    .line 418
    float-to-int v0, v2

    .line 419
    int-to-float v0, v0

    .line 420
    iget-object v2, v15, Lcz9;->p0:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    float-to-int v2, v2

    .line 427
    int-to-float v2, v2

    .line 428
    iget-object v3, v15, Lcz9;->b0:Lwx9;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    add-float/2addr v3, v2

    .line 435
    iget v2, v12, Lyy9;->F:I

    .line 436
    .line 437
    int-to-float v2, v2

    .line 438
    add-float/2addr v3, v2

    .line 439
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v15, Lcz9;->p0:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_8
    const/4 v9, 0x0

    .line 452
    iget-boolean v0, v2, Lly9;->s:Z

    .line 453
    .line 454
    if-eqz v0, :cond_a

    .line 455
    .line 456
    iget-object v0, v2, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 457
    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    iget v3, v12, Lyy9;->J:F

    .line 461
    .line 462
    sub-float/2addr v8, v3

    .line 463
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 467
    .line 468
    invoke-virtual {v0, v14}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v2, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    invoke-virtual {v0, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_9
    const/4 v9, 0x0

    .line 478
    :cond_a
    :goto_3
    if-eqz v13, :cond_b

    .line 479
    .line 480
    iget v0, v12, Lyy9;->J:F

    .line 481
    .line 482
    invoke-virtual {v13, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 489
    .line 490
    .line 491
    :cond_b
    return-void

    .line 492
    :sswitch_1
    move/from16 v17, v11

    .line 493
    .line 494
    move-object v7, v4

    .line 495
    check-cast v7, Lzv9;

    .line 496
    .line 497
    iget v2, v7, Lzv9;->s:F

    .line 498
    .line 499
    cmpl-float v2, v2, v9

    .line 500
    .line 501
    if-lez v2, :cond_c

    .line 502
    .line 503
    iget-object v2, v7, Lzv9;->n:Landroid/graphics/Paint;

    .line 504
    .line 505
    if-eqz v2, :cond_c

    .line 506
    .line 507
    iget-object v2, v7, Lzv9;->r:Landroid/graphics/Matrix;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    iget-object v3, v7, Lzv9;->f:Landroid/graphics/Bitmap;

    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    int-to-float v3, v3

    .line 524
    div-float/2addr v2, v3

    .line 525
    iget-object v3, v7, Lzv9;->r:Landroid/graphics/Matrix;

    .line 526
    .line 527
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 528
    .line 529
    .line 530
    iget-object v2, v7, Lzv9;->h:Landroid/graphics/BitmapShader;

    .line 531
    .line 532
    iget-object v3, v7, Lzv9;->r:Landroid/graphics/Matrix;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v7, Lzv9;->n:Landroid/graphics/Paint;

    .line 538
    .line 539
    iget v3, v7, Lzv9;->s:F

    .line 540
    .line 541
    mul-float v3, v3, v17

    .line 542
    .line 543
    float-to-int v3, v3

    .line 544
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    int-to-float v4, v2

    .line 552
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    int-to-float v5, v2

    .line 557
    iget-object v6, v7, Lzv9;->n:Landroid/graphics/Paint;

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v3, 0x0

    .line 561
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    :cond_c
    iget-boolean v1, v7, Lzv9;->X:Z

    .line 565
    .line 566
    if-eqz v1, :cond_d

    .line 567
    .line 568
    iget-object v1, v7, Lzv9;->P:Lg92;

    .line 569
    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    const/4 v2, 0x4

    .line 573
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    iput-boolean v2, v7, Lzv9;->X:Z

    .line 578
    .line 579
    :cond_d
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :sswitch_2
    move/from16 v17, v11

    .line 584
    .line 585
    const/high16 v16, 0x40000000    # 2.0f

    .line 586
    .line 587
    move-object v7, v4

    .line 588
    check-cast v7, Las9;

    .line 589
    .line 590
    iget v1, v7, Las9;->r:F

    .line 591
    .line 592
    cmpl-float v1, v1, v9

    .line 593
    .line 594
    if-lez v1, :cond_e

    .line 595
    .line 596
    iget-object v1, v7, Las9;->e:Landroid/graphics/Paint;

    .line 597
    .line 598
    if-eqz v1, :cond_e

    .line 599
    .line 600
    iget-object v1, v7, Las9;->f:Landroid/graphics/Matrix;

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    int-to-float v1, v1

    .line 610
    iget-object v2, v7, Las9;->c:Landroid/graphics/Bitmap;

    .line 611
    .line 612
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    int-to-float v2, v2

    .line 617
    div-float/2addr v1, v2

    .line 618
    iget-object v2, v7, Las9;->f:Landroid/graphics/Matrix;

    .line 619
    .line 620
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 621
    .line 622
    .line 623
    iget-object v1, v7, Las9;->d:Landroid/graphics/BitmapShader;

    .line 624
    .line 625
    iget-object v2, v7, Las9;->f:Landroid/graphics/Matrix;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v7, Las9;->e:Landroid/graphics/Paint;

    .line 631
    .line 632
    iget v2, v7, Las9;->r:F

    .line 633
    .line 634
    mul-float v2, v2, v17

    .line 635
    .line 636
    float-to-int v2, v2

    .line 637
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    int-to-float v4, v1

    .line 645
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    int-to-float v5, v1

    .line 650
    iget-object v6, v7, Las9;->e:Landroid/graphics/Paint;

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    move-object/from16 v1, p1

    .line 655
    .line 656
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 657
    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_e
    move-object/from16 v1, p1

    .line 661
    .line 662
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    iget v2, v7, Las9;->r:F

    .line 670
    .line 671
    mul-float v2, v2, v17

    .line 672
    .line 673
    float-to-int v2, v2

    .line 674
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 678
    .line 679
    .line 680
    iget v0, v7, Las9;->I:F

    .line 681
    .line 682
    iget v2, v7, Las9;->H:F

    .line 683
    .line 684
    iget v3, v7, Las9;->r:F

    .line 685
    .line 686
    mul-float/2addr v2, v3

    .line 687
    add-float/2addr v2, v0

    .line 688
    iget v0, v7, Las9;->J:F

    .line 689
    .line 690
    mul-float/2addr v9, v3

    .line 691
    add-float/2addr v9, v0

    .line 692
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 693
    .line 694
    .line 695
    iget v0, v7, Las9;->K:F

    .line 696
    .line 697
    iget v2, v7, Las9;->L:F

    .line 698
    .line 699
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    iget v2, v7, Las9;->K:F

    .line 704
    .line 705
    iget v3, v7, Las9;->L:F

    .line 706
    .line 707
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    const/high16 v3, 0x3f400000    # 0.75f

    .line 712
    .line 713
    invoke-static {v0, v2, v3}, Lnl;->U1(FFF)F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    iget v2, v7, Las9;->r:F

    .line 718
    .line 719
    invoke-static {v0, v8, v2}, Lnl;->U1(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    iget v2, v7, Las9;->I:F

    .line 724
    .line 725
    neg-float v2, v2

    .line 726
    iget-object v3, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 733
    .line 734
    int-to-float v3, v3

    .line 735
    add-float/2addr v2, v3

    .line 736
    iget-object v3, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 737
    .line 738
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    int-to-float v3, v3

    .line 747
    div-float v3, v3, v16

    .line 748
    .line 749
    iget v4, v7, Las9;->K:F

    .line 750
    .line 751
    mul-float/2addr v3, v4

    .line 752
    add-float/2addr v3, v2

    .line 753
    iget v2, v7, Las9;->J:F

    .line 754
    .line 755
    neg-float v2, v2

    .line 756
    iget-object v4, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 757
    .line 758
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 763
    .line 764
    int-to-float v4, v4

    .line 765
    add-float/2addr v2, v4

    .line 766
    iget-object v4, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 767
    .line 768
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    int-to-float v4, v4

    .line 777
    div-float v4, v4, v16

    .line 778
    .line 779
    iget v5, v7, Las9;->L:F

    .line 780
    .line 781
    mul-float/2addr v4, v5

    .line 782
    add-float/2addr v4, v2

    .line 783
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v7, Las9;->G:Lni0;

    .line 787
    .line 788
    if-eqz v0, :cond_f

    .line 789
    .line 790
    iget v2, v7, Las9;->r:F

    .line 791
    .line 792
    mul-float v2, v2, v17

    .line 793
    .line 794
    float-to-int v2, v2

    .line 795
    invoke-virtual {v0, v2}, Llu4;->setAlpha(I)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v7, Las9;->G:Lni0;

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 801
    .line 802
    .line 803
    :cond_f
    iget-object v0, v7, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 809
    .line 810
    .line 811
    :cond_10
    return-void

    .line 812
    :sswitch_3
    move-object v7, v4

    .line 813
    check-cast v7, Lff6;

    .line 814
    .line 815
    sget v9, Lgkb;->a7:I

    .line 816
    .line 817
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    sget v10, Lgkb;->d6:I

    .line 822
    .line 823
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    iget-object v4, v7, Llec;->c:Lkec;

    .line 828
    .line 829
    if-eqz v4, :cond_11

    .line 830
    .line 831
    iget-boolean v5, v7, Lff6;->w:Z

    .line 832
    .line 833
    invoke-virtual {v4, v5}, Lzec;->p(I)F

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    goto :goto_5

    .line 838
    :cond_11
    move v4, v8

    .line 839
    :goto_5
    invoke-static {v4, v2, v3}, Lfk2;->f(FII)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    iget v2, v7, Lff6;->Q:I

    .line 844
    .line 845
    if-eqz v2, :cond_12

    .line 846
    .line 847
    int-to-float v4, v2

    .line 848
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    int-to-float v5, v2

    .line 853
    invoke-static {v11}, Lgkb;->l0(I)Landroid/graphics/Paint;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    const/4 v2, 0x0

    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 860
    .line 861
    .line 862
    :cond_12
    iget v1, v7, Lff6;->R:I

    .line 863
    .line 864
    if-eqz v1, :cond_13

    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    iget v2, v7, Lff6;->R:I

    .line 871
    .line 872
    sub-int/2addr v1, v2

    .line 873
    int-to-float v2, v1

    .line 874
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    int-to-float v4, v1

    .line 879
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    int-to-float v5, v1

    .line 884
    invoke-static {v11}, Lgkb;->l0(I)Landroid/graphics/Paint;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    const/4 v3, 0x0

    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_13
    move-object/from16 v1, p1

    .line 896
    .line 897
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7}, Lff6;->d0()V

    .line 901
    .line 902
    .line 903
    iget-object v0, v7, Lff6;->W:Lqv4;

    .line 904
    .line 905
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    iget-object v3, v7, Llec;->c:Lkec;

    .line 914
    .line 915
    if-eqz v3, :cond_14

    .line 916
    .line 917
    iget-boolean v4, v7, Lff6;->w:Z

    .line 918
    .line 919
    invoke-virtual {v3, v4}, Lzec;->p(I)F

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    :cond_14
    invoke-static {v8, v1, v2}, Lfk2;->f(FII)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

    .line 928
    .line 929
    .line 930
    iget-object v0, v7, Lff6;->L:Lcf6;

    .line 931
    .line 932
    if-eqz v0, :cond_15

    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 935
    .line 936
    .line 937
    :cond_15
    return-void

    .line 938
    :sswitch_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 939
    .line 940
    .line 941
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 942
    .line 943
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->F0:Landroid/view/View;

    .line 946
    .line 947
    if-eqz v2, :cond_17

    .line 948
    .line 949
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_17

    .line 954
    .line 955
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->w1:[I

    .line 956
    .line 957
    if-nez v2, :cond_16

    .line 958
    .line 959
    const/4 v2, 0x2

    .line 960
    new-array v2, v2, [I

    .line 961
    .line 962
    iput-object v2, v4, Lorg/telegram/ui/LaunchActivity;->w1:[I

    .line 963
    .line 964
    :cond_16
    iget-object v3, v4, Lorg/telegram/ui/LaunchActivity;->F0:Landroid/view/View;

    .line 965
    .line 966
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 967
    .line 968
    .line 969
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->w1:[I

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    aget v3, v2, v21

    .line 974
    .line 975
    const/16 v20, 0x1

    .line 976
    .line 977
    aget v5, v2, v20

    .line 978
    .line 979
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v4, Lorg/telegram/ui/LaunchActivity;->w1:[I

    .line 983
    .line 984
    aget v2, v0, v21

    .line 985
    .line 986
    sub-int/2addr v3, v2

    .line 987
    aget v0, v0, v20

    .line 988
    .line 989
    sub-int/2addr v5, v0

    .line 990
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 991
    .line 992
    .line 993
    int-to-float v0, v3

    .line 994
    int-to-float v2, v5

    .line 995
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 996
    .line 997
    .line 998
    iget-object v0, v4, Lorg/telegram/ui/LaunchActivity;->F0:Landroid/view/View;

    .line 999
    .line 1000
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1008
    .line 1009
    .line 1010
    :cond_17
    return-void

    .line 1011
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x2 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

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
    iget-object v0, p0, Ljy5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lui7;

    .line 22
    .line 23
    iget-object v0, v0, Lui7;->Z:[Lg64;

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
    iget-object v3, v3, Lg64;->a:Lp64;

    .line 32
    .line 33
    invoke-virtual {v3}, Lp64;->e()V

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
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Leu1;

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
    invoke-virtual {v1}, Leu1;->dismiss()V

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
    check-cast v1, Lui7;

    .line 43
    .line 44
    iget-object v0, v1, Lui7;->Z:[Lg64;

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
    iget-object v3, v3, Lg64;->a:Lp64;

    .line 53
    .line 54
    invoke-virtual {v3}, Lp64;->e()V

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
        0x5 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Lzv9;

    .line 30
    .line 31
    invoke-virtual {v1}, Lzv9;->dismiss()V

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
    check-cast v1, Las9;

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
    .packed-switch 0x12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v2, Luva;

    .line 15
    .line 16
    iget-boolean v0, v2, Luva;->u0:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1

    .line 25
    :sswitch_1
    check-cast v2, Lzga;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, v2, Lzga;->e0:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, v2, Lzga;->b0:F

    .line 42
    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_2
    return v1

    .line 52
    :sswitch_2
    check-cast v2, Lui7;

    .line 53
    .line 54
    iget-object v0, v2, Lui7;->Z:[Lg64;

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    :goto_0
    if-ge v1, v3, :cond_3

    .line 58
    .line 59
    aget-object v4, v0, v1

    .line 60
    .line 61
    iget-object v4, v4, Lg64;->a:Lp64;

    .line 62
    .line 63
    invoke-virtual {v4}, Lp64;->e()V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, v2, Lui7;->b0:Lr64;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Lr64;->d(J)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :sswitch_3
    check-cast v2, Lci6;

    .line 84
    .line 85
    iget-object v0, v2, Lci6;->S:Lbi6;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lnfa;->n0:[Liea;

    .line 90
    .line 91
    aget-object v3, v0, v1

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v3, v3, Liea;->h:Lrca;

    .line 96
    .line 97
    invoke-virtual {v3}, Lh49;->getFastScroll()Lo39;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    aget-object v0, v0, v1

    .line 104
    .line 105
    iget-object v0, v0, Liea;->h:Lrca;

    .line 106
    .line 107
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-boolean v0, v0, Lo39;->n:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object p0, v2, Lci6;->S:Lbi6;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lnfa;->K(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, v2, Lci6;->S:Lbi6;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lnfa;->B(Landroid/view/MotionEvent;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_1
    return p0

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Lzga;

    .line 14
    .line 15
    iget-boolean v0, v1, Lzga;->e0:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lzga;->E:Lmd7;

    .line 21
    .line 22
    iget-object v3, v1, Lzga;->M:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v0, v0, Lmd7;->f:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v3, v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, v1, Lzga;->T:I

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
    iget v8, v1, Lzga;->U:I

    .line 65
    .line 66
    add-int/2addr v7, v8

    .line 67
    int-to-float v7, v7

    .line 68
    iget v1, v1, Lzga;->b0:F

    .line 69
    .line 70
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :sswitch_1
    check-cast v1, Lu58;

    .line 89
    .line 90
    iget-object v0, v1, Lu58;->a:Lq58;

    .line 91
    .line 92
    iget-object v2, v1, Lu58;->O:Lula;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    if-ne p2, v0, :cond_2

    .line 97
    .line 98
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget-boolean p2, v1, Lu58;->P:Z

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iget-object v2, v1, Lu58;->O:Lula;

    .line 107
    .line 108
    iget-object v4, v1, Lu58;->b:Ljy5;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v3, p1

    .line 122
    invoke-virtual/range {v2 .. v8}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lu58;->I:Lkk6;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-wide p1, p1, Lkk6;->N:J

    .line 130
    .line 131
    const-wide/16 p3, 0x0

    .line 132
    .line 133
    cmp-long p1, p1, p3

    .line 134
    .line 135
    if-lez p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lqb0;->e(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object v3, p1

    .line 142
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    :cond_3
    :goto_0
    return p0

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Lrx9;

    .line 16
    .line 17
    iget-object p0, v1, Lyy9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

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
    check-cast v1, Lcg6;

    .line 29
    .line 30
    iget-object p0, v1, Lcg6;->r0:Lsf6;

    .line 31
    .line 32
    const-wide/16 v0, 0x1f4

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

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
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Lrx9;

    .line 16
    .line 17
    iget-object p0, v1, Lyy9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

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
    check-cast v1, Lcg6;

    .line 29
    .line 30
    iget-object p0, v1, Lcg6;->r0:Lsf6;

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ljy5;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3e800000    # 0.25f

    .line 9
    .line 10
    const/high16 v5, 0x40800000    # 4.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    iget-object v9, v0, Ljy5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_0
    check-cast v9, Lf0b;

    .line 27
    .line 28
    iget-object v0, v9, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    iget-object v2, v9, Lf0b;->x0:Laja;

    .line 31
    .line 32
    iget-object v3, v9, Lf0b;->y0:Ljy5;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    iget-object v3, v9, Lf0b;->w0:Lsm;

    .line 40
    .line 41
    iget-boolean v9, v9, Lf0b;->v0:Z

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Lsm;->d(Z)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-float v9, v3, v8

    .line 48
    .line 49
    sub-float v9, v7, v9

    .line 50
    .line 51
    iget v10, v2, Laja;->a:F

    .line 52
    .line 53
    div-float/2addr v10, v8

    .line 54
    invoke-virtual {v1, v9, v7, v10, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 55
    .line 56
    .line 57
    mul-float/2addr v5, v3

    .line 58
    invoke-static {v7, v3, v5, v4}, Lxf4;->y(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->skew(FF)V

    .line 63
    .line 64
    .line 65
    iget v3, v2, Laja;->a:F

    .line 66
    .line 67
    float-to-int v3, v3

    .line 68
    int-to-float v3, v3

    .line 69
    iget v2, v2, Laja;->b:F

    .line 70
    .line 71
    float-to-int v2, v2

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-virtual {v0, v6, v6, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :sswitch_1
    check-cast v9, Lgga;

    .line 85
    .line 86
    iget-object v2, v9, Lgga;->j1:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iget v4, v9, Lgga;->l1:I

    .line 89
    .line 90
    iget v5, v9, Llu0;->r0:I

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_2
    check-cast v9, Lm78;

    .line 109
    .line 110
    iget-object v0, v9, Lm78;->G0:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v2, v9, Lm78;->F0:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v10, v9, Lm78;->H0:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget-object v11, v9, Lm78;->x0:Laja;

    .line 117
    .line 118
    iget-object v12, v9, Lm78;->C0:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    iget-object v13, v9, Lm78;->B0:Ljy5;

    .line 121
    .line 122
    if-eqz v13, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    iget-object v14, v9, Lm78;->w0:Lsm;

    .line 128
    .line 129
    iget-boolean v15, v9, Lm78;->v0:Z

    .line 130
    .line 131
    invoke-virtual {v14, v15}, Lsm;->d(Z)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    mul-float v15, v14, v8

    .line 136
    .line 137
    sub-float v15, v7, v15

    .line 138
    .line 139
    move/from16 v16, v5

    .line 140
    .line 141
    iget v5, v11, Laja;->a:F

    .line 142
    .line 143
    div-float/2addr v5, v8

    .line 144
    invoke-virtual {v1, v15, v7, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 145
    .line 146
    .line 147
    mul-float v5, v14, v16

    .line 148
    .line 149
    invoke-static {v7, v14, v5, v4}, Lxf4;->y(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->skew(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v9, Lm78;->A0:Lsm;

    .line 157
    .line 158
    iget-boolean v5, v9, Lm78;->z0:Z

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lsm;->d(Z)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-boolean v5, v9, Lm78;->z0:Z

    .line 165
    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 169
    .line 170
    .line 171
    const/high16 v5, 0x437f0000    # 255.0f

    .line 172
    .line 173
    sub-float v4, v7, v4

    .line 174
    .line 175
    mul-float/2addr v4, v5

    .line 176
    float-to-int v4, v4

    .line 177
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    .line 179
    .line 180
    if-eqz v12, :cond_4

    .line 181
    .line 182
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-float v4, v4

    .line 187
    div-float/2addr v4, v8

    .line 188
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    div-float/2addr v5, v8

    .line 194
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    iget v4, v9, Lm78;->y0:I

    .line 198
    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 201
    .line 202
    .line 203
    iget v4, v11, Laja;->a:F

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-float v5, v5

    .line 210
    div-float/2addr v4, v5

    .line 211
    iget v5, v11, Laja;->b:F

    .line 212
    .line 213
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    div-float/2addr v5, v6

    .line 219
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v9, Lm78;->J0:Lck6;

    .line 227
    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    invoke-virtual {v9}, Lm78;->getOrientation()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    neg-int v4, v4

    .line 235
    int-to-float v4, v4

    .line 236
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lm78;->getContentWidth()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v9}, Lm78;->getContentHeight()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v9}, Lm78;->getOrientation()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget-object v11, v9, Lm78;->J0:Lck6;

    .line 252
    .line 253
    iget v11, v11, Lck6;->k:I

    .line 254
    .line 255
    add-int/2addr v6, v11

    .line 256
    div-int/lit8 v6, v6, 0x5a

    .line 257
    .line 258
    rem-int/lit8 v6, v6, 0x2

    .line 259
    .line 260
    const/4 v11, 0x1

    .line 261
    if-ne v6, v11, :cond_1

    .line 262
    .line 263
    invoke-virtual {v9}, Lm78;->getContentHeight()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v9}, Lm78;->getContentWidth()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    :cond_1
    neg-int v6, v4

    .line 272
    int-to-float v6, v6

    .line 273
    iget-object v11, v9, Lm78;->J0:Lck6;

    .line 274
    .line 275
    iget v13, v11, Lck6;->e:F

    .line 276
    .line 277
    mul-float/2addr v6, v13

    .line 278
    div-float/2addr v6, v8

    .line 279
    neg-int v14, v5

    .line 280
    int-to-float v14, v14

    .line 281
    iget v11, v11, Lck6;->f:F

    .line 282
    .line 283
    mul-float/2addr v14, v11

    .line 284
    div-float/2addr v14, v8

    .line 285
    int-to-float v4, v4

    .line 286
    mul-float/2addr v13, v4

    .line 287
    div-float/2addr v13, v8

    .line 288
    int-to-float v5, v5

    .line 289
    mul-float/2addr v11, v5

    .line 290
    div-float/2addr v11, v8

    .line 291
    invoke-virtual {v1, v6, v14, v13, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 292
    .line 293
    .line 294
    iget-object v6, v9, Lm78;->J0:Lck6;

    .line 295
    .line 296
    iget v6, v6, Lck6;->c:F

    .line 297
    .line 298
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 299
    .line 300
    .line 301
    iget-object v6, v9, Lm78;->J0:Lck6;

    .line 302
    .line 303
    iget v11, v6, Lck6;->a:F

    .line 304
    .line 305
    mul-float/2addr v11, v4

    .line 306
    iget v4, v6, Lck6;->b:F

    .line 307
    .line 308
    mul-float/2addr v4, v5

    .line 309
    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v9, Lm78;->J0:Lck6;

    .line 313
    .line 314
    iget v5, v4, Lck6;->d:F

    .line 315
    .line 316
    iget v4, v4, Lck6;->k:I

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    add-float/2addr v5, v4

    .line 320
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v9, Lm78;->J0:Lck6;

    .line 324
    .line 325
    iget-boolean v4, v4, Lck6;->l:Z

    .line 326
    .line 327
    if-eqz v4, :cond_2

    .line 328
    .line 329
    const/high16 v4, -0x40800000    # -1.0f

    .line 330
    .line 331
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 332
    .line 333
    .line 334
    :cond_2
    invoke-virtual {v9}, Lm78;->getOrientation()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-float v4, v4

    .line 339
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 340
    .line 341
    .line 342
    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    neg-int v4, v4

    .line 347
    int-to-float v4, v4

    .line 348
    div-float/2addr v4, v8

    .line 349
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    neg-int v5, v5

    .line 354
    int-to-float v5, v5

    .line 355
    div-float/2addr v5, v8

    .line 356
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v12, v2, v0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 385
    .line 386
    .line 387
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 388
    .line 389
    .line 390
    :cond_6
    return-void

    .line 391
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v4, La78;

    .line 22
    .line 23
    iget-object p0, v4, La78;->b:Ljava/util/HashMap;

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
    invoke-static {p0, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    check-cast v4, Ln58;

    .line 56
    .line 57
    iget-object p0, v4, Ln58;->b:Ljava/util/HashMap;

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
    invoke-static {p0, v5, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v2, Lgga;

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
    iget v0, v2, Lgga;->l1:I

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
    iget v3, v2, Lgga;->l1:I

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
    invoke-virtual {v2}, Lgga;->dismiss()V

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
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljy5;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v4, Lgga;

    .line 19
    .line 20
    invoke-virtual {v4}, Lgga;->z0()V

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
    check-cast v4, Lrx9;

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
    iget-object v1, v4, Lyy9;->n:Landroid/graphics/Bitmap;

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
    iget-object v1, v4, Lyy9;->n:Landroid/graphics/Bitmap;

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
    invoke-virtual {v4}, Lyy9;->f()V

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
    check-cast v4, Lzv9;

    .line 96
    .line 97
    invoke-virtual {v4}, Lzv9;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_3
    check-cast v4, Lorg/telegram/ui/SecretMediaViewer;

    .line 102
    .line 103
    iget-object v0, v4, Lorg/telegram/ui/SecretMediaViewer;->f0:Landroid/view/WindowInsets;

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
    iget-object v1, v4, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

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
    iget-object v5, v4, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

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
    iget-object v0, v4, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 141
    .line 142
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 143
    .line 144
    :cond_5
    iget v0, v4, Lorg/telegram/ui/SecretMediaViewer;->x0:F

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
    check-cast v4, Las9;

    .line 154
    .line 155
    iget-object v0, v4, Las9;->s:Ljy5;

    .line 156
    .line 157
    iget-object v1, v4, Las9;->w:Lfja;

    .line 158
    .line 159
    iget-object v5, v4, Las9;->F:Landroid/graphics/drawable/Drawable;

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    iget v8, v4, Las9;->I:F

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
    iget v10, v4, Las9;->J:F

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
    iget-boolean v10, v4, Las9;->M:Z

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
    invoke-static {v10}, Lnl;->M(F)I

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
    iget-object v14, v4, Las9;->E:Landroid/view/ViewGroup;

    .line 217
    .line 218
    const/high16 v15, 0x41200000    # 10.0f

    .line 219
    .line 220
    if-gez v6, :cond_7

    .line 221
    .line 222
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    iget-object v14, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    invoke-static {v15}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    invoke-static {v10}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v10, v10

    .line 288
    invoke-static {v12}, Lnl;->M(F)I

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
    iget-object v2, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    iget-object v7, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static {v15}, Lnl;->M(F)I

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
    iput v6, v4, Las9;->H:F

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
    iget-object v6, v4, Las9;->G:Lni0;

    .line 355
    .line 356
    if-eqz v6, :cond_a

    .line 357
    .line 358
    const/high16 v6, 0x41a80000    # 21.0f

    .line 359
    .line 360
    invoke-static {v6}, Lnl;->M(F)I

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    iget-object v7, v4, Las9;->E:Landroid/view/ViewGroup;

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v0, v4, Las9;->y:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    invoke-static {v12}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    sub-float/2addr v8, v3

    .line 413
    iget-object v3, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v6, v4, Las9;->y:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iget-object v7, v4, Las9;->y:Landroid/widget/FrameLayout;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    iget-object v0, v4, Las9;->x:Lrq5;

    .line 471
    .line 472
    iput-boolean v11, v0, Lrq5;->O:Z

    .line 473
    .line 474
    iget-object v0, v0, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    check-cast v4, Lff6;

    .line 485
    .line 486
    invoke-virtual {v4}, Lff6;->l0()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lff6;->j0()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lff6;->f0()V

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
    check-cast v4, Lsd6;

    .line 502
    .line 503
    iget-object v1, v4, Lsd6;->b:[Llja;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    add-int/2addr v8, v7

    .line 525
    invoke-virtual {v5}, Llja;->a()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_d

    .line 530
    .line 531
    iget-object v7, v4, Lsd6;->c:Ld13;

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
    invoke-static {v7}, Lnl;->M(F)I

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
    nop

    .line 565
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    iget-object v4, p0, Ljy5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    check-cast v4, Lgga;

    .line 18
    .line 19
    iget-object v0, v4, Lgga;->h1:Lvt9;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget v5, Lnl;->m:I

    .line 26
    .line 27
    sub-int/2addr p2, v5

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    const/high16 v5, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-static {v5}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-static {v5, v6, v7}, Lug9;->v(FII)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {}, Lm96;->g()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/high16 v8, 0x42580000    # 54.0f

    .line 47
    .line 48
    invoke-static {v8, v6, v5}, Lug9;->x(FII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    div-int/lit8 v6, p2, 0x5

    .line 53
    .line 54
    mul-int/lit8 v8, v6, 0x3

    .line 55
    .line 56
    if-ge v5, v8, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    shl-int/2addr v6, v7

    .line 64
    if-ge v5, p2, :cond_1

    .line 65
    .line 66
    sub-int v8, p2, v5

    .line 67
    .line 68
    sub-int/2addr v6, v8

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eq v8, v6, :cond_2

    .line 74
    .line 75
    iput-boolean v7, v4, Lgga;->m1:Z

    .line 76
    .line 77
    invoke-static {v1}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v2, v6, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, v4, Lgga;->m1:Z

    .line 85
    .line 86
    :cond_2
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
    check-cast v4, Lorg/telegram/ui/SecretMediaViewer;

    .line 127
    .line 128
    iget-object v0, v4, Lorg/telegram/ui/SecretMediaViewer;->f0:Landroid/view/WindowInsets;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-boolean v1, Lnl;->y:Z

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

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
    sget v1, Lnl;->m:I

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
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    iget-object p0, v4, Lorg/telegram/ui/SecretMediaViewer;->f0:Landroid/view/WindowInsets;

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
    iget-object p0, v4, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 177
    .line 178
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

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
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 194
    .line 195
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {v4}, Lorg/telegram/ui/ProfileActivity;->b4()V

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
    check-cast v4, Lmu0;

    .line 205
    .line 206
    iget-object p0, v4, Lmu0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ldj8;

    .line 209
    .line 210
    iget-object p1, p0, Ldj8;->i2:Li44;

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
    iget-object v0, p0, Ldj8;->i2:Li44;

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
    iget-object p1, p0, Ldj8;->s2:Landroid/view/View;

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
    iget-object v0, p0, Ldj8;->s2:Landroid/view/View;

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
    iget-object p0, p0, Ldj8;->h2:Ltb;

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
    check-cast v4, Lqi8;

    .line 262
    .line 263
    iget-boolean v0, v4, Llu0;->I0:Z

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
    iput v0, v4, Lqi8;->p1:I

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
    iput v0, v4, Lqi8;->p1:I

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
    check-cast v4, Ly18;

    .line 299
    .line 300
    iget-object v0, v4, Ly18;->M:Landroid/widget/FrameLayout;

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
    iget-object v0, v4, Ly18;->M:Landroid/widget/FrameLayout;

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
    sget v1, Lnl;->m:I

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
    check-cast v4, Lui7;

    .line 333
    .line 334
    invoke-virtual {v4}, Lui7;->J0()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v3, v2

    .line 339
    :goto_5
    iget-object v5, v4, Lui7;->b:[Lqi7;

    .line 340
    .line 341
    array-length v6, v5

    .line 342
    if-ge v3, v6, :cond_f

    .line 343
    .line 344
    aget-object v5, v5, v3

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    if-ne v3, v6, :cond_c

    .line 348
    .line 349
    invoke-virtual {v4}, Lui7;->M0()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    invoke-virtual {v4}, Lui7;->J0()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/high16 v7, 0x41100000    # 9.0f

    .line 359
    .line 360
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-int/2addr v7, v6

    .line 372
    iget-object v6, v5, Lqi7;->g:Lpi7;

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
    iget-object v6, v5, Lqi7;->g:Lpi7;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v6, v2, v7, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    :cond_d
    iget-object v5, v5, Lqi7;->i:Lji7;

    .line 392
    .line 393
    if-eqz v5, :cond_e

    .line 394
    .line 395
    invoke-virtual {v5, v7}, Lz54;->setIndicatorTop(I)V

    .line 396
    .line 397
    .line 398
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_f
    invoke-virtual {v4}, Lui7;->b2()V

    .line 402
    .line 403
    .line 404
    iget-object v2, v4, Lui7;->L:Lki7;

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v2, v4, Lui7;->L:Lki7;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v0, v4, Lui7;->L:Lki7;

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
    check-cast v4, Lsd6;

    .line 455
    .line 456
    iget-object p2, v4, Lsd6;->b:[Llja;

    .line 457
    .line 458
    array-length v0, p2

    .line 459
    :goto_7
    if-ge v2, v0, :cond_12

    .line 460
    .line 461
    aget-object v1, p2, v2

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 468
    .line 469
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 470
    .line 471
    sub-int v6, p0, v6

    .line 472
    .line 473
    const/high16 v7, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v7}, Lnl;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    add-int/2addr v7, v6

    .line 480
    invoke-virtual {v1}, Llja;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_11

    .line 485
    .line 486
    iget-object v6, v4, Lsd6;->c:Ld13;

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    add-int/2addr v7, v6

    .line 501
    :cond_11
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 502
    .line 503
    sub-int v6, p1, v6

    .line 504
    .line 505
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 506
    .line 507
    sub-int/2addr v6, v5

    .line 508
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_12
    return-void

    .line 523
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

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
    iget-object p0, p0, Ljy5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Las9;

    .line 16
    .line 17
    iget-object p1, p0, Las9;->h:Lpv4;

    .line 18
    .line 19
    iget-object p2, p0, Las9;->s:Ljy5;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Las9;->E:Landroid/view/ViewGroup;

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
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v3, Lgga;

    .line 16
    .line 17
    iget-boolean v0, v3, Llu0;->I:Z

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
    check-cast v3, Lmgc;

    .line 30
    .line 31
    iget-object v0, v3, Lxl8;->U:Landroid/view/GestureDetector;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :sswitch_2
    check-cast v3, Lorg/telegram/ui/PopupNotificationActivity;

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/PopupNotificationActivity;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->j(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :cond_1
    move v1, v2

    .line 62
    :cond_2
    return v1

    .line 63
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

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
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Lc1b;

    .line 13
    .line 14
    iget-boolean v0, v1, Lc1b;->W1:Z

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
    check-cast v1, Lgga;

    .line 23
    .line 24
    iget-boolean v0, v1, Lgga;->m1:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :sswitch_2
    check-cast v1, Lh49;

    .line 33
    .line 34
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lh49;->c1:Ljy5;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, v1, Lh49;->c1:Ljy5;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final setScaleX(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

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
    check-cast v1, Lg8a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lg8a;->p0()V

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
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->b4()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setTranslationY(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lfra;

    .line 16
    .line 17
    iget-object p0, v1, Lfra;->V1:Lopa;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 35
    .line 36
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
