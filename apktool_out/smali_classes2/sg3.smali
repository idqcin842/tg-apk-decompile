.class public Lsg3;
.super Lon;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Lorg/telegram/ui/Components/FragmentContextView;

.field public I:Z

.field public J:Z

.field public s:Lnj0;

.field private final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lon;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lsg3;->w:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsg3;->x:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/16 p1, 0x18

    .line 19
    .line 20
    iput p1, p0, Lsg3;->y:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lsg3;->updateColors()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lon;->getMetadata()Ll56;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Ll56;->c:Lcxe;

    .line 10
    .line 11
    iget v2, v2, Lcxe;->a:F

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    cmpl-float v2, v2, v7

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    iget-object v2, v0, Lsg3;->s:Lnj0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 26
    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget-object v9, v0, Lon;->c:Lm56;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/Components/FragmentContextView;->getCurrentStyle()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    if-ne v2, v11, :cond_4

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lon;->getEntriesCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v4, v10

    .line 50
    :goto_0
    if-ge v4, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v9, v4}, Lm56;->g(I)Lj56;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {v5}, Lj56;->b()Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    add-float/2addr v6, v12

    .line 68
    iget-object v12, v5, Lj56;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lnn;

    .line 71
    .line 72
    iget-object v12, v12, Lnn;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v5}, Lj56;->c()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    cmpg-float v13, v5, v7

    .line 79
    .line 80
    if-lez v13, :cond_3

    .line 81
    .line 82
    iget-object v13, v0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 83
    .line 84
    if-eqz v13, :cond_3

    .line 85
    .line 86
    if-eq v13, v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-ne v13, v12, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-object v3, v0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lo81;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lo81;->d()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    float-to-int v13, v13

    .line 105
    invoke-static {v8}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    add-int/2addr v14, v13

    .line 110
    const/high16 v13, 0x42100000    # 36.0f

    .line 111
    .line 112
    invoke-static {v13}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    shl-int/lit8 v15, v14, 0x1

    .line 117
    .line 118
    add-int/2addr v13, v15

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    sub-int/2addr v15, v14

    .line 124
    neg-int v11, v14

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    sub-int v16, v16, v17

    .line 134
    .line 135
    add-int v14, v16, v14

    .line 136
    .line 137
    add-int/2addr v13, v11

    .line 138
    invoke-virtual {v3, v15, v11, v14, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    const/high16 v11, 0x437f0000    # 255.0f

    .line 142
    .line 143
    mul-float/2addr v5, v11

    .line 144
    float-to-int v5, v5

    .line 145
    invoke-virtual {v3, v5}, Lo81;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lo81;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    move-object v3, v12

    .line 161
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    move-object v11, v3

    .line 165
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lsg3;->w:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lon;->getEntriesCount()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move v13, v10

    .line 178
    :goto_1
    if-ge v13, v12, :cond_6

    .line 179
    .line 180
    invoke-virtual {v9, v13}, Lm56;->g(I)Lj56;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v2}, Lj56;->b()Landroid/graphics/RectF;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 194
    .line 195
    add-float/2addr v3, v4

    .line 196
    iget-object v4, v2, Lj56;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lnn;

    .line 199
    .line 200
    iget-object v4, v4, Lnn;->a:Landroid/view/View;

    .line 201
    .line 202
    iget-object v5, v2, Lj56;->c:Lcxe;

    .line 203
    .line 204
    iget v5, v5, Lcxe;->a:F

    .line 205
    .line 206
    invoke-virtual {v2}, Lj56;->c()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-float/2addr v5, v2

    .line 215
    cmpg-float v2, v5, v7

    .line 216
    .line 217
    if-lez v2, :cond_5

    .line 218
    .line 219
    if-eq v11, v4, :cond_5

    .line 220
    .line 221
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 228
    .line 229
    int-to-float v4, v14

    .line 230
    mul-float/2addr v4, v5

    .line 231
    float-to-int v4, v4

    .line 232
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    const/high16 v4, 0x41800000    # 16.0f

    .line 241
    .line 242
    invoke-static {v4}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    int-to-float v6, v6

    .line 247
    sub-float v5, v8, v5

    .line 248
    .line 249
    mul-float/2addr v6, v5

    .line 250
    add-float/2addr v2, v6

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    int-to-float v6, v6

    .line 256
    invoke-static {v4}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-float v4, v4

    .line 261
    mul-float/2addr v4, v5

    .line 262
    add-float/2addr v4, v6

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    int-to-float v5, v5

    .line 268
    sub-float v4, v5, v4

    .line 269
    .line 270
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 271
    .line 272
    move v5, v3

    .line 273
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    if-eqz v11, :cond_7

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    goto :goto_2

    .line 290
    :cond_7
    move v1, v10

    .line 291
    :goto_2
    iput-boolean v1, v0, Lsg3;->I:Z

    .line 292
    .line 293
    iput-boolean v10, v0, Lsg3;->J:Z

    .line 294
    .line 295
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 299
    .line 300
    .line 301
    if-eqz v11, :cond_8

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    iput-boolean v1, v0, Lsg3;->J:Z

    .line 305
    .line 306
    iput-boolean v10, v0, Lsg3;->I:Z

    .line 307
    .line 308
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    :cond_8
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
    iget-object p0, p0, Lsg3;->s:Lnj0;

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

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lsg3;->I:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean v0, p0, Lsg3;->J:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsg3;->k()V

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
    .locals 9

    .line 1
    invoke-virtual {p0}, Lon;->getMetadata()Ll56;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ll56;->g:Lcxe;

    .line 6
    .line 7
    iget v0, v0, Lcxe;->a:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lon;->getMetadata()Ll56;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ll56;->c:Lcxe;

    .line 14
    .line 15
    iget v1, v1, Lcxe;->a:F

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
    iget-object v6, p0, Lsg3;->x:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lsg3;->y:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lsg3;->w:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lsg3;->w:Landroid/graphics/Path;

    .line 81
    .line 82
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 83
    .line 84
    invoke-virtual {v3, v6, v2, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lsg3;->s:Lnj0;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 92
    .line 93
    mul-float/2addr v1, v3

    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {v2, v1}, Lay4;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lsg3;->s:Lnj0;

    .line 99
    .line 100
    const/high16 v2, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v2}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/high16 v5, 0x41600000    # 14.0f

    .line 107
    .line 108
    invoke-static {v5}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-static {v2}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v7, v2

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    add-int/2addr v8, v2

    .line 130
    float-to-int v2, v0

    .line 131
    add-int/2addr v8, v2

    .line 132
    invoke-static {v5}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-int/2addr v8, v2

    .line 137
    invoke-virtual {v1, v3, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lsg3;->s:Lnj0;

    .line 141
    .line 142
    iget p0, p0, Lsg3;->y:I

    .line 143
    .line 144
    int-to-float p0, p0

    .line 145
    invoke-static {p0}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-float p0, p0

    .line 150
    div-float/2addr v0, v4

    .line 151
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v1, p0}, Lnj0;->s(F)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lon;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsg3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBlurredBackground(Lnj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg3;->s:Lnj0;

    .line 2
    .line 3
    return-void
.end method

.method public setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lo81;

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

.method public setDefaultRadiusDp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsg3;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg3;->s:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lsg3;->H:Lorg/telegram/ui/Components/FragmentContextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getCapsuleBlobDrawable()Lo81;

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
