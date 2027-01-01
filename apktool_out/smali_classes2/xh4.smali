.class public final Lxh4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:Landroid/graphics/RectF;

.field public K:F

.field public L:Landroid/animation/ValueAnimator;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/text/TextPaint;

.field public f:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lxh4;->b:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lxh4;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lxh4;->L:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lxh4;->L:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p2, p0, Lxh4;->K:F

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput p2, p1, v0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aput v1, p1, p2

    .line 37
    .line 38
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lxh4;->L:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance p2, Lq64;

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-direct {p2, p0, v0}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lxh4;->L:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v0, 0x12c

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lxh4;->L:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_3
    iput v1, p0, Lxh4;->K:F

    .line 71
    .line 72
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lxh4;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lxh4;->J:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, p0, Lxh4;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v8, p0, Lxh4;->n:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v3, p0, Lxh4;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v4, p0, Lxh4;->e:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget v5, p0, Lxh4;->K:F

    .line 17
    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float v7, v5, v6

    .line 21
    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz v7, :cond_0

    .line 25
    .line 26
    div-float/2addr v5, v6

    .line 27
    iget v7, p0, Lxh4;->s:I

    .line 28
    .line 29
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget v10, p0, Lxh4;->r:I

    .line 34
    .line 35
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    sub-int/2addr v7, v10

    .line 40
    int-to-float v7, v7

    .line 41
    mul-float/2addr v7, v5

    .line 42
    float-to-int v7, v7

    .line 43
    iget v10, p0, Lxh4;->s:I

    .line 44
    .line 45
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget v11, p0, Lxh4;->r:I

    .line 50
    .line 51
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    sub-int/2addr v10, v11

    .line 56
    int-to-float v10, v10

    .line 57
    mul-float/2addr v10, v5

    .line 58
    float-to-int v10, v10

    .line 59
    iget v11, p0, Lxh4;->s:I

    .line 60
    .line 61
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    iget v12, p0, Lxh4;->r:I

    .line 66
    .line 67
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    sub-int/2addr v11, v12

    .line 72
    int-to-float v11, v11

    .line 73
    mul-float/2addr v11, v5

    .line 74
    float-to-int v11, v11

    .line 75
    iget v12, p0, Lxh4;->r:I

    .line 76
    .line 77
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    add-int/2addr v12, v7

    .line 82
    iget v7, p0, Lxh4;->r:I

    .line 83
    .line 84
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/2addr v7, v10

    .line 89
    iget v10, p0, Lxh4;->r:I

    .line 90
    .line 91
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v11

    .line 96
    invoke-static {v12, v7, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget v7, p0, Lxh4;->w:I

    .line 104
    .line 105
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget v10, p0, Lxh4;->s:I

    .line 110
    .line 111
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sub-int/2addr v7, v10

    .line 116
    int-to-float v7, v7

    .line 117
    mul-float/2addr v7, v5

    .line 118
    float-to-int v7, v7

    .line 119
    iget v10, p0, Lxh4;->w:I

    .line 120
    .line 121
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    iget v11, p0, Lxh4;->s:I

    .line 126
    .line 127
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    sub-int/2addr v10, v11

    .line 132
    int-to-float v10, v10

    .line 133
    mul-float/2addr v10, v5

    .line 134
    float-to-int v10, v10

    .line 135
    iget v11, p0, Lxh4;->w:I

    .line 136
    .line 137
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget v12, p0, Lxh4;->s:I

    .line 142
    .line 143
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    sub-int/2addr v11, v12

    .line 148
    int-to-float v11, v11

    .line 149
    mul-float/2addr v11, v5

    .line 150
    float-to-int v11, v11

    .line 151
    iget v12, p0, Lxh4;->s:I

    .line 152
    .line 153
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-int/2addr v12, v7

    .line 158
    iget v7, p0, Lxh4;->s:I

    .line 159
    .line 160
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    add-int/2addr v7, v10

    .line 165
    iget v10, p0, Lxh4;->s:I

    .line 166
    .line 167
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    add-int/2addr v10, v11

    .line 172
    invoke-static {v12, v7, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    iget v5, p0, Lxh4;->w:I

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    iget v5, p0, Lxh4;->s:I

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    move v5, v9

    .line 191
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    shr-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    iget v10, p0, Lxh4;->s:I

    .line 198
    .line 199
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    int-to-float v10, v0

    .line 203
    const/high16 v11, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float/2addr v10, v11

    .line 206
    int-to-float v12, v0

    .line 207
    div-float/2addr v12, v11

    .line 208
    invoke-virtual {p1, v1, v10, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    int-to-float v3, v0

    .line 212
    div-float/2addr v3, v11

    .line 213
    int-to-float v0, v0

    .line 214
    div-float/2addr v0, v11

    .line 215
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lxh4;->d:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    shr-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    iget v2, p0, Lxh4;->H:I

    .line 230
    .line 231
    int-to-float v2, v2

    .line 232
    mul-float/2addr v5, v2

    .line 233
    add-float/2addr v5, v1

    .line 234
    int-to-float v1, v7

    .line 235
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const v3, 0x3eb33333    # 0.35f

    .line 240
    .line 241
    .line 242
    mul-float/2addr v2, v3

    .line 243
    add-float/2addr v2, v1

    .line 244
    invoke-virtual {p1, v0, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    iget v0, p0, Lxh4;->K:F

    .line 248
    .line 249
    div-float/2addr v0, v6

    .line 250
    sub-float/2addr v11, v0

    .line 251
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x40e00000    # 7.0f

    .line 255
    .line 256
    invoke-static {v0}, Lgm;->O(F)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-float v2, v7

    .line 261
    const v3, 0x3f666666    # 0.9f

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 265
    .line 266
    .line 267
    const/high16 v1, 0x41400000    # 12.0f

    .line 268
    .line 269
    invoke-static {v1}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    int-to-float v1, v1

    .line 274
    const/high16 v2, 0x41100000    # 9.0f

    .line 275
    .line 276
    invoke-static {v2}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sub-int/2addr v7, v2

    .line 281
    int-to-float v2, v7

    .line 282
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 283
    .line 284
    .line 285
    iget v1, p0, Lxh4;->K:F

    .line 286
    .line 287
    cmpl-float v1, v1, v6

    .line 288
    .line 289
    if-lez v1, :cond_2

    .line 290
    .line 291
    iget p0, p0, Lxh4;->w:I

    .line 292
    .line 293
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lgm;->O(F)F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    const/high16 v1, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-static {v1}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    sub-float/2addr v9, v11

    .line 308
    mul-float/2addr v2, v9

    .line 309
    sub-float/2addr p0, v2

    .line 310
    float-to-int p0, p0

    .line 311
    const/high16 v2, 0x41500000    # 13.0f

    .line 312
    .line 313
    invoke-static {v2}, Lgm;->O(F)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v1}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-float v1, v1

    .line 322
    mul-float/2addr v1, v9

    .line 323
    sub-float/2addr v3, v1

    .line 324
    float-to-int v1, v3

    .line 325
    invoke-static {v0}, Lgm;->O(F)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v2}, Lgm;->O(F)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    float-to-int v3, v3

    .line 334
    int-to-float v5, v3

    .line 335
    int-to-float v6, p0

    .line 336
    int-to-float v7, v1

    .line 337
    move-object v3, p1

    .line 338
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lgm;->O(F)F

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    const/high16 p1, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-static {p1}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    int-to-float v1, v1

    .line 352
    mul-float/2addr v1, v9

    .line 353
    add-float/2addr v1, p0

    .line 354
    float-to-int p0, v1

    .line 355
    invoke-static {v2}, Lgm;->O(F)F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {p1}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    int-to-float p1, p1

    .line 364
    mul-float/2addr p1, v9

    .line 365
    sub-float/2addr v1, p1

    .line 366
    float-to-int p1, v1

    .line 367
    invoke-static {v0}, Lgm;->O(F)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    float-to-int v0, v0

    .line 372
    int-to-float v4, v0

    .line 373
    invoke-static {v2}, Lgm;->O(F)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    float-to-int v0, v0

    .line 378
    int-to-float v5, v0

    .line 379
    int-to-float v6, p0

    .line 380
    int-to-float v7, p1

    .line 381
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_2
    move-object v3, p1

    .line 386
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxh4;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxh4;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxh4;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object p2, p0, Lxh4;->J:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, p0, Lxh4;->I:I

    .line 6
    .line 7
    iget-object v1, p0, Lxh4;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lxh4;->e:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    :goto_0
    iget v2, p0, Lxh4;->y:I

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    shl-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iget v2, p0, Lxh4;->x:I

    .line 29
    .line 30
    const/high16 v3, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v3, v2

    .line 37
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p2, v2, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    int-to-float p0, v0

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v1, v2

    .line 68
    add-float/2addr v1, p0

    .line 69
    int-to-float p0, v0

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    div-float/2addr p1, v2

    .line 75
    add-float/2addr p1, p0

    .line 76
    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxh4;->a(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh4;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
