.class public final Lui4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:F

.field public F:Z

.field public G:Landroid/animation/ValueAnimator;

.field public H:Lnf2;

.field public I:I

.field public J:Z

.field public a:Landroid/graphics/Paint;

.field public b:Lsn;

.field public c:Lsn;

.field public d:F

.field public e:Lsm;

.field public f:Landroid/view/View;

.field public h:Landroid/graphics/drawable/ShapeDrawable;

.field public n:F

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public y:I


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lui4;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lui4;->n:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lui4;->r:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput v1, v3, v0

    .line 33
    .line 34
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lsi4;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lsi4;-><init>(Lui4;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Lhb4;

    .line 51
    .line 52
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v0, 0x140

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    sget-object v0, Ld03;->h:Ld03;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lui4;->s:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lui4;->b:Lsn;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsn;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lui4;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lui4;->c:Lsn;

    .line 8
    .line 9
    iget-object v4, v0, Lui4;->b:Lsn;

    .line 10
    .line 11
    iget-object v5, v0, Lui4;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v5, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget v5, v0, Lui4;->n:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v5, v5, v6

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/high16 v8, 0x437f0000    # 255.0f

    .line 23
    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    iget-object v5, v0, Lui4;->H:Lnf2;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    new-instance v5, Lnf2;

    .line 33
    .line 34
    iget-object v10, v4, Lsn;->a:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct {v5, v10}, Lnf2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lui4;->H:Lnf2;

    .line 44
    .line 45
    :cond_0
    iget v5, v0, Lui4;->n:F

    .line 46
    .line 47
    sub-float v5, v9, v5

    .line 48
    .line 49
    const/high16 v10, 0x41c00000    # 24.0f

    .line 50
    .line 51
    invoke-static {v10}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    int-to-float v10, v10

    .line 56
    mul-float/2addr v5, v10

    .line 57
    float-to-int v5, v5

    .line 58
    iget-object v10, v0, Lui4;->H:Lnf2;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    add-int/2addr v12, v5

    .line 69
    invoke-virtual {v10, v7, v5, v11, v12}, Lnf2;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lui4;->H:Lnf2;

    .line 73
    .line 74
    iget v10, v0, Lui4;->n:F

    .line 75
    .line 76
    mul-float/2addr v10, v8

    .line 77
    float-to-int v10, v10

    .line 78
    invoke-virtual {v5, v10}, Lnf2;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lui4;->H:Lnf2;

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Lnf2;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget v5, v0, Lui4;->n:F

    .line 90
    .line 91
    cmpg-float v10, v5, v9

    .line 92
    .line 93
    if-gez v10, :cond_5

    .line 94
    .line 95
    cmpl-float v5, v5, v6

    .line 96
    .line 97
    const v10, 0x3ecccccd    # 0.4f

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    iget v5, v0, Lui4;->n:F

    .line 106
    .line 107
    const/high16 v11, -0x3e400000    # -24.0f

    .line 108
    .line 109
    invoke-static {v11}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    int-to-float v11, v11

    .line 114
    mul-float/2addr v5, v11

    .line 115
    float-to-int v5, v5

    .line 116
    int-to-float v5, v5

    .line 117
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    iget v5, v0, Lui4;->n:F

    .line 121
    .line 122
    mul-float/2addr v5, v10

    .line 123
    sub-float v5, v9, v5

    .line 124
    .line 125
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v5, v7

    .line 131
    :goto_0
    invoke-virtual {v4}, Lsn;->c()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v11, v0, Lui4;->e:Lsm;

    .line 136
    .line 137
    iget v12, v0, Lui4;->d:F

    .line 138
    .line 139
    invoke-virtual {v11, v7, v12}, Lsm;->e(ZF)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const v11, 0x417a8f5c    # 15.66f

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    int-to-float v11, v11

    .line 151
    invoke-virtual {v3}, Lsn;->c()F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    add-float/2addr v12, v11

    .line 156
    mul-float/2addr v12, v7

    .line 157
    add-float/2addr v12, v6

    .line 158
    sget-object v11, Lnl;->Q:Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    int-to-float v13, v13

    .line 165
    sub-float/2addr v13, v12

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    int-to-float v14, v14

    .line 171
    sub-float/2addr v13, v14

    .line 172
    const/high16 v14, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr v13, v14

    .line 175
    float-to-int v13, v13

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    int-to-float v15, v15

    .line 181
    move/from16 v16, v10

    .line 182
    .line 183
    iget v10, v4, Lsn;->e:F

    .line 184
    .line 185
    sub-float/2addr v15, v10

    .line 186
    div-float/2addr v15, v14

    .line 187
    invoke-static {v9}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    int-to-float v10, v10

    .line 192
    sub-float/2addr v15, v10

    .line 193
    float-to-int v10, v15

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    int-to-float v15, v15

    .line 199
    sub-float/2addr v15, v12

    .line 200
    move/from16 v17, v8

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-float v8, v8

    .line 207
    invoke-static {v15, v8, v14, v6}, Lxf4;->e(FFFF)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    float-to-int v8, v8

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    int-to-float v15, v15

    .line 217
    move/from16 v18, v14

    .line 218
    .line 219
    iget v14, v4, Lsn;->e:F

    .line 220
    .line 221
    add-float/2addr v15, v14

    .line 222
    div-float v15, v15, v18

    .line 223
    .line 224
    invoke-static {v9}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    int-to-float v14, v14

    .line 229
    sub-float/2addr v15, v14

    .line 230
    float-to-int v14, v15

    .line 231
    invoke-virtual {v11, v13, v10, v8, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 232
    .line 233
    .line 234
    iget v8, v0, Lui4;->n:F

    .line 235
    .line 236
    sub-float v8, v9, v8

    .line 237
    .line 238
    mul-float v8, v8, v17

    .line 239
    .line 240
    const/high16 v10, 0x3f000000    # 0.5f

    .line 241
    .line 242
    iget v13, v0, Lui4;->E:F

    .line 243
    .line 244
    invoke-static {v10, v9, v13}, Lnl;->U1(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    mul-float/2addr v10, v8

    .line 249
    float-to-int v8, v10

    .line 250
    iput v8, v4, Lsn;->C:I

    .line 251
    .line 252
    invoke-virtual {v4, v11}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    move/from16 v8, v18

    .line 264
    .line 265
    invoke-static {v4, v12, v8, v6}, Lgc1;->y(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    const/high16 v10, 0x40a00000    # 5.0f

    .line 270
    .line 271
    invoke-static {v10}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    int-to-float v10, v10

    .line 276
    add-float/2addr v4, v10

    .line 277
    float-to-int v4, v4

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const/high16 v13, 0x41900000    # 18.0f

    .line 283
    .line 284
    invoke-static {v13}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    sub-int/2addr v10, v14

    .line 289
    int-to-float v10, v10

    .line 290
    div-float/2addr v10, v8

    .line 291
    float-to-int v10, v10

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    int-to-float v14, v14

    .line 297
    invoke-static {v14, v12, v8, v6}, Lgc1;->y(FFFF)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const/high16 v8, 0x41500000    # 13.0f

    .line 302
    .line 303
    invoke-static {v8}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    int-to-float v8, v8

    .line 308
    add-float/2addr v6, v8

    .line 309
    const/high16 v8, 0x41100000    # 9.0f

    .line 310
    .line 311
    invoke-static {v8}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    int-to-float v8, v8

    .line 316
    invoke-virtual {v3}, Lsn;->c()F

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    add-float/2addr v8, v6

    .line 325
    float-to-int v6, v8

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-static {v13}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    add-int/2addr v12, v8

    .line 335
    int-to-float v8, v12

    .line 336
    const/high16 v18, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float v8, v8, v18

    .line 339
    .line 340
    float-to-int v8, v8

    .line 341
    invoke-virtual {v11, v4, v10, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 345
    .line 346
    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 347
    .line 348
    .line 349
    iget v6, v0, Lui4;->w:F

    .line 350
    .line 351
    cmpl-float v6, v6, v9

    .line 352
    .line 353
    if-eqz v6, :cond_3

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 356
    .line 357
    .line 358
    iget v6, v0, Lui4;->w:F

    .line 359
    .line 360
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    int-to-float v8, v8

    .line 365
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    int-to-float v10, v10

    .line 370
    invoke-virtual {v1, v6, v6, v8, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 371
    .line 372
    .line 373
    :cond_3
    iget v6, v0, Lui4;->n:F

    .line 374
    .line 375
    sub-float v6, v9, v6

    .line 376
    .line 377
    mul-float v6, v6, v17

    .line 378
    .line 379
    mul-float/2addr v6, v7

    .line 380
    mul-float/2addr v6, v7

    .line 381
    float-to-int v6, v6

    .line 382
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-static {v6}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    int-to-float v8, v8

    .line 392
    invoke-static {v6}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    int-to-float v6, v6

    .line 397
    invoke-virtual {v1, v4, v8, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    const v2, 0x3e99999a    # 0.3f

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    neg-int v2, v2

    .line 408
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    neg-int v4, v4

    .line 413
    invoke-virtual {v11, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 414
    .line 415
    .line 416
    iget v2, v0, Lui4;->n:F

    .line 417
    .line 418
    move/from16 v4, v17

    .line 419
    .line 420
    invoke-static {v9, v2, v4, v7}, Lxf4;->y(FFFF)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    float-to-int v2, v2

    .line 425
    iput v2, v3, Lsn;->C:I

    .line 426
    .line 427
    invoke-virtual {v3, v11}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 431
    .line 432
    .line 433
    iget v0, v0, Lui4;->w:F

    .line 434
    .line 435
    cmpl-float v0, v0, v9

    .line 436
    .line 437
    if-eqz v0, :cond_4

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 440
    .line 441
    .line 442
    :cond_4
    if-eqz v5, :cond_5

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 445
    .line 446
    .line 447
    :cond_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lui4;->b:Lsn;

    .line 15
    .line 16
    iget-object v1, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lui4;->y:I

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lui4;->y:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "Chats"

    .line 31
    .line 32
    invoke-static {p0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, ", "

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, ""

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lui4;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lui4;->G:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lui4;->G:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lui4;->E:F

    .line 16
    .line 17
    iput-boolean p1, p0, Lui4;->F:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput v0, v1, v2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput p1, v1, v0

    .line 33
    .line 34
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lui4;->G:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v0, Lsi4;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lsi4;-><init>(Lui4;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lui4;->G:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lti4;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lui4;->G:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    iget-object v0, p0, Lui4;->h:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lui4;->b:Lsn;

    .line 4
    .line 5
    iget-object v2, p0, Lui4;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    sget v3, Lgkb;->Di:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget v7, p0, Lui4;->I:I

    .line 20
    .line 21
    if-ne v6, v7, :cond_0

    .line 22
    .line 23
    iget-boolean v7, p0, Lui4;->J:Z

    .line 24
    .line 25
    sget-object v8, Lgkb;->I:Lfkb;

    .line 26
    .line 27
    invoke-virtual {v8}, Lfkb;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eq v7, v8, :cond_2

    .line 32
    .line 33
    :cond_0
    iput v6, p0, Lui4;->I:I

    .line 34
    .line 35
    sget-object v7, Lgkb;->I:Lfkb;

    .line 36
    .line 37
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iput-boolean v7, p0, Lui4;->J:Z

    .line 42
    .line 43
    iget-object v7, p0, Lui4;->f:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    new-array v8, v8, [F

    .line 49
    .line 50
    const/high16 v9, 0x41000000    # 8.0f

    .line 51
    .line 52
    aput v9, v8, v5

    .line 53
    .line 54
    invoke-static {v6}, Lyjb;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v5, v9, v8}, Lyjb;->d(II[F)Ltc0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget v0, Lgkb;->Hi:I

    .line 78
    .line 79
    invoke-static {v4, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Lsn;->u(I)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, p0, Lui4;->c:Lsn;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lsn;->u(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lui4;->b:Lsn;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lui4;->c:Lsn;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
