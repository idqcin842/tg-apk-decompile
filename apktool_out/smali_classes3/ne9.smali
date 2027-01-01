.class public final Lne9;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:Z

.field public final b0:Landroid/graphics/Paint;

.field private final c0:Landroid/graphics/Path;

.field public final d0:Landroid/graphics/RectF;

.field public final synthetic e0:Lte9;


# direct methods
.method public constructor <init>(Lte9;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne9;->e0:Lte9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lne9;->b0:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lne9;->c0:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lne9;->d0:Landroid/graphics/RectF;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v7, p0, Lne9;->e0:Lte9;

    .line 2
    .line 3
    iget-object v1, v7, Lte9;->x:Landroid/graphics/Rect;

    .line 4
    .line 5
    sget v2, Lw7e;->X5:I

    .line 6
    .line 7
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v7, Lte9;->M:F

    .line 12
    .line 13
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v5, p0, Lne9;->b0:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v7, Lte9;->I:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v7, Lte9;->y:Lnj0;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v8, p0, Lne9;->d0:Landroid/graphics/RectF;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v8, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x40e00000    # 7.0f

    .line 47
    .line 48
    invoke-static {v2}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    neg-int v3, v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {v2}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    neg-int v6, v6

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v8, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41b00000    # 22.0f

    .line 64
    .line 65
    invoke-static {v3}, Lgm;->O(F)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v6, v7, Lte9;->M:F

    .line 70
    .line 71
    invoke-static {v3, v4, v6}, Lgm;->W1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, v7, Lte9;->H:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v6, v7, Lte9;->M:F

    .line 78
    .line 79
    invoke-static {v6, v4, v8, v8}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 92
    .line 93
    iget v6, v8, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    float-to-int v6, v6

    .line 96
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    float-to-int v9, v9

    .line 99
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    float-to-int v10, v10

    .line 102
    iget v11, v8, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    float-to-int v11, v11

    .line 105
    invoke-virtual {v4, v6, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lnj0;->s(F)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 114
    .line 115
    iget v6, v7, Lte9;->M:F

    .line 116
    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    sub-float v6, v9, v6

    .line 120
    .line 121
    const/high16 v10, 0x437f0000    # 255.0f

    .line 122
    .line 123
    mul-float/2addr v6, v10

    .line 124
    float-to-int v6, v6

    .line 125
    invoke-virtual {v4, v6}, Lay4;->setAlpha(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v7, Lte9;->y:Lnj0;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-static {v2}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v8, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v8, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v7, Lte9;->w:Ljo1;

    .line 155
    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    iget-object v1, v7, Lte9;->K:[I

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    aget v1, v1, v2

    .line 165
    .line 166
    iget-object v3, v7, Lte9;->L:[I

    .line 167
    .line 168
    aget v2, v3, v2

    .line 169
    .line 170
    iget v3, v7, Lte9;->M:F

    .line 171
    .line 172
    invoke-static {v3, v1, v2}, Lgm;->Z1(FII)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    iget-object v2, v7, Lte9;->K:[I

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    aget v2, v2, v3

    .line 181
    .line 182
    iget-object v4, v7, Lte9;->L:[I

    .line 183
    .line 184
    aget v3, v4, v3

    .line 185
    .line 186
    iget v4, v7, Lte9;->M:F

    .line 187
    .line 188
    invoke-static {v4, v2, v3}, Lgm;->Z1(FII)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-float v2, v2

    .line 193
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v7, Lte9;->w:Ljo1;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v3, v1

    .line 203
    iget-object v1, v7, Lte9;->w:Ljo1;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v4, v1

    .line 210
    iget v1, v7, Lte9;->M:F

    .line 211
    .line 212
    sub-float v1, v9, v1

    .line 213
    .line 214
    mul-float/2addr v1, v10

    .line 215
    float-to-int v5, v1

    .line 216
    const/16 v6, 0x1f

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    move-object v0, p1

    .line 221
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 222
    .line 223
    .line 224
    iget-object v1, v7, Lte9;->w:Ljo1;

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 236
    .line 237
    .line 238
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 239
    .line 240
    iget-object v2, v7, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v3, v7, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-float/2addr v3, v2

    .line 253
    iget-object v2, v7, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-float/2addr v2, v3

    .line 260
    iget-object v3, v7, Lte9;->C0:Lbf3;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-float/2addr v3, v2

    .line 267
    iget-object v2, v7, Lte9;->C0:Lbf3;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    add-float/2addr v3, v2

    .line 275
    iget v2, v7, Lte9;->M:F

    .line 276
    .line 277
    invoke-static {v1, v3, v2}, Lgm;->W1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iget-object v2, v7, Lte9;->w:Ljo1;

    .line 282
    .line 283
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-float v2, v2

    .line 290
    sub-float/2addr v1, v2

    .line 291
    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    .line 292
    .line 293
    iget-object v3, v7, Lte9;->c0:Landroid/widget/FrameLayout;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iget-object v4, v7, Lte9;->d0:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    add-float/2addr v4, v3

    .line 306
    iget-object v3, v7, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    add-float/2addr v3, v4

    .line 313
    iget-object v4, v7, Lte9;->C0:Lbf3;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    add-float/2addr v4, v3

    .line 320
    iget-object v3, v7, Lte9;->C0:Lbf3;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    add-float/2addr v4, v3

    .line 328
    iget v3, v7, Lte9;->M:F

    .line 329
    .line 330
    invoke-static {v2, v4, v3}, Lgm;->W1(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iget-object v3, v7, Lte9;->w:Ljo1;

    .line 335
    .line 336
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-float v3, v3

    .line 343
    sub-float/2addr v2, v3

    .line 344
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x40c00000    # 6.0f

    .line 348
    .line 349
    invoke-static {v1}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    neg-int v2, v2

    .line 354
    int-to-float v2, v2

    .line 355
    invoke-static {v1}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    neg-int v1, v1

    .line 360
    int-to-float v1, v1

    .line 361
    iget-object v3, v7, Lte9;->w:Ljo1;

    .line 362
    .line 363
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    int-to-float v3, v3

    .line 370
    iget-object v4, v7, Lte9;->w:Ljo1;

    .line 371
    .line 372
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    int-to-float v4, v4

    .line 379
    iget v5, v7, Lte9;->M:F

    .line 380
    .line 381
    sub-float/2addr v9, v5

    .line 382
    mul-float/2addr v9, v10

    .line 383
    float-to-int v5, v9

    .line 384
    move v0, v2

    .line 385
    move v2, v1

    .line 386
    move v1, v0

    .line 387
    move-object v0, p1

    .line 388
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 389
    .line 390
    .line 391
    iget-object v1, v7, Lte9;->w:Ljo1;

    .line 392
    .line 393
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2:Lkt1;

    .line 394
    .line 395
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 402
    .line 403
    .line 404
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 405
    .line 406
    .line 407
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-float v3, v1

    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-float v4, v1

    .line 424
    const/4 v1, 0x0

    .line 425
    const/4 v2, 0x0

    .line 426
    move-object v0, p1

    .line 427
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 428
    .line 429
    .line 430
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lne9;->e0:Lte9;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lte9;->A0()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v2, Lte9;->b0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lq01;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const/16 p1, 0x24

    .line 43
    .line 44
    const v2, 0x7f0fdb1c

    .line 45
    .line 46
    .line 47
    const v3, 0x7f0e0036

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, v0, v3, p1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    iget-object v0, v2, Lte9;->T:Ljg9;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljg9;->m3(Landroid/view/KeyEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_1
    return v1

    .line 63
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lne9;->e0:Lte9;

    .line 2
    .line 3
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 4
    .line 5
    iget-object v1, v1, Ljg9;->y3:Lxf9;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 15
    .line 16
    iget-object v1, v1, Ljg9;->z3:Lj6e;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_7

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, v0, Lte9;->G0:Z

    .line 25
    .line 26
    const/high16 v3, 0x42700000    # 60.0f

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lte9;->E0:Lbz3;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v3}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v1, v4

    .line 49
    iget v4, v0, Lte9;->H0:I

    .line 50
    .line 51
    iget v5, v0, Lte9;->X0:I

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, v0, Lte9;->Y0:I

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v1, v4

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    iget-boolean v4, v0, Lte9;->F0:Z

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v5, v1

    .line 79
    cmpg-float v4, v4, v5

    .line 80
    .line 81
    if-gez v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lte9;->p0(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v3}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v5

    .line 105
    int-to-float v5, v6

    .line 106
    cmpl-float v4, v4, v5

    .line 107
    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-float v1, v1

    .line 115
    cmpg-float v1, v4, v1

    .line 116
    .line 117
    if-gez v1, :cond_4

    .line 118
    .line 119
    :cond_3
    iget-object v1, v0, Lte9;->T:Ljg9;

    .line 120
    .line 121
    iget-object v1, v1, Ljg9;->z3:Lj6e;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v3}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-int/2addr v1, v3

    .line 148
    iget v3, v0, Lte9;->H0:I

    .line 149
    .line 150
    iget v4, v0, Lte9;->X0:I

    .line 151
    .line 152
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget v4, v0, Lte9;->Y0:I

    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    sub-int/2addr v1, v3

    .line 163
    iget-object v3, v0, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v1, v1

    .line 176
    cmpl-float v1, v3, v1

    .line 177
    .line 178
    if-ltz v1, :cond_5

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const/4 v1, 0x0

    .line 183
    :goto_1
    iput-boolean v1, p0, Lne9;->a0:Z

    .line 184
    .line 185
    :cond_6
    iget-boolean v1, p0, Lne9;->a0:Z

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    iget-object v0, v0, Lte9;->T:Ljg9;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljg9;->n3(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    :cond_7
    return v2

    .line 198
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0
.end method
