.class public final Lly3;
.super Landroid/widget/ImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:Lgn;

.field public d:Lvm;

.field public e:Lqx3;

.field public f:F

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lw7e;->c6:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v3, v2}, Lw7e;->W(III)Luk9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lz8e;->L(I)Lv8e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1, p1, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lps3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lly3;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lgn;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lly3;->c:Lgn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-boolean v1, p1, Lgn;->standard:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p1, Lgn;->cacheType:I

    .line 14
    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p1, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    sget v2, Lsue;->w0:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {v2, p2, v1}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-wide v3, p1, Lgn;->documentId:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v0, p2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    :goto_1
    iget-object p1, p0, Lly3;->d:Lvm;

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lly3;->d:Lvm;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lvm;->o(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    iput-object v0, p0, Lly3;->d:Lvm;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lly3;->d:Lvm;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lvm;->b(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getSpan()Lgn;
    .locals 0

    .line 1
    iget-object p0, p0, Lly3;->c:Lgn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lly3;->d:Lvm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lvm;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lly3;->d:Lvm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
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
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lly3;->f:F

    .line 15
    .line 16
    cmpl-float v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 21
    .line 22
    sget v6, Lgm;->r:F

    .line 23
    .line 24
    div-float/2addr v5, v6

    .line 25
    const/high16 v6, 0x42200000    # 40.0f

    .line 26
    .line 27
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/high16 v6, 0x42c80000    # 100.0f

    .line 32
    .line 33
    div-float/2addr v5, v6

    .line 34
    add-float/2addr v5, v2

    .line 35
    iput v5, v0, Lly3;->f:F

    .line 36
    .line 37
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Lly3;->f:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v2, v0, Lly3;->f:F

    .line 47
    .line 48
    sub-float v2, v4, v2

    .line 49
    .line 50
    const v5, 0x3e4ccccd    # 0.2f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v5

    .line 54
    const v6, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    add-float/2addr v2, v6

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    const/high16 v8, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v7, v8

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    div-float/2addr v9, v8

    .line 75
    invoke-virtual {v1, v2, v2, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lly3;->d:Lvm;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    instance-of v2, v2, Lpx3;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lpx3;

    .line 101
    .line 102
    iget-object v7, v0, Lly3;->d:Lvm;

    .line 103
    .line 104
    iget-object v8, v2, Lpx3;->m3:Lbz3;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    int-to-float v10, v10

    .line 115
    const v11, 0x3cf5c28f    # 0.03f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v10, v11

    .line 119
    float-to-int v10, v10

    .line 120
    add-int/2addr v9, v10

    .line 121
    sget-object v10, Lgm;->Q:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    sub-int/2addr v12, v13

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    add-int/2addr v13, v9

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    sub-int/2addr v13, v14

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    sub-int/2addr v13, v14

    .line 151
    invoke-virtual {v10, v11, v9, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 152
    .line 153
    .line 154
    iget v9, v0, Lly3;->f:F

    .line 155
    .line 156
    cmpl-float v3, v9, v3

    .line 157
    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    sub-float v3, v4, v9

    .line 161
    .line 162
    mul-float/2addr v3, v5

    .line 163
    add-float/2addr v3, v6

    .line 164
    mul-float/2addr v3, v4

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move v3, v4

    .line 167
    :goto_0
    iget-wide v5, v8, Lbz3;->x2:J

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    cmp-long v5, v5, v11

    .line 172
    .line 173
    if-lez v5, :cond_4

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    iget-wide v13, v8, Lbz3;->x2:J

    .line 180
    .line 181
    sub-long/2addr v5, v13

    .line 182
    invoke-virtual {v2}, Lpx3;->I1()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    cmp-long v5, v5, v13

    .line 187
    .line 188
    if-gez v5, :cond_4

    .line 189
    .line 190
    iget v5, v8, Lbz3;->v2:I

    .line 191
    .line 192
    if-ltz v5, :cond_4

    .line 193
    .line 194
    iget v5, v8, Lbz3;->w2:I

    .line 195
    .line 196
    if-ltz v5, :cond_4

    .line 197
    .line 198
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v5, v8, Lbz3;->v2:I

    .line 203
    .line 204
    sub-int/2addr v0, v5

    .line 205
    iget v6, v8, Lbz3;->w2:I

    .line 206
    .line 207
    sub-int/2addr v6, v5

    .line 208
    if-ltz v0, :cond_4

    .line 209
    .line 210
    if-ge v0, v6, :cond_4

    .line 211
    .line 212
    sget-object v5, Lb03;->g:Lb03;

    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    move-wide v15, v11

    .line 219
    iget-wide v11, v8, Lbz3;->x2:J

    .line 220
    .line 221
    sub-long/2addr v13, v11

    .line 222
    iget-object v9, v2, Lpx3;->m3:Lbz3;

    .line 223
    .line 224
    iget v11, v9, Lbz3;->w2:I

    .line 225
    .line 226
    iget v9, v9, Lbz3;->v2:I

    .line 227
    .line 228
    sub-int/2addr v11, v9

    .line 229
    const/16 v9, 0x37

    .line 230
    .line 231
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    int-to-long v11, v9

    .line 236
    const-wide/16 v17, 0x28

    .line 237
    .line 238
    mul-long v11, v11, v17

    .line 239
    .line 240
    move v9, v4

    .line 241
    move-object/from16 p0, v5

    .line 242
    .line 243
    const-wide/16 v4, 0x258

    .line 244
    .line 245
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    div-long/2addr v13, v4

    .line 250
    cmp-long v4, v13, v15

    .line 251
    .line 252
    if-gez v4, :cond_2

    .line 253
    .line 254
    move-wide v11, v15

    .line 255
    goto :goto_1

    .line 256
    :cond_2
    const-wide/16 v11, 0x1

    .line 257
    .line 258
    cmp-long v4, v13, v11

    .line 259
    .line 260
    if-gtz v4, :cond_3

    .line 261
    .line 262
    move-wide v11, v13

    .line 263
    :cond_3
    :goto_1
    long-to-float v4, v11

    .line 264
    move-object/from16 v5, p0

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Lb03;->getInterpolation(F)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-float v5, v0

    .line 271
    int-to-float v11, v6

    .line 272
    const/high16 v12, 0x40800000    # 4.0f

    .line 273
    .line 274
    div-float v12, v11, v12

    .line 275
    .line 276
    invoke-static {v4, v5, v11, v12}, Lgm;->s(FFFF)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    div-int/lit8 v11, v6, 0x4

    .line 281
    .line 282
    add-int/2addr v0, v11

    .line 283
    int-to-float v0, v0

    .line 284
    add-int/2addr v6, v11

    .line 285
    int-to-float v6, v6

    .line 286
    invoke-static {v4, v0, v6, v12}, Lgm;->s(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v2, v2, Lpx3;->k3:Landroid/view/animation/OvershootInterpolator;

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/high16 v2, 0x3f000000    # 0.5f

    .line 297
    .line 298
    mul-float/2addr v0, v2

    .line 299
    add-float/2addr v0, v2

    .line 300
    mul-float/2addr v3, v0

    .line 301
    mul-float/2addr v5, v9

    .line 302
    goto :goto_2

    .line 303
    :cond_4
    move v9, v4

    .line 304
    move v5, v9

    .line 305
    :goto_2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 306
    .line 307
    mul-float/2addr v5, v0

    .line 308
    float-to-int v0, v5

    .line 309
    invoke-virtual {v7, v0}, Lvm;->setAlpha(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v8, Lbz3;->h2:Landroid/graphics/PorterDuffColorFilter;

    .line 316
    .line 317
    invoke-virtual {v7, v0}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 318
    .line 319
    .line 320
    cmpl-float v0, v3, v9

    .line 321
    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    int-to-float v0, v0

    .line 332
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-float v2, v2

    .line 337
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    invoke-virtual {v7, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.view.View"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lly3;->f:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 44
    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lzo1;

    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lvc2;

    .line 64
    .line 65
    const/16 v1, 0x16

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const/high16 v0, 0x40a00000    # 5.0f

    .line 76
    .line 77
    invoke-static {v0, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    const-wide/16 v0, 0x15e

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
