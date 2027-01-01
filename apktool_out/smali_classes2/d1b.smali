.class public final Ld1b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public final synthetic e:Ll1b;


# direct methods
.method public constructor <init>(Ll1b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1b;->e:Ll1b;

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
    iput-object p1, p0, Ld1b;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld1b;->e:Ll1b;

    .line 2
    .line 3
    iget v1, v0, Ll1b;->X1:I

    .line 4
    .line 5
    iget v2, v0, Lbv0;->u0:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, v1

    .line 15
    iget v1, v0, Ll1b;->X1:I

    .line 16
    .line 17
    iget v3, v0, Lbv0;->u0:I

    .line 18
    .line 19
    sub-int/2addr v1, v3

    .line 20
    const/high16 v3, 0x41500000    # 13.0f

    .line 21
    .line 22
    invoke-static {v3}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v1, v3

    .line 27
    sget v3, Lgm;->m:I

    .line 28
    .line 29
    add-int/2addr v1, v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    iget-boolean v4, p0, Ld1b;->c:Z

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget v4, v0, Lbv0;->u0:I

    .line 40
    .line 41
    add-int v8, v1, v4

    .line 42
    .line 43
    shl-int/lit8 v9, v3, 0x1

    .line 44
    .line 45
    if-ge v8, v9, :cond_0

    .line 46
    .line 47
    sub-int/2addr v9, v1

    .line 48
    sub-int/2addr v9, v4

    .line 49
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v1, v3

    .line 54
    shl-int/2addr v3, v5

    .line 55
    int-to-float v3, v3

    .line 56
    sget v4, Lgm;->m:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    div-float/2addr v3, v4

    .line 60
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-float v3, v7, v3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v7

    .line 68
    :goto_0
    iget v4, v0, Lbv0;->u0:I

    .line 69
    .line 70
    add-int v8, v1, v4

    .line 71
    .line 72
    sget v9, Lgm;->m:I

    .line 73
    .line 74
    if-ge v8, v9, :cond_1

    .line 75
    .line 76
    sub-int v8, v9, v1

    .line 77
    .line 78
    sub-int/2addr v8, v4

    .line 79
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v4, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v4, v6

    .line 87
    move v3, v7

    .line 88
    :goto_1
    iget-object v8, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v8, v6, v1, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    cmpl-float v8, v3, v7

    .line 107
    .line 108
    iget-object v9, p0, Ld1b;->b:Landroid/graphics/RectF;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    sget-object v8, Lw7e;->q0:Landroid/graphics/Paint;

    .line 113
    .line 114
    sget v10, Lw7e;->b5:I

    .line 115
    .line 116
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 117
    .line 118
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget v8, v0, Lbv0;->v0:I

    .line 126
    .line 127
    int-to-float v8, v8

    .line 128
    iget v10, v0, Lbv0;->u0:I

    .line 129
    .line 130
    add-int/2addr v10, v1

    .line 131
    int-to-float v10, v10

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget v12, v0, Lbv0;->v0:I

    .line 137
    .line 138
    sub-int/2addr v11, v12

    .line 139
    int-to-float v11, v11

    .line 140
    iget v12, v0, Lbv0;->u0:I

    .line 141
    .line 142
    add-int/2addr v12, v1

    .line 143
    const/high16 v1, 0x41c00000    # 24.0f

    .line 144
    .line 145
    invoke-static {v1}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v12

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-virtual {v9, v8, v10, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v1, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {v1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    mul-float/2addr v8, v3

    .line 162
    invoke-static {v1}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    mul-float/2addr v1, v3

    .line 168
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, v9, v8, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    const/high16 v1, 0x42100000    # 36.0f

    .line 174
    .line 175
    invoke-static {v1}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr v3, v1

    .line 184
    div-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    int-to-float v3, v3

    .line 187
    int-to-float v8, v2

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    add-int/2addr v10, v1

    .line 193
    div-int/lit8 v10, v10, 0x2

    .line 194
    .line 195
    int-to-float v1, v10

    .line 196
    const/high16 v10, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-static {v10}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    add-int/2addr v10, v2

    .line 203
    int-to-float v10, v10

    .line 204
    invoke-virtual {v9, v3, v8, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 208
    .line 209
    sget v3, Lw7e;->rj:I

    .line 210
    .line 211
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 212
    .line 213
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    sget v8, Lgm;->m:I

    .line 228
    .line 229
    sub-int/2addr v2, v8

    .line 230
    int-to-float v2, v2

    .line 231
    const/high16 v8, 0x41800000    # 16.0f

    .line 232
    .line 233
    invoke-static {v8}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    int-to-float v8, v8

    .line 238
    div-float/2addr v2, v8

    .line 239
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    mul-float/2addr v2, v3

    .line 249
    float-to-int v2, v2

    .line 250
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v1, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v1}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-static {v1}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {p1, v9, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    sget v1, Lgm;->m:I

    .line 271
    .line 272
    div-int/lit8 v1, v1, 0x2

    .line 273
    .line 274
    if-le v4, v1, :cond_4

    .line 275
    .line 276
    move v1, v5

    .line 277
    goto :goto_2

    .line 278
    :cond_4
    move v1, v6

    .line 279
    :goto_2
    iget-object v2, p0, Ld1b;->d:Ljava/lang/Boolean;

    .line 280
    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eq v2, v1, :cond_9

    .line 288
    .line 289
    :cond_5
    sget v2, Lw7e;->b5:I

    .line 290
    .line 291
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 292
    .line 293
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Lgm;->B(I)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const v3, 0x3f389375    # 0.721f

    .line 302
    .line 303
    .line 304
    cmpl-float v2, v2, v3

    .line 305
    .line 306
    if-lez v2, :cond_6

    .line 307
    .line 308
    move v2, v5

    .line 309
    goto :goto_3

    .line 310
    :cond_6
    move v2, v6

    .line 311
    :goto_3
    sget v7, Lw7e;->m8:I

    .line 312
    .line 313
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 314
    .line 315
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/high16 v8, 0x33000000

    .line 320
    .line 321
    invoke-static {v7, v8}, Lw7e;->s(II)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-static {v7}, Lgm;->B(I)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    cmpl-float v3, v7, v3

    .line 330
    .line 331
    if-gtz v3, :cond_7

    .line 332
    .line 333
    move v5, v6

    .line 334
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v3, p0, Ld1b;->d:Ljava/lang/Boolean;

    .line 339
    .line 340
    if-nez v1, :cond_8

    .line 341
    .line 342
    move v2, v5

    .line 343
    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 348
    .line 349
    .line 350
    :cond_9
    if-lez v4, :cond_a

    .line 351
    .line 352
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 353
    .line 354
    sget v2, Lw7e;->b5:I

    .line 355
    .line 356
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 357
    .line 358
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    iget v1, v0, Lbv0;->v0:I

    .line 366
    .line 367
    int-to-float v6, v1

    .line 368
    sget v1, Lgm;->m:I

    .line 369
    .line 370
    sub-int/2addr v1, v4

    .line 371
    int-to-float v7, v1

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    iget v0, v0, Lbv0;->v0:I

    .line 377
    .line 378
    sub-int/2addr p0, v0

    .line 379
    int-to-float v8, p0

    .line 380
    sget p0, Lgm;->m:I

    .line 381
    .line 382
    int-to-float v9, p0

    .line 383
    sget-object v10, Lw7e;->q0:Landroid/graphics/Paint;

    .line 384
    .line 385
    move-object v5, p1

    .line 386
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld1b;->e:Ll1b;

    .line 8
    .line 9
    iget v1, v0, Ll1b;->X1:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Ll1b;->X1:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ll1b;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget v0, p0, Ld1b;->a:I

    .line 2
    .line 3
    sub-int v1, p4, p2

    .line 4
    .line 5
    iget-object v2, p0, Ld1b;->e:Ll1b;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Ld1b;->a:I

    .line 10
    .line 11
    iget-object v0, v2, Ll1b;->m1:Lh1b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v2, Ll1b;->P1:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1b;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ll1b;->Q0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Ld1b;->e:Ll1b;

    .line 6
    .line 7
    iget-object v1, v0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Ll1b;->Z1:Z

    .line 11
    .line 12
    iget v3, v0, Lbv0;->v0:I

    .line 13
    .line 14
    sget v4, Lgm;->m:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {p0, v3, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    iput-boolean v5, v0, Ll1b;->Z1:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Ll1b;->G0()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x42100000    # 36.0f

    .line 27
    .line 28
    const/high16 v6, 0x42700000    # 60.0f

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Ll1b;->l1:Lv38;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    :cond_0
    iget-object v7, v0, Ll1b;->m1:Lh1b;

    .line 45
    .line 46
    invoke-static {}, Lgm;->T1()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    move v8, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/high16 v8, 0x42340000    # 45.0f

    .line 55
    .line 56
    :goto_0
    invoke-static {v8}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    div-int/2addr v3, v8

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v7, Lh1b;->d:I

    .line 66
    .line 67
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v4}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v3, v4

    .line 76
    iget-object v4, v0, Ll1b;->m1:Lh1b;

    .line 77
    .line 78
    iget v4, v4, Lh1b;->d:I

    .line 79
    .line 80
    div-int/2addr v3, v4

    .line 81
    iput v3, v0, Ll1b;->H1:I

    .line 82
    .line 83
    iput v3, v0, Ll1b;->I1:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v3, v0, Ll1b;->m1:Lh1b;

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    iput v7, v3, Lh1b;->d:I

    .line 90
    .line 91
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v4}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v3, v4

    .line 100
    iget-object v4, v0, Ll1b;->m1:Lh1b;

    .line 101
    .line 102
    iget v4, v4, Lh1b;->d:I

    .line 103
    .line 104
    div-int/2addr v3, v4

    .line 105
    iput v3, v0, Ll1b;->H1:I

    .line 106
    .line 107
    const/high16 v3, 0x42a40000    # 82.0f

    .line 108
    .line 109
    invoke-static {v3}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v0, Ll1b;->I1:I

    .line 114
    .line 115
    :goto_1
    iget-object v3, v0, Ll1b;->m1:Lh1b;

    .line 116
    .line 117
    iget v3, v3, Lh1b;->d:I

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    iget-object v4, v0, Ll1b;->l1:Lv38;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    const/high16 v8, 0x42400000    # 48.0f

    .line 130
    .line 131
    const/high16 v9, 0x41000000    # 8.0f

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-static {v8}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 140
    .line 141
    add-int/2addr v6, v4

    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    div-float/2addr v1, v3

    .line 148
    float-to-double v3, v1

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    double-to-int v1, v3

    .line 154
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget v3, v0, Ll1b;->I1:I

    .line 159
    .line 160
    mul-int/2addr v1, v3

    .line 161
    add-int/2addr v1, v6

    .line 162
    iget v3, v0, Lbv0;->u0:I

    .line 163
    .line 164
    add-int/2addr v1, v3

    .line 165
    sget v3, Lgm;->m:I

    .line 166
    .line 167
    add-int/2addr v1, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    iget-object v1, v0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-static {v9}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 178
    .line 179
    add-int/2addr v1, v3

    .line 180
    invoke-static {v6}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v4, v0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    mul-int/2addr v4, v3

    .line 191
    add-int/2addr v4, v1

    .line 192
    iget-object v1, v0, Ll1b;->m1:Lh1b;

    .line 193
    .line 194
    iget v1, v1, Lh1b;->n:I

    .line 195
    .line 196
    iget v3, v0, Ll1b;->I1:I

    .line 197
    .line 198
    mul-int/2addr v1, v3

    .line 199
    add-int/2addr v1, v4

    .line 200
    iget v3, v0, Lbv0;->u0:I

    .line 201
    .line 202
    add-int/2addr v1, v3

    .line 203
    const/high16 v3, 0x41c00000    # 24.0f

    .line 204
    .line 205
    invoke-static {v3}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :goto_2
    add-int/2addr v1, v3

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-static {v8}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 216
    .line 217
    add-int/2addr v1, v4

    .line 218
    invoke-virtual {v0}, Ll1b;->G0()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    :cond_5
    iget-object v4, v0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 226
    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    div-float/2addr v4, v3

    .line 237
    float-to-double v3, v4

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    double-to-int v3, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move v3, v5

    .line 245
    :goto_3
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget v4, v0, Ll1b;->I1:I

    .line 250
    .line 251
    mul-int/2addr v3, v4

    .line 252
    add-int/2addr v3, v1

    .line 253
    iget v1, v0, Lbv0;->u0:I

    .line 254
    .line 255
    add-int/2addr v3, v1

    .line 256
    sget v1, Lgm;->m:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_4
    invoke-virtual {v0}, Ll1b;->G0()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    iget v3, v0, Ll1b;->I1:I

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    const v4, 0x3e19999a    # 0.15f

    .line 270
    .line 271
    .line 272
    mul-float/2addr v3, v4

    .line 273
    add-float/2addr v3, v1

    .line 274
    float-to-int v1, v3

    .line 275
    :cond_7
    int-to-double v3, v1

    .line 276
    int-to-float v6, p2

    .line 277
    const/high16 v7, 0x40a00000    # 5.0f

    .line 278
    .line 279
    div-float/2addr v6, v7

    .line 280
    float-to-double v7, v6

    .line 281
    const-wide v10, 0x400999999999999aL    # 3.2

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double/2addr v7, v10

    .line 287
    cmpg-double v3, v3, v7

    .line 288
    .line 289
    if-gez v3, :cond_8

    .line 290
    .line 291
    move v3, v5

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    const/high16 v3, 0x40000000    # 2.0f

    .line 294
    .line 295
    mul-float/2addr v6, v3

    .line 296
    float-to-int v3, v6

    .line 297
    :goto_5
    if-eqz v3, :cond_9

    .line 298
    .line 299
    if-ge v1, p2, :cond_9

    .line 300
    .line 301
    sub-int v4, p2, v1

    .line 302
    .line 303
    sub-int/2addr v3, v4

    .line 304
    :cond_9
    if-nez v3, :cond_a

    .line 305
    .line 306
    iget v3, v0, Lbv0;->u0:I

    .line 307
    .line 308
    :cond_a
    iget-object v4, v0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    invoke-static {v9}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    add-int/2addr v3, v4

    .line 317
    :cond_b
    iget-object v4, v0, Ll1b;->l1:Lv38;

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eq v4, v3, :cond_c

    .line 324
    .line 325
    iput-boolean v2, v0, Ll1b;->Z1:Z

    .line 326
    .line 327
    iget-object v4, v0, Ll1b;->l1:Lv38;

    .line 328
    .line 329
    const/high16 v6, 0x41200000    # 10.0f

    .line 330
    .line 331
    invoke-static {v6}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-static {v6}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-static {v9}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v4, v7, v3, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Ll1b;->D1:Ldqa;

    .line 347
    .line 348
    invoke-virtual {v4, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    iput-boolean v5, v0, Ll1b;->Z1:Z

    .line 352
    .line 353
    :cond_c
    if-ge v1, p2, :cond_d

    .line 354
    .line 355
    move v2, v5

    .line 356
    :cond_d
    iput-boolean v2, p0, Ld1b;->c:Z

    .line 357
    .line 358
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    const/high16 v0, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld1b;->e:Ll1b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbv0;->L:Z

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
    iget-object v0, p0, Ld1b;->e:Ll1b;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll1b;->Z1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
