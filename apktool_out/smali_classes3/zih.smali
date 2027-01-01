.class public abstract Lzih;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(FFFFFFFF[F)V
    .locals 9

    .line 1
    sub-float v0, p2, p0

    .line 2
    .line 3
    sub-float v1, p3, p1

    .line 4
    .line 5
    float-to-double v2, v0

    .line 6
    float-to-double v4, v1

    .line 7
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    double-to-float v2, v2

    .line 12
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-float v4, v0, p5

    .line 17
    .line 18
    add-float/2addr v4, p0

    .line 19
    mul-float v5, v1, p5

    .line 20
    .line 21
    add-float/2addr v5, p1

    .line 22
    const v6, 0x38d1b717    # 1.0E-4f

    .line 23
    .line 24
    .line 25
    cmpl-float v7, v2, v6

    .line 26
    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-lez v7, :cond_3

    .line 30
    .line 31
    cmpl-float v6, v3, v6

    .line 32
    .line 33
    if-lez v6, :cond_3

    .line 34
    .line 35
    mul-float v4, v2, v2

    .line 36
    .line 37
    const/high16 v5, 0x40800000    # 4.0f

    .line 38
    .line 39
    div-float/2addr v4, v5

    .line 40
    mul-float v5, v3, v3

    .line 41
    .line 42
    add-float/2addr v5, v4

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float v6, v3, v4

    .line 46
    .line 47
    div-float/2addr v5, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    cmpl-float v6, p4, v6

    .line 50
    .line 51
    if-lez v6, :cond_0

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/high16 v6, -0x40800000    # -1.0f

    .line 56
    .line 57
    :goto_0
    neg-float v1, v1

    .line 58
    div-float/2addr v1, v2

    .line 59
    mul-float/2addr v1, v6

    .line 60
    div-float/2addr v0, v2

    .line 61
    mul-float/2addr v0, v6

    .line 62
    add-float v2, p0, p2

    .line 63
    .line 64
    div-float/2addr v2, v4

    .line 65
    sub-float v3, v5, v3

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    sub-float/2addr v2, v1

    .line 69
    add-float v1, p1, p3

    .line 70
    .line 71
    div-float/2addr v1, v4

    .line 72
    mul-float/2addr v0, v3

    .line 73
    sub-float/2addr v1, v0

    .line 74
    sub-float/2addr p1, v1

    .line 75
    float-to-double v3, p1

    .line 76
    sub-float/2addr p0, v2

    .line 77
    float-to-double p0, p0

    .line 78
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    double-to-float p0, p0

    .line 83
    sub-float p1, p3, v1

    .line 84
    .line 85
    float-to-double v3, p1

    .line 86
    sub-float/2addr p2, v2

    .line 87
    float-to-double p1, p2

    .line 88
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    double-to-float p1, p1

    .line 93
    sub-float/2addr p1, p0

    .line 94
    float-to-double v3, p1

    .line 95
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpl-double p2, v3, v6

    .line 101
    .line 102
    const v0, 0x40c90fdb

    .line 103
    .line 104
    .line 105
    if-lez p2, :cond_1

    .line 106
    .line 107
    sub-float/2addr p1, v0

    .line 108
    :cond_1
    float-to-double v3, p1

    .line 109
    const-wide v6, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double p2, v3, v6

    .line 115
    .line 116
    if-gez p2, :cond_2

    .line 117
    .line 118
    add-float/2addr p1, v0

    .line 119
    :cond_2
    mul-float/2addr p1, p5

    .line 120
    add-float/2addr p1, p0

    .line 121
    float-to-double p0, p1

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    double-to-float p2, v3

    .line 127
    mul-float/2addr p2, v5

    .line 128
    add-float v4, p2, v2

    .line 129
    .line 130
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    double-to-float p0, p0

    .line 135
    mul-float/2addr v5, p0

    .line 136
    add-float/2addr v5, v1

    .line 137
    :cond_3
    const p0, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    mul-float/2addr p0, p6

    .line 141
    sub-float p1, v8, p0

    .line 142
    .line 143
    invoke-static {v4, p0, p1}, Lzih;->d(FFF)F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sub-float/2addr p0, v4

    .line 148
    mul-float p0, p0, p7

    .line 149
    .line 150
    add-float/2addr p0, v4

    .line 151
    const/4 p1, 0x0

    .line 152
    aput p0, p8, p1

    .line 153
    .line 154
    const p0, 0x3f851eb8    # 1.04f

    .line 155
    .line 156
    .line 157
    mul-float/2addr p0, p6

    .line 158
    const p1, 0x3f947ae1    # 1.16f

    .line 159
    .line 160
    .line 161
    mul-float/2addr p1, p6

    .line 162
    sub-float/2addr v8, p1

    .line 163
    invoke-static {v5, p0, v8}, Lzih;->d(FFF)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    sub-float/2addr p0, v5

    .line 168
    mul-float p0, p0, p7

    .line 169
    .line 170
    add-float/2addr p0, v5

    .line 171
    const/4 p1, 0x1

    .line 172
    aput p0, p8, p1

    .line 173
    .line 174
    const/4 p0, 0x2

    .line 175
    aput p6, p8, p0

    .line 176
    .line 177
    return-void
.end method

.method public static b(FI)F
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const v1, 0x3f3504f3

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v1, v0}, Lhx;->y(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static c(FI)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const v1, 0x3f3504f3

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, v1, v0}, Lhx;->y(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p2, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    add-float/2addr p1, p2

    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    sub-float v0, p2, p1

    .line 11
    .line 12
    const v1, 0x3df5c28f    # 0.12f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const v0, 0x3d75c28f    # 0.06f

    .line 29
    .line 30
    .line 31
    sub-float/2addr p2, v0

    .line 32
    cmpl-float v1, p0, p2

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    sub-float/2addr p0, p2

    .line 37
    div-float/2addr p0, v0

    .line 38
    float-to-double p0, p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    double-to-float p0, p0

    .line 44
    mul-float/2addr p0, v0

    .line 45
    add-float/2addr p0, p2

    .line 46
    return p0

    .line 47
    :cond_2
    add-float/2addr p1, v0

    .line 48
    cmpg-float p2, p0, p1

    .line 49
    .line 50
    if-gez p2, :cond_3

    .line 51
    .line 52
    sub-float p0, p1, p0

    .line 53
    .line 54
    div-float/2addr p0, v0

    .line 55
    float-to-double v1, p0

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->tanh(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-float p0, v1

    .line 61
    mul-float/2addr p0, v0

    .line 62
    sub-float/2addr p1, p0

    .line 63
    return p1

    .line 64
    :cond_3
    return p0
.end method

.method public static e(FFFF[F[F)V
    .locals 17

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    sub-float v1, p1, v0

    .line 6
    .line 7
    sub-float v2, p2, v0

    .line 8
    .line 9
    float-to-double v3, v1

    .line 10
    float-to-double v6, v2

    .line 11
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    double-to-float v3, v3

    .line 16
    const v4, 0x38d1b717    # 1.0E-4f

    .line 17
    .line 18
    .line 19
    cmpl-float v4, v3, v4

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    div-float v6, v1, v3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v6, 0x3f3504f3

    .line 27
    .line 28
    .line 29
    :goto_0
    if-lez v4, :cond_1

    .line 30
    .line 31
    div-float v4, v2, v3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const v4, -0x40cafb0d

    .line 35
    .line 36
    .line 37
    :goto_1
    cmpl-float v7, p1, v0

    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-ltz v7, :cond_2

    .line 42
    .line 43
    move v7, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/high16 v7, -0x40800000    # -1.0f

    .line 46
    .line 47
    :goto_2
    cmpg-float v10, p2, v0

    .line 48
    .line 49
    if-gez v10, :cond_3

    .line 50
    .line 51
    move v10, v9

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/high16 v10, -0x40800000    # -1.0f

    .line 54
    .line 55
    :goto_3
    neg-float v4, v4

    .line 56
    mul-float/2addr v7, v4

    .line 57
    mul-float/2addr v10, v6

    .line 58
    add-float/2addr v10, v7

    .line 59
    const/4 v7, 0x0

    .line 60
    cmpl-float v10, v10, v7

    .line 61
    .line 62
    if-ltz v10, :cond_4

    .line 63
    .line 64
    move v10, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/high16 v10, -0x40800000    # -1.0f

    .line 67
    .line 68
    :goto_4
    mul-float/2addr v4, v10

    .line 69
    mul-float/2addr v6, v10

    .line 70
    div-float v0, p3, v0

    .line 71
    .line 72
    const v10, 0x3ed70a3d    # 0.42f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v3, v10

    .line 76
    const v10, 0x3e3851ec    # 0.18f

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v10, 0x3d23d70a    # 0.04f

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    float-to-double v10, v5

    .line 91
    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    .line 92
    .line 93
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    double-to-float v14, v14

    .line 98
    sub-float v15, v9, v5

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    float-to-double v7, v15

    .line 103
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    double-to-float v12, v7

    .line 108
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v10, v7

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    double-to-float v7, v7

    .line 125
    mul-float/2addr v2, v4

    .line 126
    mul-float/2addr v1, v6

    .line 127
    sub-float/2addr v2, v1

    .line 128
    cmpl-float v1, v2, v16

    .line 129
    .line 130
    if-ltz v1, :cond_5

    .line 131
    .line 132
    move v8, v9

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/high16 v8, -0x40800000    # -1.0f

    .line 135
    .line 136
    :goto_5
    mul-float v4, v3, v8

    .line 137
    .line 138
    sub-float v10, v9, v0

    .line 139
    .line 140
    const/high16 v11, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v10, v14, v0, v11}, Lhx;->A(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/high16 v2, 0x3f000000    # 0.5f

    .line 147
    .line 148
    const/high16 v3, 0x3f000000    # 0.5f

    .line 149
    .line 150
    move/from16 v0, p1

    .line 151
    .line 152
    move/from16 v1, p2

    .line 153
    .line 154
    move-object/from16 v8, p4

    .line 155
    .line 156
    invoke-static/range {v0 .. v8}, Lzih;->a(FFFFFFFF[F)V

    .line 157
    .line 158
    .line 159
    sub-float v0, v9, v12

    .line 160
    .line 161
    mul-float/2addr v0, v10

    .line 162
    sub-float/2addr v9, v0

    .line 163
    div-float v6, v9, v11

    .line 164
    .line 165
    const/high16 v0, 0x3f000000    # 0.5f

    .line 166
    .line 167
    const/high16 v1, 0x3f000000    # 0.5f

    .line 168
    .line 169
    move/from16 v5, p0

    .line 170
    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    move/from16 v3, p2

    .line 174
    .line 175
    move-object/from16 v8, p5

    .line 176
    .line 177
    invoke-static/range {v0 .. v8}, Lzih;->a(FFFFFFFF[F)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static f(F)F
    .locals 4

    .line 1
    const v0, 0x3eb851ec    # 0.36f

    .line 2
    .line 3
    .line 4
    const v1, 0x3e8f5c28    # 0.27999997f

    .line 5
    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v0, v1, v2, v3}, Lpp2;->j(FFFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-float v0, p0, p0

    .line 15
    .line 16
    const/high16 v1, 0x40400000    # 3.0f

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p0, v2, v1, v0}, Llbb;->B(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
