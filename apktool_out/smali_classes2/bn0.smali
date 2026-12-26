.class public final Lbn0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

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
    iput-object v0, p0, Lbn0;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbn0;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbn0;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    iput v1, p0, Lbn0;->e:I

    .line 29
    .line 30
    const v1, 0x7f0805ab

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lbn0;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    const v1, -0xcff54f    # -2.3399964E38f

    .line 42
    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {p0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 53
    .line 54
    const v9, -0x939e21

    .line 55
    .line 56
    .line 57
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 58
    .line 59
    const/high16 v5, 0x43c80000    # 400.0f

    .line 60
    .line 61
    const/high16 v6, 0x43550000    # 213.0f

    .line 62
    .line 63
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 64
    .line 65
    const v8, -0x496b07

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    const/4 p0, -0x1

    .line 75
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(FFFFLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbn0;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbn0;->e:I

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    mul-float/2addr p0, p4

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    int-to-float p0, v1

    .line 37
    div-float p0, p3, p0

    .line 38
    .line 39
    int-to-float p1, v2

    .line 40
    div-float/2addr p3, p1

    .line 41
    invoke-virtual {p5, p0, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 42
    .line 43
    .line 44
    neg-int p0, v1

    .line 45
    int-to-float p0, p0

    .line 46
    const/high16 p1, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr p0, p1

    .line 49
    neg-int p2, v2

    .line 50
    int-to-float p2, p2

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-virtual {p5, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V
    .locals 7

    .line 1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p5, p3

    .line 5
    add-float v2, p5, v0

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr p6, p4

    .line 11
    add-float v3, p6, p2

    .line 12
    .line 13
    mul-float/2addr p7, p3

    .line 14
    add-float v4, p7, v0

    .line 15
    .line 16
    mul-float/2addr p8, p4

    .line 17
    add-float v5, p8, p2

    .line 18
    .line 19
    iget-object v6, p0, Lbn0;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lbn0;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbn0;->f:Landroid/graphics/ColorFilter;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v8, p0, Lbn0;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v5, v0

    .line 30
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    int-to-float v6, v0

    .line 33
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    int-to-float v7, v0

    .line 36
    move-object v3, p1

    .line 37
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move-object v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, p1

    .line 44
    const/4 p1, -0x1

    .line 45
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const/high16 v1, 0x44480000    # 800.0f

    .line 51
    .line 52
    div-float/2addr v0, v1

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    const v3, 0x43d58000    # 427.0f

    .line 59
    .line 60
    .line 61
    div-float/2addr v1, v3

    .line 62
    iget v3, p0, Lbn0;->e:I

    .line 63
    .line 64
    move v4, v3

    .line 65
    move-object v3, v8

    .line 66
    iget-object v8, p0, Lbn0;->b:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x44480000    # 800.0f

    .line 87
    .line 88
    const v7, 0x43d58000    # 427.0f

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v3

    .line 97
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lbn0;->e:I

    .line 101
    .line 102
    iget-object v4, p0, Lbn0;->c:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    const v3, 0x41833333    # 16.4f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-float/2addr v5, v3

    .line 115
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    const v7, 0x43f1d9fc

    .line 119
    .line 120
    .line 121
    move-object v3, v8

    .line 122
    const v8, 0x43546b02    # 212.418f

    .line 123
    .line 124
    .line 125
    const v5, 0x43e0e78d

    .line 126
    .line 127
    .line 128
    const v6, 0x43760a3d    # 246.04f

    .line 129
    .line 130
    .line 131
    move v4, v1

    .line 132
    move-object v1, v3

    .line 133
    move v3, v0

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lbn0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 136
    .line 137
    .line 138
    move v8, v3

    .line 139
    move-object v3, v0

    .line 140
    move v0, v8

    .line 141
    const v7, 0x43e1a53f

    .line 142
    .line 143
    .line 144
    const v8, 0x4333e6a8    # 179.901f

    .line 145
    .line 146
    .line 147
    const v5, 0x43f1d9fc

    .line 148
    .line 149
    .line 150
    const v6, 0x43546b02    # 212.418f

    .line 151
    .line 152
    .line 153
    move-object v9, v3

    .line 154
    move v3, v0

    .line 155
    move-object v0, v9

    .line 156
    invoke-virtual/range {v0 .. v8}, Lbn0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 157
    .line 158
    .line 159
    move v8, v3

    .line 160
    move-object v3, v0

    .line 161
    move v0, v8

    .line 162
    const v7, 0x439e26a8

    .line 163
    .line 164
    .line 165
    const v8, 0x43546b02    # 212.418f

    .line 166
    .line 167
    .line 168
    const v5, 0x43af1937

    .line 169
    .line 170
    .line 171
    const v6, 0x43760a3d    # 246.04f

    .line 172
    .line 173
    .line 174
    move-object v9, v3

    .line 175
    move v3, v0

    .line 176
    move-object v0, v9

    .line 177
    invoke-virtual/range {v0 .. v8}, Lbn0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 178
    .line 179
    .line 180
    move v8, v3

    .line 181
    move-object v3, v0

    .line 182
    move v0, v8

    .line 183
    const v7, 0x43ae5ba6

    .line 184
    .line 185
    .line 186
    const v8, 0x4333e6a8    # 179.901f

    .line 187
    .line 188
    .line 189
    const v5, 0x439e26a8

    .line 190
    .line 191
    .line 192
    const v6, 0x43546b02    # 212.418f

    .line 193
    .line 194
    .line 195
    move-object v9, v3

    .line 196
    move v3, v0

    .line 197
    move-object v0, v9

    .line 198
    invoke-virtual/range {v0 .. v8}, Lbn0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 199
    .line 200
    .line 201
    move v8, v3

    .line 202
    move-object v3, v0

    .line 203
    move v0, v8

    .line 204
    const v7, 0x43d25419

    .line 205
    .line 206
    .line 207
    const/high16 v8, 0x43120000    # 146.0f

    .line 208
    .line 209
    const v5, 0x43bdce77

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x438b0000    # 278.0f

    .line 213
    .line 214
    move-object v9, v3

    .line 215
    move v3, v0

    .line 216
    move-object v0, v9

    .line 217
    invoke-virtual/range {v0 .. v8}, Lbn0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 218
    .line 219
    .line 220
    move v8, v3

    .line 221
    move-object v3, v0

    .line 222
    move v0, v8

    .line 223
    move-object v8, v1

    .line 224
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    .line 227
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 228
    .line 229
    int-to-float p0, p0

    .line 230
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    int-to-float v1, v1

    .line 233
    invoke-virtual {v8, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x42600000    # 56.0f

    .line 240
    .line 241
    const v7, 0x3e26cf42    # 0.1629f

    .line 242
    .line 243
    .line 244
    const v4, 0x4395ab64

    .line 245
    .line 246
    .line 247
    const v5, 0x4273b8d5    # 60.9305f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 251
    .line 252
    .line 253
    const v4, 0x43fa5354    # 500.651f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    const v7, 0x3e65460b    # 0.2239f

    .line 260
    .line 261
    .line 262
    const v4, 0x4410c127

    .line 263
    .line 264
    .line 265
    const v5, 0x43617a1d

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 269
    .line 270
    .line 271
    const v4, 0x435cfaa0

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    const/high16 v6, 0x42500000    # 52.0f

    .line 278
    .line 279
    const v7, 0x3e39f55a    # 0.1816f

    .line 280
    .line 281
    .line 282
    const v4, 0x44090687

    .line 283
    .line 284
    .line 285
    const v5, 0x43b3970a    # 359.18f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 289
    .line 290
    .line 291
    const v7, 0x3dfbe76d    # 0.123f

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x43c80000    # 400.0f

    .line 295
    .line 296
    const v5, 0x43bf1604

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    const v7, 0x3e39f55a    # 0.1816f

    .line 303
    .line 304
    .line 305
    const v4, 0x437be419

    .line 306
    .line 307
    .line 308
    const v5, 0x43b3970a    # 359.18f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    const/high16 v6, 0x42280000    # 42.0f

    .line 315
    .line 316
    const v7, 0x3df5c28f    # 0.12f

    .line 317
    .line 318
    .line 319
    const v4, 0x442e9b23

    .line 320
    .line 321
    .line 322
    const v5, 0x432f5c6a

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 326
    .line 327
    .line 328
    const v7, 0x3e76ae7d    # 0.2409f

    .line 329
    .line 330
    .line 331
    const v4, 0x440f2323

    .line 332
    .line 333
    .line 334
    const v5, 0x42fa20c5

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    const v7, 0x3d9c779a    # 0.0764f

    .line 341
    .line 342
    .line 343
    const v4, 0x44228c29    # 650.19f

    .line 344
    .line 345
    .line 346
    const v5, 0x427475a8

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 350
    .line 351
    .line 352
    const v7, 0x3dfc1bda    # 0.1231f

    .line 353
    .line 354
    .line 355
    const v4, 0x43c7ff3b    # 399.994f

    .line 356
    .line 357
    .line 358
    const v5, 0x41900347

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 362
    .line 363
    .line 364
    const v7, 0x3d9a36e3    # 0.0753f

    .line 365
    .line 366
    .line 367
    const v4, 0x4315cc8b

    .line 368
    .line 369
    .line 370
    const v5, 0x427475a8

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 374
    .line 375
    .line 376
    const v7, 0x3e76ae7d    # 0.2409f

    .line 377
    .line 378
    .line 379
    const v4, 0x436370a4    # 227.44f

    .line 380
    .line 381
    .line 382
    const v5, 0x42fa20c5

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 386
    .line 387
    .line 388
    const v7, 0x3df5c28f    # 0.12f

    .line 389
    .line 390
    .line 391
    const v4, 0x42cb2148

    .line 392
    .line 393
    .line 394
    const v5, 0x432f5c6a

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 398
    .line 399
    .line 400
    const v7, 0x3e19999a    # 0.15f

    .line 401
    .line 402
    .line 403
    const v4, 0x43270e98

    .line 404
    .line 405
    .line 406
    const v5, 0x439e753f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 410
    .line 411
    .line 412
    const v7, 0x3d99999a    # 0.075f

    .line 413
    .line 414
    .line 415
    const v4, 0x42e50106

    .line 416
    .line 417
    .line 418
    const v5, 0x43cc71aa    # 408.888f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 422
    .line 423
    .line 424
    const v4, 0x44299323

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    const v7, 0x3e19999a    # 0.15f

    .line 431
    .line 432
    .line 433
    const v4, 0x4423fc9c

    .line 434
    .line 435
    .line 436
    const v5, 0x439e753f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v3 .. v8}, Lbn0;->a(FFFFLandroid/graphics/Canvas;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 443
    .line 444
    .line 445
    if-ltz p1, :cond_1

    .line 446
    .line 447
    invoke-virtual {v8, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 448
    .line 449
    .line 450
    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const p0, 0x43d58000    # 427.0f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x44480000    # 800.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lbn0;->e:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iput p1, p0, Lbn0;->e:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbn0;->f:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbn0;->f:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
