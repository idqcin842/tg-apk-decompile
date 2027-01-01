.class public final Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Llf2;

.field public final b:[I

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public f:F

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public i:Lg92;

.field public final j:Ljava/util/Random;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:B

.field public final o:[F

.field public p:I

.field public q:I

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Ln60;->b:[I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Ln60;->c:[F

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Ln60;->d:[F

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Ln60;->e:[F

    .line 22
    .line 23
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ln60;->j:Ljava/util/Random;

    .line 29
    .line 30
    const/high16 v0, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    const v1, 0x3ea8f5c3    # 0.33f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    iput v0, p0, Ln60;->k:F

    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {v0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    const v1, 0x3eb851ec    # 0.36f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v1

    .line 54
    iput v0, p0, Ln60;->l:F

    .line 55
    .line 56
    const/high16 v0, 0x42f00000    # 120.0f

    .line 57
    .line 58
    iput v0, p0, Ln60;->m:F

    .line 59
    .line 60
    const/16 v0, 0x3d

    .line 61
    .line 62
    iput-byte v0, p0, Ln60;->n:B

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    iput-object v0, p0, Ln60;->o:[F

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    new-array v1, v0, [Llf2;

    .line 71
    .line 72
    iput-object v1, p0, Ln60;->a:[Llf2;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v0, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Ln60;->a:[Llf2;

    .line 78
    .line 79
    new-instance v3, Llf2;

    .line 80
    .line 81
    invoke-direct {v3}, Llf2;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v3, v2, v1

    .line 85
    .line 86
    const/high16 v2, 0x41c00000    # 24.0f

    .line 87
    .line 88
    invoke-static {v2}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    iput v2, v3, Llf2;->g:F

    .line 94
    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    iput v2, v3, Llf2;->j:F

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ln60;->h:Landroid/graphics/Paint;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(FFFILandroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ln60;->h:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-byte p4, p0, Ln60;->n:B

    .line 16
    .line 17
    int-to-float p4, p4

    .line 18
    mul-float/2addr p4, p3

    .line 19
    float-to-int p3, p4

    .line 20
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p5, p1, p2}, Ln60;->b(Landroid/graphics/Canvas;FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    invoke-static {v4}, Lrdh;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    const/16 v6, 0x8

    .line 20
    .line 21
    iget-object v7, v0, Ln60;->d:[F

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-ge v5, v6, :cond_4

    .line 25
    .line 26
    iget-object v6, v0, Ln60;->c:[F

    .line 27
    .line 28
    aget v9, v6, v5

    .line 29
    .line 30
    aget v10, v7, v5

    .line 31
    .line 32
    cmpl-float v9, v9, v10

    .line 33
    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    iget-object v9, v0, Ln60;->e:[F

    .line 37
    .line 38
    aget v11, v9, v5

    .line 39
    .line 40
    const/high16 v12, 0x41800000    # 16.0f

    .line 41
    .line 42
    mul-float/2addr v11, v12

    .line 43
    add-float/2addr v11, v10

    .line 44
    aput v11, v7, v5

    .line 45
    .line 46
    aget v9, v9, v5

    .line 47
    .line 48
    cmpl-float v10, v9, v8

    .line 49
    .line 50
    if-lez v10, :cond_0

    .line 51
    .line 52
    aget v10, v6, v5

    .line 53
    .line 54
    cmpl-float v10, v11, v10

    .line 55
    .line 56
    if-gtz v10, :cond_1

    .line 57
    .line 58
    :cond_0
    cmpg-float v8, v9, v8

    .line 59
    .line 60
    if-gez v8, :cond_2

    .line 61
    .line 62
    aget v8, v6, v5

    .line 63
    .line 64
    cmpg-float v8, v11, v8

    .line 65
    .line 66
    if-gez v8, :cond_2

    .line 67
    .line 68
    :cond_1
    aget v6, v6, v5

    .line 69
    .line 70
    aput v6, v7, v5

    .line 71
    .line 72
    :cond_2
    iget-object v6, v0, Ln60;->i:Lg92;

    .line 73
    .line 74
    invoke-virtual {v6}, Lg92;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-boolean v5, v0, Ln60;->g:Z

    .line 81
    .line 82
    iget v6, v0, Ln60;->f:F

    .line 83
    .line 84
    const v9, 0x3ca3d70a    # 0.02f

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    add-float/2addr v6, v9

    .line 93
    iput v6, v0, Ln60;->f:F

    .line 94
    .line 95
    cmpl-float v5, v6, v10

    .line 96
    .line 97
    if-lez v5, :cond_6

    .line 98
    .line 99
    iput-boolean v4, v0, Ln60;->g:Z

    .line 100
    .line 101
    iput v10, v0, Ln60;->f:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sub-float/2addr v6, v9

    .line 105
    iput v6, v0, Ln60;->f:F

    .line 106
    .line 107
    cmpg-float v5, v6, v8

    .line 108
    .line 109
    if-gez v5, :cond_6

    .line 110
    .line 111
    iput-boolean v11, v0, Ln60;->g:Z

    .line 112
    .line 113
    iput v8, v0, Ln60;->f:F

    .line 114
    .line 115
    :cond_6
    :goto_1
    const/4 v5, 0x7

    .line 116
    aget v5, v7, v5

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    aget v6, v7, v6

    .line 120
    .line 121
    aget v9, v7, v4

    .line 122
    .line 123
    mul-float/2addr v6, v9

    .line 124
    cmpl-float v9, v5, v8

    .line 125
    .line 126
    if-nez v9, :cond_8

    .line 127
    .line 128
    cmpl-float v9, v6, v8

    .line 129
    .line 130
    if-nez v9, :cond_8

    .line 131
    .line 132
    :cond_7
    return-void

    .line 133
    :cond_8
    move v9, v4

    .line 134
    :goto_2
    iget v12, v0, Ln60;->l:F

    .line 135
    .line 136
    const/4 v13, 0x3

    .line 137
    iget-object v14, v0, Ln60;->b:[I

    .line 138
    .line 139
    if-ge v9, v13, :cond_9

    .line 140
    .line 141
    aget v13, v7, v9

    .line 142
    .line 143
    mul-float/2addr v13, v12

    .line 144
    float-to-int v12, v13

    .line 145
    aput v12, v14, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    iget-object v9, v0, Ln60;->a:[Llf2;

    .line 151
    .line 152
    aget-object v15, v9, v4

    .line 153
    .line 154
    move/from16 v16, v4

    .line 155
    .line 156
    move/from16 v17, v8

    .line 157
    .line 158
    :goto_3
    iget-byte v8, v15, Llf2;->f:B

    .line 159
    .line 160
    if-ge v4, v8, :cond_a

    .line 161
    .line 162
    iget-object v8, v15, Llf2;->i:[F

    .line 163
    .line 164
    div-int/lit8 v18, v4, 0x2

    .line 165
    .line 166
    move/from16 v19, v11

    .line 167
    .line 168
    aget v11, v14, v18

    .line 169
    .line 170
    int-to-float v11, v11

    .line 171
    aput v11, v8, v4

    .line 172
    .line 173
    add-int/lit8 v11, v4, 0x1

    .line 174
    .line 175
    aput v17, v8, v11

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x2

    .line 178
    .line 179
    move/from16 v11, v19

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    move/from16 v19, v11

    .line 183
    .line 184
    move/from16 v4, v16

    .line 185
    .line 186
    :goto_4
    if-ge v4, v13, :cond_b

    .line 187
    .line 188
    add-int/lit8 v8, v4, 0x3

    .line 189
    .line 190
    aget v8, v7, v8

    .line 191
    .line 192
    mul-float/2addr v8, v12

    .line 193
    float-to-int v8, v8

    .line 194
    aput v8, v14, v4

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    aget-object v4, v9, v19

    .line 200
    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    :goto_5
    iget-byte v8, v4, Llf2;->f:B

    .line 204
    .line 205
    if-ge v7, v8, :cond_c

    .line 206
    .line 207
    iget-object v8, v4, Llf2;->i:[F

    .line 208
    .line 209
    div-int/lit8 v11, v7, 0x2

    .line 210
    .line 211
    aget v11, v14, v11

    .line 212
    .line 213
    int-to-float v11, v11

    .line 214
    aput v11, v8, v7

    .line 215
    .line 216
    add-int/lit8 v11, v7, 0x1

    .line 217
    .line 218
    aput v17, v8, v11

    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x2

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    const/high16 v4, 0x41b00000    # 22.0f

    .line 224
    .line 225
    invoke-static {v4}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    const/high16 v7, 0x40800000    # 4.0f

    .line 231
    .line 232
    invoke-static {v7}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    int-to-float v7, v7

    .line 237
    mul-float/2addr v7, v6

    .line 238
    add-float/2addr v7, v4

    .line 239
    iget v4, v0, Ln60;->k:F

    .line 240
    .line 241
    mul-float/2addr v4, v5

    .line 242
    add-float/2addr v4, v7

    .line 243
    const/high16 v5, 0x41d00000    # 26.0f

    .line 244
    .line 245
    invoke-static {v5}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    cmpl-float v6, v4, v6

    .line 251
    .line 252
    if-lez v6, :cond_d

    .line 253
    .line 254
    invoke-static {v5}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    int-to-float v4, v4

    .line 259
    :cond_d
    aget-object v5, v9, v16

    .line 260
    .line 261
    aget-object v6, v9, v19

    .line 262
    .line 263
    iput v4, v6, Llf2;->g:F

    .line 264
    .line 265
    iput v4, v5, Llf2;->g:F

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 268
    .line 269
    .line 270
    iget v4, v0, Ln60;->r:F

    .line 271
    .line 272
    float-to-double v4, v4

    .line 273
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    add-double/2addr v4, v6

    .line 279
    double-to-float v4, v4

    .line 280
    iput v4, v0, Ln60;->r:F

    .line 281
    .line 282
    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 286
    .line 287
    .line 288
    iget v4, v0, Ln60;->f:F

    .line 289
    .line 290
    const v5, 0x3d23d70a    # 0.04f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v4, v5

    .line 294
    add-float/2addr v4, v10

    .line 295
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 296
    .line 297
    .line 298
    aget-object v4, v9, v16

    .line 299
    .line 300
    iget-object v6, v0, Ln60;->h:Landroid/graphics/Paint;

    .line 301
    .line 302
    invoke-virtual {v4, v2, v3, v1, v6}, Llf2;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 306
    .line 307
    .line 308
    const/high16 v4, 0x42700000    # 60.0f

    .line 309
    .line 310
    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 311
    .line 312
    .line 313
    iget v0, v0, Ln60;->f:F

    .line 314
    .line 315
    invoke-static {v10, v0, v5, v10}, Lhb4;->A(FFFF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 320
    .line 321
    .line 322
    aget-object v0, v9, v19

    .line 323
    .line 324
    invoke-virtual {v0, v2, v3, v1, v6}, Llf2;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFZFLs7e;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-byte v0, p0, Ln60;->n:B

    .line 11
    .line 12
    iget-object v1, p0, Ln60;->h:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget p4, Lw7e;->yc:I

    .line 17
    .line 18
    invoke-static {p4, p6}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    int-to-float p4, v0

    .line 26
    mul-float/2addr p4, p5

    .line 27
    float-to-int p4, p4

    .line 28
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget p4, Lw7e;->Te:I

    .line 33
    .line 34
    invoke-static {p4, p6}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    int-to-float p4, v0

    .line 42
    mul-float/2addr p4, p5

    .line 43
    float-to-int p4, p4

    .line 44
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ln60;->b(Landroid/graphics/Canvas;FF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Z[F)V
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x6

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    aget v4, p2, v0

    .line 17
    .line 18
    cmpl-float v4, v4, v1

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_0
    if-nez p2, :cond_2

    .line 26
    .line 27
    move v5, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    aget v5, p2, v0

    .line 30
    .line 31
    :goto_1
    iget-object v6, p0, Ln60;->o:[F

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    float-to-double v7, v5

    .line 36
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v7, v7, v9

    .line 42
    .line 43
    if-lez v7, :cond_4

    .line 44
    .line 45
    iget v7, p0, Ln60;->q:I

    .line 46
    .line 47
    aput v5, v6, v7

    .line 48
    .line 49
    add-int/2addr v7, v2

    .line 50
    iput v7, p0, Ln60;->q:I

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    if-le v7, v5, :cond_3

    .line 54
    .line 55
    iput v3, p0, Ln60;->q:I

    .line 56
    .line 57
    :cond_3
    iget v5, p0, Ln60;->p:I

    .line 58
    .line 59
    add-int/2addr v5, v2

    .line 60
    iput v5, p0, Ln60;->p:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iput v3, p0, Ln60;->p:I

    .line 64
    .line 65
    :goto_2
    if-eqz v4, :cond_5

    .line 66
    .line 67
    move v2, v3

    .line 68
    :goto_3
    if-ge v2, v0, :cond_5

    .line 69
    .line 70
    iget-object v5, p0, Ln60;->j:Ljava/util/Random;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    rem-int/lit16 v5, v5, 0x1f4

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 80
    .line 81
    div-float/2addr v5, v7

    .line 82
    aput v5, p2, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v2, p0, Ln60;->m:F

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    const/high16 v4, 0x40000000    # 2.0f

    .line 92
    .line 93
    mul-float/2addr v4, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v4, v2

    .line 96
    :goto_4
    iget v5, p0, Ln60;->p:I

    .line 97
    .line 98
    if-le v5, v0, :cond_8

    .line 99
    .line 100
    move v7, v1

    .line 101
    move v5, v3

    .line 102
    :goto_5
    if-ge v5, v0, :cond_7

    .line 103
    .line 104
    aget v8, v6, v5

    .line 105
    .line 106
    add-float/2addr v7, v8

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v5, 0x40c00000    # 6.0f

    .line 111
    .line 112
    div-float/2addr v7, v5

    .line 113
    const v5, 0x3f051eb8    # 0.52f

    .line 114
    .line 115
    .line 116
    cmpl-float v5, v7, v5

    .line 117
    .line 118
    if-lez v5, :cond_8

    .line 119
    .line 120
    const v5, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v5, v2, v4}, Lkx8;->d(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :cond_8
    :goto_6
    iget-object v5, p0, Ln60;->e:[F

    .line 128
    .line 129
    iget-object v6, p0, Ln60;->c:[F

    .line 130
    .line 131
    const/4 v7, 0x7

    .line 132
    iget-object v8, p0, Ln60;->d:[F

    .line 133
    .line 134
    if-ge v3, v7, :cond_c

    .line 135
    .line 136
    if-nez p2, :cond_9

    .line 137
    .line 138
    aput v1, v6, v3

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    aget v7, p2, v3

    .line 142
    .line 143
    aput v7, v6, v3

    .line 144
    .line 145
    :goto_7
    iget-object v7, p0, Ln60;->i:Lg92;

    .line 146
    .line 147
    if-nez v7, :cond_a

    .line 148
    .line 149
    aget v5, v6, v3

    .line 150
    .line 151
    aput v5, v8, v3

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    if-ne v3, v0, :cond_b

    .line 155
    .line 156
    aget v6, v6, v3

    .line 157
    .line 158
    aget v7, v8, v3

    .line 159
    .line 160
    sub-float/2addr v6, v7

    .line 161
    const/high16 v7, 0x42a00000    # 80.0f

    .line 162
    .line 163
    add-float/2addr v7, v2

    .line 164
    div-float/2addr v6, v7

    .line 165
    aput v6, v5, v3

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    aget v6, v6, v3

    .line 169
    .line 170
    aget v7, v8, v3

    .line 171
    .line 172
    sub-float/2addr v6, v7

    .line 173
    div-float/2addr v6, v4

    .line 174
    aput v6, v5, v3

    .line 175
    .line 176
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    if-eqz p1, :cond_d

    .line 180
    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    :cond_d
    aput v1, v6, v7

    .line 184
    .line 185
    aget p0, v8, v7

    .line 186
    .line 187
    sub-float/2addr v1, p0

    .line 188
    const/high16 p0, 0x42f00000    # 120.0f

    .line 189
    .line 190
    div-float/2addr v1, p0

    .line 191
    aput v1, v5, v7

    .line 192
    .line 193
    return-void
.end method
