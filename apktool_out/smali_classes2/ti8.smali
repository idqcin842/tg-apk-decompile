.class public Lti8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/LinearGradient;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Paint;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:[I

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(IIIILckb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lti8;->b:F

    .line 7
    .line 8
    iput v0, p0, Lti8;->c:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lti8;->e:Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lti8;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lti8;->l:[I

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Lti8;->o:F

    .line 33
    .line 34
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    iput v0, p0, Lti8;->p:F

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lti8;->q:F

    .line 40
    .line 41
    iput-object p5, p0, Lti8;->a:Lckb;

    .line 42
    .line 43
    iput p1, p0, Lti8;->g:I

    .line 44
    .line 45
    iput p2, p0, Lti8;->h:I

    .line 46
    .line 47
    iput p3, p0, Lti8;->i:I

    .line 48
    .line 49
    iput p4, p0, Lti8;->j:I

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lti8;->k:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lti8;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lti8;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lti8;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lti8;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget v4, v0, Lti8;->i:I

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v4}, Lti8;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :goto_0
    iget v5, v0, Lti8;->j:I

    .line 27
    .line 28
    if-gez v5, :cond_1

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v5}, Lti8;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_1
    iget v6, v0, Lti8;->k:I

    .line 37
    .line 38
    if-gez v6, :cond_2

    .line 39
    .line 40
    move v6, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v0, v6}, Lti8;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :goto_2
    iget-object v7, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    const/4 v9, 0x3

    .line 50
    const/4 v10, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    iget-object v12, v0, Lti8;->l:[I

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    aget v7, v12, v3

    .line 57
    .line 58
    if-ne v7, v1, :cond_3

    .line 59
    .line 60
    aget v7, v12, v11

    .line 61
    .line 62
    if-ne v7, v2, :cond_3

    .line 63
    .line 64
    aget v7, v12, v10

    .line 65
    .line 66
    if-ne v7, v4, :cond_3

    .line 67
    .line 68
    aget v7, v12, v9

    .line 69
    .line 70
    if-ne v7, v5, :cond_3

    .line 71
    .line 72
    aget v7, v12, v8

    .line 73
    .line 74
    if-ne v7, v6, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    aput v1, v12, v3

    .line 78
    .line 79
    aput v2, v12, v11

    .line 80
    .line 81
    aput v4, v12, v10

    .line 82
    .line 83
    aput v5, v12, v9

    .line 84
    .line 85
    aput v6, v12, v8

    .line 86
    .line 87
    const/high16 v1, 0x42c80000    # 100.0f

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    iget v2, v0, Lti8;->o:F

    .line 94
    .line 95
    mul-float v15, v2, v1

    .line 96
    .line 97
    iget v2, v0, Lti8;->p:F

    .line 98
    .line 99
    mul-float v16, v2, v1

    .line 100
    .line 101
    iget v2, v0, Lti8;->q:F

    .line 102
    .line 103
    mul-float v17, v2, v1

    .line 104
    .line 105
    aget v1, v12, v3

    .line 106
    .line 107
    aget v2, v12, v11

    .line 108
    .line 109
    filled-new-array {v1, v2}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    new-array v1, v10, [F

    .line 114
    .line 115
    fill-array-data v1, :array_0

    .line 116
    .line 117
    .line 118
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move-object/from16 v19, v1

    .line 122
    .line 123
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 124
    .line 125
    .line 126
    iput-object v13, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    move v2, v1

    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 134
    .line 135
    iget v4, v0, Lti8;->o:F

    .line 136
    .line 137
    mul-float/2addr v4, v2

    .line 138
    iget v5, v0, Lti8;->p:F

    .line 139
    .line 140
    mul-float/2addr v5, v2

    .line 141
    iget v6, v0, Lti8;->q:F

    .line 142
    .line 143
    mul-float/2addr v6, v2

    .line 144
    aget v2, v12, v3

    .line 145
    .line 146
    aget v3, v12, v11

    .line 147
    .line 148
    aget v7, v12, v10

    .line 149
    .line 150
    filled-new-array {v2, v3, v7}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-array v7, v9, [F

    .line 155
    .line 156
    fill-array-data v7, :array_1

    .line 157
    .line 158
    .line 159
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 160
    .line 161
    move v3, v4

    .line 162
    move v4, v5

    .line 163
    move v5, v6

    .line 164
    move-object v6, v2

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 170
    .line 171
    move-object v13, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v1, v2

    .line 174
    if-nez v6, :cond_6

    .line 175
    .line 176
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 177
    .line 178
    iget v4, v0, Lti8;->o:F

    .line 179
    .line 180
    mul-float/2addr v4, v1

    .line 181
    iget v5, v0, Lti8;->p:F

    .line 182
    .line 183
    mul-float/2addr v5, v1

    .line 184
    iget v6, v0, Lti8;->q:F

    .line 185
    .line 186
    mul-float/2addr v6, v1

    .line 187
    aget v1, v12, v3

    .line 188
    .line 189
    aget v3, v12, v11

    .line 190
    .line 191
    aget v7, v12, v10

    .line 192
    .line 193
    aget v9, v12, v9

    .line 194
    .line 195
    filled-new-array {v1, v3, v7, v9}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-array v8, v8, [F

    .line 200
    .line 201
    fill-array-data v8, :array_2

    .line 202
    .line 203
    .line 204
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 211
    .line 212
    move-object v13, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v2, v3

    .line 215
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 216
    .line 217
    iget v4, v0, Lti8;->o:F

    .line 218
    .line 219
    mul-float v5, v4, v1

    .line 220
    .line 221
    iget v4, v0, Lti8;->p:F

    .line 222
    .line 223
    mul-float v6, v4, v1

    .line 224
    .line 225
    iget v4, v0, Lti8;->q:F

    .line 226
    .line 227
    mul-float v7, v4, v1

    .line 228
    .line 229
    aget v1, v12, v2

    .line 230
    .line 231
    aget v2, v12, v11

    .line 232
    .line 233
    aget v4, v12, v10

    .line 234
    .line 235
    aget v9, v12, v9

    .line 236
    .line 237
    aget v8, v12, v8

    .line 238
    .line 239
    filled-new-array {v1, v2, v4, v9, v8}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v1, 0x5

    .line 244
    new-array v9, v1, [F

    .line 245
    .line 246
    fill-array-data v9, :array_3

    .line 247
    .line 248
    .line 249
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    :goto_3
    iget-object v1, v0, Lti8;->e:Landroid/graphics/Matrix;

    .line 259
    .line 260
    invoke-virtual {v13, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lti8;->f:Landroid/graphics/Paint;

    .line 264
    .line 265
    iget-object v0, v0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_3
    .array-data 4
        0x0
        0x3ed9999a    # 0.425f
        0x3f27ae14    # 0.655f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lti8;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p0, p0, Lti8;->n:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0xf

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0xf

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, -0xf

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    float-to-int p0, p0

    .line 36
    float-to-int v0, v0

    .line 37
    float-to-int v1, v1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    return p1
.end method

.method public c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lti8;->a:Lckb;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(IFIIFI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lti8;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lti8;->m:Z

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    iget-object v2, p0, Lti8;->e:Landroid/graphics/Matrix;

    .line 9
    .line 10
    sub-int/2addr p6, p3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sub-int/2addr p4, p1

    .line 14
    int-to-float p1, p4

    .line 15
    div-float/2addr p1, v1

    .line 16
    int-to-float p3, p6

    .line 17
    div-float/2addr p3, v1

    .line 18
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 19
    .line 20
    .line 21
    iget p4, p0, Lti8;->b:F

    .line 22
    .line 23
    mul-float/2addr p4, v1

    .line 24
    iget p6, p0, Lti8;->c:F

    .line 25
    .line 26
    mul-float/2addr p6, v1

    .line 27
    invoke-virtual {v2, p1, p3, p4, p6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    shl-int/lit8 p6, p6, 0x1

    .line 40
    .line 41
    sub-int/2addr p4, p1

    .line 42
    int-to-float p1, p4

    .line 43
    div-float/2addr p1, v1

    .line 44
    int-to-float p3, p6

    .line 45
    div-float/2addr p3, v1

    .line 46
    invoke-virtual {p0}, Lti8;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 50
    .line 51
    .line 52
    const/high16 p4, 0x42960000    # 75.0f

    .line 53
    .line 54
    const/high16 v0, 0x42480000    # 50.0f

    .line 55
    .line 56
    invoke-virtual {v2, p1, p3, p4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 57
    .line 58
    .line 59
    neg-int p1, p6

    .line 60
    int-to-float p1, p1

    .line 61
    add-float/2addr p1, p5

    .line 62
    invoke-virtual {v2, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lti8;->d:Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    float-to-int v2, v0

    .line 4
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 5
    .line 6
    float-to-int v4, v0

    .line 7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    float-to-int v5, v0

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 11
    .line 12
    float-to-int v7, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lti8;->d(IFIIFI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
