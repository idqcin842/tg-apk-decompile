.class public final Lxt8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:[D

.field public final B:[F

.field public final a:D

.field public b:I

.field public c:[D

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:I

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:D

.field public s:D

.field public t:I

.field public u:I

.field public v:D

.field public w:I

.field public x:[F

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    iput-object v1, p0, Lxt8;->c:[D

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lxt8;->d:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lxt8;->e:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lxt8;->f:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lxt8;->g:[F

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lxt8;->h:[F

    .line 29
    .line 30
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 31
    .line 32
    iput-wide v0, p0, Lxt8;->z:D

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v1, v0, [D

    .line 36
    .line 37
    iput-object v1, p0, Lxt8;->A:[D

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iput-object v0, p0, Lxt8;->B:[F

    .line 42
    .line 43
    iput-wide p1, p0, Lxt8;->a:D

    .line 44
    .line 45
    return-void
.end method

.method public static a([FD)F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v0, v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    int-to-double v2, v0

    .line 14
    sub-double/2addr p1, v2

    .line 15
    double-to-float p1, p1

    .line 16
    aget p2, p0, v0

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    mul-float/2addr v0, p2

    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    mul-float/2addr p0, p1

    .line 25
    add-float/2addr p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static e(D)D
    .locals 8

    .line 1
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double v2, p0, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    mul-double v4, v2, v2

    .line 15
    .line 16
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    mul-double/2addr v2, v6

    .line 19
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 20
    .line 21
    sub-double/2addr v6, v2

    .line 22
    mul-double/2addr v6, v4

    .line 23
    sub-double/2addr p0, v0

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    neg-double p0, p0

    .line 31
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    mul-double/2addr p0, v6

    .line 42
    return-wide p0
.end method

.method public static g(FFDDD)F
    .locals 4

    .line 1
    mul-double/2addr p2, p6

    .line 2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    div-double p2, v0, p2

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double p2, v2, p2

    .line 13
    .line 14
    double-to-float p2, p2

    .line 15
    mul-double/2addr p4, p6

    .line 16
    div-double/2addr v0, p4

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    sub-double/2addr v2, p3

    .line 22
    double-to-float p3, v2

    .line 23
    sub-float p4, p1, p0

    .line 24
    .line 25
    cmpl-float p1, p1, p0

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    move p2, p3

    .line 30
    :cond_0
    mul-float/2addr p4, p2

    .line 31
    add-float/2addr p4, p0

    .line 32
    return p4
.end method


# virtual methods
.method public final b(D)I
    .locals 6

    .line 1
    iget v0, p0, Lxt8;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lxt8;->c:[D

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-wide v3, v1, v2

    .line 9
    .line 10
    cmpg-double v1, p1, v3

    .line 11
    .line 12
    if-ltz v1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    add-int v1, v2, v0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget-object v3, p0, Lxt8;->c:[D

    .line 25
    .line 26
    aget-wide v4, v3, v1

    .line 27
    .line 28
    cmpg-double v3, v4, p1

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method public final c(D)I
    .locals 3

    .line 1
    iget v0, p0, Lxt8;->t:I

    .line 2
    .line 3
    iget-wide v1, p0, Lxt8;->s:D

    .line 4
    .line 5
    sub-double/2addr p1, v1

    .line 6
    iget-wide v1, p0, Lxt8;->r:D

    .line 7
    .line 8
    div-double/2addr p1, v1

    .line 9
    const-wide v1, 0x3e112e0be826d695L    # 1.0E-9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-double/2addr p1, v1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-int p0, p0

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final d(DLwt8;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iput-wide v2, v1, Lwt8;->c:D

    .line 8
    .line 9
    iput-wide v2, v1, Lwt8;->b:D

    .line 10
    .line 11
    iput-wide v2, v1, Lwt8;->a:D

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v1, Lwt8;->f:I

    .line 15
    .line 16
    iget-boolean v5, v0, Lxt8;->q:Z

    .line 17
    .line 18
    if-eqz v5, :cond_9

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p2}, Lxt8;->b(D)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ltz v5, :cond_9

    .line 25
    .line 26
    add-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    iget v7, v0, Lxt8;->i:I

    .line 29
    .line 30
    if-ge v6, v7, :cond_9

    .line 31
    .line 32
    iget-object v7, v0, Lxt8;->c:[D

    .line 33
    .line 34
    aget-wide v8, v7, v5

    .line 35
    .line 36
    sub-double v10, p1, v8

    .line 37
    .line 38
    aget-wide v12, v7, v6

    .line 39
    .line 40
    sub-double/2addr v12, v8

    .line 41
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    div-double/2addr v10, v7

    .line 51
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    iget-object v8, v0, Lxt8;->g:[F

    .line 63
    .line 64
    aget v11, v8, v5

    .line 65
    .line 66
    const/high16 v12, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float v13, v12, v7

    .line 69
    .line 70
    mul-float/2addr v11, v13

    .line 71
    aget v8, v8, v6

    .line 72
    .line 73
    mul-float/2addr v8, v7

    .line 74
    add-float/2addr v8, v11

    .line 75
    float-to-double v14, v8

    .line 76
    iput-wide v14, v1, Lwt8;->b:D

    .line 77
    .line 78
    iget-object v8, v0, Lxt8;->h:[F

    .line 79
    .line 80
    aget v5, v8, v5

    .line 81
    .line 82
    mul-float/2addr v5, v13

    .line 83
    aget v6, v8, v6

    .line 84
    .line 85
    mul-float/2addr v6, v7

    .line 86
    add-float/2addr v6, v5

    .line 87
    float-to-double v5, v6

    .line 88
    iput-wide v5, v1, Lwt8;->c:D

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p2}, Lxt8;->c(D)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, v0, Lxt8;->c:[D

    .line 95
    .line 96
    aget-wide v7, v6, v4

    .line 97
    .line 98
    add-int/lit8 v6, v5, -0x2

    .line 99
    .line 100
    move v11, v4

    .line 101
    :goto_0
    iget-object v13, v0, Lxt8;->A:[D

    .line 102
    .line 103
    iget-object v14, v0, Lxt8;->B:[F

    .line 104
    .line 105
    if-gt v6, v5, :cond_5

    .line 106
    .line 107
    move-wide/from16 v16, v2

    .line 108
    .line 109
    iget-wide v2, v0, Lxt8;->s:D

    .line 110
    .line 111
    const/16 v18, 0x1

    .line 112
    .line 113
    iget v15, v0, Lxt8;->t:I

    .line 114
    .line 115
    sub-int v15, v6, v15

    .line 116
    .line 117
    move-wide/from16 v19, v9

    .line 118
    .line 119
    int-to-double v9, v15

    .line 120
    move/from16 v21, v5

    .line 121
    .line 122
    iget-wide v4, v0, Lxt8;->r:D

    .line 123
    .line 124
    mul-double/2addr v9, v4

    .line 125
    add-double/2addr v9, v2

    .line 126
    cmpg-double v2, v9, v7

    .line 127
    .line 128
    if-gez v2, :cond_0

    .line 129
    .line 130
    move v5, v12

    .line 131
    goto :goto_4

    .line 132
    :cond_0
    aput-wide v9, v13, v11

    .line 133
    .line 134
    rem-int/lit8 v2, v6, 0x4

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x4

    .line 137
    .line 138
    rem-int/lit8 v2, v2, 0x4

    .line 139
    .line 140
    iget v3, v0, Lxt8;->u:I

    .line 141
    .line 142
    if-ne v2, v3, :cond_1

    .line 143
    .line 144
    move/from16 v2, v18

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/4 v2, 0x0

    .line 148
    :goto_1
    iget-object v3, v0, Lxt8;->x:[F

    .line 149
    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    :cond_2
    move v5, v12

    .line 153
    const/high16 v4, 0x3f000000    # 0.5f

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iget-wide v4, v0, Lxt8;->y:D

    .line 157
    .line 158
    sub-double/2addr v9, v4

    .line 159
    iget-wide v4, v0, Lxt8;->a:D

    .line 160
    .line 161
    mul-double/2addr v9, v4

    .line 162
    cmpg-double v4, v9, v16

    .line 163
    .line 164
    if-ltz v4, :cond_2

    .line 165
    .line 166
    array-length v4, v3

    .line 167
    add-int/lit8 v4, v4, -0x1

    .line 168
    .line 169
    int-to-double v4, v4

    .line 170
    cmpl-double v4, v9, v4

    .line 171
    .line 172
    if-gez v4, :cond_2

    .line 173
    .line 174
    invoke-static {v3, v9, v10}, Lxt8;->a([FD)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v4, v0, Lxt8;->x:[F

    .line 179
    .line 180
    sub-double v12, v9, v19

    .line 181
    .line 182
    invoke-static {v4, v12, v13}, Lxt8;->a([FD)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v12, v0, Lxt8;->x:[F

    .line 187
    .line 188
    add-double v9, v9, v19

    .line 189
    .line 190
    invoke-static {v12, v9, v10}, Lxt8;->a([FD)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/high16 v5, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    :goto_2
    if-eqz v2, :cond_4

    .line 209
    .line 210
    move v2, v5

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    const v2, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    :goto_3
    const v3, 0x3f0ccccd    # 0.55f

    .line 216
    .line 217
    .line 218
    const v9, 0x3ee66666    # 0.45f

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v9, v3, v2}, Llbb;->A(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    aput v2, v14, v11

    .line 226
    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    move v12, v5

    .line 232
    move-wide/from16 v2, v16

    .line 233
    .line 234
    move-wide/from16 v9, v19

    .line 235
    .line 236
    move/from16 v5, v21

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_5
    move-wide/from16 v19, v9

    .line 241
    .line 242
    const/16 v18, 0x1

    .line 243
    .line 244
    if-nez v11, :cond_6

    .line 245
    .line 246
    return v18

    .line 247
    :cond_6
    add-int/lit8 v2, v11, -0x1

    .line 248
    .line 249
    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    iget-wide v5, v1, Lwt8;->c:D

    .line 255
    .line 256
    mul-double/2addr v5, v3

    .line 257
    const-wide v3, 0x3fd6666666666666L    # 0.35

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    add-double/2addr v5, v3

    .line 263
    aget-wide v3, v13, v2

    .line 264
    .line 265
    sub-double v3, p1, v3

    .line 266
    .line 267
    aget v7, v14, v2

    .line 268
    .line 269
    float-to-double v7, v7

    .line 270
    mul-double/2addr v7, v5

    .line 271
    const/4 v15, 0x0

    .line 272
    iput v15, v1, Lwt8;->f:I

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    :goto_5
    const/4 v9, 0x3

    .line 276
    if-ge v15, v9, :cond_7

    .line 277
    .line 278
    sub-int v9, v2, v15

    .line 279
    .line 280
    if-ltz v9, :cond_7

    .line 281
    .line 282
    iget-object v10, v1, Lwt8;->d:[D

    .line 283
    .line 284
    aget-wide v16, v13, v9

    .line 285
    .line 286
    sub-double v16, p1, v16

    .line 287
    .line 288
    aput-wide v16, v10, v15

    .line 289
    .line 290
    iget-object v10, v1, Lwt8;->e:[D

    .line 291
    .line 292
    aget v9, v14, v9

    .line 293
    .line 294
    move v12, v2

    .line 295
    move-wide/from16 v16, v3

    .line 296
    .line 297
    float-to-double v2, v9

    .line 298
    mul-double/2addr v2, v5

    .line 299
    aput-wide v2, v10, v15

    .line 300
    .line 301
    iget v2, v1, Lwt8;->f:I

    .line 302
    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    iput v2, v1, Lwt8;->f:I

    .line 306
    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    move v2, v12

    .line 310
    move-wide/from16 v3, v16

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    move v12, v2

    .line 314
    move-wide/from16 v16, v3

    .line 315
    .line 316
    invoke-static/range {v16 .. v17}, Lxt8;->e(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    mul-double/2addr v2, v7

    .line 321
    if-lez v12, :cond_8

    .line 322
    .line 323
    iget-wide v7, v0, Lxt8;->r:D

    .line 324
    .line 325
    add-double v7, v16, v7

    .line 326
    .line 327
    invoke-static {v7, v8}, Lxt8;->e(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    add-int/lit8 v11, v11, -0x2

    .line 332
    .line 333
    aget v0, v14, v11

    .line 334
    .line 335
    float-to-double v9, v0

    .line 336
    mul-double/2addr v7, v9

    .line 337
    mul-double/2addr v7, v5

    .line 338
    add-double/2addr v2, v7

    .line 339
    :cond_8
    move-wide/from16 v4, v19

    .line 340
    .line 341
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    iput-wide v2, v1, Lwt8;->a:D

    .line 346
    .line 347
    return v18

    .line 348
    :cond_9
    move v15, v4

    .line 349
    return v15
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lxt8;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    iget v0, p0, Lxt8;->i:I

    .line 6
    .line 7
    iget v1, p0, Lxt8;->b:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lxt8;->o:F

    .line 12
    .line 13
    iget-object v1, p0, Lxt8;->d:[F

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    iget v3, p0, Lxt8;->k:F

    .line 18
    .line 19
    iget v4, p0, Lxt8;->l:F

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    sub-float/2addr v4, v3

    .line 23
    const v10, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v12, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v8, p0, Lxt8;->a:D

    .line 48
    .line 49
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v9}, Lxt8;->g(FFDDD)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lxt8;->o:F

    .line 59
    .line 60
    iget v2, p0, Lxt8;->p:F

    .line 61
    .line 62
    iget-object v1, p0, Lxt8;->e:[F

    .line 63
    .line 64
    aget v1, v1, v0

    .line 65
    .line 66
    iget v3, p0, Lxt8;->m:F

    .line 67
    .line 68
    iget v4, p0, Lxt8;->n:F

    .line 69
    .line 70
    sub-float/2addr v1, v3

    .line 71
    sub-float/2addr v4, v3

    .line 72
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    div-float/2addr v1, v3

    .line 77
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-wide v8, p0, Lxt8;->a:D

    .line 91
    .line 92
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static/range {v2 .. v9}, Lxt8;->g(FFDDD)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, Lxt8;->p:F

    .line 102
    .line 103
    iget-object v2, p0, Lxt8;->g:[F

    .line 104
    .line 105
    iget v3, p0, Lxt8;->o:F

    .line 106
    .line 107
    aput v3, v2, v0

    .line 108
    .line 109
    iget-object v2, p0, Lxt8;->h:[F

    .line 110
    .line 111
    aput v1, v2, v0

    .line 112
    .line 113
    iget v0, p0, Lxt8;->i:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput v0, p0, Lxt8;->i:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    return-void
.end method
