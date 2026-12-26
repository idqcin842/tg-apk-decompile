.class public final Ly80;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lw80;

.field public final b:Lsm;

.field public c:Z

.field public d:Z

.field public final e:Lsx4;

.field public f:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public w:Z

.field public final synthetic x:Lb90;


# direct methods
.method public constructor <init>(Lb90;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ly80;->x:Lb90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsm;

    .line 7
    .line 8
    const-wide/16 v0, 0x190

    .line 9
    .line 10
    sget-object p2, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lsm;-><init>(JLandroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly80;->b:Lsm;

    .line 16
    .line 17
    new-instance p2, Lsx4;

    .line 18
    .line 19
    invoke-direct {p2}, Lsx4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ly80;->e:Lsx4;

    .line 23
    .line 24
    iput-object p0, p1, Lsm;->a:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ly80;->c:Z

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Ly80;->b:Lsm;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v0}, Lsm;->e(ZF)F

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v5

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    div-float/2addr v6, v5

    .line 34
    iget-object v7, p0, Ly80;->a:Lw80;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v10, v7, Lw80;->c:I

    .line 41
    .line 42
    iget v11, v7, Lw80;->d:I

    .line 43
    .line 44
    iget v12, v7, Lw80;->e:I

    .line 45
    .line 46
    iget v7, v7, Lw80;->f:I

    .line 47
    .line 48
    iget-object v13, p0, Ly80;->e:Lsx4;

    .line 49
    .line 50
    invoke-virtual {v13, v10, v11, v12, v7}, Lsx4;->d(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    int-to-float v10, v10

    .line 63
    invoke-virtual {v13, v2, v2, v7, v10}, Lsx4;->b(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v13, Lsx4;->c:Landroid/graphics/Paint;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v7, p0, Ly80;->s:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    new-instance v7, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v7, p0, Ly80;->s:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget v10, Lgkb;->zf:I

    .line 81
    .line 82
    invoke-static {v8, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v7, p0, Ly80;->s:Landroid/graphics/Paint;

    .line 90
    .line 91
    :goto_1
    iget v10, v3, Lsm;->c:F

    .line 92
    .line 93
    cmpl-float v10, v10, v2

    .line 94
    .line 95
    const/high16 v11, 0x40a00000    # 5.0f

    .line 96
    .line 97
    if-nez v10, :cond_3

    .line 98
    .line 99
    const/high16 v10, 0x41700000    # 15.0f

    .line 100
    .line 101
    invoke-static {v10}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-float v10, v10

    .line 106
    invoke-virtual {p1, v0, v6, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    int-to-float v10, v10

    .line 120
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x41580000    # 13.5f

    .line 124
    .line 125
    invoke-static {v10}, Lnl;->O(F)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {p1, v0, v6, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-static {v10}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    invoke-static {v11}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    int-to-float v12, v12

    .line 149
    iget v13, v3, Lsm;->c:F

    .line 150
    .line 151
    invoke-static {v1, v13, v12, v10}, Lxf4;->z(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {p1, v0, v6, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-boolean v7, p0, Ly80;->w:Z

    .line 159
    .line 160
    const/4 v10, -0x1

    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    iget-object v1, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-boolean v1, p0, Ly80;->n:Z

    .line 168
    .line 169
    iget-boolean v2, p0, Ly80;->d:Z

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    iget-object v2, p0, Ly80;->a:Lw80;

    .line 174
    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    move v2, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move v2, v4

    .line 180
    :goto_3
    if-eq v1, v2, :cond_9

    .line 181
    .line 182
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f0805ff

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    iget-boolean v1, p0, Ly80;->d:Z

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    iget-object v1, p0, Ly80;->a:Lw80;

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    :cond_6
    move v9, v4

    .line 212
    :cond_7
    iput-boolean v9, p0, Ly80;->n:Z

    .line 213
    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    sget v1, Lgkb;->Bf:I

    .line 217
    .line 218
    invoke-static {v8, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    :cond_8
    iget-object v1, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 225
    .line 226
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 227
    .line 228
    invoke-direct {v2, v10, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object v1, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    int-to-float v2, v2

    .line 241
    div-float/2addr v2, v5

    .line 242
    sub-float v2, v0, v2

    .line 243
    .line 244
    float-to-int v2, v2

    .line 245
    iget-object v4, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    div-float/2addr v4, v5

    .line 253
    sub-float v4, v6, v4

    .line 254
    .line 255
    float-to-int v4, v4

    .line 256
    iget-object v7, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    int-to-float v7, v7

    .line 263
    div-float/2addr v7, v5

    .line 264
    add-float/2addr v7, v0

    .line 265
    float-to-int v7, v7

    .line 266
    iget-object v8, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    int-to-float v8, v8

    .line 273
    div-float/2addr v8, v5

    .line 274
    add-float/2addr v8, v6

    .line 275
    float-to-int v5, v8

    .line 276
    invoke-virtual {v1, v2, v4, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 277
    .line 278
    .line 279
    const v1, 0x3f6b851f    # 0.92f

    .line 280
    .line 281
    .line 282
    iget v2, v3, Lsm;->c:F

    .line 283
    .line 284
    const v3, 0x3f866666    # 1.05f

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v1, v2}, Lnl;->U1(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1, v1, v0, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Ly80;->h:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    iget-boolean v7, p0, Ly80;->d:Z

    .line 307
    .line 308
    if-eqz v7, :cond_e

    .line 309
    .line 310
    iget-object v7, p0, Ly80;->a:Lw80;

    .line 311
    .line 312
    if-nez v7, :cond_c

    .line 313
    .line 314
    iget-object v1, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    if-nez v1, :cond_b

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const v2, 0x7f0805a3

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 332
    .line 333
    sget v3, Lgkb;->Bf:I

    .line 334
    .line 335
    invoke-static {v8, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 340
    .line 341
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    iget-object v1, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    div-float/2addr v2, v5

    .line 355
    sub-float v2, v0, v2

    .line 356
    .line 357
    float-to-int v2, v2

    .line 358
    iget-object v3, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    div-float/2addr v3, v5

    .line 366
    sub-float v3, v6, v3

    .line 367
    .line 368
    float-to-int v3, v3

    .line 369
    iget-object v4, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    div-float/2addr v4, v5

    .line 377
    add-float/2addr v4, v0

    .line 378
    float-to-int v0, v4

    .line 379
    iget-object v4, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    int-to-float v4, v4

    .line 386
    div-float/2addr v4, v5

    .line 387
    add-float/2addr v4, v6

    .line 388
    float-to-int v4, v4

    .line 389
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 390
    .line 391
    .line 392
    iget-object p0, p0, Ly80;->f:Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_c
    iget-object v4, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 399
    .line 400
    if-nez v4, :cond_d

    .line 401
    .line 402
    new-instance v4, Landroid/graphics/Paint;

    .line 403
    .line 404
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v4, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 408
    .line 409
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 410
    .line 411
    .line 412
    :cond_d
    iget-object v4, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 413
    .line 414
    iget v5, v3, Lsm;->c:F

    .line 415
    .line 416
    invoke-static {v5, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/high16 v2, 0x437f0000    # 255.0f

    .line 421
    .line 422
    mul-float/2addr v1, v2

    .line 423
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 431
    .line 432
    invoke-static {v1}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    iget-object v4, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 438
    .line 439
    invoke-virtual {p1, v0, v6, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    int-to-float v2, v2

    .line 447
    iget v4, v3, Lsm;->c:F

    .line 448
    .line 449
    mul-float/2addr v2, v4

    .line 450
    sub-float v2, v0, v2

    .line 451
    .line 452
    invoke-static {v1}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    int-to-float v4, v4

    .line 457
    iget-object v5, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 458
    .line 459
    invoke-virtual {p1, v2, v6, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-float v2, v2

    .line 467
    iget v3, v3, Lsm;->c:F

    .line 468
    .line 469
    mul-float/2addr v2, v3

    .line 470
    add-float/2addr v2, v0

    .line 471
    invoke-static {v1}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    int-to-float v0, v0

    .line 476
    iget-object p0, p0, Ly80;->r:Landroid/graphics/Paint;

    .line 477
    .line 478
    invoke-virtual {p1, v2, v6, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly80;->x:Lb90;

    .line 2
    .line 3
    iget p1, p1, Lb90;->Q:I

    .line 4
    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
