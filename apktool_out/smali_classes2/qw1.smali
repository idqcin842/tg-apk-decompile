.class public final Lqw1;
.super Lvm;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public s:Lni0;

.field private final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public y:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvm;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqw1;->w:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqw1;->x:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lqw1;->s:Lni0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lni0;->updateColors()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p1, Lgkb;->d6:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lvm;->getMetadata()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Ld36;->c:Le9c;

    .line 10
    .line 11
    iget v2, v2, Le9c;->a:F

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    cmpl-float v2, v2, v7

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lqw1;->s:Lni0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 27
    .line 28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget-object v9, v0, Lvm;->c:Le36;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/Components/FragmentContextView;->getCurrentStyle()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_6

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lvm;->getEntriesCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v4, v3

    .line 50
    move v6, v4

    .line 51
    :goto_0
    if-ge v4, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Le36;->i(I)Lb36;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    int-to-float v11, v11

    .line 62
    invoke-virtual {v10}, Lb36;->b()Landroid/graphics/RectF;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    add-float/2addr v11, v12

    .line 69
    iget-object v12, v10, Lb36;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lum;

    .line 72
    .line 73
    iget-object v12, v12, Lum;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v10}, Lb36;->c()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    cmpg-float v13, v10, v7

    .line 80
    .line 81
    if-lez v13, :cond_4

    .line 82
    .line 83
    iget-object v13, v0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 84
    .line 85
    if-eq v13, v12, :cond_3

    .line 86
    .line 87
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-ne v13, v12, :cond_4

    .line 92
    .line 93
    :cond_3
    iget-object v6, v0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 94
    .line 95
    invoke-virtual {v6}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lb81;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lb81;->d()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    float-to-int v12, v12

    .line 104
    invoke-static {v8}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    add-int/2addr v13, v12

    .line 109
    const/high16 v12, 0x42100000    # 36.0f

    .line 110
    .line 111
    invoke-static {v12}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    shl-int/lit8 v14, v13, 0x1

    .line 116
    .line 117
    add-int/2addr v12, v14

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    sub-int/2addr v14, v13

    .line 123
    neg-int v15, v13

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    sub-int v16, v16, v17

    .line 133
    .line 134
    add-int v13, v16, v13

    .line 135
    .line 136
    add-int/2addr v12, v15

    .line 137
    invoke-virtual {v6, v14, v15, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    const/high16 v12, 0x437f0000    # 255.0f

    .line 141
    .line 142
    mul-float/2addr v10, v12

    .line 143
    float-to-int v10, v10

    .line 144
    invoke-virtual {v6, v10}, Lb81;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lb81;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    move v6, v5

    .line 160
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move v10, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move v10, v3

    .line 166
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lqw1;->w:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lvm;->getEntriesCount()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move v12, v3

    .line 179
    :goto_2
    if-ge v12, v11, :cond_9

    .line 180
    .line 181
    invoke-virtual {v9, v12}, Le36;->i(I)Lb36;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-float v3, v3

    .line 190
    invoke-virtual {v2}, Lb36;->b()Landroid/graphics/RectF;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    add-float/2addr v3, v4

    .line 197
    iget-object v4, v2, Lb36;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lum;

    .line 200
    .line 201
    iget-object v4, v4, Lum;->a:Landroid/view/View;

    .line 202
    .line 203
    iget-object v5, v2, Lb36;->c:Le9c;

    .line 204
    .line 205
    iget v5, v5, Le9c;->a:F

    .line 206
    .line 207
    invoke-virtual {v2}, Lb36;->c()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    mul-float/2addr v5, v2

    .line 216
    cmpg-float v2, v5, v7

    .line 217
    .line 218
    if-lez v2, :cond_8

    .line 219
    .line 220
    if-eqz v10, :cond_7

    .line 221
    .line 222
    iget-object v2, v0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    if-eq v2, v4, :cond_8

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eq v2, v4, :cond_8

    .line 233
    .line 234
    :cond_7
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 241
    .line 242
    int-to-float v4, v13

    .line 243
    mul-float/2addr v4, v5

    .line 244
    float-to-int v4, v4

    .line 245
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    const/high16 v4, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-static {v4}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    sub-float v5, v8, v5

    .line 261
    .line 262
    mul-float/2addr v6, v5

    .line 263
    add-float/2addr v2, v6

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-float v6, v6

    .line 269
    invoke-static {v4}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    mul-float/2addr v4, v5

    .line 275
    add-float/2addr v4, v6

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    int-to-float v5, v5

    .line 281
    sub-float v4, v5, v4

    .line 282
    .line 283
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 284
    .line 285
    move v5, v3

    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    .line 293
    .line 294
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqw1;->s:Lni0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqw1;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld36;->g:Le9c;

    .line 6
    .line 7
    iget v0, v0, Le9c;->a:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ld36;->c:Le9c;

    .line 14
    .line 15
    iget v1, v1, Le9c;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v4, v5

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    add-float/2addr v5, v0

    .line 43
    iget-object v6, p0, Lqw1;->x:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x41900000    # 18.0f

    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v4, v5

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lqw1;->w:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lqw1;->w:Landroid/graphics/Path;

    .line 80
    .line 81
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 82
    .line 83
    invoke-virtual {v4, v6, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lqw1;->s:Lni0;

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    const/high16 v4, 0x437f0000    # 255.0f

    .line 91
    .line 92
    mul-float/2addr v1, v4

    .line 93
    float-to-int v1, v1

    .line 94
    invoke-virtual {v3, v1}, Llu4;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqw1;->s:Lni0;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/high16 v4, 0x40e00000    # 7.0f

    .line 104
    .line 105
    invoke-static {v4}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-int/2addr v3, v6

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-int/2addr v6, v7

    .line 119
    invoke-static {v4}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v6

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v7, v6

    .line 133
    float-to-int v6, v0

    .line 134
    add-int/2addr v7, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v1, v3, v6, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lqw1;->s:Lni0;

    .line 140
    .line 141
    invoke-static {v2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    div-float/2addr v0, v5

    .line 147
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0, v0}, Lni0;->s(F)V

    .line 152
    .line 153
    .line 154
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvm;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqw1;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBlurredBackground(Lni0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw1;->s:Lni0;

    .line 2
    .line 3
    return-void
.end method

.method public setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lb81;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqw1;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lqw1;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lb81;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method
