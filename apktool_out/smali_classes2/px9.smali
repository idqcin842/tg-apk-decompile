.class public final Lpx9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static N:Landroid/graphics/Paint;

.field public static O:Landroid/graphics/Paint;


# instance fields
.field public A:J

.field public B:Lln;

.field public C:Landroid/graphics/Paint;

.field public D:F

.field public E:I

.field public F:I

.field public G:[F

.field public H:[F

.field public I:[F

.field public J:Z

.field public K:F

.field public L:F

.field public M:Lox9;

.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lg92;

.field public l:[B

.field public m:Lh27;

.field public n:Lg92;

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:Z

.field public v:Lln;

.field public w:F

.field private x:Landroid/graphics/Path;

.field private y:Landroid/graphics/Path;

.field public z:Z


# virtual methods
.method public final a(FFLandroid/graphics/Path;)V
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lpx9;->h:I

    .line 8
    .line 9
    const/high16 v3, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v3, v2, v4}, Ltj8;->E(FII)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget p0, p0, Lpx9;->w:F

    .line 17
    .line 18
    mul-float/2addr p2, p0

    .line 19
    sget-object p0, Lgm;->P:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v3}, Lgm;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-float/2addr v4, p1

    .line 28
    div-float v0, v1, v0

    .line 29
    .line 30
    sub-float/2addr v4, v0

    .line 31
    const/high16 v5, 0x40e00000    # 7.0f

    .line 32
    .line 33
    invoke-static {v5}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v6, v2

    .line 38
    int-to-float v6, v6

    .line 39
    neg-float v7, p2

    .line 40
    sub-float/2addr v7, v0

    .line 41
    add-float/2addr v7, v6

    .line 42
    invoke-static {v3}, Lgm;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, p1

    .line 47
    add-float/2addr v3, v0

    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr p1, v2

    .line 53
    int-to-float p1, p1

    .line 54
    add-float/2addr p2, v0

    .line 55
    add-float/2addr p2, p1

    .line 56
    invoke-virtual {p0, v4, v7, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {p3, p0, v1, v1, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(I)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpx9;->l:[B

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    if-lez v1, :cond_5

    .line 10
    .line 11
    new-array v3, v1, [F

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    shl-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    div-int/2addr v2, v4

    .line 18
    int-to-float v5, v2

    .line 19
    int-to-float v6, v1

    .line 20
    div-float/2addr v5, v6

    .line 21
    const/4 v6, 0x0

    .line 22
    move v10, v6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    if-ge v8, v2, :cond_4

    .line 27
    .line 28
    if-ne v8, v9, :cond_3

    .line 29
    .line 30
    move v12, v9

    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_1
    if-ne v9, v12, :cond_0

    .line 33
    .line 34
    add-float/2addr v10, v5

    .line 35
    float-to-int v12, v10

    .line 36
    add-int/lit8 v13, v13, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    mul-int/lit8 v9, v8, 0x5

    .line 40
    .line 41
    div-int/lit8 v14, v9, 0x8

    .line 42
    .line 43
    shl-int/lit8 v15, v14, 0x3

    .line 44
    .line 45
    sub-int/2addr v9, v15

    .line 46
    rsub-int/lit8 v15, v9, 0x8

    .line 47
    .line 48
    rsub-int/lit8 v16, v15, 0x5

    .line 49
    .line 50
    iget-object v7, v0, Lpx9;->l:[B

    .line 51
    .line 52
    aget-byte v7, v7, v14

    .line 53
    .line 54
    shr-int/2addr v7, v9

    .line 55
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    add-int/lit8 v9, v9, -0x1

    .line 60
    .line 61
    const/16 v17, 0x2

    .line 62
    .line 63
    shl-int v9, v17, v9

    .line 64
    .line 65
    add-int/lit8 v9, v9, -0x1

    .line 66
    .line 67
    and-int/2addr v7, v9

    .line 68
    int-to-byte v7, v7

    .line 69
    if-lez v16, :cond_1

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    iget-object v9, v0, Lpx9;->l:[B

    .line 74
    .line 75
    array-length v4, v9

    .line 76
    if-ge v14, v4, :cond_1

    .line 77
    .line 78
    shl-int v7, v7, v16

    .line 79
    .line 80
    int-to-byte v4, v7

    .line 81
    aget-byte v7, v9, v14

    .line 82
    .line 83
    rsub-int/lit8 v9, v15, 0x4

    .line 84
    .line 85
    shl-int v17, v17, v9

    .line 86
    .line 87
    add-int/lit8 v17, v17, -0x1

    .line 88
    .line 89
    and-int v7, v7, v17

    .line 90
    .line 91
    or-int/2addr v4, v7

    .line 92
    int-to-byte v7, v4

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_2
    if-ge v4, v13, :cond_2

    .line 95
    .line 96
    if-ge v11, v1, :cond_4

    .line 97
    .line 98
    add-int/lit8 v9, v11, 0x1

    .line 99
    .line 100
    mul-int/lit8 v14, v7, 0x7

    .line 101
    .line 102
    int-to-float v14, v14

    .line 103
    const/high16 v15, 0x41f80000    # 31.0f

    .line 104
    .line 105
    div-float/2addr v14, v15

    .line 106
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    aput v14, v3, v11

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    move v11, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v9, v12

    .line 117
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object v3

    .line 122
    :cond_5
    const/4 v0, 0x0

    .line 123
    return-object v0
.end method

.method public final c(Landroid/graphics/Canvas;Lg92;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpx9;->l:[B

    .line 6
    .line 7
    if-eqz v2, :cond_1c

    .line 8
    .line 9
    iget v2, v0, Lpx9;->g:I

    .line 10
    .line 11
    if-eqz v2, :cond_1c

    .line 12
    .line 13
    iget v3, v0, Lpx9;->s:F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v3, v3, v4

    .line 17
    .line 18
    if-lez v3, :cond_1c

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40400000    # 3.0f

    .line 22
    .line 23
    invoke-static {v3}, Lgm;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    div-float/2addr v2, v5

    .line 28
    const v5, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    cmpg-float v5, v2, v5

    .line 32
    .line 33
    if-lez v5, :cond_1c

    .line 34
    .line 35
    iget v5, v0, Lpx9;->t:F

    .line 36
    .line 37
    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v7, v5, v6

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const v7, 0x3dda740e

    .line 44
    .line 45
    .line 46
    add-float/2addr v5, v7

    .line 47
    iput v5, v0, Lpx9;->t:F

    .line 48
    .line 49
    cmpl-float v5, v5, v6

    .line 50
    .line 51
    if-lez v5, :cond_0

    .line 52
    .line 53
    iput v6, v0, Lpx9;->t:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lg92;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v5, v0, Lpx9;->v:Lln;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v5, v7, v6}, Lln;->f(ZF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v8, v0, Lpx9;->x:Landroid/graphics/Path;

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    new-instance v8, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Lpx9;->x:Landroid/graphics/Path;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v8, v0, Lpx9;->y:Landroid/graphics/Path;

    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    new-instance v8, Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lpx9;->y:Landroid/graphics/Path;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v8, v0, Lpx9;->k:Lg92;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    iget-object v8, v8, Lg92;->W5:Lh27;

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v8}, Lh27;->f5()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v8, v7

    .line 113
    :goto_3
    iget-object v10, v0, Lpx9;->H:[F

    .line 114
    .line 115
    if-eqz v10, :cond_e

    .line 116
    .line 117
    iget-object v11, v0, Lpx9;->I:[F

    .line 118
    .line 119
    if-eqz v11, :cond_e

    .line 120
    .line 121
    iget v12, v0, Lpx9;->g:I

    .line 122
    .line 123
    iget v13, v0, Lpx9;->i:I

    .line 124
    .line 125
    sub-int/2addr v12, v13

    .line 126
    int-to-float v12, v12

    .line 127
    iget v14, v0, Lpx9;->j:I

    .line 128
    .line 129
    sub-int/2addr v14, v13

    .line 130
    int-to-float v13, v14

    .line 131
    div-float/2addr v12, v13

    .line 132
    array-length v10, v10

    .line 133
    array-length v11, v11

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget-object v11, v0, Lpx9;->H:[F

    .line 139
    .line 140
    array-length v11, v11

    .line 141
    iget-object v13, v0, Lpx9;->I:[F

    .line 142
    .line 143
    array-length v13, v13

    .line 144
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iget-object v13, v0, Lpx9;->H:[F

    .line 149
    .line 150
    array-length v14, v13

    .line 151
    iget-object v15, v0, Lpx9;->I:[F

    .line 152
    .line 153
    move/from16 v16, v3

    .line 154
    .line 155
    array-length v3, v15

    .line 156
    if-ge v14, v3, :cond_5

    .line 157
    .line 158
    move-object v3, v13

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object v3, v15

    .line 161
    :goto_4
    array-length v14, v13

    .line 162
    const/16 p2, 0x1

    .line 163
    .line 164
    array-length v9, v15

    .line 165
    if-ge v14, v9, :cond_6

    .line 166
    .line 167
    move-object v9, v15

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object v9, v13

    .line 170
    :goto_5
    array-length v13, v13

    .line 171
    array-length v14, v15

    .line 172
    if-lt v13, v14, :cond_7

    .line 173
    .line 174
    sub-float v12, v6, v12

    .line 175
    .line 176
    :cond_7
    const/4 v13, -0x1

    .line 177
    move v15, v4

    .line 178
    move v14, v7

    .line 179
    :goto_6
    if-ge v14, v10, :cond_d

    .line 180
    .line 181
    int-to-float v4, v14

    .line 182
    int-to-float v6, v10

    .line 183
    div-float v6, v4, v6

    .line 184
    .line 185
    int-to-float v7, v11

    .line 186
    mul-float/2addr v6, v7

    .line 187
    float-to-double v6, v6

    .line 188
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    double-to-int v6, v6

    .line 193
    add-int/lit8 v7, v11, -0x1

    .line 194
    .line 195
    move/from16 v19, v2

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static {v6, v2, v7}, Lgeh;->b(III)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-float v2, v6

    .line 203
    if-ge v13, v6, :cond_a

    .line 204
    .line 205
    invoke-static {v2, v4, v12}, Lgm;->W1(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    mul-float/2addr v4, v2

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    array-length v2, v3

    .line 217
    add-int/lit8 v2, v2, -0x1

    .line 218
    .line 219
    sub-int/2addr v2, v6

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    move v2, v6

    .line 222
    :goto_7
    aget v2, v3, v2

    .line 223
    .line 224
    if-eqz v8, :cond_9

    .line 225
    .line 226
    array-length v7, v9

    .line 227
    add-int/lit8 v7, v7, -0x1

    .line 228
    .line 229
    sub-int/2addr v7, v14

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move v7, v14

    .line 232
    :goto_8
    aget v7, v9, v7

    .line 233
    .line 234
    invoke-static {v2, v7, v12}, Lgm;->W1(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2}, Lgm;->O(F)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v7, v0, Lpx9;->x:Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-virtual {v0, v4, v2, v7}, Lpx9;->a(FFLandroid/graphics/Path;)V

    .line 245
    .line 246
    .line 247
    move v13, v6

    .line 248
    goto :goto_a

    .line 249
    :cond_a
    invoke-static {v2, v4, v12}, Lgm;->W1(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    mul-float/2addr v4, v2

    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    array-length v2, v3

    .line 261
    add-int/lit8 v2, v2, -0x1

    .line 262
    .line 263
    sub-int v6, v2, v6

    .line 264
    .line 265
    :cond_b
    aget v2, v3, v6

    .line 266
    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    array-length v6, v9

    .line 270
    add-int/lit8 v6, v6, -0x1

    .line 271
    .line 272
    sub-int/2addr v6, v14

    .line 273
    goto :goto_9

    .line 274
    :cond_c
    move v6, v14

    .line 275
    :goto_9
    aget v6, v9, v6

    .line 276
    .line 277
    invoke-static {v2, v6, v12}, Lgm;->W1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v2}, Lgm;->O(F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget-object v6, v0, Lpx9;->y:Landroid/graphics/Path;

    .line 286
    .line 287
    invoke-virtual {v0, v4, v2, v6}, Lpx9;->a(FFLandroid/graphics/Path;)V

    .line 288
    .line 289
    .line 290
    move v15, v12

    .line 291
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move/from16 v2, v19

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    move/from16 v19, v2

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_e
    move/from16 v19, v2

    .line 300
    .line 301
    move/from16 v16, v3

    .line 302
    .line 303
    const/16 p2, 0x1

    .line 304
    .line 305
    iget-object v2, v0, Lpx9;->G:[F

    .line 306
    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    :goto_b
    int-to-float v3, v2

    .line 311
    cmpg-float v4, v3, v19

    .line 312
    .line 313
    if-gez v4, :cond_10

    .line 314
    .line 315
    iget-object v4, v0, Lpx9;->G:[F

    .line 316
    .line 317
    array-length v4, v4

    .line 318
    if-ge v2, v4, :cond_10

    .line 319
    .line 320
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    mul-float/2addr v4, v3

    .line 325
    mul-float v6, v5, v19

    .line 326
    .line 327
    sub-float/2addr v6, v3

    .line 328
    const/4 v3, 0x0

    .line 329
    const/high16 v7, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v6, v3, v7}, Lgeh;->a(FFF)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iget-object v3, v0, Lpx9;->G:[F

    .line 336
    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    array-length v9, v3

    .line 340
    add-int/lit8 v9, v9, -0x1

    .line 341
    .line 342
    sub-int/2addr v9, v2

    .line 343
    goto :goto_c

    .line 344
    :cond_f
    move v9, v2

    .line 345
    :goto_c
    aget v3, v3, v9

    .line 346
    .line 347
    invoke-static {v3}, Lgm;->O(F)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    mul-float/2addr v3, v6

    .line 352
    invoke-static {v7}, Lgm;->O(F)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-static {v7, v6, v9, v3}, Lkx8;->d(FFFF)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iget-object v6, v0, Lpx9;->x:Landroid/graphics/Path;

    .line 361
    .line 362
    invoke-virtual {v0, v4, v3, v6}, Lpx9;->a(FFLandroid/graphics/Path;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_10
    const/4 v15, 0x0

    .line 369
    :goto_d
    iget-boolean v2, v0, Lpx9;->J:Z

    .line 370
    .line 371
    if-nez v2, :cond_11

    .line 372
    .line 373
    iget v2, v0, Lpx9;->L:F

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    cmpl-float v2, v2, v17

    .line 378
    .line 379
    if-gtz v2, :cond_11

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    goto :goto_e

    .line 383
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 384
    .line 385
    .line 386
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    mul-float v2, v2, v19

    .line 391
    .line 392
    iget v3, v0, Lpx9;->K:F

    .line 393
    .line 394
    iget v4, v0, Lpx9;->L:F

    .line 395
    .line 396
    const/high16 v7, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v3, v4, v7, v2}, Llbb;->B(FFFF)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iget v3, v0, Lpx9;->h:I

    .line 403
    .line 404
    int-to-float v3, v3

    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 407
    .line 408
    .line 409
    :goto_e
    cmpl-float v2, v15, v4

    .line 410
    .line 411
    if-lez v2, :cond_12

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lpx9;->y:Landroid/graphics/Path;

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 419
    .line 420
    .line 421
    iget v2, v0, Lpx9;->s:F

    .line 422
    .line 423
    mul-float/2addr v15, v2

    .line 424
    invoke-virtual {v0, v1, v15}, Lpx9;->d(Landroid/graphics/Canvas;F)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 428
    .line 429
    .line 430
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lpx9;->x:Landroid/graphics/Path;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 436
    .line 437
    .line 438
    iget v2, v0, Lpx9;->s:F

    .line 439
    .line 440
    invoke-virtual {v0, v1, v2}, Lpx9;->d(Landroid/graphics/Canvas;F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 444
    .line 445
    .line 446
    iget-boolean v2, v0, Lpx9;->J:Z

    .line 447
    .line 448
    if-nez v2, :cond_13

    .line 449
    .line 450
    iget v2, v0, Lpx9;->L:F

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    cmpl-float v2, v2, v17

    .line 455
    .line 456
    if-lez v2, :cond_1c

    .line 457
    .line 458
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lpx9;->M:Lox9;

    .line 462
    .line 463
    if-nez v2, :cond_14

    .line 464
    .line 465
    new-instance v2, Lox9;

    .line 466
    .line 467
    new-instance v3, Lsh9;

    .line 468
    .line 469
    const/16 v4, 0x1a

    .line 470
    .line 471
    invoke-direct {v3, v0, v4}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v2, v3}, Lox9;-><init>(Lsh9;)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v0, Lpx9;->M:Lox9;

    .line 478
    .line 479
    :cond_14
    iget v2, v0, Lpx9;->K:F

    .line 480
    .line 481
    const v3, 0x3f7d70a4    # 0.99f

    .line 482
    .line 483
    .line 484
    cmpg-float v3, v2, v3

    .line 485
    .line 486
    const/high16 v4, 0x40e00000    # 7.0f

    .line 487
    .line 488
    if-gez v3, :cond_16

    .line 489
    .line 490
    iget-object v3, v0, Lpx9;->G:[F

    .line 491
    .line 492
    if-eqz v3, :cond_16

    .line 493
    .line 494
    const/high16 v18, 0x3f800000    # 1.0f

    .line 495
    .line 496
    sub-float v6, v18, v2

    .line 497
    .line 498
    mul-float v6, v6, v19

    .line 499
    .line 500
    float-to-int v2, v6

    .line 501
    if-eqz v8, :cond_15

    .line 502
    .line 503
    sub-float v6, v19, v18

    .line 504
    .line 505
    int-to-float v2, v2

    .line 506
    sub-float/2addr v6, v2

    .line 507
    float-to-int v2, v6

    .line 508
    :cond_15
    if-ltz v2, :cond_16

    .line 509
    .line 510
    array-length v3, v3

    .line 511
    if-ge v2, v3, :cond_16

    .line 512
    .line 513
    mul-float v5, v5, v19

    .line 514
    .line 515
    int-to-float v3, v2

    .line 516
    sub-float/2addr v5, v3

    .line 517
    const/4 v3, 0x0

    .line 518
    const/high16 v7, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v5, v3, v7}, Lgeh;->a(FFF)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    iget-object v3, v0, Lpx9;->G:[F

    .line 525
    .line 526
    aget v2, v3, v2

    .line 527
    .line 528
    invoke-static {v2}, Lgm;->O(F)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    mul-float/2addr v2, v5

    .line 533
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 534
    .line 535
    iget v5, v0, Lpx9;->K:F

    .line 536
    .line 537
    sub-float v6, v7, v5

    .line 538
    .line 539
    mul-float v6, v6, v19

    .line 540
    .line 541
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    mul-float/2addr v5, v6

    .line 546
    const/high16 v6, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-static {v6}, Lgm;->O(F)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    iget v8, v0, Lpx9;->h:I

    .line 553
    .line 554
    const/high16 v9, 0x41600000    # 14.0f

    .line 555
    .line 556
    const/4 v10, 0x2

    .line 557
    invoke-static {v9, v8, v10}, Ltj8;->E(FII)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    iget v9, v0, Lpx9;->w:F

    .line 562
    .line 563
    mul-float/2addr v2, v9

    .line 564
    const/high16 v18, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    add-float/2addr v9, v5

    .line 571
    div-float/2addr v7, v6

    .line 572
    sub-float/2addr v9, v7

    .line 573
    invoke-static {v4}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    add-int/2addr v6, v8

    .line 578
    int-to-float v6, v6

    .line 579
    neg-float v10, v2

    .line 580
    sub-float/2addr v10, v7

    .line 581
    add-float/2addr v10, v6

    .line 582
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    add-float/2addr v6, v5

    .line 587
    add-float/2addr v6, v7

    .line 588
    invoke-static {v4}, Lgm;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    add-int/2addr v5, v8

    .line 593
    int-to-float v5, v5

    .line 594
    add-float/2addr v2, v7

    .line 595
    add-float/2addr v2, v5

    .line 596
    invoke-virtual {v3, v9, v10, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_16
    const/4 v3, 0x0

    .line 601
    :goto_f
    iget-object v2, v0, Lpx9;->M:Lox9;

    .line 602
    .line 603
    iget v5, v0, Lpx9;->q:I

    .line 604
    .line 605
    iget-object v6, v2, Lox9;->d:Landroid/graphics/Paint;

    .line 606
    .line 607
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    .line 609
    .line 610
    iput-object v3, v2, Lox9;->e:Landroid/graphics/RectF;

    .line 611
    .line 612
    iget v0, v0, Lpx9;->L:F

    .line 613
    .line 614
    iget-object v3, v2, Lox9;->d:Landroid/graphics/Paint;

    .line 615
    .line 616
    iget-object v5, v2, Lox9;->c:Ljava/util/ArrayList;

    .line 617
    .line 618
    iget-object v6, v2, Lox9;->b:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    iget-wide v9, v2, Lox9;->f:J

    .line 625
    .line 626
    sub-long v9, v7, v9

    .line 627
    .line 628
    const-wide/16 v11, 0x14

    .line 629
    .line 630
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v9

    .line 634
    iput-wide v7, v2, Lox9;->f:J

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-ge v7, v8, :cond_18

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Lnx9;

    .line 648
    .line 649
    iget v11, v8, Lnx9;->f:F

    .line 650
    .line 651
    long-to-float v12, v9

    .line 652
    iget v13, v8, Lnx9;->g:F

    .line 653
    .line 654
    div-float v13, v12, v13

    .line 655
    .line 656
    sub-float/2addr v11, v13

    .line 657
    iput v11, v8, Lnx9;->f:F

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    cmpg-float v11, v11, v17

    .line 662
    .line 663
    if-gez v11, :cond_17

    .line 664
    .line 665
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    add-int/lit8 v7, v7, -0x1

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_17
    iget v11, v8, Lnx9;->a:F

    .line 675
    .line 676
    iget v13, v8, Lnx9;->d:F

    .line 677
    .line 678
    iget v14, v8, Lnx9;->c:F

    .line 679
    .line 680
    mul-float/2addr v13, v14

    .line 681
    mul-float/2addr v13, v12

    .line 682
    const/high16 v15, 0x43fa0000    # 500.0f

    .line 683
    .line 684
    div-float/2addr v13, v15

    .line 685
    add-float/2addr v13, v11

    .line 686
    iput v13, v8, Lnx9;->a:F

    .line 687
    .line 688
    iget v11, v8, Lnx9;->b:F

    .line 689
    .line 690
    iget v13, v8, Lnx9;->e:F

    .line 691
    .line 692
    mul-float/2addr v14, v13

    .line 693
    mul-float/2addr v14, v12

    .line 694
    div-float/2addr v14, v15

    .line 695
    add-float/2addr v14, v11

    .line 696
    iput v14, v8, Lnx9;->b:F

    .line 697
    .line 698
    const v11, 0x3ea8f5c3    # 0.33f

    .line 699
    .line 700
    .line 701
    invoke-static {v11}, Lgm;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    int-to-long v11, v11

    .line 706
    mul-long/2addr v11, v9

    .line 707
    long-to-float v11, v11

    .line 708
    div-float/2addr v11, v15

    .line 709
    sub-float/2addr v13, v11

    .line 710
    iput v13, v8, Lnx9;->e:F

    .line 711
    .line 712
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_18
    iget-object v7, v2, Lox9;->e:Landroid/graphics/RectF;

    .line 716
    .line 717
    if-eqz v7, :cond_1a

    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    rsub-int v7, v7, 0xfa

    .line 724
    .line 725
    const/4 v8, 0x4

    .line 726
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    const/4 v8, 0x0

    .line 731
    :goto_12
    if-ge v8, v7, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-eqz v9, :cond_19

    .line 738
    .line 739
    new-instance v9, Lnx9;

    .line 740
    .line 741
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    move-object v10, v9

    .line 745
    goto :goto_13

    .line 746
    :cond_19
    const/4 v9, 0x0

    .line 747
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Lnx9;

    .line 752
    .line 753
    :goto_13
    iget-object v11, v2, Lox9;->e:Landroid/graphics/RectF;

    .line 754
    .line 755
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 756
    .line 757
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    sget-object v13, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 762
    .line 763
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    mul-float/2addr v14, v11

    .line 768
    add-float/2addr v14, v12

    .line 769
    iput v14, v10, Lnx9;->a:F

    .line 770
    .line 771
    iget-object v11, v2, Lox9;->e:Landroid/graphics/RectF;

    .line 772
    .line 773
    iget v12, v11, Landroid/graphics/RectF;->top:F

    .line 774
    .line 775
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    mul-float/2addr v14, v11

    .line 784
    add-float/2addr v14, v12

    .line 785
    iput v14, v10, Lnx9;->b:F

    .line 786
    .line 787
    const/16 v11, 0xc8

    .line 788
    .line 789
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    add-int/lit8 v11, v11, -0x7d

    .line 794
    .line 795
    int-to-double v11, v11

    .line 796
    const-wide v14, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    mul-double/2addr v11, v14

    .line 802
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 803
    .line 804
    .line 805
    move-result-wide v14

    .line 806
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 807
    .line 808
    .line 809
    move-result-wide v16

    .line 810
    sub-double v14, v14, v16

    .line 811
    .line 812
    double-to-float v14, v14

    .line 813
    const v15, 0x3f4ccccd    # 0.8f

    .line 814
    .line 815
    .line 816
    mul-float/2addr v14, v15

    .line 817
    iput v14, v10, Lnx9;->d:F

    .line 818
    .line 819
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v14

    .line 823
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v11

    .line 827
    add-double/2addr v11, v14

    .line 828
    double-to-float v11, v11

    .line 829
    const v12, 0x3e4ccccd    # 0.2f

    .line 830
    .line 831
    .line 832
    sub-float/2addr v11, v12

    .line 833
    iput v11, v10, Lnx9;->e:F

    .line 834
    .line 835
    const/high16 v11, 0x3f800000    # 1.0f

    .line 836
    .line 837
    iput v11, v10, Lnx9;->f:F

    .line 838
    .line 839
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    mul-float/2addr v12, v4

    .line 844
    const/high16 v14, 0x41200000    # 10.0f

    .line 845
    .line 846
    add-float/2addr v12, v14

    .line 847
    invoke-static {v12}, Lgm;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v12

    .line 851
    int-to-float v12, v12

    .line 852
    iput v12, v10, Lnx9;->c:F

    .line 853
    .line 854
    const/16 v12, 0x226

    .line 855
    .line 856
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    const/16 v14, 0x1a4

    .line 861
    .line 862
    invoke-static {v13, v14, v12}, Lgm;->Z1(FII)I

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    int-to-float v12, v12

    .line 867
    iput v12, v10, Lnx9;->g:F

    .line 868
    .line 869
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    add-int/lit8 v8, v8, 0x1

    .line 873
    .line 874
    goto/16 :goto_12

    .line 875
    .line 876
    :cond_1a
    const/4 v9, 0x0

    .line 877
    move v7, v9

    .line 878
    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-ge v7, v4, :cond_1b

    .line 883
    .line 884
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lnx9;

    .line 889
    .line 890
    const/high16 v5, 0x437f0000    # 255.0f

    .line 891
    .line 892
    mul-float/2addr v5, v0

    .line 893
    iget v8, v4, Lnx9;->f:F

    .line 894
    .line 895
    mul-float/2addr v5, v8

    .line 896
    float-to-int v5, v5

    .line 897
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 898
    .line 899
    .line 900
    iget v5, v4, Lnx9;->a:F

    .line 901
    .line 902
    iget v4, v4, Lnx9;->b:F

    .line 903
    .line 904
    invoke-virtual {v1, v5, v4, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1b
    iget-object v0, v2, Lox9;->a:Lsh9;

    .line 911
    .line 912
    invoke-virtual {v0}, Lsh9;->run()V

    .line 913
    .line 914
    .line 915
    :cond_1c
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpx9;->B:Lln;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->O(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lpx9;->m:Lh27;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v7, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lh27;->a4()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget v3, v0, Lpx9;->c:F

    .line 31
    .line 32
    cmpg-float v3, v3, v6

    .line 33
    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    iput-boolean v3, v0, Lpx9;->u:Z

    .line 40
    .line 41
    sget-object v7, Lpx9;->N:Landroid/graphics/Paint;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v3, v0, Lpx9;->q:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean v3, v0, Lpx9;->o:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget v3, v0, Lpx9;->r:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v3, v0, Lpx9;->p:I

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lpx9;->O:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v7, v0, Lpx9;->q:I

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lpx9;->n:Lg92;

    .line 68
    .line 69
    iput-object v3, v1, Lln;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v7, v0, Lpx9;->m:Lh27;

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-boolean v7, v0, Lpx9;->z:Z

    .line 82
    .line 83
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    move v3, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v3, v6

    .line 92
    :goto_2
    invoke-virtual {v1, v4, v3}, Lln;->f(ZF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget-object v3, Lpx9;->N:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v7, v0, Lpx9;->p:I

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Ljk2;->f(FII)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lpx9;->O:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    sub-float v7, v8, v1

    .line 119
    .line 120
    mul-float/2addr v4, v7

    .line 121
    mul-float v4, v4, p2

    .line 122
    .line 123
    float-to-int v4, v4

    .line 124
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lpx9;->N:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    mul-float v4, v4, p2

    .line 135
    .line 136
    float-to-int v4, v4

    .line 137
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    iget v3, v0, Lpx9;->g:I

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    add-float v12, v3, v2

    .line 144
    .line 145
    iget v3, v0, Lpx9;->h:I

    .line 146
    .line 147
    int-to-float v13, v3

    .line 148
    sget-object v14, Lpx9;->N:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    move-object/from16 v9, p1

    .line 153
    .line 154
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    cmpg-float v3, v1, v8

    .line 158
    .line 159
    if-gez v3, :cond_4

    .line 160
    .line 161
    iget v3, v0, Lpx9;->c:F

    .line 162
    .line 163
    iget v4, v0, Lpx9;->g:I

    .line 164
    .line 165
    int-to-float v4, v4

    .line 166
    add-float/2addr v4, v2

    .line 167
    mul-float/2addr v4, v3

    .line 168
    mul-float v18, v4, v7

    .line 169
    .line 170
    iget v2, v0, Lpx9;->h:I

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    sget-object v20, Lpx9;->O:Landroid/graphics/Paint;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v15, p1

    .line 180
    .line 181
    move/from16 v19, v2

    .line 182
    .line 183
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    cmpl-float v2, v1, v6

    .line 187
    .line 188
    if-lez v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v0, Lpx9;->C:Landroid/graphics/Paint;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget v2, v0, Lpx9;->D:F

    .line 195
    .line 196
    iget v3, v0, Lpx9;->g:I

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    sub-float/2addr v2, v3

    .line 200
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/high16 v3, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-static {v3}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    cmpl-float v2, v2, v3

    .line 212
    .line 213
    if-gtz v2, :cond_5

    .line 214
    .line 215
    iget v2, v0, Lpx9;->E:I

    .line 216
    .line 217
    iget v3, v0, Lpx9;->p:I

    .line 218
    .line 219
    if-ne v2, v3, :cond_5

    .line 220
    .line 221
    iget v2, v0, Lpx9;->F:I

    .line 222
    .line 223
    iget v3, v0, Lpx9;->q:I

    .line 224
    .line 225
    if-eq v2, v3, :cond_7

    .line 226
    .line 227
    :cond_5
    iget-object v2, v0, Lpx9;->C:Landroid/graphics/Paint;

    .line 228
    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    new-instance v2, Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lpx9;->C:Landroid/graphics/Paint;

    .line 237
    .line 238
    :cond_6
    iget v3, v0, Lpx9;->p:I

    .line 239
    .line 240
    iput v3, v0, Lpx9;->E:I

    .line 241
    .line 242
    iget v3, v0, Lpx9;->q:I

    .line 243
    .line 244
    iput v3, v0, Lpx9;->F:I

    .line 245
    .line 246
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 247
    .line 248
    iget v3, v0, Lpx9;->g:I

    .line 249
    .line 250
    int-to-float v10, v3

    .line 251
    iput v10, v0, Lpx9;->D:F

    .line 252
    .line 253
    iget v3, v0, Lpx9;->E:I

    .line 254
    .line 255
    iget v4, v0, Lpx9;->F:I

    .line 256
    .line 257
    filled-new-array {v3, v4, v3}, [I

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/4 v3, 0x3

    .line 262
    new-array v13, v3, [F

    .line 263
    .line 264
    fill-array-data v13, :array_0

    .line 265
    .line 266
    .line 267
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v2, v0, Lpx9;->C:Landroid/graphics/Paint;

    .line 279
    .line 280
    const/high16 v3, 0x437f0000    # 255.0f

    .line 281
    .line 282
    mul-float/2addr v1, v3

    .line 283
    mul-float v1, v1, p2

    .line 284
    .line 285
    float-to-int v1, v1

    .line 286
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    iget-wide v3, v0, Lpx9;->A:J

    .line 297
    .line 298
    sub-long/2addr v1, v3

    .line 299
    long-to-float v1, v1

    .line 300
    const/high16 v2, 0x43870000    # 270.0f

    .line 301
    .line 302
    div-float/2addr v1, v2

    .line 303
    float-to-double v1, v1

    .line 304
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 305
    .line 306
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    double-to-float v1, v1

    .line 311
    const v2, 0x3fcccccd    # 1.6f

    .line 312
    .line 313
    .line 314
    rem-float/2addr v1, v2

    .line 315
    const v2, 0x3f19999a    # 0.6f

    .line 316
    .line 317
    .line 318
    sub-float/2addr v1, v2

    .line 319
    iget v2, v0, Lpx9;->D:F

    .line 320
    .line 321
    mul-float/2addr v1, v2

    .line 322
    move-object/from16 v15, p1

    .line 323
    .line 324
    invoke-virtual {v15, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 325
    .line 326
    .line 327
    neg-float v2, v1

    .line 328
    iget v3, v0, Lpx9;->g:I

    .line 329
    .line 330
    add-int/lit8 v3, v3, 0x5

    .line 331
    .line 332
    int-to-float v3, v3

    .line 333
    sub-float v18, v3, v1

    .line 334
    .line 335
    iget v1, v0, Lpx9;->h:I

    .line 336
    .line 337
    int-to-float v1, v1

    .line 338
    iget-object v3, v0, Lpx9;->C:Landroid/graphics/Paint;

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move/from16 v19, v1

    .line 343
    .line 344
    move/from16 v16, v2

    .line 345
    .line 346
    move-object/from16 v20, v3

    .line 347
    .line 348
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lpx9;->n:Lg92;

    .line 355
    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 359
    .line 360
    .line 361
    :cond_8
    return-void

    .line 362
    nop

    .line 363
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final e(III)V
    .locals 0

    .line 1
    iput p1, p0, Lpx9;->p:I

    .line 2
    .line 3
    iput p2, p0, Lpx9;->q:I

    .line 4
    .line 5
    iput p3, p0, Lpx9;->r:I

    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lpx9;->g(ZF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(ZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpx9;->k:Lg92;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg92;->Y2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lpx9;->c:F

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lpx9;->u:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, p2

    .line 21
    :goto_0
    iput v2, p0, Lpx9;->c:F

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lpx9;->g:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget v0, p0, Lpx9;->a:I

    .line 29
    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    cmpl-float v2, p2, v0

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iput v0, p0, Lpx9;->t:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-nez p1, :cond_4

    .line 43
    .line 44
    iput v1, p0, Lpx9;->t:F

    .line 45
    .line 46
    :cond_4
    :goto_2
    iget p1, p0, Lpx9;->g:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    mul-float/2addr p1, p2

    .line 50
    float-to-double p1, p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    double-to-int p1, p1

    .line 56
    iput p1, p0, Lpx9;->a:I

    .line 57
    .line 58
    if-gez p1, :cond_5

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lpx9;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    iget p2, p0, Lpx9;->g:I

    .line 65
    .line 66
    if-le p1, p2, :cond_6

    .line 67
    .line 68
    iput p2, p0, Lpx9;->a:I

    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method public final h(IIII)V
    .locals 2

    .line 1
    iput p1, p0, Lpx9;->g:I

    .line 2
    .line 3
    iput p2, p0, Lpx9;->h:I

    .line 4
    .line 5
    iget-object p2, p0, Lpx9;->G:[F

    .line 6
    .line 7
    const/high16 v0, 0x40400000    # 3.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length p2, p2

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-static {v0}, Lgm;->O(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr p1, v1

    .line 18
    float-to-int p1, p1

    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lpx9;->g:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {v0}, Lgm;->O(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    div-float/2addr p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, p1}, Lpx9;->b(I)[F

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lpx9;->G:[F

    .line 35
    .line 36
    :cond_1
    if-eq p3, p4, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lpx9;->i:I

    .line 39
    .line 40
    if-ne p1, p3, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lpx9;->j:I

    .line 43
    .line 44
    if-ne p1, p4, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iput p3, p0, Lpx9;->i:I

    .line 48
    .line 49
    iput p4, p0, Lpx9;->j:I

    .line 50
    .line 51
    int-to-float p1, p3

    .line 52
    invoke-static {v0}, Lgm;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    div-float/2addr p1, p2

    .line 57
    float-to-int p1, p1

    .line 58
    invoke-virtual {p0, p1}, Lpx9;->b(I)[F

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lpx9;->H:[F

    .line 63
    .line 64
    iget p1, p0, Lpx9;->j:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    invoke-static {v0}, Lgm;->O(F)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    div-float/2addr p1, p2

    .line 72
    float-to-int p1, p1

    .line 73
    invoke-virtual {p0, p1}, Lpx9;->b(I)[F

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lpx9;->I:[F

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lpx9;->I:[F

    .line 82
    .line 83
    iput-object p1, p0, Lpx9;->H:[F

    .line 84
    .line 85
    return-void
.end method
