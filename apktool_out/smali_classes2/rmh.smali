.class public abstract Lrmh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ltoh;II)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lgm;->p:F

    .line 4
    .line 5
    const v2, 0x3ff33333    # 1.9f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-double v3, v1

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    double-to-int v1, v3

    .line 15
    invoke-static/range {p0 .. p0}, Lrmh;->b(Ltoh;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    shl-int/2addr v3, v4

    .line 21
    sget v5, Lgm;->p:F

    .line 22
    .line 23
    const/high16 v6, 0x40200000    # 2.5f

    .line 24
    .line 25
    mul-float/2addr v5, v6

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sget v8, Lgm;->p:F

    .line 33
    .line 34
    mul-float/2addr v2, v8

    .line 35
    int-to-float v8, v0

    .line 36
    div-float v5, v8, v5

    .line 37
    .line 38
    float-to-double v9, v5

    .line 39
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    double-to-int v5, v9

    .line 44
    add-int/lit8 v9, v5, 0x1

    .line 45
    .line 46
    new-array v10, v9, [F

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_0
    if-ge v12, v9, :cond_0

    .line 50
    .line 51
    const v13, 0x9e37

    .line 52
    .line 53
    .line 54
    xor-int v13, p2, v13

    .line 55
    .line 56
    const v14, 0x165667b1

    .line 57
    .line 58
    .line 59
    mul-int/2addr v14, v12

    .line 60
    const v15, 0x27d4eb2f

    .line 61
    .line 62
    .line 63
    mul-int/2addr v13, v15

    .line 64
    add-int/2addr v13, v14

    .line 65
    ushr-int/lit8 v14, v13, 0xd

    .line 66
    .line 67
    xor-int/2addr v13, v14

    .line 68
    const v14, 0x4bf19f61    # 3.1669954E7f

    .line 69
    .line 70
    .line 71
    mul-int/2addr v13, v14

    .line 72
    ushr-int/lit8 v14, v13, 0x10

    .line 73
    .line 74
    xor-int/2addr v13, v14

    .line 75
    ushr-int/lit8 v13, v13, 0x8

    .line 76
    .line 77
    int-to-double v13, v13

    .line 78
    const-wide/high16 v15, 0x4170000000000000L    # 1.6777216E7

    .line 79
    .line 80
    div-double/2addr v13, v15

    .line 81
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    sub-double/2addr v13, v15

    .line 84
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    mul-double/2addr v13, v15

    .line 87
    move v15, v12

    .line 88
    float-to-double v11, v2

    .line 89
    mul-double/2addr v13, v11

    .line 90
    double-to-float v11, v13

    .line 91
    aput v11, v10, v15

    .line 92
    .line 93
    add-int/lit8 v12, v15, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Landroid/graphics/Canvas;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    int-to-float v11, v1

    .line 108
    sub-int/2addr v3, v1

    .line 109
    int-to-float v1, v3

    .line 110
    sget v3, Lgm;->p:F

    .line 111
    .line 112
    mul-float/2addr v6, v3

    .line 113
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    new-instance v6, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_1
    if-ge v7, v9, :cond_2

    .line 124
    .line 125
    int-to-float v12, v7

    .line 126
    mul-float/2addr v12, v3

    .line 127
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    aget v13, v10, v7

    .line 132
    .line 133
    add-float/2addr v13, v11

    .line 134
    if-nez v7, :cond_1

    .line 135
    .line 136
    invoke-virtual {v6, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {v6, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :goto_3
    if-ltz v5, :cond_3

    .line 147
    .line 148
    int-to-float v7, v5

    .line 149
    mul-float/2addr v7, v3

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    aget v9, v10, v5

    .line 155
    .line 156
    add-float/2addr v9, v1

    .line 157
    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v5, v5, -0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v3, -0x1000000

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method public static b(Ltoh;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x3ff33333    # 1.9f

    .line 5
    .line 6
    .line 7
    sget v0, Lgm;->p:F

    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-int p0, v0

    .line 16
    const/4 v0, 0x1

    .line 17
    shl-int/2addr p0, v0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    sget v2, Lgm;->p:F

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IFFIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    add-int v2, p5, p6

    .line 13
    .line 14
    invoke-direct {v0, v1, p5, p2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    new-instance p5, Landroid/graphics/Rect;

    .line 18
    .line 19
    float-to-int p3, p3

    .line 20
    float-to-int p4, p4

    .line 21
    add-int/2addr p2, p3

    .line 22
    add-int/2addr p6, p4

    .line 23
    invoke-direct {p5, p3, p4, p2, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, p5, p7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
