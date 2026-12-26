.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private a:Landroid/graphics/Path;

.field public final b:[F

.field public final c:[F

.field public final d:Landroid/graphics/Matrix;

.field public final e:F

.field public final f:B

.field public g:F

.field public final h:Ljava/util/Random;

.field public final i:[F

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lif2;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lif2;->b:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lif2;->c:[F

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lif2;->d:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lif2;->h:Ljava/util/Random;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    iput-byte v0, p0, Lif2;->f:B

    .line 36
    .line 37
    const-wide v1, 0x3fd0c152382d7365L    # 0.2617993877991494

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v1, v3

    .line 52
    double-to-float v1, v1

    .line 53
    iput v1, p0, Lif2;->e:F

    .line 54
    .line 55
    new-array v0, v0, [F

    .line 56
    .line 57
    iput-object v0, p0, Lif2;->i:[F

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-byte v1, p0, Lif2;->f:B

    .line 61
    .line 62
    if-ge v0, v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lif2;->i:[F

    .line 65
    .line 66
    iget-object v2, p0, Lif2;->h:Ljava/util/Random;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    rem-int/lit8 v2, v2, 0x64

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    const/high16 v3, 0x42c80000    # 100.0f

    .line 76
    .line 77
    div-float/2addr v2, v3

    .line 78
    aput v2, v1, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lif2;->g:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sub-float v6, v4, v5

    .line 13
    .line 14
    sub-float/2addr v6, v5

    .line 15
    add-float/2addr v4, v5

    .line 16
    add-float/2addr v4, v5

    .line 17
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget v8, v0, Lif2;->e:F

    .line 22
    .line 23
    mul-float/2addr v7, v8

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr v7, v9

    .line 27
    iget-object v9, v0, Lif2;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    :goto_0
    iget-byte v11, v0, Lif2;->f:B

    .line 34
    .line 35
    if-ge v10, v11, :cond_4

    .line 36
    .line 37
    iget-object v12, v0, Lif2;->d:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 40
    .line 41
    .line 42
    int-to-float v13, v11

    .line 43
    const/high16 v14, 0x43b40000    # 360.0f

    .line 44
    .line 45
    div-float/2addr v14, v13

    .line 46
    int-to-float v13, v10

    .line 47
    mul-float/2addr v13, v14

    .line 48
    invoke-virtual {v12, v13, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 49
    .line 50
    .line 51
    rem-int/lit8 v13, v10, 0x2

    .line 52
    .line 53
    if-nez v13, :cond_0

    .line 54
    .line 55
    move v13, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v13, v4

    .line 58
    :goto_1
    iget v15, v0, Lif2;->j:F

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v9, v0, Lif2;->i:[F

    .line 63
    .line 64
    aget v17, v9, v10

    .line 65
    .line 66
    mul-float v17, v17, v15

    .line 67
    .line 68
    add-float v17, v17, v13

    .line 69
    .line 70
    iget-object v13, v0, Lif2;->b:[F

    .line 71
    .line 72
    aput v1, v13, v16

    .line 73
    .line 74
    sub-float v17, v2, v17

    .line 75
    .line 76
    const/16 v18, 0x1

    .line 77
    .line 78
    aput v17, v13, v18

    .line 79
    .line 80
    add-float v5, v1, v7

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    aget v4, v9, v10

    .line 85
    .line 86
    invoke-static {v15, v4, v8, v5}, Lpw;->y(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x2

    .line 91
    aput v4, v13, v5

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    aput v17, v13, v4

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v15, v10, 0x1

    .line 100
    .line 101
    if-lt v15, v11, :cond_1

    .line 102
    .line 103
    move/from16 v11, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move v11, v15

    .line 107
    :goto_2
    rem-int/lit8 v17, v11, 0x2

    .line 108
    .line 109
    if-nez v17, :cond_2

    .line 110
    .line 111
    move/from16 v17, v6

    .line 112
    .line 113
    :goto_3
    move/from16 v20, v4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    move/from16 v17, v19

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_4
    iget v4, v0, Lif2;->j:F

    .line 120
    .line 121
    aget v21, v9, v11

    .line 122
    .line 123
    mul-float v21, v21, v4

    .line 124
    .line 125
    add-float v21, v21, v17

    .line 126
    .line 127
    move/from16 v17, v5

    .line 128
    .line 129
    iget-object v5, v0, Lif2;->c:[F

    .line 130
    .line 131
    aput v1, v5, v16

    .line 132
    .line 133
    sub-float v21, v2, v21

    .line 134
    .line 135
    aput v21, v5, v18

    .line 136
    .line 137
    move/from16 v22, v6

    .line 138
    .line 139
    sub-float v6, v1, v7

    .line 140
    .line 141
    aget v9, v9, v11

    .line 142
    .line 143
    invoke-static {v4, v9, v8, v6}, Lpw;->y(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    aput v4, v5, v17

    .line 148
    .line 149
    aput v21, v5, v20

    .line 150
    .line 151
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 152
    .line 153
    .line 154
    int-to-float v4, v11

    .line 155
    mul-float/2addr v14, v4

    .line 156
    invoke-virtual {v12, v14, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 160
    .line 161
    .line 162
    if-nez v10, :cond_3

    .line 163
    .line 164
    iget-object v4, v0, Lif2;->a:Landroid/graphics/Path;

    .line 165
    .line 166
    aget v6, v13, v16

    .line 167
    .line 168
    aget v9, v13, v18

    .line 169
    .line 170
    invoke-virtual {v4, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v4, v0, Lif2;->a:Landroid/graphics/Path;

    .line 174
    .line 175
    aget v24, v13, v17

    .line 176
    .line 177
    aget v25, v13, v20

    .line 178
    .line 179
    aget v26, v5, v17

    .line 180
    .line 181
    aget v27, v5, v20

    .line 182
    .line 183
    aget v28, v5, v16

    .line 184
    .line 185
    aget v29, v5, v18

    .line 186
    .line 187
    move-object/from16 v23, v4

    .line 188
    .line 189
    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 190
    .line 191
    .line 192
    move v10, v15

    .line 193
    move/from16 v4, v19

    .line 194
    .line 195
    move/from16 v6, v22

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v3, v4, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lif2;->a:Landroid/graphics/Path;

    .line 207
    .line 208
    move-object/from16 v1, p4

    .line 209
    .line 210
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    return-void
.end method
