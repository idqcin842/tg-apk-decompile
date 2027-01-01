.class public Lyve;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:F

.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public final synthetic e:Lawe;


# direct methods
.method public constructor <init>(Lawe;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyve;->e:Lawe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyve;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyve;->e:Lawe;

    .line 5
    .line 6
    iget-object v1, v0, Lawe;->p1:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object v2, v0, Lawe;->v1:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v3, v0, Lawe;->w1:I

    .line 11
    .line 12
    iget v4, v0, Lbv0;->u0:I

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    const/high16 v4, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {v4}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v3

    .line 22
    iget v3, v0, Lawe;->w1:I

    .line 23
    .line 24
    iget v5, v0, Lbv0;->u0:I

    .line 25
    .line 26
    sub-int/2addr v3, v5

    .line 27
    const/high16 v5, 0x41500000    # 13.0f

    .line 28
    .line 29
    invoke-static {v5}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v3, v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v6, 0x42480000    # 50.0f

    .line 39
    .line 40
    invoke-static {v6}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/2addr v6, v5

    .line 45
    iget v5, v0, Lbv0;->u0:I

    .line 46
    .line 47
    add-int/2addr v6, v5

    .line 48
    sget v7, Lgm;->m:I

    .line 49
    .line 50
    add-int/2addr v3, v7

    .line 51
    add-int/2addr v4, v7

    .line 52
    sub-int/2addr v6, v7

    .line 53
    add-int/2addr v5, v3

    .line 54
    int-to-float v5, v5

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-float/2addr v7, v5

    .line 60
    sget v5, Lgm;->m:I

    .line 61
    .line 62
    shl-int/lit8 v8, v5, 0x1

    .line 63
    .line 64
    int-to-float v9, v8

    .line 65
    cmpg-float v7, v7, v9

    .line 66
    .line 67
    const/high16 v9, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-gez v7, :cond_0

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    sub-int/2addr v8, v3

    .line 74
    iget v7, v0, Lbv0;->u0:I

    .line 75
    .line 76
    sub-int/2addr v8, v7

    .line 77
    int-to-float v7, v8

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    sub-float/2addr v7, v8

    .line 83
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-int v5, v5

    .line 88
    sub-int/2addr v3, v5

    .line 89
    add-int/2addr v6, v5

    .line 90
    shl-int/2addr v5, v10

    .line 91
    int-to-float v5, v5

    .line 92
    sget v7, Lgm;->m:I

    .line 93
    .line 94
    int-to-float v7, v7

    .line 95
    div-float/2addr v5, v7

    .line 96
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-float v5, v9, v5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v5, v9

    .line 104
    :goto_0
    iget v7, v0, Lbv0;->u0:I

    .line 105
    .line 106
    add-int/2addr v7, v3

    .line 107
    int-to-float v7, v7

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-float/2addr v8, v7

    .line 113
    sget v7, Lgm;->m:I

    .line 114
    .line 115
    int-to-float v11, v7

    .line 116
    cmpg-float v8, v8, v11

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    if-gez v8, :cond_1

    .line 120
    .line 121
    sub-int/2addr v7, v3

    .line 122
    iget v8, v0, Lbv0;->u0:I

    .line 123
    .line 124
    sub-int/2addr v7, v8

    .line 125
    int-to-float v7, v7

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    sub-float/2addr v7, v8

    .line 131
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    float-to-int v7, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v7, v12

    .line 138
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v1, v12, v3, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, v0, Lawe;->L1:Z

    .line 149
    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    cmpl-float v1, v5, v9

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget v6, v0, Lawe;->y1:I

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lbv0;->v0:I

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    iget v6, v0, Lbv0;->u0:I

    .line 167
    .line 168
    add-int/2addr v6, v3

    .line 169
    int-to-float v6, v6

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iget v9, v0, Lbv0;->v0:I

    .line 175
    .line 176
    sub-int/2addr v8, v9

    .line 177
    int-to-float v8, v8

    .line 178
    iget v9, v0, Lbv0;->u0:I

    .line 179
    .line 180
    add-int/2addr v9, v3

    .line 181
    const/high16 v3, 0x41c00000    # 24.0f

    .line 182
    .line 183
    invoke-static {v3}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int/2addr v3, v9

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v2, v1, v6, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-static {v1}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    mul-float/2addr v3, v5

    .line 200
    invoke-static {v1}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    mul-float/2addr v1, v5

    .line 206
    sget-object v5, Lw7e;->q0:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    const/high16 v1, 0x42100000    # 36.0f

    .line 212
    .line 213
    invoke-static {v1}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-int/2addr v3, v1

    .line 222
    div-int/lit8 v3, v3, 0x2

    .line 223
    .line 224
    int-to-float v3, v3

    .line 225
    int-to-float v5, v4

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    add-int/2addr v6, v1

    .line 231
    div-int/lit8 v6, v6, 0x2

    .line 232
    .line 233
    int-to-float v1, v6

    .line 234
    const/high16 v6, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {v6}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    add-int/2addr v6, v4

    .line 241
    int-to-float v4, v6

    .line 242
    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 246
    .line 247
    iget v3, v0, Lawe;->B1:I

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-static {v4, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v1}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-float v3, v3

    .line 264
    invoke-static {v1}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    sget-object v4, Lw7e;->q0:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    if-lez v7, :cond_4

    .line 275
    .line 276
    sget-object v1, Lw7e;->q0:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v2, v0, Lawe;->y1:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    :cond_4
    sget v1, Lgm;->m:I

    .line 284
    .line 285
    div-int/lit8 v1, v1, 0x2

    .line 286
    .line 287
    if-le v7, v1, :cond_5

    .line 288
    .line 289
    move v1, v10

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move v1, v12

    .line 292
    :goto_2
    iget-object v2, p0, Lyve;->d:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eq v2, v1, :cond_a

    .line 301
    .line 302
    :cond_6
    sget v2, Lw7e;->b5:I

    .line 303
    .line 304
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 305
    .line 306
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v2}, Lgm;->B(I)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const v3, 0x3f389375    # 0.721f

    .line 315
    .line 316
    .line 317
    cmpl-float v2, v2, v3

    .line 318
    .line 319
    if-lez v2, :cond_7

    .line 320
    .line 321
    move v2, v10

    .line 322
    goto :goto_3

    .line 323
    :cond_7
    move v2, v12

    .line 324
    :goto_3
    sget v4, Lw7e;->m8:I

    .line 325
    .line 326
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 327
    .line 328
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const/high16 v5, 0x33000000

    .line 333
    .line 334
    invoke-static {v4, v5}, Lw7e;->s(II)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Lgm;->B(I)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    cmpl-float v3, v4, v3

    .line 343
    .line 344
    if-gtz v3, :cond_8

    .line 345
    .line 346
    move v10, v12

    .line 347
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, p0, Lyve;->d:Ljava/lang/Boolean;

    .line 352
    .line 353
    if-nez v1, :cond_9

    .line 354
    .line 355
    move v2, v10

    .line 356
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 361
    .line 362
    .line 363
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 364
    .line 365
    .line 366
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lyve;->e:Lawe;

    .line 12
    .line 13
    iget v2, v1, Lawe;->w1:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    cmpg-float v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lawe;->dismiss()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyve;->e:Lawe;

    .line 5
    .line 6
    invoke-virtual {p0}, Lawe;->H0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyve;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lyve;->e:Lawe;

    .line 9
    .line 10
    iget-object v2, v1, Lawe;->m1:Lv38;

    .line 11
    .line 12
    iget v3, v1, Lbv0;->v0:I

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
    iput-boolean v5, p0, Lyve;->c:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int v3, p2, v3

    .line 27
    .line 28
    iget-boolean v4, v1, Lbv0;->d:Z

    .line 29
    .line 30
    const/high16 v6, 0x41000000    # 8.0f

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-static {v6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v5}, Lbv0;->o0(Z)V

    .line 39
    .line 40
    .line 41
    iget v1, v1, Lawe;->w1:I

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iput v1, p0, Lyve;->b:F

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lyve;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v1, p0, Lyve;->b:F

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    new-array v4, v4, [F

    .line 67
    .line 68
    aput v1, v4, v5

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput v1, v4, v0

    .line 72
    .line 73
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    new-instance v4, Lh5b;

    .line 80
    .line 81
    const/16 v6, 0x15

    .line 82
    .line 83
    invoke-direct {v4, p0, v6}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 v6, 0xfa

    .line 92
    .line 93
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    sget-object v4, Leb;->w:Lb03;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    new-instance v4, Lfma;

    .line 106
    .line 107
    const/16 v6, 0x1a

    .line 108
    .line 109
    invoke-direct {v4, p0, v6}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, p0, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget v1, p0, Lyve;->b:F

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lyve;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    div-int/lit8 v4, v3, 0x5

    .line 132
    .line 133
    mul-int/lit8 v4, v4, 0x3

    .line 134
    .line 135
    sub-int/2addr v3, v4

    .line 136
    invoke-static {v6}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v3, v4

    .line 141
    iput-boolean v0, v1, Lbv0;->s0:Z

    .line 142
    .line 143
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eq v1, v3, :cond_4

    .line 148
    .line 149
    iput-boolean v0, p0, Lyve;->c:Z

    .line 150
    .line 151
    invoke-virtual {v2, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, p0, Lyve;->c:Z

    .line 155
    .line 156
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyve;->e:Lawe;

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
    iget-boolean v0, p0, Lyve;->c:Z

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

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
