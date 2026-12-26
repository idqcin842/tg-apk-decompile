.class public final Lzyb;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:I

.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public h:I

.field public final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzyb;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzyb;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput-boolean v0, p0, Lzyb;->f:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lzyb;->h:I

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lzyb;->n:Landroid/graphics/RectF;

    .line 30
    .line 31
    sget v2, Lgkb;->P9:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lzyb;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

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
    iget-boolean v2, v0, Lzyb;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget v2, v0, Lzyb;->h:I

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v7

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v2, v0, Lzyb;->b:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_1
    const/high16 v5, 0x41d00000    # 26.0f

    .line 27
    .line 28
    mul-float/2addr v2, v5

    .line 29
    const/high16 v5, 0x40c00000    # 6.0f

    .line 30
    .line 31
    add-float/2addr v2, v5

    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    iget-object v8, v0, Lzyb;->n:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v8, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lzyb;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v8, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v2, v0, Lzyb;->h:I

    .line 58
    .line 59
    const-wide v10, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/high16 v12, 0x41100000    # 9.0f

    .line 65
    .line 66
    const/high16 v5, 0x41a80000    # 21.0f

    .line 67
    .line 68
    iget-object v6, v0, Lzyb;->d:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/high16 v13, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    if-ne v2, v3, :cond_5

    .line 75
    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v5}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v3, v5

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    div-float/2addr v5, v13

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    invoke-static {v13}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    neg-int v14, v14

    .line 105
    int-to-float v14, v14

    .line 106
    iget v15, v0, Lzyb;->b:F

    .line 107
    .line 108
    mul-float/2addr v14, v15

    .line 109
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x42b40000    # 90.0f

    .line 113
    .line 114
    iget v14, v0, Lzyb;->b:F

    .line 115
    .line 116
    mul-float/2addr v14, v4

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    div-float/2addr v4, v13

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    int-to-float v15, v15

    .line 128
    div-float/2addr v15, v13

    .line 129
    invoke-virtual {v1, v14, v4, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 130
    .line 131
    .line 132
    sub-float v4, v3, v2

    .line 133
    .line 134
    iget v13, v0, Lzyb;->b:F

    .line 135
    .line 136
    mul-float/2addr v4, v13

    .line 137
    add-float/2addr v2, v4

    .line 138
    move v4, v3

    .line 139
    move v3, v5

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    move v2, v4

    .line 144
    const/high16 v1, -0x40800000    # -1.0f

    .line 145
    .line 146
    iget v4, v0, Lzyb;->b:F

    .line 147
    .line 148
    mul-float/2addr v4, v1

    .line 149
    add-float/2addr v4, v12

    .line 150
    invoke-static {v4}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/high16 v4, 0x40e00000    # 7.0f

    .line 155
    .line 156
    iget v5, v0, Lzyb;->b:F

    .line 157
    .line 158
    mul-float/2addr v5, v4

    .line 159
    add-float/2addr v5, v12

    .line 160
    invoke-static {v5}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    float-to-double v13, v2

    .line 165
    int-to-double v4, v1

    .line 166
    mul-double v15, v4, v10

    .line 167
    .line 168
    const-wide v17, 0x3fe6a09e667f3bccL    # 0.7071067811865475

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    sub-double v8, v13, v15

    .line 174
    .line 175
    double-to-float v1, v8

    .line 176
    float-to-double v8, v3

    .line 177
    mul-double v4, v4, v17

    .line 178
    .line 179
    add-double/2addr v4, v8

    .line 180
    double-to-float v5, v4

    .line 181
    move v4, v1

    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    int-to-double v4, v12

    .line 188
    mul-double/2addr v10, v4

    .line 189
    sub-double/2addr v13, v10

    .line 190
    double-to-float v1, v13

    .line 191
    mul-double v4, v4, v17

    .line 192
    .line 193
    sub-double/2addr v8, v4

    .line 194
    double-to-float v5, v8

    .line 195
    move v4, v1

    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const-wide v17, 0x3fe6a09e667f3bccL    # 0.7071067811865475

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    iget v1, v0, Lzyb;->b:F

    .line 211
    .line 212
    const v2, 0x3ecccccd    # 0.4f

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    sub-float/2addr v1, v2

    .line 220
    const v2, 0x3f19999a    # 0.6f

    .line 221
    .line 222
    .line 223
    div-float v8, v1, v2

    .line 224
    .line 225
    cmpl-float v1, v8, v4

    .line 226
    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    invoke-static {v5}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    int-to-float v1, v1

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v5}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    shl-int/2addr v4, v3

    .line 243
    sub-int/2addr v2, v4

    .line 244
    int-to-float v2, v2

    .line 245
    mul-float/2addr v2, v8

    .line 246
    add-float/2addr v2, v1

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-float v1, v1

    .line 252
    div-float v3, v1, v13

    .line 253
    .line 254
    invoke-static {v5}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    move v5, v3

    .line 260
    move v4, v2

    .line 261
    move v2, v1

    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    move v2, v4

    .line 268
    invoke-static {v12}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-float v1, v1

    .line 273
    mul-float/2addr v1, v8

    .line 274
    float-to-double v4, v2

    .line 275
    float-to-double v8, v1

    .line 276
    mul-double/2addr v10, v8

    .line 277
    sub-double/2addr v4, v10

    .line 278
    double-to-float v4, v4

    .line 279
    mul-double v8, v8, v17

    .line 280
    .line 281
    double-to-float v8, v8

    .line 282
    sub-float v5, v3, v8

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    add-float v5, v3, v8

    .line 290
    .line 291
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move-object/from16 v1, p1

    .line 296
    .line 297
    :cond_5
    :goto_2
    iget-object v2, v0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzyb;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzyb;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzyb;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzyb;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRippleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTransformType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzyb;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzyb;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lzyb;->a:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget v1, Lgkb;->P9:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lzyb;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lzyb;->a:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lzyb;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method
