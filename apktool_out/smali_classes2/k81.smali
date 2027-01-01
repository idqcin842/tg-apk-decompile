.class public final Lk81;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 60
    iput-byte p3, p0, Lk81;->a:B

    iput-object p1, p0, Lk81;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 59
    iput-byte p4, p0, Lk81;->a:B

    iput-object p1, p0, Lk81;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk81;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk81;->a:B

    .line 61
    iput-object p1, p0, Lk81;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 62
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lk81;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk81;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk81;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lk81;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p0, -0xe2d3b3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const p0, -0xf1e9da

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p0, -0x21282a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    const p0, -0x394042

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lk81;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x437f0000    # 255.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v8, v0, Lk81;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lk81;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lb0f;

    .line 23
    .line 24
    iget-object v2, v9, Lb0f;->W:Lzze;

    .line 25
    .line 26
    iget-object v10, v9, Lb0f;->e0:[I

    .line 27
    .line 28
    iget-object v11, v9, Lb0f;->d0:[I

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    .line 34
    .line 35
    check-cast v8, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    aget v8, v11, v7

    .line 44
    .line 45
    aget v12, v10, v7

    .line 46
    .line 47
    sub-int/2addr v8, v12

    .line 48
    int-to-float v8, v8

    .line 49
    aget v11, v11, v6

    .line 50
    .line 51
    aget v10, v10, v6

    .line 52
    .line 53
    sub-int/2addr v11, v10

    .line 54
    int-to-float v10, v11

    .line 55
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v9, Lb0f;->i0:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget-object v10, v9, Lb0f;->h0:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget-object v11, v9, Lb0f;->g0:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget-object v12, v9, Lb0f;->f0:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    iget-wide v6, v9, Lb0f;->j0:J

    .line 73
    .line 74
    sub-long/2addr v13, v6

    .line 75
    long-to-float v6, v13

    .line 76
    const/high16 v7, 0x435c0000    # 220.0f

    .line 77
    .line 78
    div-float/2addr v6, v7

    .line 79
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    cmpl-float v7, v6, v4

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    if-ltz v7, :cond_0

    .line 87
    .line 88
    iput-object v13, v9, Lb0f;->f0:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sub-float v6, v4, v6

    .line 96
    .line 97
    mul-float/2addr v6, v6

    .line 98
    sub-float v6, v4, v6

    .line 99
    .line 100
    const v7, 0x3e19999a    # 0.15f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v7, v6

    .line 104
    sub-float v7, v4, v7

    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    div-float/2addr v14, v5

    .line 111
    mul-float/2addr v14, v7

    .line 112
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    div-float v16, v16, v5

    .line 117
    .line 118
    mul-float v16, v16, v7

    .line 119
    .line 120
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    sub-float/2addr v5, v14

    .line 125
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-float v7, v7, v16

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    add-float v14, v17, v14

    .line 136
    .line 137
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-float v11, v11, v16

    .line 142
    .line 143
    invoke-virtual {v10, v5, v7, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    sub-float/2addr v4, v6

    .line 147
    mul-float/2addr v4, v3

    .line 148
    float-to-int v3, v4

    .line 149
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v12, v13, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lzze;->a(Landroid/graphics/Canvas;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const/4 v7, 0x1

    .line 167
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 168
    .line 169
    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v0, Laoe;

    .line 177
    .line 178
    const/16 v1, 0xc

    .line 179
    .line 180
    invoke-direct {v0, v9, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    return-void

    .line 187
    :pswitch_0
    check-cast v8, Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 190
    .line 191
    .line 192
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v0, v0

    .line 199
    const v2, 0x3f4ccccd    # 0.8f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v0, v2

    .line 203
    float-to-int v0, v0

    .line 204
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-float v6, v6

    .line 209
    mul-float/2addr v6, v2

    .line 210
    float-to-int v2, v6

    .line 211
    iget v6, v8, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 212
    .line 213
    iget v7, v8, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 214
    .line 215
    int-to-float v10, v0

    .line 216
    invoke-static {v7, v10, v5, v6}, Ltc1;->x(FFFF)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    float-to-int v6, v6

    .line 221
    iget v7, v8, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 222
    .line 223
    iget v10, v8, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 224
    .line 225
    div-float/2addr v10, v5

    .line 226
    int-to-float v5, v2

    .line 227
    sub-float/2addr v10, v5

    .line 228
    add-float/2addr v10, v7

    .line 229
    const/high16 v5, 0x41800000    # 16.0f

    .line 230
    .line 231
    invoke-static {v5}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    sget-object v7, Lb03;->k:Lb03;

    .line 237
    .line 238
    iget v11, v8, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 239
    .line 240
    invoke-virtual {v7, v11}, Lb03;->getInterpolation(F)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    sub-float v7, v4, v7

    .line 245
    .line 246
    mul-float/2addr v7, v5

    .line 247
    sub-float/2addr v10, v7

    .line 248
    float-to-int v5, v10

    .line 249
    iget v7, v8, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 250
    .line 251
    const/high16 v10, 0x40a00000    # 5.0f

    .line 252
    .line 253
    mul-float/2addr v7, v10

    .line 254
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    mul-float/2addr v4, v3

    .line 259
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    mul-float/2addr v3, v4

    .line 264
    float-to-int v3, v3

    .line 265
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v0, v6

    .line 269
    add-int/2addr v2, v5

    .line 270
    invoke-virtual {v9, v6, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_1
    check-cast v8, Lm4e;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    iget v3, v8, Lm4e;->c:F

    .line 289
    .line 290
    div-float/2addr v3, v5

    .line 291
    sub-float/2addr v2, v3

    .line 292
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-float v0, v0

    .line 301
    sget v3, Lw7e;->A6:I

    .line 302
    .line 303
    check-cast v9, Ls7e;

    .line 304
    .line 305
    invoke-static {v3, v9}, Lw7e;->u0(ILs7e;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 310
    .line 311
    move-object v5, v1

    .line 312
    move v1, v2

    .line 313
    move v2, v0

    .line 314
    move-object v0, v8

    .line 315
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_2
    move-object v6, v9

    .line 320
    check-cast v6, Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v8, Landroid/graphics/Paint;

    .line 327
    .line 328
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x41100000    # 9.0f

    .line 332
    .line 333
    invoke-static {v2}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    div-int v8, v2, v7

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    div-int v9, v2, v7

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    :goto_3
    if-ge v2, v8, :cond_5

    .line 371
    .line 372
    add-int/lit8 v12, v2, 0x1

    .line 373
    .line 374
    mul-int v2, v7, v12

    .line 375
    .line 376
    add-int/2addr v2, v10

    .line 377
    int-to-float v2, v2

    .line 378
    int-to-float v3, v11

    .line 379
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    add-int/2addr v4, v11

    .line 388
    int-to-float v5, v4

    .line 389
    move v4, v2

    .line 390
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    move v2, v12

    .line 396
    goto :goto_3

    .line 397
    :cond_5
    const/4 v15, 0x0

    .line 398
    :goto_4
    if-ge v15, v9, :cond_6

    .line 399
    .line 400
    int-to-float v2, v10

    .line 401
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    mul-int v1, v7, v15

    .line 404
    .line 405
    add-int/2addr v1, v11

    .line 406
    int-to-float v3, v1

    .line 407
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/2addr v1, v10

    .line 416
    int-to-float v4, v1

    .line 417
    move v5, v3

    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_6
    return-void

    .line 425
    :pswitch_3
    move-object v5, v8

    .line 426
    check-cast v5, Landroid/graphics/Paint;

    .line 427
    .line 428
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 429
    .line 430
    iget-object v0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 431
    .line 432
    if-eqz v0, :cond_8

    .line 433
    .line 434
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 435
    .line 436
    iget v1, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->u4:F

    .line 437
    .line 438
    mul-float/2addr v1, v0

    .line 439
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    int-to-float v3, v0

    .line 451
    iget-object v0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-float v1, v1

    .line 462
    sub-float/2addr v0, v1

    .line 463
    sget-object v1, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    int-to-float v1, v1

    .line 470
    add-float/2addr v0, v1

    .line 471
    iget-object v1, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 472
    .line 473
    if-nez v1, :cond_7

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    goto :goto_5

    .line 477
    :cond_7
    invoke-virtual {v1}, Lyq3;->getOffsetY()F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    :goto_5
    add-float v4, v0, v1

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    const/4 v2, 0x0

    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    :cond_8
    return-void

    .line 491
    :pswitch_4
    check-cast v9, Ll81;

    .line 492
    .line 493
    iget v0, v9, Ll81;->c:I

    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    if-le v0, v2, :cond_9

    .line 497
    .line 498
    iget-object v0, v9, Ll81;->o:Landroid/graphics/Paint;

    .line 499
    .line 500
    invoke-virtual {v9, v1, v0}, Ll81;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_9
    check-cast v8, Landroid/graphics/Paint;

    .line 505
    .line 506
    invoke-virtual {v9, v1, v8}, Ll81;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    :goto_6
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lk81;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    float-to-int p0, p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x3

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, -0x2

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lk81;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    int-to-float v0, v2

    .line 24
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    int-to-float v2, v3

    .line 32
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-static {v1, v4, v3}, Ltj8;->B(FII)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    invoke-static {v1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    invoke-static {v1, p1, v4}, Ltj8;->B(FII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {p0, v0, v2, v3, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk81;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lk81;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :pswitch_1
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lk81;->a:B

    .line 2
    .line 3
    return-void
.end method
