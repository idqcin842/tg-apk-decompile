.class public final Lmpe;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a0:Landroid/graphics/Paint;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Landroid/animation/ValueAnimator;

.field public f0:F

.field public final g0:[F

.field public h0:Z

.field public final synthetic i0:Lnpe;


# direct methods
.method public constructor <init>(Lnpe;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmpe;->i0:Lnpe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lmpe;->a0:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lmpe;->b0:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lmpe;->c0:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lmpe;->d0:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lmpe;->f0:F

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lmpe;->g0:[F

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lbv0;->v0:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Llpe;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Llpe;-><init>(Lmpe;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvja;->setDelegate(Luja;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final Q()F
    .locals 2

    .line 1
    iget-object p0, p0, Lmpe;->i0:Lnpe;

    .line 2
    .line 3
    iget v0, p0, Lnpe;->n1:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lnpe;->k1:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p0, v1

    .line 12
    div-float/2addr v0, p0

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lmpe;->i0:Lnpe;

    .line 4
    .line 5
    iget-object v8, v7, Lnpe;->m1:Lxpe;

    .line 6
    .line 7
    iget v9, v7, Lnpe;->k1:I

    .line 8
    .line 9
    iget-object v10, v7, Lnpe;->l1:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmpe;->Q()F

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    const/4 v12, 0x0

    .line 16
    cmpl-float v1, v11, v12

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v7, Lbv0;->L:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iget-boolean v4, v0, Lmpe;->d0:Z

    .line 30
    .line 31
    const/4 v13, 0x2

    .line 32
    const/high16 v14, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eq v4, v1, :cond_5

    .line 35
    .line 36
    iget-object v4, v0, Lmpe;->e0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v1, v0, Lmpe;->d0:Z

    .line 44
    .line 45
    iget-object v4, v0, Lmpe;->e0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    iget v5, v0, Lmpe;->f0:F

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v1, v14

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v12

    .line 56
    :goto_1
    new-array v4, v13, [F

    .line 57
    .line 58
    aput v5, v4, v2

    .line 59
    .line 60
    aput v1, v4, v3

    .line 61
    .line 62
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lmpe;->e0:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v4, Lh5b;

    .line 69
    .line 70
    const/16 v5, 0x12

    .line 71
    .line 72
    invoke-direct {v4, v0, v5}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lmpe;->e0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 v4, 0xc8

    .line 81
    .line 82
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-eqz v1, :cond_4

    .line 87
    .line 88
    move v1, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v1, v12

    .line 91
    :goto_2
    new-array v6, v13, [F

    .line 92
    .line 93
    aput v5, v6, v2

    .line 94
    .line 95
    aput v1, v6, v3

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object v1, v0, Lmpe;->e0:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v1, v0, Lmpe;->f0:F

    .line 106
    .line 107
    const/high16 v4, 0x3f000000    # 0.5f

    .line 108
    .line 109
    cmpl-float v1, v1, v4

    .line 110
    .line 111
    if-lez v1, :cond_6

    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v1, v2

    .line 116
    :goto_4
    iget-boolean v4, v0, Lmpe;->h0:Z

    .line 117
    .line 118
    if-eq v4, v1, :cond_a

    .line 119
    .line 120
    iput-boolean v1, v0, Lmpe;->h0:Z

    .line 121
    .line 122
    sget v4, Lw7e;->b5:I

    .line 123
    .line 124
    iget-object v5, v7, Lbv0;->K0:Ls7e;

    .line 125
    .line 126
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Lgm;->B(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const v5, 0x3f389375    # 0.721f

    .line 135
    .line 136
    .line 137
    cmpl-float v4, v4, v5

    .line 138
    .line 139
    if-lez v4, :cond_7

    .line 140
    .line 141
    move v4, v3

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v4, v2

    .line 144
    :goto_5
    sget v6, Lw7e;->m8:I

    .line 145
    .line 146
    iget-object v15, v7, Lbv0;->K0:Ls7e;

    .line 147
    .line 148
    invoke-static {v6, v15}, Lw7e;->u0(ILs7e;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/high16 v15, 0x33000000

    .line 153
    .line 154
    invoke-static {v6, v15}, Lw7e;->s(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6}, Lgm;->B(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    cmpl-float v5, v6, v5

    .line 163
    .line 164
    if-lez v5, :cond_8

    .line 165
    .line 166
    move v2, v3

    .line 167
    :cond_8
    if-nez v1, :cond_9

    .line 168
    .line 169
    move v4, v2

    .line 170
    :cond_9
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v4}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget v1, v0, Lmpe;->f0:F

    .line 178
    .line 179
    cmpl-float v1, v1, v12

    .line 180
    .line 181
    if-lez v1, :cond_b

    .line 182
    .line 183
    sget v1, Lw7e;->b5:I

    .line 184
    .line 185
    iget-object v2, v7, Lbv0;->K0:Ls7e;

    .line 186
    .line 187
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v6, v0, Lmpe;->a0:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    iget v1, v7, Lnpe;->n1:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    int-to-float v2, v9

    .line 200
    invoke-virtual {v0}, Lmpe;->Q()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sub-float v3, v14, v3

    .line 205
    .line 206
    mul-float/2addr v3, v2

    .line 207
    add-float/2addr v3, v1

    .line 208
    const/high16 v1, 0x41c00000    # 24.0f

    .line 209
    .line 210
    invoke-static {v1}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    add-float/2addr v3, v1

    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sget v2, Lgm;->m:I

    .line 221
    .line 222
    sub-int/2addr v2, v9

    .line 223
    int-to-float v2, v2

    .line 224
    add-float/2addr v1, v2

    .line 225
    add-float/2addr v1, v3

    .line 226
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    float-to-int v1, v1

    .line 231
    iget v2, v7, Lbv0;->v0:I

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    sget v3, Lgm;->m:I

    .line 235
    .line 236
    neg-int v3, v3

    .line 237
    iget v4, v0, Lmpe;->f0:F

    .line 238
    .line 239
    invoke-static {v4, v1, v3}, Lgm;->Z1(FII)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iget v5, v7, Lbv0;->v0:I

    .line 249
    .line 250
    sub-int/2addr v4, v5

    .line 251
    int-to-float v4, v4

    .line 252
    int-to-float v5, v1

    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object/from16 v1, p1

    .line 260
    .line 261
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sget v3, Lgm;->m:I

    .line 272
    .line 273
    int-to-float v3, v3

    .line 274
    add-float/2addr v2, v3

    .line 275
    int-to-float v3, v9

    .line 276
    sub-float/2addr v2, v3

    .line 277
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x42100000    # 36.0f

    .line 281
    .line 282
    invoke-static {v2}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/high16 v3, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-static {v3}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v4, v3

    .line 293
    const/high16 v5, 0x40000000    # 2.0f

    .line 294
    .line 295
    mul-float/2addr v4, v5

    .line 296
    sub-float/2addr v14, v11

    .line 297
    mul-float/2addr v14, v4

    .line 298
    float-to-int v4, v14

    .line 299
    invoke-static {v5}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 305
    .line 306
    .line 307
    sget v5, Lw7e;->rj:I

    .line 308
    .line 309
    iget-object v6, v7, Lbv0;->K0:Ls7e;

    .line 310
    .line 311
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    int-to-float v6, v6

    .line 320
    mul-float/2addr v6, v11

    .line 321
    float-to-int v6, v6

    .line 322
    invoke-static {v5, v6}, Ljk2;->p(II)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    sub-int/2addr v5, v2

    .line 334
    div-int/2addr v5, v13

    .line 335
    iget v6, v7, Lnpe;->n1:I

    .line 336
    .line 337
    const/high16 v8, 0x41200000    # 10.0f

    .line 338
    .line 339
    invoke-static {v8, v6, v4}, Lkx8;->w(FII)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    add-int/2addr v0, v2

    .line 348
    div-int/2addr v0, v13

    .line 349
    iget v2, v7, Lnpe;->n1:I

    .line 350
    .line 351
    invoke-static {v8}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    add-int/2addr v7, v2

    .line 356
    add-int/2addr v7, v4

    .line 357
    add-int/2addr v7, v3

    .line 358
    invoke-virtual {v10, v5, v6, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final getTranslationY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lmpe;->i0:Lnpe;

    .line 2
    .line 3
    iget-object p0, p0, Lnpe;->m1:Lxpe;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laoe;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, p0, v0}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmpe;->i0:Lnpe;

    .line 2
    .line 3
    iget-object v1, v0, Lnpe;->l1:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    iget-object v2, v0, Lnpe;->m1:Lxpe;

    .line 6
    .line 7
    invoke-virtual {v2}, Lxpe;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lxpe;->getContentTopOffset()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, v0, Lnpe;->n1:I

    .line 18
    .line 19
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmpe;->Q()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, v0, Lnpe;->k1:I

    .line 32
    .line 33
    int-to-float v5, v4

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v7, v6, v3

    .line 37
    .line 38
    mul-float/2addr v7, v5

    .line 39
    float-to-int v5, v7

    .line 40
    sget v7, Lgm;->m:I

    .line 41
    .line 42
    sub-int/2addr v7, v4

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v4, v7

    .line 51
    add-float/2addr v2, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget v8, v0, Lnpe;->n1:I

    .line 59
    .line 60
    iget v9, v0, Lbv0;->u0:I

    .line 61
    .line 62
    sub-int/2addr v8, v9

    .line 63
    add-int/2addr v8, v5

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    if-gez v7, :cond_1

    .line 74
    .line 75
    neg-int v7, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v7, v11

    .line 78
    :goto_0
    add-int/2addr v10, v7

    .line 79
    invoke-virtual {v2, v11, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    cmpl-float v2, v3, v4

    .line 88
    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    cmpg-float v2, v3, v6

    .line 92
    .line 93
    if-gez v2, :cond_2

    .line 94
    .line 95
    const/high16 v2, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v2}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    mul-float/2addr v2, v3

    .line 103
    sget v3, Lw7e;->b5:I

    .line 104
    .line 105
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 106
    .line 107
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    iget-object v4, p0, Lmpe;->g0:[F

    .line 116
    .line 117
    aput v2, v4, v3

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    aput v2, v4, v3

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    aput v2, v4, v3

    .line 124
    .line 125
    aput v2, v4, v11

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lbv0;->v0:I

    .line 131
    .line 132
    iget v3, v0, Lnpe;->n1:I

    .line 133
    .line 134
    add-int/2addr v3, v5

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iget v4, v0, Lbv0;->v0:I

    .line 140
    .line 141
    sub-int/2addr p0, v4

    .line 142
    iget v0, v0, Lnpe;->n1:I

    .line 143
    .line 144
    add-int/2addr v0, v5

    .line 145
    const/high16 v4, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static {v4}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int/2addr v4, v0

    .line 152
    invoke-virtual {v1, v2, v3, p0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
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
    iget-object v0, p0, Lmpe;->i0:Lnpe;

    .line 8
    .line 9
    iget v1, v0, Lnpe;->n1:I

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
    iget v2, v0, Lnpe;->n1:I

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
    invoke-virtual {v0}, Lnpe;->dismiss()V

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
    .locals 8

    .line 1
    sget v0, Lgm;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    invoke-virtual {p0}, Lvja;->J()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    int-to-float v1, v1

    .line 18
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v3

    .line 22
    float-to-int v1, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lmpe;->c0:Z

    .line 25
    .line 26
    const/high16 v4, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, p0, Lmpe;->i0:Lnpe;

    .line 33
    .line 34
    iget-object v6, v5, Lnpe;->m1:Lxpe;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-le v2, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Lxpe;->a(Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v7, v5, Lbv0;->s0:Z

    .line 43
    .line 44
    iput-boolean v3, p0, Lmpe;->b0:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v6, v7}, Lxpe;->a(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v5, Lbv0;->s0:Z

    .line 51
    .line 52
    iput-boolean v7, p0, Lmpe;->b0:Z

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v6, v1}, Lxpe;->setContentViewPaddingTop(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq v1, v0, :cond_1

    .line 62
    .line 63
    iget v1, v5, Lbv0;->v0:I

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-boolean v7, p0, Lmpe;->c0:Z

    .line 69
    .line 70
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmpe;->i0:Lnpe;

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
    iget-boolean v0, p0, Lmpe;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmpe;->i0:Lnpe;

    .line 2
    .line 3
    iget-object v0, v0, Lnpe;->m1:Lxpe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
