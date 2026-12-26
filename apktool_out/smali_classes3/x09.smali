.class public final Lx09;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Z

.field public B0:F

.field public s0:Laja;

.field public t0:Lm6b;

.field public u0:Lm6b;

.field public v0:Lu09;

.field public w0:Lu09;

.field public x0:Lb29;

.field public y0:Lsm;

.field public z0:Lsm;


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx09;->s0:Laja;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx09;->getPadding()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lx09;->z0:Lsm;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lsm;->e(ZF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    cmpl-float v5, v2, v4

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, p0, Lx09;->u0:Lm6b;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget v5, p0, Lx09;->B0:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    const/high16 v7, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v6, v7

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    int-to-float v8, v8

    .line 41
    div-float/2addr v8, v7

    .line 42
    invoke-virtual {p1, v5, v5, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lx09;->u0:Lm6b;

    .line 46
    .line 47
    const/high16 v6, 0x437f0000    # 255.0f

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    sub-float v8, v4, v2

    .line 52
    .line 53
    mul-float/2addr v8, v6

    .line 54
    float-to-int v8, v8

    .line 55
    iput v8, v5, Lm6b;->e:I

    .line 56
    .line 57
    iget v8, v0, Laja;->a:F

    .line 58
    .line 59
    float-to-int v8, v8

    .line 60
    sub-int/2addr v8, v1

    .line 61
    iget v9, v0, Laja;->b:F

    .line 62
    .line 63
    float-to-int v9, v9

    .line 64
    sub-int/2addr v9, v1

    .line 65
    invoke-virtual {v5, v1, v1, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lx09;->u0:Lm6b;

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Lm6b;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v5, p0, Lx09;->t0:Lm6b;

    .line 74
    .line 75
    mul-float/2addr v2, v6

    .line 76
    float-to-int v2, v2

    .line 77
    iput v2, v5, Lm6b;->e:I

    .line 78
    .line 79
    iget v2, v0, Laja;->a:F

    .line 80
    .line 81
    float-to-int v2, v2

    .line 82
    sub-int/2addr v2, v1

    .line 83
    iget v0, v0, Laja;->b:F

    .line 84
    .line 85
    float-to-int v0, v0

    .line 86
    sub-int/2addr v0, v1

    .line 87
    invoke-virtual {v5, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lx09;->t0:Lm6b;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lm6b;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lx09;->t0:Lm6b;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    const v1, 0x3f1c28f6    # 0.61f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v0, v1

    .line 110
    sget-object v1, Lnl;->Q:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v2, p0, Lx09;->t0:Lm6b;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v0, v7

    .line 124
    sub-float/2addr v2, v0

    .line 125
    float-to-int v2, v2

    .line 126
    iget-object v5, p0, Lx09;->t0:Lm6b;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    sub-float/2addr v5, v0

    .line 138
    float-to-int v5, v5

    .line 139
    iget-object v6, p0, Lx09;->t0:Lm6b;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    add-float/2addr v6, v0

    .line 151
    float-to-int v6, v6

    .line 152
    iget-object v7, p0, Lx09;->t0:Lm6b;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    add-float/2addr v7, v0

    .line 164
    float-to-int v0, v7

    .line 165
    invoke-virtual {v1, v2, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lx09;->y0:Lsm;

    .line 169
    .line 170
    invoke-virtual {v0, v3, v4}, Lsm;->e(ZF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lx09;->v0:Lu09;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lx09;->w0:Lu09;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lx09;->v0:Lu09;

    .line 185
    .line 186
    iget-object v3, p0, Lx09;->t0:Lm6b;

    .line 187
    .line 188
    iget v3, v3, Lm6b;->a:I

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    if-ne v3, v5, :cond_2

    .line 192
    .line 193
    const/4 v3, -0x1

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    const/high16 v3, -0x1000000

    .line 196
    .line 197
    :goto_0
    invoke-virtual {v2, v3}, Lu09;->d(I)V

    .line 198
    .line 199
    .line 200
    cmpl-float v2, v0, v4

    .line 201
    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    iget-object p0, p0, Lx09;->v0:Lu09;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 211
    .line 212
    .line 213
    sub-float/2addr v4, v0

    .line 214
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-float v2, v2

    .line 219
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lx09;->w0:Lu09;

    .line 226
    .line 227
    iput v4, v2, Lu09;->h:F

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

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
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 244
    .line 245
    int-to-float v1, v1

    .line 246
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lx09;->v0:Lu09;

    .line 250
    .line 251
    iput v0, p0, Lu09;->h:F

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public getCurrentReaction()Lb29;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->x0:Lb29;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxScale()F
    .locals 0

    .line 1
    const p0, 0x3fe66666    # 1.8f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getMinScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public getPadding()I
    .locals 1

    .line 1
    iget-object p0, p0, Lx09;->s0:Laja;

    .line 2
    .line 3
    iget p0, p0, Laja;->b:F

    .line 4
    .line 5
    const/high16 v0, 0x42a80000    # 84.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public getSelectionBounds()Le39;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, v1

    .line 33
    new-instance v1, Le39;

    .line 34
    .line 35
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v4, v2, v4

    .line 42
    .line 43
    sub-float/2addr v3, v4

    .line 44
    mul-float/2addr v3, v0

    .line 45
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-float/2addr p0, v4

    .line 50
    mul-float/2addr p0, v0

    .line 51
    mul-float/2addr v2, v0

    .line 52
    invoke-direct {v1, v3, p0, v2, v2}, Le39;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx09;->s0:Laja;

    .line 2
    .line 3
    iget v1, v0, Laja;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Laja;->b:F

    .line 9
    .line 10
    div-float/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Loz3;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx09;->v0:Lu09;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lu09;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx09;->w0:Lu09;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lu09;->b(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx09;->v0:Lu09;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lu09;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx09;->w0:Lu09;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lu09;->b(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx09;->s0:Laja;

    .line 2
    .line 3
    iget p2, p1, Laja;->a:F

    .line 4
    .line 5
    float-to-int p2, p2

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p1, p1, Laja;->b:F

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx09;->t0:Lm6b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm6b;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object v0, p0, Lx09;->u0:Lm6b;

    .line 10
    .line 11
    new-instance p1, Lm6b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lm6b;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx09;->t0:Lm6b;

    .line 17
    .line 18
    iget-object v0, p0, Lx09;->u0:Lm6b;

    .line 19
    .line 20
    iget v0, v0, Lm6b;->a:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lm6b;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lx09;->t0:Lm6b;

    .line 29
    .line 30
    iget-boolean v0, p0, Lx09;->A0:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2}, Lm6b;->b(ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lx09;->t0:Lm6b;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lm6b;->c(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lx09;->z0:Lsm;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v1, v0}, Lsm;->e(ZF)F

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx09;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lx09;->A0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lx09;->t0:Lm6b;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lm6b;->b(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-array p1, v1, [Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput-boolean v0, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lsk;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v2}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ln98;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, p0, p1, v2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ld03;->g:Ld03;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p0, 0x15e

    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s(Lb29;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx09;->x0:Lb29;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lx09;->x0:Lb29;

    .line 13
    .line 14
    iget-object p2, p0, Lx09;->v0:Lu09;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lu09;->e(Lb29;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lx09;->x0:Lb29;

    .line 24
    .line 25
    iget-object p2, p0, Lx09;->w0:Lu09;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lu09;->e(Lb29;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lx09;->v0:Lu09;

    .line 31
    .line 32
    iget-object p2, p0, Lx09;->w0:Lu09;

    .line 33
    .line 34
    iput-object p2, p0, Lx09;->v0:Lu09;

    .line 35
    .line 36
    iput-object p1, p0, Lx09;->w0:Lu09;

    .line 37
    .line 38
    iget-object p1, p0, Lx09;->y0:Lsm;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0, p2}, Lsm;->e(ZF)F

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx09;->t0:Lm6b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lm6b;->c(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
