.class public final Lzpa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:[Landroid/graphics/RadialGradient;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Lsm;

.field public final h:Landroid/graphics/RadialGradient;

.field private final n:Landroid/graphics/Path;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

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
    iput-object p1, p0, Lzpa;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzpa;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzpa;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Landroid/graphics/RadialGradient;

    .line 28
    .line 29
    iput-object v0, p0, Lzpa;->d:[Landroid/graphics/RadialGradient;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lzpa;->e:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance v1, Lsm;

    .line 39
    .line 40
    const-wide/16 v6, 0x1a4

    .line 41
    .line 42
    sget-object v8, Ld03;->h:Ld03;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    invoke-direct/range {v1 .. v8}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v3, Lzpa;->f:Lsm;

    .line 53
    .line 54
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    const/4 v0, -0x1

    .line 58
    filled-new-array {p0, v0, v0, p0}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 p0, 0x4

    .line 63
    new-array v9, p0, [F

    .line 64
    .line 65
    fill-array-data v9, :array_0

    .line 66
    .line 67
    .line 68
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/high16 v7, 0x42c80000    # 100.0f

    .line 73
    .line 74
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v3, Lzpa;->h:Landroid/graphics/RadialGradient;

    .line 78
    .line 79
    new-instance p0, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p0, v3, Lzpa;->n:Landroid/graphics/Path;

    .line 85
    .line 86
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 87
    .line 88
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f6147ae    # 0.88f
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    .line 1
    iget v0, p0, Lzpa;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzpa;->s:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lzpa;->d:[Landroid/graphics/RadialGradient;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    aput-object v3, v1, v0

    .line 17
    .line 18
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 19
    .line 20
    iput p1, p0, Lzpa;->r:I

    .line 21
    .line 22
    iput p2, p0, Lzpa;->s:I

    .line 23
    .line 24
    filled-new-array {p1, p2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 p1, 0x2

    .line 29
    new-array v9, p1, [F

    .line 30
    .line 31
    fill-array-data v9, :array_0

    .line 32
    .line 33
    .line 34
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    aput-object v4, v1, v2

    .line 44
    .line 45
    iget-object p1, p0, Lzpa;->f:Lsm;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, v2, p2}, Lsm;->e(ZF)F

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzpa;->f:Lsm;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v1, v8, v9}, Lsm;->e(ZF)F

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3a98

    .line 17
    .line 18
    rem-long/2addr v1, v3

    .line 19
    long-to-float v1, v1

    .line 20
    const v2, 0x466a6000    # 15000.0f

    .line 21
    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x43b40000    # 360.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v11, 0x0

    .line 32
    cmpl-float v2, v2, v11

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    iget-object v12, v0, Lzpa;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float v13, v3, v2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    div-float v14, v3, v2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    div-float v15, v3, v2

    .line 89
    .line 90
    move v2, v8

    .line 91
    :goto_0
    const/4 v3, 0x6

    .line 92
    if-ge v2, v3, :cond_1

    .line 93
    .line 94
    const/high16 v3, 0x42700000    # 60.0f

    .line 95
    .line 96
    int-to-float v4, v2

    .line 97
    const/high16 v5, 0x41480000    # 12.5f

    .line 98
    .line 99
    invoke-static {v4, v3, v5, v1}, Lop2;->g(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v4, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 109
    .line 110
    sub-float v6, v3, v5

    .line 111
    .line 112
    const/high16 v7, 0x43340000    # 180.0f

    .line 113
    .line 114
    div-float/2addr v6, v7

    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    float-to-double v5, v6

    .line 118
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double v5, v5, v17

    .line 124
    .line 125
    move/from16 v19, v7

    .line 126
    .line 127
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    double-to-float v7, v7

    .line 132
    mul-float/2addr v7, v15

    .line 133
    add-float/2addr v7, v13

    .line 134
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    double-to-float v5, v5

    .line 139
    mul-float/2addr v5, v15

    .line 140
    add-float/2addr v5, v14

    .line 141
    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 145
    .line 146
    add-float v3, v3, v16

    .line 147
    .line 148
    div-float v3, v3, v19

    .line 149
    .line 150
    float-to-double v5, v3

    .line 151
    mul-double v5, v5, v17

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    double-to-float v3, v7

    .line 158
    mul-float/2addr v3, v15

    .line 159
    add-float/2addr v3, v13

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    double-to-float v5, v5

    .line 165
    mul-float/2addr v5, v15

    .line 166
    add-float/2addr v5, v14

    .line 167
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v3, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v4, v1

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v5, v1

    .line 188
    const/16 v6, 0xff

    .line 189
    .line 190
    const/16 v7, 0x1f

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_1
    iget-object v2, v0, Lzpa;->d:[Landroid/graphics/RadialGradient;

    .line 201
    .line 202
    array-length v3, v2

    .line 203
    const/high16 v4, 0x42c80000    # 100.0f

    .line 204
    .line 205
    iget-object v5, v0, Lzpa;->e:Landroid/graphics/Matrix;

    .line 206
    .line 207
    if-ge v8, v3, :cond_4

    .line 208
    .line 209
    aget-object v3, v2, v8

    .line 210
    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    move/from16 v16, v10

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    int-to-float v3, v8

    .line 217
    sub-float/2addr v3, v10

    .line 218
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-float v3, v9, v3

    .line 223
    .line 224
    float-to-double v6, v3

    .line 225
    move/from16 v16, v10

    .line 226
    .line 227
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 228
    .line 229
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    double-to-float v6, v6

    .line 234
    cmpg-float v7, v6, v11

    .line 235
    .line 236
    if-lez v7, :cond_3

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 239
    .line 240
    .line 241
    div-float v4, v15, v4

    .line 242
    .line 243
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 247
    .line 248
    .line 249
    aget-object v4, v2, v8

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 252
    .line 253
    .line 254
    aget-object v4, v2, v8

    .line 255
    .line 256
    iget-object v5, v0, Lzpa;->a:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x437f0000    # 255.0f

    .line 262
    .line 263
    mul-float/2addr v6, v4

    .line 264
    const v4, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v4, v6

    .line 268
    float-to-int v4, v4

    .line 269
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    .line 271
    .line 272
    aget-object v2, v2, v8

    .line 273
    .line 274
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 275
    .line 276
    .line 277
    float-to-int v2, v6

    .line 278
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lzpa;->n:Landroid/graphics/Path;

    .line 287
    .line 288
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    move/from16 v10, v16

    .line 294
    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 299
    .line 300
    .line 301
    div-float/2addr v15, v4

    .line 302
    invoke-virtual {v5, v15, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lzpa;->h:Landroid/graphics/RadialGradient;

    .line 309
    .line 310
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v0, Lzpa;->c:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    int-to-float v3, v2

    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-float v4, v0

    .line 328
    const/4 v1, 0x0

    .line 329
    const/4 v2, 0x0

    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    return-void
.end method
