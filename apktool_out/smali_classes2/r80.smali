.class public final Lr80;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final T:Lsp6;

.field public final synthetic U:Lb90;

.field public V:Z

.field public W:Z

.field public a0:F

.field public b0:F

.field public final synthetic c0:Lb90;


# direct methods
.method public constructor <init>(Lb90;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr80;->c0:Lb90;

    .line 2
    .line 3
    iput-object p1, p0, Lr80;->U:Lb90;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsp6;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr80;->T:Lsp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr80;->c0:Lb90;

    .line 9
    .line 10
    iget-boolean v2, v1, Lb90;->V:Z

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    iget-boolean v2, v1, Lb90;->h:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lb90;->r:Lukb;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, v1, Lb90;->a:Ls80;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-float/2addr v4, v2

    .line 35
    iget-object v2, v1, Lb90;->r:Lukb;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v5, v1, Lb90;->a:Ls80;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-float/2addr v5, v2

    .line 48
    iget v2, v1, Lb90;->d:I

    .line 49
    .line 50
    iget v6, v1, Lb90;->c:I

    .line 51
    .line 52
    sub-int/2addr v2, v6

    .line 53
    sget v6, Lnl;->m:I

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, v1, Lb90;->c:I

    .line 60
    .line 61
    sub-int/2addr v7, v8

    .line 62
    shr-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    add-int/2addr v6, v7

    .line 65
    int-to-float v6, v6

    .line 66
    iget v7, v1, Lb90;->O:F

    .line 67
    .line 68
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Lb90;->a:Ls80;

    .line 76
    .line 77
    invoke-virtual {v6, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v2, v7

    .line 86
    iget v7, v1, Lb90;->F:F

    .line 87
    .line 88
    mul-float/2addr v7, v2

    .line 89
    sub-float v7, v5, v7

    .line 90
    .line 91
    iget-object v8, v1, Lb90;->a:Ls80;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    add-float/2addr v8, v4

    .line 99
    iget-object v9, v1, Lb90;->a:Ls80;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    add-float/2addr v9, v5

    .line 107
    iget v10, v1, Lb90;->F:F

    .line 108
    .line 109
    mul-float/2addr v2, v10

    .line 110
    add-float/2addr v2, v9

    .line 111
    invoke-virtual {v6, v4, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lb90;->a:Ls80;

    .line 115
    .line 116
    iget v7, v2, La90;->E:F

    .line 117
    .line 118
    add-float/2addr v4, v7

    .line 119
    iget v7, v2, La90;->F:F

    .line 120
    .line 121
    add-float/2addr v5, v7

    .line 122
    iget-object v7, v1, Lb90;->L:Ly71;

    .line 123
    .line 124
    iget v2, v2, La90;->y:F

    .line 125
    .line 126
    sub-float v8, v4, v2

    .line 127
    .line 128
    float-to-int v8, v8

    .line 129
    sub-float v9, v5, v2

    .line 130
    .line 131
    float-to-int v9, v9

    .line 132
    add-float/2addr v4, v2

    .line 133
    float-to-int v4, v4

    .line 134
    add-float/2addr v5, v2

    .line 135
    float-to-int v2, v5

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    int-to-float v5, v8

    .line 140
    int-to-float v8, v9

    .line 141
    int-to-float v4, v4

    .line 142
    int-to-float v2, v2

    .line 143
    invoke-virtual {v6, v5, v8, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, v7, Ly71;->i:Z

    .line 147
    .line 148
    iput v3, v7, Ly71;->c:I

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ly71;->a(Landroid/graphics/RectF;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 160
    .line 161
    iget-object v0, v0, La90;->s:Lsm;

    .line 162
    .line 163
    iget v0, v0, Lsm;->c:F

    .line 164
    .line 165
    iget-object v2, v1, Lb90;->e:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v4, 0x0

    .line 172
    if-nez v2, :cond_1

    .line 173
    .line 174
    iget-object v2, v1, Lb90;->e:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move v2, v4

    .line 182
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 183
    .line 184
    sub-float v2, v5, v2

    .line 185
    .line 186
    mul-float/2addr v2, v0

    .line 187
    cmpl-float v0, v2, v4

    .line 188
    .line 189
    iget-object v4, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v3, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-object v4, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    cmpl-float v3, v2, v5

    .line 216
    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    iget-object v3, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v7, v3

    .line 226
    iget-object v3, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-float v8, v3

    .line 233
    const/high16 v3, 0x437f0000    # 255.0f

    .line 234
    .line 235
    mul-float/2addr v2, v3

    .line 236
    float-to-int v9, v2

    .line 237
    const/16 v10, 0x1f

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v4, p1

    .line 242
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move-object v4, p1

    .line 247
    :goto_1
    iget-object p1, v1, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 248
    .line 249
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    const/16 p1, 0x8

    .line 257
    .line 258
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_2
    iget-boolean p1, v1, Lb90;->f:Z

    .line 262
    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 266
    .line 267
    .line 268
    :cond_5
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lr80;->c0:Lb90;

    .line 2
    .line 3
    iget-object v6, v0, Lb90;->P:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, v0, Lb90;->I:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {v0}, Lb90;->a0(Lb90;)Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne p2, v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Lb90;->O:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    sget v1, Lgkb;->d6:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lb90;->O:F

    .line 36
    .line 37
    const/high16 v7, 0x437f0000    # 255.0f

    .line 38
    .line 39
    mul-float/2addr v1, v7

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v4, v1

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v5, v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, v0, Lb90;->O:F

    .line 65
    .line 66
    mul-float/2addr v0, v7

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m(Landroid/graphics/Canvas;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v1, p1

    .line 79
    :goto_0
    invoke-super {p0, v1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr80;->T:Lsp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp6;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr80;->c0:Lb90;

    .line 2
    .line 3
    iget v0, v0, Lb90;->O:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lr80;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfja;->J()I

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lfja;->f:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    iget-object v1, p0, Lr80;->c0:Lb90;

    .line 23
    .line 24
    iget-boolean v4, v1, Lb90;->V:Z

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    iput-boolean v0, v1, Lb90;->V:Z

    .line 30
    .line 31
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0, v4}, Lnl;->W2(Landroid/app/Activity;I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v1, Lb90;->V:Z

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3, v5}, Lb90;->n0(ZF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, La90;->setExpanded(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 61
    .line 62
    const/high16 v6, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-static {v6, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, v1, Lb90;->r:Lukb;

    .line 73
    .line 74
    iget-object v6, v1, Lb90;->a:Ls80;

    .line 75
    .line 76
    const/high16 v7, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-static {v7, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v0, v4}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean v0, v1, Lb90;->V:Z

    .line 97
    .line 98
    const/high16 v4, 0x41200000    # 10.0f

    .line 99
    .line 100
    const/high16 v6, 0x41800000    # 16.0f

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    const v7, 0x3ee66666    # 0.45f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v0, v7

    .line 113
    float-to-int v0, v0

    .line 114
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    const v8, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v7, v8

    .line 123
    float-to-int v7, v7

    .line 124
    iget-object v8, v1, Lb90;->r:Lukb;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 133
    .line 134
    iget-object v8, v1, Lb90;->r:Lukb;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    .line 142
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    .line 144
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 151
    .line 152
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 153
    .line 154
    iget-object v0, v1, Lb90;->y:La21;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 161
    .line 162
    invoke-static {v6}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/2addr v6, v7

    .line 167
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 168
    .line 169
    iget-object v0, v1, Lb90;->X:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 176
    .line 177
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 178
    .line 179
    iget-object v0, v1, Lb90;->W:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    invoke-static {v4}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v0, v1, Lb90;->r:Lukb;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    const/high16 v7, 0x42800000    # 64.0f

    .line 203
    .line 204
    invoke-static {v7}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 209
    .line 210
    iget-object v0, v1, Lb90;->r:Lukb;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    .line 218
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 219
    .line 220
    iget-object v0, v1, Lb90;->a:Ls80;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    .line 228
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    .line 230
    iget-object v0, v1, Lb90;->y:La21;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    .line 238
    invoke-static {v6}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 243
    .line 244
    iget-object v0, v1, Lb90;->X:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 251
    .line 252
    invoke-static {v4}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 257
    .line 258
    iget-object v0, v1, Lb90;->W:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    .line 266
    const/high16 v4, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-static {v4}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 273
    .line 274
    :goto_2
    iget-boolean v0, v1, Lb90;->M:Z

    .line 275
    .line 276
    iget v4, p0, Lfja;->f:I

    .line 277
    .line 278
    const/high16 v6, 0x41a00000    # 20.0f

    .line 279
    .line 280
    invoke-static {v6}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-lt v4, v6, :cond_4

    .line 285
    .line 286
    move v4, v2

    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move v4, v3

    .line 289
    :goto_3
    iput-boolean v4, v1, Lb90;->M:Z

    .line 290
    .line 291
    if-eq v0, v4, :cond_9

    .line 292
    .line 293
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, v1, Lb90;->M:Z

    .line 297
    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    iget-object v0, v1, Lb90;->b:Lu80;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    neg-int v0, v0

    .line 307
    invoke-static {v1}, Lb90;->Z(Lb90;)Lorg/telegram/ui/ActionBar/a;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    add-int/2addr v4, v0

    .line 316
    const/high16 v0, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-static {v0}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    add-int/2addr v0, v4

    .line 323
    goto :goto_4

    .line 324
    :cond_5
    move v0, v3

    .line 325
    :goto_4
    iget-object v4, v1, Lb90;->r:Lukb;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iget-object v7, v1, Lb90;->r:Lukb;

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 340
    .line 341
    int-to-float v7, v7

    .line 342
    add-float/2addr v6, v7

    .line 343
    int-to-float v7, v0

    .line 344
    sub-float/2addr v6, v7

    .line 345
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Lb90;->r:Lukb;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 355
    .line 356
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 357
    .line 358
    iget-boolean v0, v1, Lb90;->M:Z

    .line 359
    .line 360
    iget-boolean v4, v1, Lb90;->V:Z

    .line 361
    .line 362
    if-nez v4, :cond_9

    .line 363
    .line 364
    iget v4, v1, Lb90;->O:F

    .line 365
    .line 366
    if-eqz v0, :cond_6

    .line 367
    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_6
    move v6, v5

    .line 372
    :goto_5
    const/4 v7, 0x2

    .line 373
    new-array v7, v7, [F

    .line 374
    .line 375
    aput v4, v7, v3

    .line 376
    .line 377
    aput v6, v7, v2

    .line 378
    .line 379
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iput-object v4, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 384
    .line 385
    iget v4, v1, Lb90;->d:I

    .line 386
    .line 387
    iget v6, v1, Lb90;->c:I

    .line 388
    .line 389
    sub-int/2addr v4, v6

    .line 390
    sget v6, Lnl;->m:I

    .line 391
    .line 392
    sub-int/2addr v4, v6

    .line 393
    int-to-float v4, v4

    .line 394
    iget v6, v1, Lb90;->F:F

    .line 395
    .line 396
    mul-float/2addr v4, v6

    .line 397
    if-eqz v0, :cond_7

    .line 398
    .line 399
    iget-object v4, v1, Lb90;->a:Ls80;

    .line 400
    .line 401
    invoke-virtual {v4, v3}, La90;->setExpanded(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v1, Lb90;->r:Lukb;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    iget-object v5, v1, Lb90;->r:Lukb;

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    :goto_6
    iget-boolean v6, v1, Lb90;->G:Z

    .line 418
    .line 419
    if-eqz v6, :cond_8

    .line 420
    .line 421
    if-nez v0, :cond_8

    .line 422
    .line 423
    iget-object v3, v1, Lb90;->a:Ls80;

    .line 424
    .line 425
    invoke-virtual {v3, v2}, La90;->setExpanded(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_8
    iput-boolean v3, v1, Lb90;->G:Z

    .line 430
    .line 431
    :goto_7
    iget-object v3, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 432
    .line 433
    new-instance v6, Lv80;

    .line 434
    .line 435
    invoke-direct {v6, v1, v4, v5, v0}, Lv80;-><init>(Lb90;FFZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 442
    .line 443
    new-instance v3, Lo80;

    .line 444
    .line 445
    invoke-direct {v3, v1, v2}, Lo80;-><init>(Lb90;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 452
    .line 453
    const-wide/16 v2, 0xfa

    .line 454
    .line 455
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 459
    .line 460
    sget-object v2, Lfb;->w:Ld03;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 468
    .line 469
    .line 470
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 471
    .line 472
    .line 473
    iget-object p0, v1, Lb90;->a:Ls80;

    .line 474
    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    iput p0, v1, Lb90;->c:I

    .line 480
    .line 481
    iget-object p0, v1, Lb90;->a:Ls80;

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    iput p0, v1, Lb90;->d:I

    .line 488
    .line 489
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr80;->U:Lb90;

    .line 2
    .line 3
    iget p1, p0, Lb90;->O:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lb90;->V:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lb90;->F:F

    .line 17
    .line 18
    cmpl-float p1, p1, p2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lb90;->h0()V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lb90;->F:F

    .line 26
    .line 27
    int-to-float v0, p3

    .line 28
    iget v1, p0, Lb90;->d:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    sub-float/2addr p1, v0

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, v0, p2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p0, p2, p1}, Lb90;->n0(ZF)V

    .line 41
    .line 42
    .line 43
    aput p3, p4, p2

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr80;->U:Lb90;

    .line 2
    .line 3
    iget p1, p0, Lb90;->O:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lb90;->V:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb90;->h0()V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lb90;->F:F

    .line 20
    .line 21
    int-to-float p3, p5

    .line 22
    iget p4, p0, Lb90;->d:I

    .line 23
    .line 24
    int-to-float p4, p4

    .line 25
    div-float/2addr p3, p4

    .line 26
    sub-float/2addr p1, p3

    .line 27
    const/high16 p3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p0, p2, p1}, Lb90;->n0(ZF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr80;->T:Lsp6;

    .line 2
    .line 3
    iput p3, p1, Lsp6;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lr80;->U:Lb90;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb90;->h0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr80;->U:Lb90;

    .line 2
    .line 3
    iget p1, p0, Lb90;->O:F

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lb90;->V:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lr80;->T:Lsp6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lsp6;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lr80;->U:Lb90;

    .line 7
    .line 8
    iget p1, p0, Lb90;->F:F

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpl-float p1, p1, v1

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0, v0}, Lb90;->l0(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lr80;->c0:Lb90;

    .line 2
    .line 3
    iget-object v1, v0, Lb90;->L:Ly71;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    iget-boolean v1, v0, Lb90;->V:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lb90;->b:Lu80;

    .line 25
    .line 26
    sget-object v5, Lnl;->Q:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lb90;->r:Lukb;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-virtual {v5, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 39
    .line 40
    .line 41
    iget v0, v0, Lb90;->O:F

    .line 42
    .line 43
    cmpl-float v0, v0, v4

    .line 44
    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    iput-boolean v2, p0, Lr80;->V:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lr80;->b0:F

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v1, v5, :cond_3

    .line 82
    .line 83
    iget-boolean v1, p0, Lr80;->V:Z

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget-boolean v5, p0, Lr80;->W:Z

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    :cond_1
    iget v5, p0, Lr80;->b0:F

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-float/2addr v5, v1

    .line 100
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sget v4, Lnl;->e:F

    .line 105
    .line 106
    cmpl-float v1, v1, v4

    .line 107
    .line 108
    if-lez v1, :cond_7

    .line 109
    .line 110
    iput-boolean v3, p0, Lr80;->V:Z

    .line 111
    .line 112
    iput-boolean v2, p0, Lr80;->W:Z

    .line 113
    .line 114
    iget v0, v0, Lb90;->F:F

    .line 115
    .line 116
    iput v0, p0, Lr80;->a0:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lr80;->b0:F

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-float/2addr v5, v1

    .line 133
    iget v1, p0, Lr80;->a0:F

    .line 134
    .line 135
    neg-float v5, v5

    .line 136
    iget v6, v0, Lb90;->d:I

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    div-float/2addr v5, v6

    .line 140
    add-float/2addr v5, v1

    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v5, v1, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v2, v1}, Lb90;->n0(ZF)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eq v1, v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v4, 0x3

    .line 162
    if-ne v1, v4, :cond_7

    .line 163
    .line 164
    :cond_4
    iget-boolean v1, p0, Lr80;->W:Z

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget v1, v0, Lb90;->F:F

    .line 169
    .line 170
    const/high16 v4, 0x3f000000    # 0.5f

    .line 171
    .line 172
    cmpl-float v1, v1, v4

    .line 173
    .line 174
    if-lez v1, :cond_5

    .line 175
    .line 176
    move v1, v2

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    move v1, v3

    .line 179
    :goto_0
    invoke-virtual {v0, v1, v3, v3}, Lb90;->l0(ZZZ)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iput-boolean v3, p0, Lr80;->V:Z

    .line 183
    .line 184
    iput-boolean v3, p0, Lr80;->W:Z

    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-boolean v0, p0, Lr80;->W:Z

    .line 187
    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    iget-boolean p0, p0, Lr80;->V:Z

    .line 197
    .line 198
    if-nez p0, :cond_8

    .line 199
    .line 200
    return v3

    .line 201
    :cond_8
    return v2
.end method
