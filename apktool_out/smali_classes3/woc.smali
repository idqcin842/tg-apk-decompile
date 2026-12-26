.class public final Lwoc;
.super Ltt4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:F

.field public B0:Z

.field public C0:Landroid/animation/ValueAnimator;

.field public y0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public z0:Lipc;


# virtual methods
.method public final b(Lnq5;Landroid/graphics/Canvas;FFF)V
    .locals 3

    .line 1
    iget v0, p0, Lwoc;->A0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Ltt4;->b(Lnq5;Landroid/graphics/Canvas;FFF)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lwoc;->A0:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v2, p3, v1

    .line 21
    .line 22
    div-float v1, p4, v1

    .line 23
    .line 24
    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-super/range {p0 .. p5}, Ltt4;->b(Lnq5;Landroid/graphics/Canvas;FFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lwoc;->A0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lwoc;->A0:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v3, v2

    .line 32
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    if-ne v3, v2, :cond_4

    .line 12
    .line 13
    iget-object v3, v0, Lwoc;->z0:Lipc;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-object v4, v3, Lipc;->I:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v14, v3, Lipc;->y:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v15, v3, Lipc;->l1:Lhpc;

    .line 22
    .line 23
    iget-object v5, v3, Lipc;->m1:Lwoc;

    .line 24
    .line 25
    if-ne v0, v5, :cond_4

    .line 26
    .line 27
    if-eqz v15, :cond_4

    .line 28
    .line 29
    iget-object v5, v15, Lhpc;->v:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    .line 40
    iget-object v6, v3, Lipc;->q1:Lgpc;

    .line 41
    .line 42
    iget v6, v6, Lgpc;->a:F

    .line 43
    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget v7, v3, Lipc;->o1:F

    .line 49
    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 51
    .line 52
    rem-float/2addr v7, v8

    .line 53
    invoke-virtual {v3, v7}, Lipc;->E(F)[F

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v9, 0x0

    .line 58
    aget v9, v7, v9

    .line 59
    .line 60
    mul-float/2addr v9, v6

    .line 61
    const/4 v10, 0x1

    .line 62
    aget v10, v7, v10

    .line 63
    .line 64
    mul-float/2addr v10, v6

    .line 65
    const/4 v11, 0x2

    .line 66
    aget v7, v7, v11

    .line 67
    .line 68
    mul-float/2addr v7, v6

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v0, v0, Ltt4;->E:Lqb0;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    add-int/2addr v11, v6

    .line 80
    int-to-float v6, v11

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    int-to-float v11, v11

    .line 86
    div-float/2addr v11, v8

    .line 87
    add-float/2addr v6, v11

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    add-int/2addr v11, v2

    .line 97
    int-to-float v2, v11

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-float v11, v11

    .line 103
    div-float/2addr v11, v8

    .line 104
    add-float/2addr v11, v2

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    mul-int/lit16 v0, v0, 0x120

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    const/high16 v2, 0x43860000    # 268.0f

    .line 113
    .line 114
    div-float/2addr v0, v2

    .line 115
    const v2, 0x3d8f5c29    # 0.07f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v2, v10

    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    add-float/2addr v2, v12

    .line 122
    const v12, 0x3ccccccd    # 0.025f

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v12, v2, v0}, Leqb;->y(FFFF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const v2, 0x3c23d70a    # 0.01f

    .line 130
    .line 131
    .line 132
    cmpl-float v7, v10, v2

    .line 133
    .line 134
    if-lez v7, :cond_0

    .line 135
    .line 136
    iget-object v7, v15, Lhpc;->w:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    if-eqz v7, :cond_0

    .line 139
    .line 140
    const/high16 v7, 0x43300000    # 176.0f

    .line 141
    .line 142
    mul-float/2addr v7, v0

    .line 143
    const/high16 v12, 0x43000000    # 128.0f

    .line 144
    .line 145
    div-float/2addr v7, v12

    .line 146
    div-float/2addr v7, v8

    .line 147
    invoke-static {v8}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-float v8, v8

    .line 152
    mul-float/2addr v8, v10

    .line 153
    add-float/2addr v8, v11

    .line 154
    sub-float v12, v6, v7

    .line 155
    .line 156
    sub-float v13, v8, v7

    .line 157
    .line 158
    move/from16 p0, v2

    .line 159
    .line 160
    add-float v2, v6, v7

    .line 161
    .line 162
    add-float/2addr v8, v7

    .line 163
    invoke-virtual {v4, v12, v13, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, -0x1000000

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x42700000    # 60.0f

    .line 172
    .line 173
    mul-float/2addr v2, v10

    .line 174
    float-to-int v2, v2

    .line 175
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v15, Lhpc;->w:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    invoke-virtual {v7, v2, v5, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    move/from16 p0, v2

    .line 191
    .line 192
    :goto_0
    iget-object v2, v15, Lhpc;->u:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    if-nez v2, :cond_1

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    const v2, 0x3fb33333    # 1.4f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v2, v10

    .line 202
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_1
    const/high16 v4, 0x40a00000    # 5.0f

    .line 207
    .line 208
    invoke-static {v4}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    int-to-float v4, v4

    .line 213
    mul-float/2addr v4, v10

    .line 214
    sub-float/2addr v11, v4

    .line 215
    const/high16 v4, -0x3f600000    # -5.0f

    .line 216
    .line 217
    mul-float/2addr v10, v4

    .line 218
    const v4, 0x3f7d70a4    # 0.99f

    .line 219
    .line 220
    .line 221
    cmpg-float v4, v2, v4

    .line 222
    .line 223
    const/16 v5, 0xff

    .line 224
    .line 225
    if-gez v4, :cond_2

    .line 226
    .line 227
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    move v4, v5

    .line 231
    iget-object v5, v15, Lhpc;->v:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    const v12, 0x3e75c28f    # 0.24f

    .line 234
    .line 235
    .line 236
    const v13, 0x3f7851ec    # 0.97f

    .line 237
    .line 238
    .line 239
    move v7, v11

    .line 240
    move v11, v10

    .line 241
    const/high16 v10, 0x3f800000    # 1.0f

    .line 242
    .line 243
    move v8, v0

    .line 244
    move v0, v4

    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    invoke-virtual/range {v3 .. v13}, Lipc;->r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    move v8, v0

    .line 252
    move v0, v5

    .line 253
    move v7, v11

    .line 254
    move v11, v10

    .line 255
    :goto_2
    cmpl-float v4, v2, p0

    .line 256
    .line 257
    if-lez v4, :cond_3

    .line 258
    .line 259
    const/high16 v4, 0x437f0000    # 255.0f

    .line 260
    .line 261
    mul-float/2addr v2, v4

    .line 262
    float-to-int v2, v2

    .line 263
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v15, Lhpc;->u:Landroid/graphics/Bitmap;

    .line 267
    .line 268
    const v12, 0x3e75c28f    # 0.24f

    .line 269
    .line 270
    .line 271
    const v13, 0x3f7851ec    # 0.97f

    .line 272
    .line 273
    .line 274
    const/high16 v10, 0x3f800000    # 1.0f

    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    invoke-virtual/range {v3 .. v13}, Lipc;->r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 279
    .line 280
    .line 281
    :cond_3
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 282
    .line 283
    .line 284
    :cond_4
    return v1
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lwoc;->B0:Z

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lwoc;->B0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v0, 0x3f75c28f    # 0.96f

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 29
    .line 30
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    invoke-direct {v3, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const-wide/16 v1, 0x15e

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lwoc;->m(FJLandroid/view/animation/OvershootInterpolator;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m(FJLandroid/view/animation/OvershootInterpolator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lwoc;->A0:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v0, Lrlb;

    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwoc;->A0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwoc;->C0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lwoc;->A0:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lwoc;->A0:F

    .line 22
    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lwoc;->A0:F

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lwoc;->n(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwoc;->z0:Lipc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lipc;->i(Lwoc;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->z0:Lipc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lipc;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sput p0, Lbj2;->W:I

    .line 9
    .line 10
    return-void
.end method
