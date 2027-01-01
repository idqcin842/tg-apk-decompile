.class public final Laz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h:Lir4;

.field public static final i:[F

.field public static final j:Lzy4;


# instance fields
.field public final a:[J

.field public final b:[Lyy4;

.field public final c:[I

.field public final d:[Landroid/graphics/PorterDuffColorFilter;

.field public final e:Landroid/graphics/Paint;

.field public final f:[F

.field public final g:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lir4;

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lir4;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laz4;->h:Lir4;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    sput-object v0, Laz4;->i:[F

    .line 16
    .line 17
    new-instance v0, Lzy4;

    .line 18
    .line 19
    invoke-direct {v0}, Lzy4;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Laz4;->j:Lzy4;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Laz4;->a:[J

    .line 8
    .line 9
    new-array v1, v0, [Lyy4;

    .line 10
    .line 11
    iput-object v1, p0, Laz4;->b:[Lyy4;

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Laz4;->c:[I

    .line 16
    .line 17
    new-array v0, v0, [Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    iput-object v0, p0, Laz4;->d:[Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Laz4;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Laz4;->f:[F

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laz4;->g:Landroid/graphics/Rect;

    .line 41
    .line 42
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Path;FLandroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static e(FFF)F
    .locals 1

    .line 1
    cmpl-float v0, p2, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :cond_0
    return p0
.end method

.method public static f(ILxy4;[FII)Lzy4;
    .locals 8

    .line 1
    sget-object v0, Laz4;->j:Lzy4;

    .line 2
    .line 3
    iput-byte p0, v0, Lzy4;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lzy4;->b:[I

    .line 12
    .line 13
    aget v4, p2, v2

    .line 14
    .line 15
    const/high16 v5, 0x40800000    # 4.0f

    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v3, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    if-ne p0, v4, :cond_1

    .line 36
    .line 37
    iput v3, v0, Lzy4;->d:F

    .line 38
    .line 39
    iput v3, v0, Lzy4;->c:F

    .line 40
    .line 41
    iget p0, p1, Lxy4;->k:F

    .line 42
    .line 43
    mul-float/2addr p0, v2

    .line 44
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, v0, Lzy4;->l:I

    .line 49
    .line 50
    iput v1, v0, Lzy4;->q:I

    .line 51
    .line 52
    iput v1, v0, Lzy4;->p:I

    .line 53
    .line 54
    iput v1, v0, Lzy4;->o:I

    .line 55
    .line 56
    iput v1, v0, Lzy4;->n:I

    .line 57
    .line 58
    iput v1, v0, Lzy4;->m:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-ne p0, v5, :cond_3

    .line 62
    .line 63
    iput v3, v0, Lzy4;->d:F

    .line 64
    .line 65
    iput v3, v0, Lzy4;->c:F

    .line 66
    .line 67
    iget p0, p1, Lxy4;->e:F

    .line 68
    .line 69
    mul-float/2addr p0, v2

    .line 70
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v0, Lzy4;->l:I

    .line 75
    .line 76
    iput v1, v0, Lzy4;->m:I

    .line 77
    .line 78
    iget p0, p1, Lxy4;->g:F

    .line 79
    .line 80
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 81
    .line 82
    mul-float/2addr p0, v2

    .line 83
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput p0, v0, Lzy4;->n:I

    .line 88
    .line 89
    iget p0, p1, Lxy4;->h:F

    .line 90
    .line 91
    mul-float/2addr p0, v2

    .line 92
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v0, Lzy4;->o:I

    .line 97
    .line 98
    iget p0, p1, Lxy4;->i:F

    .line 99
    .line 100
    mul-float/2addr p0, v2

    .line 101
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, v0, Lzy4;->p:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lxy4;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    move p0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget p0, p1, Lxy4;->j:F

    .line 116
    .line 117
    mul-float/2addr p0, v2

    .line 118
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    :goto_1
    iput p0, v0, Lzy4;->q:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    if-nez p0, :cond_4

    .line 126
    .line 127
    iget p0, p1, Lxy4;->a:F

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget p0, p1, Lxy4;->c:F

    .line 131
    .line 132
    neg-float p0, p0

    .line 133
    :goto_2
    mul-float/2addr v3, p0

    .line 134
    const/high16 p1, 0x41000000    # 8.0f

    .line 135
    .line 136
    mul-float/2addr v3, p1

    .line 137
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    div-float/2addr v2, p1

    .line 143
    iput v2, v0, Lzy4;->c:F

    .line 144
    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    mul-float/2addr v2, p0

    .line 148
    mul-float/2addr v2, p1

    .line 149
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    div-float/2addr p0, p1

    .line 155
    iput p0, v0, Lzy4;->d:F

    .line 156
    .line 157
    iput v1, v0, Lzy4;->q:I

    .line 158
    .line 159
    iput v1, v0, Lzy4;->p:I

    .line 160
    .line 161
    iput v1, v0, Lzy4;->o:I

    .line 162
    .line 163
    iput v1, v0, Lzy4;->n:I

    .line 164
    .line 165
    iput v1, v0, Lzy4;->m:I

    .line 166
    .line 167
    iput v1, v0, Lzy4;->l:I

    .line 168
    .line 169
    :goto_3
    iget p0, v0, Lzy4;->c:F

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iget p1, v0, Lzy4;->d:F

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    aget v2, p2, v1

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    aget v3, p2, v3

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-float/2addr v2, p0

    .line 191
    float-to-double v2, v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    double-to-int v2, v2

    .line 197
    const/4 v3, 0x1

    .line 198
    add-int/2addr v2, v3

    .line 199
    iput v2, v0, Lzy4;->e:I

    .line 200
    .line 201
    aget v2, p2, v5

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    aget v6, p2, v6

    .line 205
    .line 206
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-float/2addr v2, p0

    .line 211
    float-to-double v6, v2

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    double-to-int p0, v6

    .line 217
    add-int/2addr p0, v3

    .line 218
    iput p0, v0, Lzy4;->g:I

    .line 219
    .line 220
    aget p0, p2, v3

    .line 221
    .line 222
    aget v2, p2, v4

    .line 223
    .line 224
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    add-float/2addr p0, p1

    .line 229
    float-to-double v6, p0

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    double-to-int p0, v6

    .line 235
    add-int/2addr p0, v3

    .line 236
    iput p0, v0, Lzy4;->f:I

    .line 237
    .line 238
    const/4 p0, 0x5

    .line 239
    aget p0, p2, p0

    .line 240
    .line 241
    const/4 v2, 0x7

    .line 242
    aget p2, p2, v2

    .line 243
    .line 244
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    add-float/2addr p0, p1

    .line 249
    float-to-double p0, p0

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide p0

    .line 254
    double-to-int p0, p0

    .line 255
    add-int/2addr p0, v3

    .line 256
    iget p1, v0, Lzy4;->e:I

    .line 257
    .line 258
    iget p2, v0, Lzy4;->g:I

    .line 259
    .line 260
    add-int/2addr p1, p2

    .line 261
    add-int/2addr p1, v5

    .line 262
    if-lt p3, p1, :cond_5

    .line 263
    .line 264
    move p2, v3

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    move p2, v1

    .line 267
    :goto_4
    iput-boolean p2, v0, Lzy4;->j:Z

    .line 268
    .line 269
    iget v2, v0, Lzy4;->f:I

    .line 270
    .line 271
    add-int/2addr v2, p0

    .line 272
    add-int/2addr v2, v5

    .line 273
    if-lt p4, v2, :cond_6

    .line 274
    .line 275
    move v1, v3

    .line 276
    :cond_6
    iput-boolean v1, v0, Lzy4;->k:Z

    .line 277
    .line 278
    if-eqz p2, :cond_7

    .line 279
    .line 280
    move p3, p1

    .line 281
    :cond_7
    iput p3, v0, Lzy4;->h:I

    .line 282
    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    move p4, v2

    .line 286
    :cond_8
    iput p4, v0, Lzy4;->i:I

    .line 287
    .line 288
    return-object v0
.end method

.method public static g(Lxy4;Landroid/graphics/RectF;)Landroid/graphics/SweepGradient;
    .locals 12

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge v3, v0, :cond_1

    .line 12
    .line 13
    mul-int/lit8 v6, v3, 0x5

    .line 14
    .line 15
    int-to-double v6, v6

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    iget v10, p0, Lxy4;->j:F

    .line 29
    .line 30
    float-to-double v10, v10

    .line 31
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    double-to-float v8, v8

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    cmpg-double v6, v6, v9

    .line 43
    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    iget v6, p0, Lxy4;->g:F

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v6, p0, Lxy4;->h:F

    .line 50
    .line 51
    :goto_1
    iget v7, p0, Lxy4;->i:F

    .line 52
    .line 53
    sub-float/2addr v7, v6

    .line 54
    mul-float/2addr v7, v8

    .line 55
    add-float/2addr v7, v6

    .line 56
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/high16 v5, 0x437f0000    # 255.0f

    .line 65
    .line 66
    mul-float/2addr v4, v5

    .line 67
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    shl-int/lit8 v4, v4, 0x18

    .line 72
    .line 73
    const v5, 0xffffff

    .line 74
    .line 75
    .line 76
    or-int/2addr v4, v5

    .line 77
    aput v4, v1, v3

    .line 78
    .line 79
    int-to-float v4, v3

    .line 80
    const/high16 v5, 0x42900000    # 72.0f

    .line 81
    .line 82
    div-float/2addr v4, v5

    .line 83
    aput v4, v2, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 89
    .line 90
    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/high16 p0, -0x80000000

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    div-float/2addr p0, v2

    .line 119
    invoke-virtual {v1, p0, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF[FLxy4;F)V
    .locals 11

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    sub-float v0, p4, p2

    .line 4
    .line 5
    sub-float v1, p5, p3

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v3, v0, v2

    .line 10
    .line 11
    if-ltz v3, :cond_4

    .line 12
    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-ltz v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v4, p8, v3

    .line 19
    .line 20
    if-lez v4, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aget v5, p6, v4

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aget v6, p6, v6

    .line 27
    .line 28
    add-float/2addr v5, v6

    .line 29
    invoke-static {v2, v0, v5}, Laz4;->e(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x6

    .line 34
    aget v5, p6, v5

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    aget v6, p6, v6

    .line 38
    .line 39
    add-float/2addr v5, v6

    .line 40
    invoke-static {v2, v0, v5}, Laz4;->e(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    aget v2, p6, v2

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    aget v5, p6, v5

    .line 49
    .line 50
    add-float/2addr v2, v5

    .line 51
    invoke-static {v0, v1, v2}, Laz4;->e(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x3

    .line 56
    aget v2, p6, v2

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    aget v5, p6, v5

    .line 60
    .line 61
    add-float/2addr v2, v5

    .line 62
    invoke-static {v0, v1, v2}, Laz4;->e(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    const/16 v1, 0x8

    .line 67
    .line 68
    if-ge v4, v1, :cond_0

    .line 69
    .line 70
    aget v1, p6, v4

    .line 71
    .line 72
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-float/2addr v1, v0

    .line 77
    iget-object v2, p0, Laz4;->f:[F

    .line 78
    .line 79
    aput v1, v2, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v7}, Lxy4;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    iget v8, v7, Lxy4;->f:I

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move v3, p2

    .line 96
    move v4, p3

    .line 97
    move v5, p4

    .line 98
    move/from16 v6, p5

    .line 99
    .line 100
    move/from16 v9, p8

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v9}, Laz4;->c(Landroid/graphics/Canvas;IFFFFLxy4;IF)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget v0, v7, Lxy4;->a:F

    .line 106
    .line 107
    const v10, 0x3d4ccccd    # 0.05f

    .line 108
    .line 109
    .line 110
    cmpl-float v0, v0, v10

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    iget v8, v7, Lxy4;->b:I

    .line 115
    .line 116
    ushr-int/lit8 v0, v8, 0x18

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    move-object v0, p0

    .line 122
    move-object v1, p1

    .line 123
    move v3, p2

    .line 124
    move v4, p3

    .line 125
    move v5, p4

    .line 126
    move/from16 v6, p5

    .line 127
    .line 128
    move/from16 v9, p8

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v9}, Laz4;->c(Landroid/graphics/Canvas;IFFFFLxy4;IF)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget v0, v7, Lxy4;->c:F

    .line 134
    .line 135
    cmpl-float v0, v0, v10

    .line 136
    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    iget v8, v7, Lxy4;->d:I

    .line 140
    .line 141
    ushr-int/lit8 v0, v8, 0x18

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    move-object v0, p0

    .line 147
    move-object v1, p1

    .line 148
    move v3, p2

    .line 149
    move v4, p3

    .line 150
    move v5, p4

    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    move/from16 v9, p8

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v9}, Laz4;->c(Landroid/graphics/Canvas;IFFFFLxy4;IF)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget v0, v7, Lxy4;->k:F

    .line 159
    .line 160
    cmpl-float v0, v0, v10

    .line 161
    .line 162
    if-lez v0, :cond_4

    .line 163
    .line 164
    iget v8, v7, Lxy4;->l:I

    .line 165
    .line 166
    ushr-int/lit8 v0, v8, 0x18

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    move-object v0, p0

    .line 172
    move-object v1, p1

    .line 173
    move v3, p2

    .line 174
    move v4, p3

    .line 175
    move v5, p4

    .line 176
    move/from16 v6, p5

    .line 177
    .line 178
    move/from16 v9, p8

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v9}, Laz4;->c(Landroid/graphics/Canvas;IFFFFLxy4;IF)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IFFFFLxy4;IF)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    sub-float v3, p5, p3

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float v4, p6, p4

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Laz4;->f:[F

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v3, v4}, Laz4;->f(ILxy4;[FII)Lzy4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, v2, Lxy4;->e:F

    .line 26
    .line 27
    invoke-virtual {v3}, Lzy4;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-object v7, v0, Laz4;->b:[Lyy4;

    .line 32
    .line 33
    aget-object v8, v7, v1

    .line 34
    .line 35
    iget-object v10, v0, Laz4;->a:[J

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    aget-wide v11, v10, v1

    .line 40
    .line 41
    cmp-long v11, v11, v5

    .line 42
    .line 43
    if-eqz v11, :cond_e

    .line 44
    .line 45
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v11, Laz4;->h:Lir4;

    .line 50
    .line 51
    invoke-virtual {v11, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lyy4;

    .line 56
    .line 57
    if-nez v8, :cond_d

    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    if-ne v1, v12, :cond_1

    .line 61
    .line 62
    float-to-double v13, v4

    .line 63
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    double-to-int v13, v13

    .line 68
    add-int/2addr v13, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v13, 0x1

    .line 71
    :goto_0
    iget v14, v3, Lzy4;->h:I

    .line 72
    .line 73
    shl-int/lit8 v15, v13, 0x1

    .line 74
    .line 75
    add-int/2addr v14, v15

    .line 76
    iget v9, v3, Lzy4;->i:I

    .line 77
    .line 78
    add-int/2addr v9, v15

    .line 79
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v14, v9, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v14, Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-direct {v14, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    new-instance v15, Landroid/graphics/RectF;

    .line 91
    .line 92
    int-to-float v12, v13

    .line 93
    iget v8, v3, Lzy4;->h:I

    .line 94
    .line 95
    add-int/2addr v8, v13

    .line 96
    int-to-float v8, v8

    .line 97
    move-wide/from16 v17, v5

    .line 98
    .line 99
    iget v5, v3, Lzy4;->i:I

    .line 100
    .line 101
    add-int/2addr v5, v13

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-direct {v15, v12, v12, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    new-array v6, v5, [F

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    :goto_1
    if-ge v12, v5, :cond_2

    .line 112
    .line 113
    iget-object v8, v3, Lzy4;->b:[I

    .line 114
    .line 115
    aget v8, v8, v12

    .line 116
    .line 117
    int-to-float v8, v8

    .line 118
    const/high16 v20, 0x40800000    # 4.0f

    .line 119
    .line 120
    div-float v8, v8, v20

    .line 121
    .line 122
    aput v8, v6, v12

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v8, Landroid/graphics/Paint;

    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    invoke-direct {v8, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v12, -0x1

    .line 134
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x2

    .line 138
    if-ne v1, v12, :cond_6

    .line 139
    .line 140
    new-instance v12, Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-direct {v12, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 143
    .line 144
    .line 145
    neg-float v5, v4

    .line 146
    const/high16 v21, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float v5, v5, v21

    .line 149
    .line 150
    invoke-virtual {v12, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v26, v7

    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    new-array v7, v5, [F

    .line 158
    .line 159
    move-object/from16 v27, v10

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    :goto_2
    if-ge v10, v5, :cond_4

    .line 163
    .line 164
    aget v19, v6, v10

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    cmpl-float v22, v19, v20

    .line 169
    .line 170
    if-lez v22, :cond_3

    .line 171
    .line 172
    div-float v20, v4, v21

    .line 173
    .line 174
    add-float v20, v20, v19

    .line 175
    .line 176
    :cond_3
    aput v20, v7, v10

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    new-instance v5, Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 187
    .line 188
    invoke-virtual {v5, v12, v7, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 192
    .line 193
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lxy4;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    invoke-static {v2, v15}, Laz4;->g(Lxy4;Landroid/graphics/RectF;)Landroid/graphics/SweepGradient;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget v2, v2, Lxy4;->i:F

    .line 214
    .line 215
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/high16 v4, 0x437f0000    # 255.0f

    .line 222
    .line 223
    mul-float/2addr v2, v4

    .line 224
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    .line 230
    .line 231
    :goto_3
    invoke-virtual {v14, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object/from16 v26, v7

    .line 236
    .line 237
    move-object/from16 v27, v10

    .line 238
    .line 239
    const/4 v4, 0x3

    .line 240
    if-ne v1, v4, :cond_7

    .line 241
    .line 242
    new-instance v4, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 248
    .line 249
    invoke-virtual {v4, v15, v6, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 250
    .line 251
    .line 252
    iget v2, v2, Lxy4;->k:F

    .line 253
    .line 254
    invoke-static {v14, v4, v2, v8}, Laz4;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    new-instance v2, Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 264
    .line 265
    invoke-virtual {v2, v15, v6, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 266
    .line 267
    .line 268
    new-instance v19, Landroid/graphics/Path;

    .line 269
    .line 270
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    .line 271
    .line 272
    .line 273
    iget v5, v15, Landroid/graphics/RectF;->left:F

    .line 274
    .line 275
    iget v7, v3, Lzy4;->c:F

    .line 276
    .line 277
    add-float v20, v5, v7

    .line 278
    .line 279
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    iget v10, v3, Lzy4;->d:F

    .line 282
    .line 283
    add-float v21, v5, v10

    .line 284
    .line 285
    iget v5, v15, Landroid/graphics/RectF;->right:F

    .line 286
    .line 287
    add-float v22, v5, v7

    .line 288
    .line 289
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 290
    .line 291
    add-float v23, v5, v10

    .line 292
    .line 293
    move-object/from16 v25, v4

    .line 294
    .line 295
    move-object/from16 v24, v6

    .line 296
    .line 297
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, v19

    .line 301
    .line 302
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    const/16 v6, 0x1a

    .line 308
    .line 309
    if-lt v5, v6, :cond_8

    .line 310
    .line 311
    invoke-virtual {v14, v4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 316
    .line 317
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-virtual {v14, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 327
    .line 328
    .line 329
    iget-boolean v2, v3, Lzy4;->j:Z

    .line 330
    .line 331
    if-eqz v2, :cond_9

    .line 332
    .line 333
    iget v4, v3, Lzy4;->e:I

    .line 334
    .line 335
    add-int/2addr v4, v13

    .line 336
    const/16 v16, 0x2

    .line 337
    .line 338
    :goto_6
    move/from16 v28, v4

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_9
    iget v4, v3, Lzy4;->h:I

    .line 342
    .line 343
    const/16 v16, 0x2

    .line 344
    .line 345
    div-int/lit8 v4, v4, 0x2

    .line 346
    .line 347
    add-int/2addr v4, v13

    .line 348
    goto :goto_6

    .line 349
    :goto_7
    iget-boolean v4, v3, Lzy4;->k:Z

    .line 350
    .line 351
    if-eqz v4, :cond_a

    .line 352
    .line 353
    iget v3, v3, Lzy4;->f:I

    .line 354
    .line 355
    add-int/2addr v3, v13

    .line 356
    :goto_8
    move/from16 v30, v3

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_a
    iget v3, v3, Lzy4;->i:I

    .line 360
    .line 361
    div-int/lit8 v3, v3, 0x2

    .line 362
    .line 363
    add-int/2addr v3, v13

    .line 364
    goto :goto_8

    .line 365
    :goto_9
    if-eqz v2, :cond_b

    .line 366
    .line 367
    move/from16 v12, v16

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_b
    const/4 v12, 0x1

    .line 371
    :goto_a
    add-int v29, v28, v12

    .line 372
    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    move/from16 v8, v16

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    const/4 v8, 0x1

    .line 379
    :goto_b
    add-int v31, v30, v8

    .line 380
    .line 381
    const/16 v35, 0x0

    .line 382
    .line 383
    const/16 v36, 0x1

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const/16 v33, 0x0

    .line 388
    .line 389
    const/16 v34, 0x0

    .line 390
    .line 391
    invoke-static/range {v28 .. v36}, Ltfh;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Lyy4;

    .line 400
    .line 401
    new-instance v4, Landroid/graphics/NinePatch;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-direct {v4, v9, v2, v5}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-direct {v3, v4, v5, v13, v2}, Lyy4;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;II)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v11, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-object v8, v3

    .line 422
    goto :goto_c

    .line 423
    :cond_d
    move-wide/from16 v17, v5

    .line 424
    .line 425
    move-object/from16 v26, v7

    .line 426
    .line 427
    move-object/from16 v27, v10

    .line 428
    .line 429
    :goto_c
    aput-wide v17, v27, v1

    .line 430
    .line 431
    aput-object v8, v26, v1

    .line 432
    .line 433
    :cond_e
    iget v2, v8, Lyy4;->c:I

    .line 434
    .line 435
    const/high16 v3, -0x1000000

    .line 436
    .line 437
    or-int v3, p8, v3

    .line 438
    .line 439
    iget-object v4, v0, Laz4;->d:[Landroid/graphics/PorterDuffColorFilter;

    .line 440
    .line 441
    aget-object v5, v4, v1

    .line 442
    .line 443
    iget-object v6, v0, Laz4;->c:[I

    .line 444
    .line 445
    if-eqz v5, :cond_f

    .line 446
    .line 447
    aget v5, v6, v1

    .line 448
    .line 449
    if-eq v5, v3, :cond_10

    .line 450
    .line 451
    :cond_f
    aput v3, v6, v1

    .line 452
    .line 453
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 454
    .line 455
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 456
    .line 457
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 458
    .line 459
    .line 460
    aput-object v5, v4, v1

    .line 461
    .line 462
    :cond_10
    aget-object v1, v4, v1

    .line 463
    .line 464
    iget-object v3, v0, Laz4;->e:Landroid/graphics/Paint;

    .line 465
    .line 466
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 467
    .line 468
    .line 469
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->alpha(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    int-to-float v1, v1

    .line 474
    move/from16 v4, p9

    .line 475
    .line 476
    const/high16 v5, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    mul-float/2addr v4, v1

    .line 483
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->round(F)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    sub-int/2addr v1, v2

    .line 495
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->round(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    sub-int/2addr v4, v2

    .line 500
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    add-int/2addr v5, v2

    .line 505
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->round(F)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    add-int/2addr v6, v2

    .line 510
    iget-object v0, v0, Laz4;->g:Landroid/graphics/Rect;

    .line 511
    .line 512
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v8, Lyy4;->a:Landroid/graphics/NinePatch;

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;ILandroid/graphics/Path;JFFFFLxy4;IF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    sub-float v3, p8, p6

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float v4, p9, p7

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sget-object v5, Laz4;->i:[F

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v3, v4}, Laz4;->f(ILxy4;[FII)Lzy4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, v2, Lxy4;->e:F

    .line 26
    .line 27
    invoke-virtual {v5}, Lzy4;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    xor-long v7, v7, p4

    .line 32
    .line 33
    const-wide v9, 0x100000001b3L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr v7, v9

    .line 39
    int-to-long v11, v3

    .line 40
    xor-long/2addr v7, v11

    .line 41
    mul-long/2addr v7, v9

    .line 42
    int-to-long v11, v4

    .line 43
    xor-long/2addr v7, v11

    .line 44
    mul-long/2addr v7, v9

    .line 45
    iget-object v9, v0, Laz4;->b:[Lyy4;

    .line 46
    .line 47
    aget-object v10, v9, v1

    .line 48
    .line 49
    iget-object v12, v0, Laz4;->a:[J

    .line 50
    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    aget-wide v13, v12, v1

    .line 54
    .line 55
    cmp-long v13, v13, v7

    .line 56
    .line 57
    if-eqz v13, :cond_8

    .line 58
    .line 59
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget-object v13, Laz4;->h:Lir4;

    .line 64
    .line 65
    invoke-virtual {v13, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lyy4;

    .line 70
    .line 71
    if-nez v10, :cond_7

    .line 72
    .line 73
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const/4 v11, 0x2

    .line 82
    move/from16 p8, v11

    .line 83
    .line 84
    move-object/from16 p5, v12

    .line 85
    .line 86
    if-ne v1, v11, :cond_1

    .line 87
    .line 88
    float-to-double v11, v6

    .line 89
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    double-to-int v11, v11

    .line 94
    add-int/lit8 v11, v11, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v11, 0x1

    .line 98
    :goto_0
    shl-int/lit8 v12, v11, 0x1

    .line 99
    .line 100
    add-int v15, v3, v12

    .line 101
    .line 102
    add-int/2addr v12, v4

    .line 103
    move/from16 v16, v3

    .line 104
    .line 105
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    invoke-static {v15, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v12, Landroid/graphics/Canvas;

    .line 112
    .line 113
    invoke-direct {v12, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    new-instance v15, Landroid/graphics/Path;

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    invoke-direct {v15, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 123
    .line 124
    .line 125
    sub-int v4, v11, v10

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    sub-int v10, v11, v14

    .line 129
    .line 130
    int-to-float v10, v10

    .line 131
    invoke-virtual {v15, v4, v10}, Landroid/graphics/Path;->offset(FF)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 145
    .line 146
    .line 147
    move/from16 v14, p8

    .line 148
    .line 149
    if-ne v1, v14, :cond_4

    .line 150
    .line 151
    new-instance v5, Landroid/graphics/RectF;

    .line 152
    .line 153
    int-to-float v14, v11

    .line 154
    add-int v10, v11, v16

    .line 155
    .line 156
    int-to-float v10, v10

    .line 157
    move/from16 v16, v6

    .line 158
    .line 159
    add-int v6, v11, v17

    .line 160
    .line 161
    int-to-float v6, v6

    .line 162
    invoke-direct {v5, v14, v14, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 171
    .line 172
    mul-float v6, v6, v16

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lxy4;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_2

    .line 187
    .line 188
    invoke-static {v2, v5}, Laz4;->g(Lxy4;Landroid/graphics/RectF;)Landroid/graphics/SweepGradient;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    iget v2, v2, Lxy4;->i:F

    .line 197
    .line 198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/high16 v5, 0x437f0000    # 255.0f

    .line 205
    .line 206
    mul-float/2addr v2, v5

    .line 207
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v5, 0x1a

    .line 217
    .line 218
    if-lt v2, v5, :cond_3

    .line 219
    .line 220
    invoke-virtual {v12, v15}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 225
    .line 226
    invoke-virtual {v12, v15, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v12, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    const/4 v6, 0x3

    .line 234
    if-ne v1, v6, :cond_5

    .line 235
    .line 236
    iget v2, v2, Lxy4;->k:F

    .line 237
    .line 238
    invoke-static {v12, v15, v2, v4}, Laz4;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    new-instance v2, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v2, v15}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 245
    .line 246
    .line 247
    iget v6, v5, Lzy4;->c:F

    .line 248
    .line 249
    iget v5, v5, Lzy4;->d:F

    .line 250
    .line 251
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->offset(FF)V

    .line 252
    .line 253
    .line 254
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v6, 0x1a

    .line 257
    .line 258
    if-lt v5, v6, :cond_6

    .line 259
    .line 260
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 265
    .line 266
    invoke-virtual {v12, v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {v12, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lyy4;

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-direct {v2, v4, v3, v11, v5}, Lyy4;-><init>(Landroid/graphics/NinePatch;Landroid/graphics/Bitmap;II)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v13, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-object v10, v2

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object/from16 p5, v12

    .line 298
    .line 299
    :goto_5
    aput-wide v7, p5, v1

    .line 300
    .line 301
    aput-object v10, v9, v1

    .line 302
    .line 303
    :cond_8
    iget v2, v10, Lyy4;->c:I

    .line 304
    .line 305
    const/high16 v3, -0x1000000

    .line 306
    .line 307
    or-int v3, p11, v3

    .line 308
    .line 309
    iget-object v4, v0, Laz4;->d:[Landroid/graphics/PorterDuffColorFilter;

    .line 310
    .line 311
    aget-object v5, v4, v1

    .line 312
    .line 313
    iget-object v6, v0, Laz4;->c:[I

    .line 314
    .line 315
    if-eqz v5, :cond_9

    .line 316
    .line 317
    aget v5, v6, v1

    .line 318
    .line 319
    if-eq v5, v3, :cond_a

    .line 320
    .line 321
    :cond_9
    aput v3, v6, v1

    .line 322
    .line 323
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 324
    .line 325
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 326
    .line 327
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 328
    .line 329
    .line 330
    aput-object v5, v4, v1

    .line 331
    .line 332
    :cond_a
    aget-object v1, v4, v1

    .line 333
    .line 334
    iget-object v0, v0, Laz4;->e:Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 337
    .line 338
    .line 339
    invoke-static/range {p11 .. p11}, Landroid/graphics/Color;->alpha(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    int-to-float v1, v1

    .line 344
    move/from16 v3, p12

    .line 345
    .line 346
    const/high16 v5, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    mul-float/2addr v3, v1

    .line 353
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-lez v1, :cond_b

    .line 365
    .line 366
    iget-object v1, v10, Lyy4;->b:Landroid/graphics/Bitmap;

    .line 367
    .line 368
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    sub-int/2addr v3, v2

    .line 373
    int-to-float v3, v3

    .line 374
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->round(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    sub-int/2addr v4, v2

    .line 379
    int-to-float v2, v4

    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    return-void
.end method
