.class public final Lyv9;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public Nd:Z

.field public final Od:Landroid/graphics/RectF;

.field public final Pd:Landroid/graphics/RectF;

.field public final Qd:Landroid/graphics/RectF;

.field public Rd:Landroid/graphics/RadialGradient;

.field public Sd:Landroid/graphics/Paint;

.field public Td:Landroid/graphics/Matrix;

.field private Ud:Landroid/graphics/Path;

.field public Vd:Landroid/graphics/Paint;

.field public final Wd:Landroid/graphics/Paint;

.field public Xd:Lwob;

.field public final Yd:Lsm;

.field public final synthetic Zd:I

.field public final synthetic ae:I

.field public final synthetic be:Lzv9;


# direct methods
.method public constructor <init>(Lzv9;Landroid/content/Context;ILckb;II)V
    .locals 8

    .line 1
    iput-object p1, p0, Lyv9;->be:Lzv9;

    .line 2
    .line 3
    iput p5, p0, Lyv9;->Zd:I

    .line 4
    .line 5
    iput p6, p0, Lyv9;->ae:I

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move p2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p5, p4

    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lyv9;->Nd:Z

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyv9;->Od:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyv9;->Pd:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lyv9;->Qd:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyv9;->Ud:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lyv9;->Wd:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Lsm;

    .line 55
    .line 56
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const-wide/16 v5, 0x78

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v7}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lyv9;->Yd:Lsm;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final M0(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyv9;->Sd:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v4, p0, Lyv9;->be:Lzv9;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v0, v4, Lzv9;->s:F

    .line 13
    .line 14
    iget-object v5, v4, Lzv9;->S:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    cmpl-float v0, v0, v6

    .line 18
    .line 19
    if-lez v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, v4, Lzv9;->R:Z

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lg92;->Vc:Z

    .line 27
    .line 28
    const/high16 v8, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Lzv9;->Q:Landroid/view/TextureView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Lyv9;->Ud:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 46
    .line 47
    .line 48
    iget-object v9, p0, Lyv9;->Ud:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    div-float/2addr v12, v8

    .line 63
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11, v12, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p0, Lyv9;->Ud:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-float v9, v9

    .line 82
    div-float/2addr v8, v9

    .line 83
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    int-to-float v10, v10

    .line 92
    div-float/2addr v9, v10

    .line 93
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 94
    .line 95
    .line 96
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v6, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    div-float/2addr v9, v8

    .line 126
    iget-object v8, p0, Lyv9;->Vd:Landroid/graphics/Paint;

    .line 127
    .line 128
    if-nez v8, :cond_1

    .line 129
    .line 130
    new-instance v8, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v8, p0, Lyv9;->Vd:Landroid/graphics/Paint;

    .line 136
    .line 137
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 138
    .line 139
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 140
    .line 141
    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v8, p0, Lyv9;->Vd:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v6, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v6, p0, Lyv9;->Yd:Lsm;

    .line 157
    .line 158
    iget-boolean v8, v4, Lzv9;->R:Z

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Lsm;->d(Z)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sub-float v6, v3, v6

    .line 165
    .line 166
    iget v8, v4, Lzv9;->s:F

    .line 167
    .line 168
    sub-float v8, v3, v8

    .line 169
    .line 170
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    iget-object v0, p0, Lyv9;->Td:Landroid/graphics/Matrix;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const v6, 0x4299999a    # 76.8f

    .line 202
    .line 203
    .line 204
    div-float/2addr v0, v6

    .line 205
    iget v6, v4, Lzv9;->w:F

    .line 206
    .line 207
    mul-float/2addr v0, v6

    .line 208
    iget-object v6, p0, Lyv9;->Td:Landroid/graphics/Matrix;

    .line 209
    .line 210
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lyv9;->Td:Landroid/graphics/Matrix;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lyv9;->Rd:Landroid/graphics/RadialGradient;

    .line 227
    .line 228
    iget-object v6, p0, Lyv9;->Td:Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0xff

    .line 234
    .line 235
    invoke-virtual {p1, v5, v0, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 236
    .line 237
    .line 238
    invoke-super {p0, p1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lyv9;->Sd:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-super {p0, p1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object v0, v4, Lzv9;->S:Landroid/graphics/RectF;

    .line 260
    .line 261
    const/high16 v5, 0x43320000    # 178.0f

    .line 262
    .line 263
    iget v6, v4, Lzv9;->w:F

    .line 264
    .line 265
    mul-float/2addr v6, v5

    .line 266
    float-to-int v5, v6

    .line 267
    invoke-virtual {p1, v0, v5, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 268
    .line 269
    .line 270
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 271
    .line 272
    iget-object v9, p0, Lyv9;->Wd:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275
    .line 276
    .line 277
    const v0, 0x40551eb8    # 3.33f

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    int-to-float v0, v0

    .line 285
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 286
    .line 287
    .line 288
    const/4 v0, -0x1

    .line 289
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 293
    .line 294
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 298
    .line 299
    iget-object v0, v4, Lzv9;->S:Landroid/graphics/RectF;

    .line 300
    .line 301
    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 305
    .line 306
    invoke-static {v0}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    int-to-float v1, v1

    .line 311
    invoke-static {v0}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    int-to-float v0, v0

    .line 316
    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 317
    .line 318
    .line 319
    iget v0, v4, Lzv9;->b0:F

    .line 320
    .line 321
    sub-float v0, v3, v0

    .line 322
    .line 323
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 324
    .line 325
    mul-float v8, v0, v1

    .line 326
    .line 327
    move-object v10, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 330
    .line 331
    move-object v5, p1

    .line 332
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lyv9;->Xd:Lwob;

    .line 336
    .line 337
    if-nez p1, :cond_6

    .line 338
    .line 339
    new-instance p1, Lwob;

    .line 340
    .line 341
    const/16 v0, 0x78

    .line 342
    .line 343
    invoke-direct {p1, v0}, Lwob;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iput-object p1, p0, Lyv9;->Xd:Lwob;

    .line 347
    .line 348
    iput-boolean v2, p1, Lwob;->b:Z

    .line 349
    .line 350
    :cond_6
    const p1, 0x40333333    # 2.8f

    .line 351
    .line 352
    .line 353
    invoke-static {p1}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    int-to-float p1, p1

    .line 358
    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Lyv9;->Xd:Lwob;

    .line 362
    .line 363
    iget p1, v4, Lzv9;->b0:F

    .line 364
    .line 365
    sub-float/2addr v3, p1

    .line 366
    mul-float/2addr v3, v1

    .line 367
    const/high16 v7, 0x3f800000    # 1.0f

    .line 368
    .line 369
    move-object v8, v5

    .line 370
    move-object v9, v10

    .line 371
    move-object v5, p0

    .line 372
    move-object v10, v6

    .line 373
    move v6, v3

    .line 374
    invoke-virtual/range {v5 .. v10}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 375
    .line 376
    .line 377
    move-object v5, v8

    .line 378
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final N0(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv9;->be:Lzv9;

    .line 2
    .line 3
    iget v0, v0, Lzv9;->w:F

    .line 4
    .line 5
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lg92;->N0(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getBoundsLeft()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getBoundsRight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyv9;->be:Lzv9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzv9;->T:Z

    .line 4
    .line 5
    iget-object v2, v0, Lzv9;->S:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lyv9;->Nd:Z

    .line 11
    .line 12
    iget-object v4, p0, Lyv9;->Pd:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v5, p0, Lyv9;->Od:Landroid/graphics/RectF;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 29
    .line 30
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v5, v1, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const v6, 0x3f6b851f    # 0.92f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v1, v6

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    sub-float/2addr v6, v1

    .line 72
    const/high16 v7, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v6, v7

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    sub-float/2addr v8, v1

    .line 81
    div-float/2addr v8, v7

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-float v9, v9

    .line 87
    add-float/2addr v9, v1

    .line 88
    div-float/2addr v9, v7

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    int-to-float v10, v10

    .line 94
    add-float/2addr v10, v1

    .line 95
    div-float/2addr v10, v7

    .line 96
    invoke-virtual {v4, v6, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    iput-boolean v1, p0, Lyv9;->Nd:Z

    .line 101
    .line 102
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, -0x1

    .line 106
    filled-new-array {v8, v8, v7}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/4 v7, 0x3

    .line 111
    new-array v11, v7, [F

    .line 112
    .line 113
    fill-array-data v11, :array_0

    .line 114
    .line 115
    .line 116
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/high16 v9, 0x42400000    # 48.0f

    .line 121
    .line 122
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, p0, Lyv9;->Rd:Landroid/graphics/RadialGradient;

    .line 126
    .line 127
    new-instance v6, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v6, p0, Lyv9;->Sd:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget-object v1, p0, Lyv9;->Rd:Landroid/graphics/RadialGradient;

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lyv9;->Sd:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lyv9;->Td:Landroid/graphics/Matrix;

    .line 157
    .line 158
    :cond_0
    iget v1, v0, Lzv9;->s:F

    .line 159
    .line 160
    invoke-static {v1, v5, v4, v2}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lyv9;->Qd:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_1

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lzv9;->c:Lxv9;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {p0, v1, v4, v5, v6}, Lg92;->u3(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    float-to-int v2, v2

    .line 203
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 204
    .line 205
    .line 206
    iget v1, v0, Lzv9;->s:F

    .line 207
    .line 208
    cmpl-float v1, v1, v3

    .line 209
    .line 210
    if-lez v1, :cond_2

    .line 211
    .line 212
    iget-boolean v1, v0, Lzv9;->R:Z

    .line 213
    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-float v7, v1

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-float v8, v1

    .line 226
    const/16 v9, 0xff

    .line 227
    .line 228
    const/16 v10, 0x1f

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v4, p1

    .line 233
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    move-object v4, p1

    .line 238
    :goto_0
    iget p1, v0, Lzv9;->s:F

    .line 239
    .line 240
    const/high16 v1, 0x3f800000    # 1.0f

    .line 241
    .line 242
    sub-float/2addr v1, p1

    .line 243
    iput v1, p0, Lg92;->ud:F

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    move-object v4, p1

    .line 247
    :goto_1
    invoke-virtual {p0, v4}, Lg92;->c1(Landroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    iget-boolean p0, v0, Lzv9;->T:Z

    .line 251
    .line 252
    if-eqz p0, :cond_4

    .line 253
    .line 254
    iget p0, v0, Lzv9;->s:F

    .line 255
    .line 256
    cmpl-float p0, p0, v3

    .line 257
    .line 258
    if-lez p0, :cond_4

    .line 259
    .line 260
    iget-boolean p0, v0, Lzv9;->R:Z

    .line 261
    .line 262
    if-eqz p0, :cond_4

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 265
    .line 266
    .line 267
    :cond_4
    return-void

    .line 268
    nop

    .line 269
    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lyv9;->Zd:I

    .line 2
    .line 3
    iget p2, p0, Lyv9;->ae:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg92;->N:Lc29;

    .line 5
    .line 6
    iget v1, v0, Lc29;->b:I

    .line 7
    .line 8
    neg-int v1, v1

    .line 9
    iget-object v2, p0, Lyv9;->be:Lzv9;

    .line 10
    .line 11
    iget v3, v2, Lzv9;->s:F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v3, v4, v1}, Lnl;->X1(FII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v3, v2, Lzv9;->P:Lg92;

    .line 20
    .line 21
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableBottom()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Lg92;->getBackgroundDrawableBottom()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    iget v0, v0, Lc29;->n:I

    .line 31
    .line 32
    iget v4, v2, Lzv9;->s:F

    .line 33
    .line 34
    invoke-static {v4, v3, v0}, Lnl;->X1(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iget v1, v2, Lzv9;->s:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    mul-float/2addr v0, p2

    .line 48
    invoke-super {p0, p1, v0, p3}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyv9;->be:Lzv9;

    .line 5
    .line 6
    iget-object p0, p0, Lzv9;->Q:Landroid/view/TextureView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z1(FLandroid/graphics/Canvas;Z)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyv9;->be:Lzv9;

    .line 5
    .line 6
    iget-boolean v1, v0, Lzv9;->T:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lg92;->P9:I

    .line 11
    .line 12
    iget-object v2, v0, Lzv9;->N:Lw07;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lzv9;->N:Lw07;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v2, v2, Lw07;->D:I

    .line 28
    .line 29
    const/16 v4, 0x13

    .line 30
    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    :cond_0
    const/16 v2, 0x14

    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    :cond_1
    const/16 v2, 0x8

    .line 38
    .line 39
    add-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    int-to-float v1, v2

    .line 47
    iget-object v2, p0, Lyv9;->Pd:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    iget v1, p0, Lg92;->R9:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v2, v1

    .line 56
    iget v0, v0, Lzv9;->s:F

    .line 57
    .line 58
    mul-float/2addr v2, v0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
