.class public final Lv20;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:Z

.field public c:I

.field public d:I

.field public final synthetic e:Lh30;


# direct methods
.method public constructor <init>(Lh30;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv20;->e:Lh30;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv20;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lv20;->b:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f090061

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    iget-object v2, v0, Lv20;->e:Lh30;

    .line 6
    .line 7
    iget-object v3, v2, Lh30;->n1:Lp20;

    .line 8
    .line 9
    iget-object v4, v2, Lh30;->i1:Lw20;

    .line 10
    .line 11
    iget-boolean v5, v2, Lh30;->j2:Z

    .line 12
    .line 13
    iget-object v6, v2, Lh30;->m2:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    if-gt v6, v7, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, v2, Lh30;->t1:Lk20;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    iget v7, v2, Llu0;->r0:I

    .line 37
    .line 38
    sub-int/2addr v6, v7

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v3, v8, v6, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    const/high16 v6, 0x41500000    # 13.0f

    .line 70
    .line 71
    invoke-static {v6}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, v2, Lh30;->p2:I

    .line 76
    .line 77
    iget v9, v2, Llu0;->r0:I

    .line 78
    .line 79
    sub-int/2addr v7, v9

    .line 80
    sub-int/2addr v7, v6

    .line 81
    int-to-float v7, v7

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-float/2addr v3, v7

    .line 87
    float-to-int v3, v3

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-int/2addr v3, v7

    .line 95
    const/high16 v7, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v7}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr v3, v7

    .line 102
    :cond_1
    const/high16 v7, 0x41a00000    # 20.0f

    .line 103
    .line 104
    invoke-static {v7}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/2addr v9, v3

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const/high16 v11, 0x41700000    # 15.0f

    .line 114
    .line 115
    invoke-static {v11}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    add-int/2addr v11, v10

    .line 120
    iget v10, v2, Llu0;->r0:I

    .line 121
    .line 122
    add-int/2addr v11, v10

    .line 123
    const/high16 v12, 0x40800000    # 4.0f

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/high16 v14, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    add-int/2addr v10, v3

    .line 131
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-ge v10, v15, :cond_2

    .line 136
    .line 137
    invoke-static {v12}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v10, v6

    .line 142
    int-to-float v6, v10

    .line 143
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    sub-int/2addr v10, v3

    .line 148
    iget v15, v2, Llu0;->r0:I

    .line 149
    .line 150
    sub-int/2addr v10, v15

    .line 151
    int-to-float v10, v10

    .line 152
    div-float/2addr v10, v6

    .line 153
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    int-to-float v15, v15

    .line 162
    sub-float/2addr v15, v6

    .line 163
    mul-float/2addr v15, v10

    .line 164
    float-to-int v6, v15

    .line 165
    sub-int/2addr v3, v6

    .line 166
    sub-int/2addr v9, v6

    .line 167
    add-int/2addr v11, v6

    .line 168
    sub-float v6, v14, v10

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move v10, v13

    .line 172
    move v6, v14

    .line 173
    :goto_0
    sget v15, Lnl;->m:I

    .line 174
    .line 175
    int-to-float v15, v15

    .line 176
    sub-float v10, v14, v10

    .line 177
    .line 178
    mul-float/2addr v10, v15

    .line 179
    float-to-int v10, v10

    .line 180
    add-int/2addr v3, v10

    .line 181
    add-int/2addr v9, v10

    .line 182
    iget-object v10, v2, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-virtual {v10, v8, v3, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v2, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    iget-object v10, v0, Lv20;->a:Landroid/graphics/RectF;

    .line 197
    .line 198
    if-nez v5, :cond_3

    .line 199
    .line 200
    cmpl-float v11, v6, v14

    .line 201
    .line 202
    if-eqz v11, :cond_3

    .line 203
    .line 204
    sget-object v11, Lgkb;->s0:Landroid/graphics/Paint;

    .line 205
    .line 206
    sget v15, Lgkb;->h5:I

    .line 207
    .line 208
    move/from16 v16, v7

    .line 209
    .line 210
    iget-object v7, v2, Llu0;->H0:Lckb;

    .line 211
    .line 212
    invoke-static {v15, v7}, Lgkb;->w0(ILckb;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget v7, v2, Llu0;->s0:I

    .line 220
    .line 221
    int-to-float v7, v7

    .line 222
    iget v11, v2, Llu0;->r0:I

    .line 223
    .line 224
    add-int/2addr v11, v3

    .line 225
    int-to-float v11, v11

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    move/from16 v17, v12

    .line 231
    .line 232
    iget v12, v2, Llu0;->s0:I

    .line 233
    .line 234
    sub-int/2addr v15, v12

    .line 235
    int-to-float v12, v15

    .line 236
    iget v15, v2, Llu0;->r0:I

    .line 237
    .line 238
    add-int/2addr v15, v3

    .line 239
    const/high16 v18, 0x41c00000    # 24.0f

    .line 240
    .line 241
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    add-int v15, v18, v15

    .line 246
    .line 247
    int-to-float v15, v15

    .line 248
    invoke-virtual {v10, v7, v11, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v7, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v7}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    int-to-float v11, v11

    .line 258
    mul-float/2addr v11, v6

    .line 259
    invoke-static {v7}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-float v7, v7

    .line 264
    mul-float/2addr v7, v6

    .line 265
    sget-object v12, Lgkb;->s0:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {v1, v10, v11, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move/from16 v16, v7

    .line 272
    .line 273
    move/from16 v17, v12

    .line 274
    .line 275
    :goto_1
    if-nez v5, :cond_4

    .line 276
    .line 277
    cmpl-float v7, v6, v13

    .line 278
    .line 279
    if-eqz v7, :cond_4

    .line 280
    .line 281
    const/high16 v7, 0x42100000    # 36.0f

    .line 282
    .line 283
    invoke-static {v7}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    sub-int/2addr v11, v7

    .line 292
    div-int/lit8 v11, v11, 0x2

    .line 293
    .line 294
    int-to-float v11, v11

    .line 295
    int-to-float v12, v9

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    add-int/2addr v0, v7

    .line 301
    div-int/lit8 v0, v0, 0x2

    .line 302
    .line 303
    int-to-float v0, v0

    .line 304
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    add-int/2addr v7, v9

    .line 309
    int-to-float v7, v7

    .line 310
    invoke-virtual {v10, v11, v12, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 311
    .line 312
    .line 313
    sget v0, Lgkb;->xj:I

    .line 314
    .line 315
    iget-object v7, v2, Llu0;->H0:Lckb;

    .line 316
    .line 317
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    sget-object v9, Lgkb;->s0:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lgkb;->s0:Landroid/graphics/Paint;

    .line 331
    .line 332
    int-to-float v7, v7

    .line 333
    mul-float/2addr v7, v14

    .line 334
    mul-float/2addr v7, v6

    .line 335
    float-to-int v6, v7

    .line 336
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40000000    # 2.0f

    .line 340
    .line 341
    invoke-static {v0}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    int-to-float v6, v6

    .line 346
    invoke-static {v0}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-float v0, v0

    .line 351
    sget-object v7, Lgkb;->s0:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {v1, v10, v6, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    if-eqz v5, :cond_5

    .line 357
    .line 358
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    sget v0, Lnl;->m:I

    .line 362
    .line 363
    sub-int/2addr v3, v0

    .line 364
    iget v0, v2, Llu0;->r0:I

    .line 365
    .line 366
    sub-int/2addr v3, v0

    .line 367
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    add-int/2addr v0, v3

    .line 372
    int-to-float v0, v0

    .line 373
    const/high16 v1, 0x40c00000    # 6.0f

    .line 374
    .line 375
    invoke-static {v1}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    int-to-float v1, v1

    .line 380
    iget v3, v2, Lh30;->G2:F

    .line 381
    .line 382
    invoke-static {v14, v3, v1, v0}, Lxf4;->z(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    int-to-float v1, v1

    .line 391
    sub-float/2addr v0, v1

    .line 392
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v2, Lh30;->j1:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 402
    .line 403
    .line 404
    :cond_5
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lv20;->e:Lh30;

    .line 8
    .line 9
    iget v1, v0, Lh30;->p2:I

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lh30;->i1:Lw20;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lh30;->p1:Lg30;

    .line 25
    .line 26
    invoke-virtual {v1}, Lg30;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v0, Lh30;->p2:I

    .line 37
    .line 38
    const/high16 v3, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v2

    .line 45
    int-to-float v2, v3

    .line 46
    cmpg-float v1, v1, v2

    .line 47
    .line 48
    if-gez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-boolean v3, v0, Lh30;->o2:Z

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x34

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x0

    .line 73
    :goto_0
    add-int/lit16 v3, v3, 0xbf

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v2, v3

    .line 81
    int-to-float v2, v2

    .line 82
    cmpg-float v1, v1, v2

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0}, Lh30;->dismiss()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv20;->e:Lh30;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh30;->P0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lh30;->O0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv20;->e:Lh30;

    .line 2
    .line 3
    iget-object v1, v0, Lh30;->t1:Lk20;

    .line 4
    .line 5
    iget-object v2, v0, Lh30;->X1:Lk20;

    .line 6
    .line 7
    iget-object v3, v0, Lh30;->n1:Lp20;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Lv20;->c:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne p2, v5, :cond_0

    .line 21
    .line 22
    iget v5, p0, Lv20;->d:I

    .line 23
    .line 24
    if-eq v4, v5, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v6, v6}, Lh30;->L0(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput v4, p0, Lv20;->d:I

    .line 36
    .line 37
    iput p2, p0, Lv20;->c:I

    .line 38
    .line 39
    :cond_2
    const/4 v4, 0x1

    .line 40
    iput-boolean v4, p0, Lv20;->b:Z

    .line 41
    .line 42
    iget-boolean v5, v0, Lh30;->l1:Z

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    iget-boolean v5, v0, Llu0;->d:Z

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v5, 0x4

    .line 53
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lh30;->k1:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int v1, p2, v1

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sget v8, Lnl;->m:I

    .line 82
    .line 83
    add-int/2addr v7, v8

    .line 84
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    iget-object v5, v0, Lh30;->j1:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sget v8, Lnl;->m:I

    .line 99
    .line 100
    add-int/2addr v7, v8

    .line 101
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    neg-int v5, v5

    .line 114
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v5, 0x34

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v0, Lh30;->o2:Z

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v2, v6

    .line 131
    :goto_1
    const/16 v7, 0xb3

    .line 132
    .line 133
    add-int/2addr v7, v2

    .line 134
    int-to-float v2, v7

    .line 135
    invoke-static {v2}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v7, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-le v7, v4, :cond_5

    .line 146
    .line 147
    iget v4, v0, Llu0;->r0:I

    .line 148
    .line 149
    iget-object v7, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/high16 v8, 0x42600000    # 56.0f

    .line 156
    .line 157
    invoke-static {v8}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    mul-int/2addr v8, v7

    .line 162
    add-int/2addr v8, v4

    .line 163
    add-int/2addr v2, v8

    .line 164
    :cond_5
    iget-boolean v4, v0, Lh30;->m1:Z

    .line 165
    .line 166
    const/high16 v7, 0x41000000    # 8.0f

    .line 167
    .line 168
    if-nez v4, :cond_b

    .line 169
    .line 170
    iget-boolean v4, v0, Llu0;->d:Z

    .line 171
    .line 172
    if-nez v4, :cond_b

    .line 173
    .line 174
    if-ge v2, v1, :cond_6

    .line 175
    .line 176
    :goto_2
    sub-int v2, v1, v2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    div-int/lit8 v2, v1, 0x5

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    const/high16 v4, 0x40600000    # 3.5f

    .line 183
    .line 184
    mul-float/2addr v2, v4

    .line 185
    float-to-int v2, v2

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-static {v7}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v2

    .line 192
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    iget-boolean v2, v0, Lh30;->o2:Z

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    move v2, v5

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move v2, v6

    .line 205
    :goto_4
    add-int/lit16 v2, v2, 0x149

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v2}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sub-int v2, v1, v2

    .line 213
    .line 214
    if-le v4, v2, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    iget-boolean v2, v0, Lh30;->o2:Z

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    :cond_8
    move v5, v6

    .line 227
    :cond_9
    add-int/lit16 v5, v5, 0x149

    .line 228
    .line 229
    int-to-float v2, v5

    .line 230
    invoke-static {v2}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sub-int v4, v1, v2

    .line 235
    .line 236
    :cond_a
    if-gez v4, :cond_c

    .line 237
    .line 238
    move v4, v6

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-static {v7}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    :cond_c
    :goto_5
    iget-boolean v1, v0, Lh30;->k2:Z

    .line 245
    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    move v4, v6

    .line 249
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eq v1, v4, :cond_f

    .line 254
    .line 255
    iget-boolean v1, v0, Lh30;->m1:Z

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    iget-boolean v0, v0, Llu0;->d:Z

    .line 260
    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    move v0, v6

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :goto_6
    invoke-virtual {v3, v6, v4, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iput-boolean v6, p0, Lv20;->b:Z

    .line 273
    .line 274
    const/high16 v0, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv20;->e:Lh30;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv20;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
