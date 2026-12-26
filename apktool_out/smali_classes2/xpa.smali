.class public final Lxpa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic K:I


# instance fields
.field public final E:[F

.field public F:F

.field public G:I

.field public H:Landroid/animation/ValueAnimator;

.field public I:Lwpa;

.field public final J:Lyda;

.field public final a:[Landroid/view/View;

.field public final b:Landroid/graphics/Matrix;

.field public final c:[F

.field public d:F

.field public e:F

.field public f:Z

.field public final h:[[F

.field public final n:[F

.field public final r:[F

.field public final s:[Ljava/lang/Integer;

.field public final w:Ljava/util/HashSet;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lxpa;->b:Landroid/graphics/Matrix;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    iput-object v2, v0, Lxpa;->c:[F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v0, Lxpa;->d:F

    .line 23
    .line 24
    iput v3, v0, Lxpa;->e:F

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v0, Lxpa;->f:Z

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v5, v4, [F

    .line 31
    .line 32
    fill-array-data v5, :array_0

    .line 33
    .line 34
    .line 35
    new-array v6, v4, [F

    .line 36
    .line 37
    fill-array-data v6, :array_1

    .line 38
    .line 39
    .line 40
    new-array v7, v4, [F

    .line 41
    .line 42
    fill-array-data v7, :array_2

    .line 43
    .line 44
    .line 45
    new-array v8, v4, [F

    .line 46
    .line 47
    fill-array-data v8, :array_3

    .line 48
    .line 49
    .line 50
    new-array v9, v4, [F

    .line 51
    .line 52
    fill-array-data v9, :array_4

    .line 53
    .line 54
    .line 55
    new-array v10, v4, [F

    .line 56
    .line 57
    fill-array-data v10, :array_5

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x6

    .line 61
    new-array v12, v11, [[F

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    aput-object v5, v12, v13

    .line 65
    .line 66
    aput-object v6, v12, v3

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    aput-object v7, v12, v5

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    aput-object v8, v12, v6

    .line 73
    .line 74
    aput-object v9, v12, v4

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    aput-object v10, v12, v7

    .line 78
    .line 79
    iput-object v12, v0, Lxpa;->h:[[F

    .line 80
    .line 81
    new-array v8, v4, [F

    .line 82
    .line 83
    iput-object v8, v0, Lxpa;->n:[F

    .line 84
    .line 85
    new-array v8, v11, [F

    .line 86
    .line 87
    iput-object v8, v0, Lxpa;->r:[F

    .line 88
    .line 89
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move/from16 p1, v3

    .line 114
    .line 115
    new-array v3, v11, [Ljava/lang/Integer;

    .line 116
    .line 117
    aput-object v8, v3, v13

    .line 118
    .line 119
    aput-object v9, v3, p1

    .line 120
    .line 121
    aput-object v10, v3, v5

    .line 122
    .line 123
    aput-object v12, v3, v6

    .line 124
    .line 125
    aput-object v14, v3, v4

    .line 126
    .line 127
    aput-object v15, v3, v7

    .line 128
    .line 129
    iput-object v3, v0, Lxpa;->s:[Ljava/lang/Integer;

    .line 130
    .line 131
    new-instance v3, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lxpa;->w:Ljava/util/HashSet;

    .line 137
    .line 138
    new-instance v3, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Lxpa;->x:Ljava/util/HashMap;

    .line 144
    .line 145
    new-instance v3, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, Lxpa;->y:Ljava/util/HashMap;

    .line 151
    .line 152
    new-array v3, v11, [F

    .line 153
    .line 154
    iput-object v3, v0, Lxpa;->E:[F

    .line 155
    .line 156
    const/4 v3, -0x1

    .line 157
    iput v3, v0, Lxpa;->G:I

    .line 158
    .line 159
    new-instance v3, Lyda;

    .line 160
    .line 161
    const/16 v4, 0xe

    .line 162
    .line 163
    invoke-direct {v3, v0, v4}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Lxpa;->J:Lyda;

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lxpa;->a:[Landroid/view/View;

    .line 178
    .line 179
    :goto_0
    array-length v2, v1

    .line 180
    if-ge v13, v2, :cond_0

    .line 181
    .line 182
    aget-object v2, v1, v13

    .line 183
    .line 184
    const/16 v3, 0x11

    .line 185
    .line 186
    const/16 v4, 0x6c

    .line 187
    .line 188
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    return-void

    .line 199
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_5
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(FFF[F)V
    .locals 10

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p2, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v2, v1, p2

    .line 15
    .line 16
    mul-float v3, v2, p0

    .line 17
    .line 18
    mul-float v4, v3, p0

    .line 19
    .line 20
    add-float/2addr v4, p2

    .line 21
    const/4 v5, 0x0

    .line 22
    aput v4, p3, v5

    .line 23
    .line 24
    mul-float v4, v3, p1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    mul-float v6, v0, v5

    .line 28
    .line 29
    sub-float v7, v4, v6

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    aput v7, p3, v8

    .line 33
    .line 34
    mul-float/2addr v3, v5

    .line 35
    mul-float v7, v0, p1

    .line 36
    .line 37
    add-float v8, v3, v7

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    aput v8, p3, v9

    .line 42
    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    aput v5, p3, v8

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    add-float/2addr v4, v6

    .line 49
    aput v4, p3, v8

    .line 50
    .line 51
    mul-float v4, v2, p1

    .line 52
    .line 53
    mul-float/2addr p1, v4

    .line 54
    add-float/2addr p1, p2

    .line 55
    const/4 v6, 0x5

    .line 56
    aput p1, p3, v6

    .line 57
    .line 58
    mul-float/2addr v4, v5

    .line 59
    mul-float/2addr v0, p0

    .line 60
    sub-float p0, v4, v0

    .line 61
    .line 62
    const/16 p1, 0x9

    .line 63
    .line 64
    aput p0, p3, p1

    .line 65
    .line 66
    const/16 p0, 0xd

    .line 67
    .line 68
    aput v5, p3, p0

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    sub-float/2addr v3, v7

    .line 72
    aput v3, p3, p0

    .line 73
    .line 74
    const/4 p0, 0x6

    .line 75
    add-float/2addr v4, v0

    .line 76
    aput v4, p3, p0

    .line 77
    .line 78
    const/16 p0, 0xa

    .line 79
    .line 80
    invoke-static {v2, v5, v5, p2}, Lpw;->y(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aput p1, p3, p0

    .line 85
    .line 86
    const/16 p0, 0xe

    .line 87
    .line 88
    aput v5, p3, p0

    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    aput v5, p3, p0

    .line 92
    .line 93
    const/4 p0, 0x7

    .line 94
    aput v5, p3, p0

    .line 95
    .line 96
    const/16 p0, 0xb

    .line 97
    .line 98
    aput v5, p3, p0

    .line 99
    .line 100
    const/16 p0, 0xf

    .line 101
    .line 102
    aput v1, p3, p0

    .line 103
    .line 104
    return-void
.end method

.method public static c([F[F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    mul-float/2addr v1, v3

    .line 8
    aget v4, p0, v2

    .line 9
    .line 10
    aget v5, p1, v0

    .line 11
    .line 12
    mul-float/2addr v5, v4

    .line 13
    sub-float/2addr v1, v5

    .line 14
    const/4 v5, 0x0

    .line 15
    aput v1, p2, v5

    .line 16
    .line 17
    aget v1, p1, v5

    .line 18
    .line 19
    mul-float/2addr v4, v1

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    mul-float/2addr v3, v5

    .line 23
    sub-float/2addr v4, v3

    .line 24
    aput v4, p2, v0

    .line 25
    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    mul-float/2addr v5, p1

    .line 29
    aget p0, p0, v0

    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    sub-float/2addr v5, p0

    .line 33
    aput v5, p2, v2

    .line 34
    .line 35
    return-void
.end method

.method public static d([F[F[F)V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {v1, p0, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e([F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    mul-float/2addr v1, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    mul-float/2addr v3, v3

    .line 9
    add-float/2addr v3, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    aget v4, p0, v1

    .line 12
    .line 13
    mul-float/2addr v4, v4

    .line 14
    add-float/2addr v4, v3

    .line 15
    float-to-double v3, v4

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v4, v3, v4

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    aget v4, p0, v0

    .line 27
    .line 28
    div-float/2addr v4, v3

    .line 29
    aput v4, p0, v0

    .line 30
    .line 31
    aget v0, p0, v2

    .line 32
    .line 33
    div-float/2addr v0, v3

    .line 34
    aput v0, p0, v2

    .line 35
    .line 36
    aget v0, p0, v1

    .line 37
    .line 38
    div-float/2addr v0, v3

    .line 39
    aput v0, p0, v1

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lxpa;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x38d1b717    # 1.0E-4f

    .line 8
    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lxpa;->e:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iget v1, p0, Lxpa;->d:F

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v1, v0}, Lxpa;->b(FFF[F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lxpa;->c:[F

    .line 37
    .line 38
    invoke-static {v0, v1, v1}, Lxpa;->d([F[F[F)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lxpa;->e:F

    .line 42
    .line 43
    invoke-static {v3, v2, v4, v0}, Lxpa;->b(FFF[F)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v1}, Lxpa;->d([F[F[F)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lxpa;->f:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lxpa;->d:F

    .line 54
    .line 55
    const v1, 0x3f75c28f    # 0.96f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    iput v0, p0, Lxpa;->d:F

    .line 60
    .line 61
    iget v0, p0, Lxpa;->e:F

    .line 62
    .line 63
    mul-float/2addr v0, v1

    .line 64
    iput v0, p0, Lxpa;->e:F

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x6

    .line 15
    if-lt v2, v7, :cond_5

    .line 16
    .line 17
    iget v8, v0, Lxpa;->G:I

    .line 18
    .line 19
    if-ne v8, v2, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v6

    .line 24
    :goto_0
    iget-object v9, v0, Lxpa;->y:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v10, v0, Lxpa;->x:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_1
    instance-of v10, v1, Lbqa;

    .line 55
    .line 56
    if-eqz v10, :cond_4

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    check-cast v10, Lbqa;

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    iget v11, v0, Lxpa;->F:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v11, v4

    .line 67
    :goto_1
    iget-object v12, v10, Lbqa;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    sub-float v11, v4, v11

    .line 70
    .line 71
    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v10, Lbqa;->e:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    iget v10, v0, Lxpa;->F:F

    .line 82
    .line 83
    cmpl-float v10, v10, v4

    .line 84
    .line 85
    if-ltz v10, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v10, v0, Lxpa;->a:[Landroid/view/View;

    .line 88
    .line 89
    aget-object v10, v10, v2

    .line 90
    .line 91
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v10, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v9, 0x0

    .line 97
    move v8, v6

    .line 98
    move v10, v8

    .line 99
    :goto_2
    iget-object v11, v0, Lxpa;->h:[[F

    .line 100
    .line 101
    aget-object v16, v11, v2

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    iget-object v12, v0, Lxpa;->n:[F

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    iget-object v14, v0, Lxpa;->c:[F

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 112
    .line 113
    .line 114
    iget-object v12, v0, Lxpa;->n:[F

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    aget v12, v12, v13

    .line 118
    .line 119
    const v14, 0x3a83126f    # 0.001f

    .line 120
    .line 121
    .line 122
    cmpg-float v14, v12, v14

    .line 123
    .line 124
    if-gez v14, :cond_6

    .line 125
    .line 126
    return v6

    .line 127
    :cond_6
    const v14, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    div-float/2addr v12, v14

    .line 131
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    int-to-float v12, v12

    .line 143
    const/high16 v14, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v12, v14

    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    instance-of v10, v1, Lbqa;

    .line 149
    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    const/high16 v10, -0x3f400000    # -6.0f

    .line 153
    .line 154
    invoke-static {v10}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    int-to-float v10, v10

    .line 159
    move/from16 v16, v4

    .line 160
    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    iget v4, v0, Lxpa;->F:F

    .line 164
    .line 165
    :cond_7
    move/from16 v17, v7

    .line 166
    .line 167
    invoke-static {v14}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    int-to-float v7, v7

    .line 172
    mul-float/2addr v4, v7

    .line 173
    add-float/2addr v4, v10

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move/from16 v16, v4

    .line 176
    .line 177
    move/from16 v17, v7

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    :goto_3
    const/high16 v7, 0x42d80000    # 108.0f

    .line 181
    .line 182
    invoke-static {v7}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-float v7, v7

    .line 187
    div-float/2addr v7, v14

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    int-to-float v10, v10

    .line 193
    div-float/2addr v10, v14

    .line 194
    move/from16 v18, v14

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    int-to-float v14, v14

    .line 201
    div-float v14, v14, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/4 v15, 0x4

    .line 206
    new-array v3, v15, [F

    .line 207
    .line 208
    new-array v13, v15, [F

    .line 209
    .line 210
    new-array v5, v15, [F

    .line 211
    .line 212
    aget-object v11, v11, v2

    .line 213
    .line 214
    invoke-static {v11, v6, v3, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    move/from16 v27, v6

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    const/high16 v28, -0x40800000    # -1.0f

    .line 221
    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    if-eq v2, v11, :cond_c

    .line 226
    .line 227
    move/from16 v26, v11

    .line 228
    .line 229
    const/4 v11, 0x2

    .line 230
    move/from16 v30, v6

    .line 231
    .line 232
    if-eq v2, v11, :cond_b

    .line 233
    .line 234
    if-eq v2, v6, :cond_a

    .line 235
    .line 236
    if-eq v2, v15, :cond_9

    .line 237
    .line 238
    const/4 v6, 0x5

    .line 239
    if-ne v2, v6, :cond_e

    .line 240
    .line 241
    aput v16, v13, v27

    .line 242
    .line 243
    aput v18, v13, v26

    .line 244
    .line 245
    aput v18, v13, v11

    .line 246
    .line 247
    aput v18, v5, v27

    .line 248
    .line 249
    aput v28, v5, v26

    .line 250
    .line 251
    aput v18, v5, v11

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    aput v28, v13, v27

    .line 255
    .line 256
    aput v18, v13, v26

    .line 257
    .line 258
    aput v18, v13, v11

    .line 259
    .line 260
    aput v18, v5, v27

    .line 261
    .line 262
    aput v28, v5, v26

    .line 263
    .line 264
    aput v18, v5, v11

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    aput v16, v13, v27

    .line 268
    .line 269
    aput v18, v13, v26

    .line 270
    .line 271
    aput v18, v13, v11

    .line 272
    .line 273
    aput v18, v5, v27

    .line 274
    .line 275
    aput v18, v5, v26

    .line 276
    .line 277
    aput v28, v5, v11

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    aput v16, v13, v27

    .line 281
    .line 282
    aput v18, v13, v26

    .line 283
    .line 284
    aput v18, v13, v11

    .line 285
    .line 286
    aput v18, v5, v27

    .line 287
    .line 288
    aput v18, v5, v26

    .line 289
    .line 290
    aput v16, v5, v11

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    move/from16 v30, v6

    .line 294
    .line 295
    move/from16 v26, v11

    .line 296
    .line 297
    const/4 v11, 0x2

    .line 298
    aput v18, v13, v27

    .line 299
    .line 300
    aput v18, v13, v26

    .line 301
    .line 302
    aput v28, v13, v11

    .line 303
    .line 304
    aput v18, v5, v27

    .line 305
    .line 306
    aput v28, v5, v26

    .line 307
    .line 308
    aput v18, v5, v11

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    move/from16 v30, v6

    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    const/16 v26, 0x1

    .line 315
    .line 316
    aput v18, v13, v27

    .line 317
    .line 318
    aput v18, v13, v26

    .line 319
    .line 320
    aput v16, v13, v11

    .line 321
    .line 322
    aput v18, v5, v27

    .line 323
    .line 324
    aput v28, v5, v26

    .line 325
    .line 326
    aput v18, v5, v11

    .line 327
    .line 328
    :cond_e
    :goto_4
    aput v18, v13, v30

    .line 329
    .line 330
    aput v18, v5, v30

    .line 331
    .line 332
    iget-object v6, v0, Lxpa;->E:[F

    .line 333
    .line 334
    aget v2, v6, v2

    .line 335
    .line 336
    cmpl-float v6, v2, v18

    .line 337
    .line 338
    if-eqz v6, :cond_f

    .line 339
    .line 340
    float-to-double v1, v2

    .line 341
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    double-to-float v1, v1

    .line 346
    float-to-double v1, v1

    .line 347
    move-wide/from16 v18, v1

    .line 348
    .line 349
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    double-to-float v1, v1

    .line 354
    move v6, v1

    .line 355
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    double-to-float v1, v1

    .line 360
    aget v2, v13, v27

    .line 361
    .line 362
    mul-float v11, v2, v6

    .line 363
    .line 364
    aget v18, v5, v27

    .line 365
    .line 366
    mul-float v19, v18, v1

    .line 367
    .line 368
    add-float v19, v19, v11

    .line 369
    .line 370
    const/16 v26, 0x1

    .line 371
    .line 372
    aget v11, v13, v26

    .line 373
    .line 374
    mul-float v20, v11, v6

    .line 375
    .line 376
    aget v21, v5, v26

    .line 377
    .line 378
    mul-float v22, v21, v1

    .line 379
    .line 380
    add-float v22, v22, v20

    .line 381
    .line 382
    const/16 v25, 0x2

    .line 383
    .line 384
    aget v15, v13, v25

    .line 385
    .line 386
    mul-float v20, v15, v6

    .line 387
    .line 388
    aget v23, v5, v25

    .line 389
    .line 390
    mul-float v24, v23, v1

    .line 391
    .line 392
    add-float v24, v24, v20

    .line 393
    .line 394
    neg-float v2, v2

    .line 395
    mul-float/2addr v2, v1

    .line 396
    mul-float v18, v18, v6

    .line 397
    .line 398
    add-float v18, v18, v2

    .line 399
    .line 400
    neg-float v2, v11

    .line 401
    mul-float/2addr v2, v1

    .line 402
    mul-float v21, v21, v6

    .line 403
    .line 404
    add-float v21, v21, v2

    .line 405
    .line 406
    neg-float v2, v15

    .line 407
    mul-float/2addr v2, v1

    .line 408
    mul-float v23, v23, v6

    .line 409
    .line 410
    add-float v23, v23, v2

    .line 411
    .line 412
    aput v19, v13, v27

    .line 413
    .line 414
    const/16 v26, 0x1

    .line 415
    .line 416
    aput v22, v13, v26

    .line 417
    .line 418
    const/16 v25, 0x2

    .line 419
    .line 420
    aput v24, v13, v25

    .line 421
    .line 422
    aput v18, v5, v27

    .line 423
    .line 424
    aput v21, v5, v26

    .line 425
    .line 426
    aput v23, v5, v25

    .line 427
    .line 428
    const/4 v1, 0x4

    .line 429
    goto :goto_5

    .line 430
    :cond_f
    move v1, v15

    .line 431
    :goto_5
    new-array v2, v1, [F

    .line 432
    .line 433
    new-array v6, v1, [F

    .line 434
    .line 435
    new-array v11, v1, [F

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    iget-object v1, v0, Lxpa;->c:[F

    .line 444
    .line 445
    move-object/from16 v21, v1

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    move-object/from16 v23, v3

    .line 450
    .line 451
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v1, v19

    .line 455
    .line 456
    iget-object v2, v0, Lxpa;->c:[F

    .line 457
    .line 458
    move-object/from16 v21, v2

    .line 459
    .line 460
    move-object/from16 v19, v6

    .line 461
    .line 462
    move-object/from16 v23, v13

    .line 463
    .line 464
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v19

    .line 468
    .line 469
    iget-object v3, v0, Lxpa;->c:[F

    .line 470
    .line 471
    move-object/from16 v21, v3

    .line 472
    .line 473
    move-object/from16 v23, v5

    .line 474
    .line 475
    move-object/from16 v19, v11

    .line 476
    .line 477
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 478
    .line 479
    .line 480
    const/high16 v3, 0x42800000    # 64.0f

    .line 481
    .line 482
    mul-float/2addr v3, v7

    .line 483
    const/4 v11, 0x2

    .line 484
    new-array v5, v11, [I

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    aput v30, v5, v6

    .line 488
    .line 489
    const/4 v13, 0x4

    .line 490
    aput v13, v5, v27

    .line 491
    .line 492
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 493
    .line 494
    invoke-static {v15, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, [[F

    .line 499
    .line 500
    move/from16 v15, v27

    .line 501
    .line 502
    :goto_6
    if-ge v15, v13, :cond_12

    .line 503
    .line 504
    if-eq v15, v6, :cond_10

    .line 505
    .line 506
    if-eq v15, v11, :cond_10

    .line 507
    .line 508
    move/from16 v11, v28

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_10
    move/from16 v11, v16

    .line 512
    .line 513
    :goto_7
    if-eqz v15, :cond_11

    .line 514
    .line 515
    if-eq v15, v6, :cond_11

    .line 516
    .line 517
    move/from16 v6, v28

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_11
    move/from16 v6, v16

    .line 521
    .line 522
    :goto_8
    aget-object v13, v5, v15

    .line 523
    .line 524
    aget v18, v1, v27

    .line 525
    .line 526
    aget v20, v2, v27

    .line 527
    .line 528
    mul-float v20, v20, v11

    .line 529
    .line 530
    move-object/from16 v21, v1

    .line 531
    .line 532
    add-float v1, v20, v18

    .line 533
    .line 534
    move-object/from16 v18, v2

    .line 535
    .line 536
    aget v2, v19, v27

    .line 537
    .line 538
    invoke-static {v2, v6, v1, v7}, Leqb;->f(FFFF)F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    aput v1, v13, v27

    .line 543
    .line 544
    const/16 v26, 0x1

    .line 545
    .line 546
    aget v1, v21, v26

    .line 547
    .line 548
    aget v2, v18, v26

    .line 549
    .line 550
    mul-float/2addr v2, v11

    .line 551
    add-float/2addr v2, v1

    .line 552
    aget v1, v19, v26

    .line 553
    .line 554
    invoke-static {v1, v6, v2, v7}, Leqb;->f(FFFF)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    aput v1, v13, v26

    .line 559
    .line 560
    const/16 v25, 0x2

    .line 561
    .line 562
    aget v1, v21, v25

    .line 563
    .line 564
    aget v2, v18, v25

    .line 565
    .line 566
    mul-float/2addr v2, v11

    .line 567
    add-float/2addr v2, v1

    .line 568
    aget v1, v19, v25

    .line 569
    .line 570
    invoke-static {v1, v6, v2, v7}, Leqb;->f(FFFF)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    aput v1, v13, v25

    .line 575
    .line 576
    add-int/lit8 v15, v15, 0x1

    .line 577
    .line 578
    move-object/from16 v2, v18

    .line 579
    .line 580
    move-object/from16 v1, v21

    .line 581
    .line 582
    move/from16 v11, v25

    .line 583
    .line 584
    const/4 v6, 0x1

    .line 585
    const/4 v13, 0x4

    .line 586
    goto :goto_6

    .line 587
    :cond_12
    move/from16 v25, v11

    .line 588
    .line 589
    const/16 v1, 0x8

    .line 590
    .line 591
    new-array v2, v1, [F

    .line 592
    .line 593
    move/from16 v1, v27

    .line 594
    .line 595
    :goto_9
    const/4 v13, 0x4

    .line 596
    if-ge v1, v13, :cond_13

    .line 597
    .line 598
    aget-object v6, v5, v1

    .line 599
    .line 600
    aget v7, v6, v25

    .line 601
    .line 602
    sub-float v7, v3, v7

    .line 603
    .line 604
    div-float v7, v3, v7

    .line 605
    .line 606
    shl-int/lit8 v11, v1, 0x1

    .line 607
    .line 608
    aget v13, v6, v27

    .line 609
    .line 610
    mul-float/2addr v13, v7

    .line 611
    add-float/2addr v13, v10

    .line 612
    aput v13, v2, v11

    .line 613
    .line 614
    const/16 v26, 0x1

    .line 615
    .line 616
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    aget v6, v6, v26

    .line 619
    .line 620
    mul-float/2addr v6, v7

    .line 621
    add-float/2addr v6, v14

    .line 622
    aput v6, v2, v11

    .line 623
    .line 624
    add-int/lit8 v1, v1, 0x1

    .line 625
    .line 626
    const/16 v25, 0x2

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_13
    sub-float v1, v10, v12

    .line 630
    .line 631
    sub-float/2addr v1, v4

    .line 632
    sub-float v3, v14, v12

    .line 633
    .line 634
    sub-float/2addr v3, v4

    .line 635
    add-float/2addr v10, v12

    .line 636
    add-float/2addr v10, v4

    .line 637
    add-float/2addr v14, v12

    .line 638
    add-float/2addr v14, v4

    .line 639
    const/16 v4, 0x8

    .line 640
    .line 641
    new-array v5, v4, [F

    .line 642
    .line 643
    aput v1, v5, v27

    .line 644
    .line 645
    const/16 v26, 0x1

    .line 646
    .line 647
    aput v3, v5, v26

    .line 648
    .line 649
    const/16 v25, 0x2

    .line 650
    .line 651
    aput v10, v5, v25

    .line 652
    .line 653
    aput v3, v5, v30

    .line 654
    .line 655
    const/16 v31, 0x4

    .line 656
    .line 657
    aput v10, v5, v31

    .line 658
    .line 659
    const/16 v29, 0x5

    .line 660
    .line 661
    aput v14, v5, v29

    .line 662
    .line 663
    aput v1, v5, v17

    .line 664
    .line 665
    const/4 v1, 0x7

    .line 666
    aput v14, v5, v1

    .line 667
    .line 668
    if-eqz v8, :cond_14

    .line 669
    .line 670
    if-eqz v9, :cond_14

    .line 671
    .line 672
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 673
    .line 674
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 675
    .line 676
    iget v6, v9, Landroid/graphics/RectF;->right:F

    .line 677
    .line 678
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 679
    .line 680
    const/16 v8, 0x8

    .line 681
    .line 682
    new-array v8, v8, [F

    .line 683
    .line 684
    aput v3, v8, v27

    .line 685
    .line 686
    const/16 v26, 0x1

    .line 687
    .line 688
    aput v4, v8, v26

    .line 689
    .line 690
    const/16 v25, 0x2

    .line 691
    .line 692
    aput v6, v8, v25

    .line 693
    .line 694
    aput v4, v8, v30

    .line 695
    .line 696
    const/16 v31, 0x4

    .line 697
    .line 698
    aput v6, v8, v31

    .line 699
    .line 700
    const/16 v29, 0x5

    .line 701
    .line 702
    aput v7, v8, v29

    .line 703
    .line 704
    aput v3, v8, v17

    .line 705
    .line 706
    aput v7, v8, v1

    .line 707
    .line 708
    iget v1, v0, Lxpa;->F:F

    .line 709
    .line 710
    invoke-static {v8, v2, v1, v2}, Lnl;->b2([F[FF[F)V

    .line 711
    .line 712
    .line 713
    :cond_14
    iget-object v1, v0, Lxpa;->b:Landroid/graphics/Matrix;

    .line 714
    .line 715
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 716
    .line 717
    .line 718
    const/16 v36, 0x0

    .line 719
    .line 720
    const/16 v37, 0x4

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    move-object/from16 v32, v1

    .line 725
    .line 726
    move-object/from16 v35, v2

    .line 727
    .line 728
    move-object/from16 v33, v5

    .line 729
    .line 730
    invoke-virtual/range {v32 .. v37}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 739
    .line 740
    .line 741
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 746
    .line 747
    .line 748
    return v0
.end method

.method public final f(ILandroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    :cond_0
    invoke-static {p2}, Lnl;->D2(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lxpa;->w:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lxpa;->x:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ge p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lxpa;->s:[Ljava/lang/Integer;

    .line 5
    .line 6
    array-length p1, p0

    .line 7
    if-ge p2, p1, :cond_0

    .line 8
    .line 9
    aget-object p0, p0, p2

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxpa;->J:Lyda;

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxpa;->J:Lyda;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
