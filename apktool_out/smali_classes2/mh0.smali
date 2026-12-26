.class public Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field private c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:Ljava/util/Random;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Landroid/graphics/Matrix;

.field public final r:I

.field public s:F

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x200

    .line 129
    invoke-direct {p0, p1, v0}, Lmh0;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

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
    iput-object v0, p0, Lmh0;->c:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmh0;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lmh0;->k:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lmh0;->l:[F

    .line 27
    .line 28
    new-instance v0, Ljava/util/Random;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmh0;->m:Ljava/util/Random;

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lmh0;->p:F

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmh0;->q:Landroid/graphics/Matrix;

    .line 45
    .line 46
    int-to-float v0, p1

    .line 47
    iput v0, p0, Lmh0;->n:F

    .line 48
    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    float-to-double v0, v0

    .line 53
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v2, v0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide v2, 0x3ff5555555555555L    # 1.3333333333333333

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v0, v2

    .line 69
    double-to-float v0, v0

    .line 70
    iput v0, p0, Lmh0;->o:F

    .line 71
    .line 72
    new-array v0, p1, [F

    .line 73
    .line 74
    iput-object v0, p0, Lmh0;->e:[F

    .line 75
    .line 76
    new-array v0, p1, [F

    .line 77
    .line 78
    iput-object v0, p0, Lmh0;->f:[F

    .line 79
    .line 80
    new-array v0, p1, [F

    .line 81
    .line 82
    iput-object v0, p0, Lmh0;->g:[F

    .line 83
    .line 84
    new-array v0, p1, [F

    .line 85
    .line 86
    iput-object v0, p0, Lmh0;->h:[F

    .line 87
    .line 88
    new-array v0, p1, [F

    .line 89
    .line 90
    iput-object v0, p0, Lmh0;->i:[F

    .line 91
    .line 92
    new-array p1, p1, [F

    .line 93
    .line 94
    iput-object p1, p0, Lmh0;->j:[F

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :goto_0
    int-to-float v0, p1

    .line 98
    iget v1, p0, Lmh0;->n:F

    .line 99
    .line 100
    cmpg-float v0, v0, v1

    .line 101
    .line 102
    if-gez v0, :cond_0

    .line 103
    .line 104
    iget-object v0, p0, Lmh0;->e:[F

    .line 105
    .line 106
    iget-object v1, p0, Lmh0;->f:[F

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, p1}, Lmh0;->c([F[FI)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lmh0;->g:[F

    .line 112
    .line 113
    iget-object v1, p0, Lmh0;->h:[F

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1, p1}, Lmh0;->c([F[FI)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lmh0;->i:[F

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    aput v1, v0, p1

    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iput p2, p0, Lmh0;->r:I

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 22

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
    iget v3, v0, Lmh0;->r:I

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Ll46;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v0, Lmh0;->c:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    int-to-float v5, v4

    .line 26
    iget v6, v0, Lmh0;->n:F

    .line 27
    .line 28
    cmpg-float v5, v5, v6

    .line 29
    .line 30
    if-gez v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lmh0;->i:[F

    .line 33
    .line 34
    aget v7, v5, v4

    .line 35
    .line 36
    add-int/lit8 v8, v4, 0x1

    .line 37
    .line 38
    int-to-float v9, v8

    .line 39
    cmpg-float v6, v9, v6

    .line 40
    .line 41
    if-gez v6, :cond_1

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v3

    .line 46
    :goto_1
    aget v5, v5, v6

    .line 47
    .line 48
    iget-object v9, v0, Lmh0;->e:[F

    .line 49
    .line 50
    aget v10, v9, v4

    .line 51
    .line 52
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float v12, v11, v7

    .line 55
    .line 56
    mul-float/2addr v10, v12

    .line 57
    iget-object v13, v0, Lmh0;->g:[F

    .line 58
    .line 59
    aget v14, v13, v4

    .line 60
    .line 61
    mul-float/2addr v14, v7

    .line 62
    add-float/2addr v14, v10

    .line 63
    aget v9, v9, v6

    .line 64
    .line 65
    sub-float/2addr v11, v5

    .line 66
    mul-float/2addr v9, v11

    .line 67
    aget v10, v13, v6

    .line 68
    .line 69
    mul-float/2addr v10, v5

    .line 70
    add-float/2addr v10, v9

    .line 71
    iget-object v9, v0, Lmh0;->f:[F

    .line 72
    .line 73
    aget v13, v9, v4

    .line 74
    .line 75
    mul-float/2addr v13, v12

    .line 76
    iget-object v12, v0, Lmh0;->h:[F

    .line 77
    .line 78
    aget v15, v12, v4

    .line 79
    .line 80
    mul-float/2addr v15, v7

    .line 81
    add-float/2addr v15, v13

    .line 82
    aget v7, v9, v6

    .line 83
    .line 84
    mul-float/2addr v7, v11

    .line 85
    aget v6, v12, v6

    .line 86
    .line 87
    mul-float/2addr v6, v5

    .line 88
    add-float/2addr v6, v7

    .line 89
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sub-float/2addr v7, v9

    .line 102
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v7, v9

    .line 105
    add-float/2addr v7, v5

    .line 106
    iget v5, v0, Lmh0;->o:F

    .line 107
    .line 108
    mul-float/2addr v7, v5

    .line 109
    iget v5, v0, Lmh0;->p:F

    .line 110
    .line 111
    mul-float/2addr v7, v5

    .line 112
    iget-object v5, v0, Lmh0;->q:Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v15, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v0, Lmh0;->k:[F

    .line 121
    .line 122
    aput v1, v9, v3

    .line 123
    .line 124
    sub-float v11, v2, v14

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    aput v11, v9, v12

    .line 128
    .line 129
    add-float v13, v1, v7

    .line 130
    .line 131
    const/4 v14, 0x2

    .line 132
    aput v13, v9, v14

    .line 133
    .line 134
    const/4 v13, 0x3

    .line 135
    aput v11, v9, v13

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 138
    .line 139
    .line 140
    iget-object v11, v0, Lmh0;->l:[F

    .line 141
    .line 142
    aput v1, v11, v3

    .line 143
    .line 144
    sub-float v10, v2, v10

    .line 145
    .line 146
    aput v10, v11, v12

    .line 147
    .line 148
    sub-float v7, v1, v7

    .line 149
    .line 150
    aput v7, v11, v14

    .line 151
    .line 152
    aput v10, v11, v13

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 161
    .line 162
    .line 163
    if-nez v4, :cond_2

    .line 164
    .line 165
    iget-object v4, v0, Lmh0;->c:Landroid/graphics/Path;

    .line 166
    .line 167
    aget v5, v9, v3

    .line 168
    .line 169
    aget v6, v9, v12

    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v15, v0, Lmh0;->c:Landroid/graphics/Path;

    .line 175
    .line 176
    aget v16, v9, v14

    .line 177
    .line 178
    aget v17, v9, v13

    .line 179
    .line 180
    aget v18, v11, v14

    .line 181
    .line 182
    aget v19, v11, v13

    .line 183
    .line 184
    aget v20, v11, v3

    .line 185
    .line 186
    aget v21, v11, v12

    .line 187
    .line 188
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 189
    .line 190
    .line 191
    move v4, v8

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lmh0;->c:Landroid/graphics/Path;

    .line 198
    .line 199
    move-object/from16 v1, p3

    .line 200
    .line 201
    move-object/from16 v2, p4

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    int-to-float v1, v0

    .line 3
    iget v2, p0, Lmh0;->n:F

    .line 4
    .line 5
    cmpg-float v1, v1, v2

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lmh0;->e:[F

    .line 10
    .line 11
    iget-object v2, p0, Lmh0;->f:[F

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lmh0;->c([F[FI)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lmh0;->g:[F

    .line 17
    .line 18
    iget-object v2, p0, Lmh0;->h:[F

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lmh0;->c([F[FI)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lmh0;->i:[F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final c([F[FI)V
    .locals 8

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    iget v1, p0, Lmh0;->n:F

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    const v3, 0x3d4ccccd    # 0.05f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    iget v3, p0, Lmh0;->b:F

    .line 12
    .line 13
    iget v4, p0, Lmh0;->a:F

    .line 14
    .line 15
    sub-float/2addr v3, v4

    .line 16
    iget-object v5, p0, Lmh0;->m:Ljava/util/Random;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    int-to-float v6, v6

    .line 23
    const/high16 v7, 0x42c80000    # 100.0f

    .line 24
    .line 25
    rem-float/2addr v6, v7

    .line 26
    div-float/2addr v6, v7

    .line 27
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    mul-float/2addr v6, v3

    .line 32
    add-float/2addr v6, v4

    .line 33
    aput v6, p1, p3

    .line 34
    .line 35
    div-float/2addr v0, v1

    .line 36
    int-to-float p1, p3

    .line 37
    mul-float/2addr v0, p1

    .line 38
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    rem-float/2addr p1, v7

    .line 44
    div-float/2addr p1, v7

    .line 45
    mul-float/2addr p1, v2

    .line 46
    add-float/2addr p1, v0

    .line 47
    aput p1, p2, p3

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    rem-float/2addr p1, v7

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    div-float/2addr p1, v7

    .line 60
    float-to-double p1, p1

    .line 61
    const-wide v0, 0x3f689374bc6a7efaL    # 0.003

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr p1, v0

    .line 67
    const-wide v0, 0x3f916872b020c49cL    # 0.017

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    add-double/2addr p1, v0

    .line 73
    double-to-float p1, p1

    .line 74
    iget-object p0, p0, Lmh0;->j:[F

    .line 75
    .line 76
    aput p1, p0, p3

    .line 77
    .line 78
    return-void
.end method

.method public final d(ZF)V
    .locals 1

    .line 1
    iput p2, p0, Lmh0;->s:F

    .line 2
    .line 3
    iget p2, p0, Lmh0;->r:I

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ll46;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p0, Lmh0;->s:F

    .line 15
    .line 16
    iget v0, p0, Lmh0;->t:F

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    cmpl-float p1, p2, v0

    .line 21
    .line 22
    sub-float/2addr p2, v0

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x434d0000    # 205.0f

    .line 26
    .line 27
    div-float/2addr p2, p1

    .line 28
    iput p2, p0, Lmh0;->u:F

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const p1, 0x43898000    # 275.0f

    .line 32
    .line 33
    .line 34
    div-float/2addr p2, p1

    .line 35
    iput p2, p0, Lmh0;->u:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    cmpl-float p1, p2, v0

    .line 39
    .line 40
    sub-float/2addr p2, v0

    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    const/high16 p1, 0x43a00000    # 320.0f

    .line 44
    .line 45
    div-float/2addr p2, p1

    .line 46
    iput p2, p0, Lmh0;->u:F

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const p1, 0x43bb8000    # 375.0f

    .line 50
    .line 51
    .line 52
    div-float/2addr p2, p1

    .line 53
    iput p2, p0, Lmh0;->u:F

    .line 54
    .line 55
    return-void
.end method

.method public final e(FF)V
    .locals 6

    .line 1
    iget v0, p0, Lmh0;->r:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ll46;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    int-to-float v1, v0

    .line 13
    iget v2, p0, Lmh0;->n:F

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lmh0;->i:[F

    .line 20
    .line 21
    aget v2, v1, v0

    .line 22
    .line 23
    iget-object v3, p0, Lmh0;->j:[F

    .line 24
    .line 25
    aget v3, v3, v0

    .line 26
    .line 27
    const v4, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v4, v3

    .line 31
    mul-float/2addr v3, p1

    .line 32
    const v5, 0x41033333    # 8.2f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v3, v5

    .line 36
    mul-float/2addr v3, p2

    .line 37
    add-float/2addr v3, v4

    .line 38
    add-float/2addr v3, v2

    .line 39
    aput v3, v1, v0

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v2, v3, v2

    .line 44
    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput v2, v1, v0

    .line 49
    .line 50
    iget-object v1, p0, Lmh0;->g:[F

    .line 51
    .line 52
    aget v2, v1, v0

    .line 53
    .line 54
    iget-object v3, p0, Lmh0;->e:[F

    .line 55
    .line 56
    aput v2, v3, v0

    .line 57
    .line 58
    iget-object v2, p0, Lmh0;->h:[F

    .line 59
    .line 60
    aget v3, v2, v0

    .line 61
    .line 62
    iget-object v4, p0, Lmh0;->f:[F

    .line 63
    .line 64
    aput v3, v4, v0

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2, v0}, Lmh0;->c([F[FI)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget v0, p0, Lmh0;->s:F

    .line 2
    .line 3
    iget v1, p0, Lmh0;->t:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget v2, p0, Lmh0;->u:F

    .line 10
    .line 11
    long-to-float p1, p1

    .line 12
    mul-float/2addr p1, v2

    .line 13
    add-float/2addr p1, v1

    .line 14
    iput p1, p0, Lmh0;->t:F

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    cmpl-float p2, v2, p2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iput v0, p0, Lmh0;->t:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    cmpg-float p1, p1, v0

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lmh0;->t:F

    .line 33
    .line 34
    :cond_1
    return-void
.end method
