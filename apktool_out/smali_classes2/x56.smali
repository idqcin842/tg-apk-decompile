.class public final Lx56;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lsm;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx56;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lx56;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Lsm;

    .line 20
    .line 21
    const-wide/16 v7, 0x140

    .line 22
    .line 23
    sget-object v9, Ld03;->h:Ld03;

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v3 .. v9}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v4, Lx56;->d:Lsm;

    .line 32
    .line 33
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f08040c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v4, Lx56;->a:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    const/high16 p1, -0x10000

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 64
    .line 65
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, -0x1

    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx56;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lx56;->e:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lx56;->d:Lsm;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lsm;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx56;->e:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object v2, v0, Lx56;->d:Lsm;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v9, v0, Lx56;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v3

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v3

    .line 57
    div-int/lit8 v5, v5, 0x2

    .line 58
    .line 59
    invoke-virtual {v9, v1, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    const v4, 0x3ea66666    # 0.325f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v3, v4

    .line 78
    add-float v10, v3, v2

    .line 79
    .line 80
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    const v4, 0x3e1ba5e3    # 0.152f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v3, v4

    .line 92
    add-float v11, v3, v2

    .line 93
    .line 94
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    mul-float/2addr v3, v4

    .line 103
    sub-float v12, v2, v3

    .line 104
    .line 105
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    const v4, 0x3dced917    # 0.101f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v3, v4

    .line 117
    sub-float v13, v2, v3

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    cmpl-float v14, v8, v2

    .line 121
    .line 122
    if-lez v14, :cond_1

    .line 123
    .line 124
    const/high16 v15, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v15}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    iget-object v3, v0, Lx56;->c:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 134
    .line 135
    .line 136
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    int-to-float v5, v5

    .line 145
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    const/16 v6, 0xff

    .line 149
    .line 150
    const/16 v7, 0x1f

    .line 151
    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    move v3, v4

    .line 155
    move v4, v5

    .line 156
    move v5, v1

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v2, v0, Lx56;->e:Z

    .line 166
    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    invoke-static {v15}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    sub-float v2, v13, v2

    .line 175
    .line 176
    invoke-static {v15}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    sub-float v3, v12, v3

    .line 182
    .line 183
    invoke-static {v15}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    sub-float v4, v13, v4

    .line 189
    .line 190
    invoke-static {v15}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    add-float/2addr v5, v10

    .line 196
    invoke-static {v4, v5, v8}, Lnl;->U1(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v15}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    sub-float v5, v12, v5

    .line 206
    .line 207
    invoke-static {v15}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    add-float/2addr v6, v11

    .line 213
    invoke-static {v5, v6, v8}, Lnl;->U1(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move-object/from16 v6, v16

    .line 218
    .line 219
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    move-object/from16 v6, v16

    .line 226
    .line 227
    invoke-static {v15}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    add-float v2, v10, v1

    .line 233
    .line 234
    invoke-static {v15}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-float v1, v1

    .line 239
    add-float v3, v11, v1

    .line 240
    .line 241
    invoke-static {v15}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-float v1, v1

    .line 246
    add-float/2addr v1, v10

    .line 247
    invoke-static {v15}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    sub-float v4, v13, v4

    .line 253
    .line 254
    invoke-static {v1, v4, v8}, Lnl;->U1(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v15}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v1, v1

    .line 263
    add-float/2addr v1, v11

    .line 264
    invoke-static {v15}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    sub-float v5, v12, v5

    .line 270
    .line 271
    invoke-static {v1, v5, v8}, Lnl;->U1(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_1
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    .line 288
    .line 289
    :goto_1
    if-lez v14, :cond_3

    .line 290
    .line 291
    const/high16 v2, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-static {v2}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    int-to-float v2, v2

    .line 298
    iget-object v5, v0, Lx56;->b:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 301
    .line 302
    .line 303
    iget-boolean v0, v0, Lx56;->e:Z

    .line 304
    .line 305
    if-eqz v0, :cond_2

    .line 306
    .line 307
    invoke-static {v13, v10, v8}, Lnl;->U1(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v12, v11, v8}, Lnl;->U1(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    move-object v0, v1

    .line 316
    move v2, v12

    .line 317
    move v1, v13

    .line 318
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_2
    move v2, v12

    .line 323
    move v1, v13

    .line 324
    invoke-static {v10, v1, v8}, Lnl;->U1(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v11, v2, v8}, Lnl;->U1(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    move v1, v10

    .line 335
    move v2, v11

    .line 336
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42340000    # 45.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
