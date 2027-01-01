.class public abstract Lsna;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[[F

.field public static final b:Lyle;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x38

    .line 9
    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x30

    .line 16
    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    fill-array-data v2, :array_2

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x54

    .line 23
    .line 24
    new-array v3, v3, [F

    .line 25
    .line 26
    fill-array-data v3, :array_3

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [[F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lsna;->a:[[F

    .line 45
    .line 46
    array-length v0, v4

    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    if-ge v1, v0, :cond_0

    .line 50
    .line 51
    aget-object v3, v4, v1

    .line 52
    .line 53
    array-length v3, v3

    .line 54
    div-int/lit8 v3, v3, 0x4

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-short v2, v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lyle;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, v2, v1}, Lyle;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lsna;->b:Lyle;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x42a6a8f6    # 83.33f
        0x41c00000    # 24.0f
        0x41daa3d7    # 27.33f
        0x3e6147ae    # 0.22f
        0x428951ec    # 68.66f
        0x4296a8f6    # 75.33f
        0x41caa3d7    # 25.33f
        0x3e570a3d    # 0.21f
        0x0
        0x42ac0000    # 86.0f
        0x41caa3d7    # 25.33f
        0x3df5c28f    # 0.12f
        -0x3d76ae14    # -68.66f
        0x4296a8f6    # 75.33f
        0x41caa3d7    # 25.33f
        0x3e570a3d    # 0.21f
        -0x3d5aae14    # -82.66f
        0x415a8f5c    # 13.66f
        0x41daa3d7    # 27.33f
        0x3e6147ae    # 0.22f
        -0x3d600000    # -80.0f
        -0x3dfaae14    # -33.33f
        0x41a00000    # 20.0f
        0x3e75c28f    # 0.24f
        -0x3dc60000    # -46.5f
        -0x3d835c29    # -63.16f
        0x41d80000    # 27.0f
        0x3e570a3d    # 0.21f
        0x3f800000    # 1.0f
        -0x3d5aae14    # -82.66f
        0x41a00000    # 20.0f
        0x3e19999a    # 0.15f
        0x423a0000    # 46.5f
        -0x3d835c29    # -63.16f
        0x41d80000    # 27.0f
        0x3e570a3d    # 0.21f
        0x42a00000    # 80.0f
        -0x3dfaae14    # -33.33f
        0x419aa3d7    # 19.33f
        0x3e75c28f    # 0.24f
        0x42e751ec    # 115.66f
        -0x3d840000    # -63.0f
        0x41a00000    # 20.0f
        0x3e19999a    # 0.15f
        0x43060000    # 134.0f
        -0x3ed570a4    # -10.66f
        0x41a00000    # 20.0f
        0x3e3851ec    # 0.18f
        0x42ed51ec    # 118.66f
        0x425ea3d7    # 55.66f
        0x41a00000    # 20.0f
        0x3e19999a    # 0.15f
        0x42f8a8f6    # 124.33f
        0x42c4a8f6    # 98.33f
        0x41a00000    # 20.0f
        0x3de147ae    # 0.11f
        -0x3d000000    # -128.0f
        0x42c4a8f6    # 98.33f
        0x41a00000    # 20.0f
        0x3de147ae    # 0.11f
        -0x3d280000    # -108.0f
        0x425ea3d7    # 55.66f
        0x41a00000    # 20.0f
        0x3e19999a    # 0.15f
        -0x3d09570a    # -123.33f
        -0x3ed570a4    # -10.66f
        0x41a00000    # 20.0f
        0x3e3851ec    # 0.18f
        -0x3d180000    # -116.0f
        -0x3d82ae14    # -63.33f
        0x41a00000    # 20.0f
        0x3e19999a    # 0.15f
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 4
        0x41daa3d7    # 27.33f
        -0x3d995c29    # -57.66f
        0x41a00000    # 20.0f
        0x3df5c28f    # 0.12f
        0x426c0000    # 59.0f
        -0x3e000000    # -32.0f
        0x419aa3d7    # 19.33f
        0x3e6147ae    # 0.22f
        0x429a0000    # 77.0f
        0x408a8f5c    # 4.33f
        0x41b547ae    # 22.66f
        0x3e4ccccd    # 0.2f
        0x42c80000    # 100.0f
        0x422151ec    # 40.33f
        0x41900000    # 18.0f
        0x3df5c28f    # 0.12f
        0x426aa3d7    # 58.66f
        0x426c0000    # 59.0f
        0x41a00000    # 20.0f
        0x3e3851ec    # 0.18f
        0x4292a8f6    # 73.33f
        0x42c8a8f6    # 100.33f
        0x41b547ae    # 22.66f
        0x3e19999a    # 0.15f
        0x42960000    # 75.0f
        0x431b0000    # 155.0f
        0x41b00000    # 22.0f
        0x3de147ae    # 0.11f
        -0x3e255c29    # -27.33f
        -0x3d9aae14    # -57.33f
        0x41a00000    # 20.0f
        0x3df5c28f    # 0.12f
        -0x3d940000    # -59.0f
        -0x3dfeae14    # -32.33f
        0x419aa3d7    # 19.33f
        0x3e4ccccd    # 0.2f
        -0x3d660000    # -77.0f
        0x40951eb8    # 4.66f
        0x41baa3d7    # 23.33f
        0x3e4ccccd    # 0.2f
        -0x3d3aae14    # -98.66f
        0x42240000    # 41.0f
        0x419547ae    # 18.66f
        0x3df5c28f    # 0.12f
        -0x3d980000    # -58.0f
        0x426d51ec    # 59.33f
        0x419aa3d7    # 19.33f
        0x3e3851ec    # 0.18f
        -0x3d6d570a    # -73.33f
        0x42c80000    # 100.0f
        0x41b00000    # 22.0f
        0x3e19999a    # 0.15f
        -0x3d68ae14    # -75.66f
        0x431b0000    # 155.0f
        0x41b00000    # 22.0f
        0x3de147ae    # 0.11f
    .end array-data

    :array_2
    .array-data 4
        -0x40ab851f    # -0.83f
        -0x3daf5c29    # -52.16f
        0x414547ae    # 12.33f
        0x3e4ccccd    # 0.2f
        0x41d547ae    # 26.66f
        -0x3ddeae14    # -40.33f
        0x41800000    # 16.0f
        0x3e4ccccd    # 0.2f
        0x4230a3d7    # 44.16f
        -0x3e5c0000    # -20.5f
        0x414547ae    # 12.33f
        0x3e4ccccd    # 0.2f
        0x42540000    # 53.0f
        0x40ea8f5c    # 7.33f
        0x41800000    # 16.0f
        0x3e4ccccd    # 0.2f
        0x41f80000    # 31.0f
        0x41bd47ae    # 23.66f
        0x416a8f5c    # 14.66f
        0x3e4ccccd    # 0.2f
        0x0
        0x42000000    # 32.0f
        0x415547ae    # 13.33f
        0x3e4ccccd    # 0.2f
        -0x3e180000    # -29.0f
        0x41bd47ae    # 23.66f
        0x41600000    # 14.0f
        0x3e4ccccd    # 0.2f
        -0x3dac0000    # -53.0f
        0x40ea8f5c    # 7.33f
        0x41800000    # 16.0f
        0x3e4ccccd    # 0.2f
        -0x3dce0000    # -44.5f
        -0x3e5eb852    # -20.16f
        0x414547ae    # 12.33f
        0x3e4ccccd    # 0.2f
        -0x3e255c29    # -27.33f
        -0x3ddeae14    # -40.33f
        0x41800000    # 16.0f
        0x3e4ccccd    # 0.2f
        0x422ea3d7    # 43.66f
        0x42480000    # 50.0f
        0x416a8f5c    # 14.66f
        0x3e4ccccd    # 0.2f
        -0x3dd95c29    # -41.66f
        0x42400000    # 48.0f
        0x416a8f5c    # 14.66f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3
    .array-data 4
        -0x41dc28f6    # -0.16f
        -0x3d310000    # -103.5f
        0x41a2a3d7    # 20.33f
        0x3e19999a    # 0.15f
        0x421ea3d7    # 39.66f
        -0x3d65570a    # -77.33f
        0x41d547ae    # 26.66f
        0x3e19999a    # 0.15f
        0x428d51ec    # 70.66f
        -0x3dc6ae14    # -46.33f
        0x41aaa3d7    # 21.33f
        0x3e19999a    # 0.15f
        0x42a90000    # 84.5f
        -0x3f8ae148    # -3.83f
        0x41ed47ae    # 29.66f
        0x3e19999a    # 0.15f
        0x4282a8f6    # 65.33f
        0x426151ec    # 56.33f
        0x41c547ae    # 24.66f
        0x3e19999a    # 0.15f
        0x0
        0x428751ec    # 67.66f
        0x41c547ae    # 24.66f
        0x3e19999a    # 0.15f
        -0x3d7cae14    # -65.66f
        0x4262a3d7    # 56.66f
        0x41c547ae    # 24.66f
        0x3e19999a    # 0.15f
        -0x3d560000    # -85.0f
        -0x3f800000    # -4.0f
        0x41eaa3d7    # 29.33f
        0x3e19999a    # 0.15f
        -0x3d72ae14    # -70.66f
        -0x3dc6ae14    # -46.33f
        0x41aaa3d7    # 21.33f
        0x3e19999a    # 0.15f
        -0x3ddeae14    # -40.33f
        -0x3d64ae14    # -77.66f
        0x41d547ae    # 26.66f
        0x3e19999a    # 0.15f
        0x427aa3d7    # 62.66f
        -0x3d24ae14    # -109.66f
        0x41aaa3d7    # 21.33f
        0x3de147ae    # 0.11f
        0x42ce54fe    # 103.166f
        -0x3d790000    # -67.5f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        0x42dca8f6    # 110.33f
        0x4216a3d7    # 37.66f
        0x41a547ae    # 20.66f
        0x3de147ae    # 0.11f
        0x42bc54fe    # 94.166f
        0x42b651ec    # 91.16f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        0x421b51ec    # 38.83f
        0x42b651ec    # 91.16f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        0x0
        0x42e10000    # 112.5f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        -0x3de4ae14    # -38.83f
        0x42b651ec    # 91.16f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        -0x3d43ab02    # -94.166f
        0x42b651ec    # 91.16f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        -0x3d23570a    # -110.33f
        0x4216a3d7    # 37.66f
        0x41a547ae    # 20.66f
        0x3de147ae    # 0.11f
        -0x3d31ab02    # -103.166f
        -0x3d790000    # -67.5f
        0x41a2a3d7    # 20.33f
        0x3de147ae    # 0.11f
        -0x3d855c29    # -62.66f
        -0x3d24ae14    # -109.66f
        0x41aaa3d7    # 21.33f
        0x3de147ae    # 0.11f
    .end array-data
.end method

.method public static a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p5, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lsna;->a:[[F

    .line 8
    .line 9
    aget-object v2, v2, p1

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget v3, v2, v1

    .line 15
    .line 16
    add-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    aget v4, v2, v4

    .line 19
    .line 20
    add-int/lit8 v5, v1, 0x2

    .line 21
    .line 22
    aget v5, v2, v5

    .line 23
    .line 24
    add-int/lit8 v6, v1, 0x3

    .line 25
    .line 26
    aget v2, v2, v6

    .line 27
    .line 28
    cmpg-float v6, p3, p4

    .line 29
    .line 30
    if-gez v6, :cond_0

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move v10, v4

    .line 35
    move v4, v3

    .line 36
    move v3, v10

    .line 37
    :cond_0
    mul-float v3, v3, p6

    .line 38
    .line 39
    mul-float v4, v4, p6

    .line 40
    .line 41
    mul-float v5, v5, p6

    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-float v7, v7

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v7, v8

    .line 56
    sub-float/2addr v6, v7

    .line 57
    float-to-int v6, v6

    .line 58
    invoke-static {v4}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    invoke-static {v5}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    int-to-float v9, v9

    .line 68
    div-float/2addr v9, v8

    .line 69
    sub-float/2addr v7, v9

    .line 70
    float-to-int v7, v7

    .line 71
    invoke-static {v3}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v5}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    int-to-float v9, v9

    .line 81
    div-float/2addr v9, v8

    .line 82
    add-float/2addr v9, v3

    .line 83
    float-to-int v3, v9

    .line 84
    invoke-static {v4}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-static {v5}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    div-float/2addr v5, v8

    .line 95
    add-float/2addr v5, v4

    .line 96
    float-to-int v4, v5

    .line 97
    invoke-virtual {p2, v6, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x437f0000    # 255.0f

    .line 101
    .line 102
    mul-float v4, p5, v3

    .line 103
    .line 104
    mul-float/2addr v4, v2

    .line 105
    invoke-static {v4, v3, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    float-to-int v2, v2

    .line 110
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p6, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v3, v0

    .line 12
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v4, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    move v5, v0

    .line 19
    :goto_0
    sget-object v1, Lsna;->b:Lyle;

    .line 20
    .line 21
    iget v2, v1, Lyle;->b:I

    .line 22
    .line 23
    if-ge v5, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lyle;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, [F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lyle;->a(FFFFI[F)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    sget-object v2, Lsna;->a:[[F

    .line 39
    .line 40
    aget-object v2, v2, p1

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-ge v0, v3, :cond_3

    .line 44
    .line 45
    aget v3, v2, v0

    .line 46
    .line 47
    add-int/lit8 v4, v0, 0x1

    .line 48
    .line 49
    aget v4, v2, v4

    .line 50
    .line 51
    add-int/lit8 v5, v0, 0x2

    .line 52
    .line 53
    aget v5, v2, v5

    .line 54
    .line 55
    add-int/lit8 v6, v0, 0x3

    .line 56
    .line 57
    aget v2, v2, v6

    .line 58
    .line 59
    cmpg-float v6, p4, p5

    .line 60
    .line 61
    if-gez v6, :cond_2

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    move v12, v4

    .line 66
    move v4, v3

    .line 67
    move v3, v12

    .line 68
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    .line 70
    mul-float/2addr v3, v6

    .line 71
    mul-float/2addr v4, v6

    .line 72
    mul-float/2addr v5, v6

    .line 73
    div-int/lit8 v10, v0, 0x4

    .line 74
    .line 75
    invoke-static {v3}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-static {v5}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    const/high16 v8, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v7, v8

    .line 88
    sub-float/2addr v6, v7

    .line 89
    invoke-static {v4}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    invoke-static {v5}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    div-float/2addr v9, v8

    .line 100
    sub-float/2addr v7, v9

    .line 101
    invoke-static {v3}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-static {v5}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    int-to-float v9, v9

    .line 111
    div-float/2addr v9, v8

    .line 112
    add-float/2addr v9, v3

    .line 113
    invoke-static {v4}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {v5}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    div-float/2addr v4, v8

    .line 124
    add-float/2addr v4, v3

    .line 125
    iget-object v3, v1, Lyle;->c:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v11, v3

    .line 128
    check-cast v11, [F

    .line 129
    .line 130
    move v8, v9

    .line 131
    move v9, v4

    .line 132
    invoke-static/range {v6 .. v11}, Lyle;->a(FFFFI[F)V

    .line 133
    .line 134
    .line 135
    const/high16 v3, 0x437f0000    # 255.0f

    .line 136
    .line 137
    mul-float v3, v3, p6

    .line 138
    .line 139
    mul-float/2addr v3, v2

    .line 140
    float-to-int v2, v3

    .line 141
    const/4 v3, -0x1

    .line 142
    invoke-static {v3, v2}, Ljk2;->p(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v10, v2}, Lyle;->h(II)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    array-length p1, v2

    .line 153
    div-int/lit8 p1, p1, 0x4

    .line 154
    .line 155
    invoke-static {p0, v1, p1, p2}, Lr4;->c(Landroid/graphics/Canvas;Lyle;ILandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;Ltm;IFFLandroid/graphics/RectF;F)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, v1, v3

    .line 9
    .line 10
    if-lez v4, :cond_7

    .line 11
    .line 12
    const v4, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    cmpl-float v5, v1, v4

    .line 16
    .line 17
    if-ltz v5, :cond_0

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    div-float v4, v1, v4

    .line 23
    .line 24
    :goto_0
    const v5, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    sub-float/2addr v4, v5

    .line 28
    const v5, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v9, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float v10, v8, v9

    .line 51
    .line 52
    add-float/2addr v10, v5

    .line 53
    div-float v11, v2, v9

    .line 54
    .line 55
    add-float/2addr v11, v7

    .line 56
    const/high16 v12, 0x42c00000    # 96.0f

    .line 57
    .line 58
    invoke-static {v12}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move/from16 v13, p2

    .line 63
    .line 64
    int-to-float v13, v13

    .line 65
    sub-float/2addr v13, v12

    .line 66
    div-float/2addr v13, v9

    .line 67
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move/from16 v13, p3

    .line 72
    .line 73
    invoke-static {v13, v12, v9, v7}, Lpp2;->B(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-float v12, v8, v9

    .line 86
    .line 87
    add-float v13, v5, v12

    .line 88
    .line 89
    div-float v14, v2, v9

    .line 90
    .line 91
    add-float v15, v7, v14

    .line 92
    .line 93
    const/high16 v16, 0x41c00000    # 24.0f

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    const/high16 v18, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    const/high16 v19, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static/range {v19 .. v19}, Lgm;->O(F)F

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    const/high16 v21, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    const/high16 v23, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static/range {v23 .. v23}, Lgm;->O(F)F

    .line 120
    .line 121
    .line 122
    move-result v24

    .line 123
    mul-float v25, v17, v9

    .line 124
    .line 125
    mul-float v26, v25, v9

    .line 126
    .line 127
    add-float v12, v25, v12

    .line 128
    .line 129
    const/high16 v27, -0x41000000    # -0.5f

    .line 130
    .line 131
    mul-float v12, v12, v27

    .line 132
    .line 133
    add-float v14, v18, v14

    .line 134
    .line 135
    const v27, -0x408f704e

    .line 136
    .line 137
    .line 138
    mul-float v14, v14, v27

    .line 139
    .line 140
    sub-float v27, v7, v17

    .line 141
    .line 142
    add-float v28, v7, v2

    .line 143
    .line 144
    add-float v17, v28, v17

    .line 145
    .line 146
    sub-float v29, v5, v18

    .line 147
    .line 148
    div-float v23, v2, v23

    .line 149
    .line 150
    sub-float v30, v15, v23

    .line 151
    .line 152
    sub-float v30, v30, v22

    .line 153
    .line 154
    add-float v31, v5, v8

    .line 155
    .line 156
    add-float v18, v31, v18

    .line 157
    .line 158
    add-float v23, v15, v23

    .line 159
    .line 160
    add-float v23, v23, v22

    .line 161
    .line 162
    sub-float v24, v18, v24

    .line 163
    .line 164
    sub-float v32, v5, v25

    .line 165
    .line 166
    add-float v33, v31, v25

    .line 167
    .line 168
    add-float v34, v13, v12

    .line 169
    .line 170
    sub-float v35, v7, v25

    .line 171
    .line 172
    add-float v35, v35, v20

    .line 173
    .line 174
    sub-float v12, v13, v12

    .line 175
    .line 176
    add-float v25, v28, v25

    .line 177
    .line 178
    sub-float v25, v25, v20

    .line 179
    .line 180
    sub-float v20, v32, v22

    .line 181
    .line 182
    add-float v36, v15, v14

    .line 183
    .line 184
    add-float v22, v33, v22

    .line 185
    .line 186
    sub-float v14, v15, v14

    .line 187
    .line 188
    sub-float v5, v5, v26

    .line 189
    .line 190
    add-float v31, v31, v26

    .line 191
    .line 192
    move/from16 p5, v9

    .line 193
    .line 194
    const/16 v9, 0x36

    .line 195
    .line 196
    new-array v3, v9, [F

    .line 197
    .line 198
    const/16 v37, 0x0

    .line 199
    .line 200
    aput v13, v3, v37

    .line 201
    .line 202
    const/16 v38, 0x1

    .line 203
    .line 204
    aput v27, v3, v38

    .line 205
    .line 206
    const/16 v27, 0x2

    .line 207
    .line 208
    const/high16 v38, 0x41a00000    # 20.0f

    .line 209
    .line 210
    aput v38, v3, v27

    .line 211
    .line 212
    const/16 v27, 0x3

    .line 213
    .line 214
    aput v13, v3, v27

    .line 215
    .line 216
    const/16 v27, 0x4

    .line 217
    .line 218
    aput v17, v3, v27

    .line 219
    .line 220
    const/16 v17, 0x5

    .line 221
    .line 222
    aput v38, v3, v17

    .line 223
    .line 224
    const/high16 v17, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    aput v29, v3, v6

    .line 228
    .line 229
    const/4 v6, 0x7

    .line 230
    aput v30, v3, v6

    .line 231
    .line 232
    const/high16 v27, 0x41b80000    # 23.0f

    .line 233
    .line 234
    const/16 v39, 0x8

    .line 235
    .line 236
    aput v27, v3, v39

    .line 237
    .line 238
    const/16 v27, 0x9

    .line 239
    .line 240
    aput v18, v3, v27

    .line 241
    .line 242
    const/16 v18, 0xa

    .line 243
    .line 244
    aput v30, v3, v18

    .line 245
    .line 246
    const/16 v18, 0xb

    .line 247
    .line 248
    const/high16 v27, 0x41900000    # 18.0f

    .line 249
    .line 250
    aput v27, v3, v18

    .line 251
    .line 252
    const/16 v18, 0xc

    .line 253
    .line 254
    aput v29, v3, v18

    .line 255
    .line 256
    const/16 v18, 0xd

    .line 257
    .line 258
    aput v23, v3, v18

    .line 259
    .line 260
    const/16 v18, 0xe

    .line 261
    .line 262
    aput v16, v3, v18

    .line 263
    .line 264
    const/16 v18, 0xf

    .line 265
    .line 266
    aput v24, v3, v18

    .line 267
    .line 268
    const/16 v18, 0x10

    .line 269
    .line 270
    aput v23, v3, v18

    .line 271
    .line 272
    const/16 v18, 0x11

    .line 273
    .line 274
    aput v16, v3, v18

    .line 275
    .line 276
    const/16 v6, 0x12

    .line 277
    .line 278
    aput v32, v3, v6

    .line 279
    .line 280
    const/16 v6, 0x13

    .line 281
    .line 282
    aput v15, v3, v6

    .line 283
    .line 284
    const/16 v18, 0x14

    .line 285
    .line 286
    const/high16 v23, 0x41980000    # 19.0f

    .line 287
    .line 288
    aput v23, v3, v18

    .line 289
    .line 290
    const/16 v18, 0x15

    .line 291
    .line 292
    aput v33, v3, v18

    .line 293
    .line 294
    const/16 v18, 0x16

    .line 295
    .line 296
    aput v15, v3, v18

    .line 297
    .line 298
    const/16 v18, 0x17

    .line 299
    .line 300
    aput v23, v3, v18

    .line 301
    .line 302
    const/16 v18, 0x18

    .line 303
    .line 304
    aput v34, v3, v18

    .line 305
    .line 306
    const/16 v18, 0x19

    .line 307
    .line 308
    aput v35, v3, v18

    .line 309
    .line 310
    const/16 v18, 0x1a

    .line 311
    .line 312
    const/high16 v24, 0x41880000    # 17.0f

    .line 313
    .line 314
    aput v24, v3, v18

    .line 315
    .line 316
    const/16 v18, 0x1b

    .line 317
    .line 318
    aput v12, v3, v18

    .line 319
    .line 320
    const/16 v18, 0x1c

    .line 321
    .line 322
    aput v35, v3, v18

    .line 323
    .line 324
    const/16 v18, 0x1d

    .line 325
    .line 326
    aput v24, v3, v18

    .line 327
    .line 328
    const/16 v18, 0x1e

    .line 329
    .line 330
    aput v34, v3, v18

    .line 331
    .line 332
    const/16 v18, 0x1f

    .line 333
    .line 334
    aput v25, v3, v18

    .line 335
    .line 336
    const/16 v18, 0x20

    .line 337
    .line 338
    aput v38, v3, v18

    .line 339
    .line 340
    const/16 v18, 0x21

    .line 341
    .line 342
    aput v12, v3, v18

    .line 343
    .line 344
    const/16 v12, 0x22

    .line 345
    .line 346
    aput v25, v3, v12

    .line 347
    .line 348
    const/16 v12, 0x23

    .line 349
    .line 350
    aput v38, v3, v12

    .line 351
    .line 352
    const/16 v12, 0x24

    .line 353
    .line 354
    aput v20, v3, v12

    .line 355
    .line 356
    const/16 v12, 0x25

    .line 357
    .line 358
    aput v36, v3, v12

    .line 359
    .line 360
    const/16 v12, 0x26

    .line 361
    .line 362
    aput v38, v3, v12

    .line 363
    .line 364
    const/16 v12, 0x27

    .line 365
    .line 366
    aput v22, v3, v12

    .line 367
    .line 368
    const/16 v12, 0x28

    .line 369
    .line 370
    aput v36, v3, v12

    .line 371
    .line 372
    const/16 v12, 0x29

    .line 373
    .line 374
    aput v23, v3, v12

    .line 375
    .line 376
    const/16 v12, 0x2a

    .line 377
    .line 378
    aput v20, v3, v12

    .line 379
    .line 380
    const/16 v12, 0x2b

    .line 381
    .line 382
    aput v14, v3, v12

    .line 383
    .line 384
    const/high16 v12, 0x41a80000    # 21.0f

    .line 385
    .line 386
    const/16 v18, 0x2c

    .line 387
    .line 388
    aput v12, v3, v18

    .line 389
    .line 390
    const/16 v12, 0x2d

    .line 391
    .line 392
    aput v22, v3, v12

    .line 393
    .line 394
    const/16 v12, 0x2e

    .line 395
    .line 396
    aput v14, v3, v12

    .line 397
    .line 398
    const/16 v12, 0x2f

    .line 399
    .line 400
    aput v27, v3, v12

    .line 401
    .line 402
    const/16 v12, 0x30

    .line 403
    .line 404
    aput v5, v3, v12

    .line 405
    .line 406
    const/16 v5, 0x31

    .line 407
    .line 408
    aput v15, v3, v5

    .line 409
    .line 410
    const/16 v5, 0x32

    .line 411
    .line 412
    aput v23, v3, v5

    .line 413
    .line 414
    const/16 v5, 0x33

    .line 415
    .line 416
    aput v31, v3, v5

    .line 417
    .line 418
    const/16 v5, 0x34

    .line 419
    .line 420
    aput v15, v3, v5

    .line 421
    .line 422
    const/16 v5, 0x35

    .line 423
    .line 424
    aput v23, v3, v5

    .line 425
    .line 426
    const/16 v5, 0x24

    .line 427
    .line 428
    new-array v5, v5, [F

    .line 429
    .line 430
    fill-array-data v5, :array_0

    .line 431
    .line 432
    .line 433
    move/from16 v12, v37

    .line 434
    .line 435
    :goto_1
    if-ge v12, v9, :cond_7

    .line 436
    .line 437
    aget v14, v3, v12

    .line 438
    .line 439
    add-int/lit8 v18, v12, 0x1

    .line 440
    .line 441
    aget v9, v3, v18

    .line 442
    .line 443
    add-int/lit8 v18, v12, 0x2

    .line 444
    .line 445
    aget v18, v3, v18

    .line 446
    .line 447
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    const/high16 v22, 0x3f000000    # 0.5f

    .line 452
    .line 453
    mul-float v6, v18, v22

    .line 454
    .line 455
    aget v18, v5, v37

    .line 456
    .line 457
    add-int/lit8 v24, v37, 0x1

    .line 458
    .line 459
    aget v24, v5, v24

    .line 460
    .line 461
    sub-float v25, v17, v4

    .line 462
    .line 463
    cmpg-float v27, v25, v18

    .line 464
    .line 465
    if-gez v27, :cond_1

    .line 466
    .line 467
    move/from16 v24, v2

    .line 468
    .line 469
    move/from16 v2, v17

    .line 470
    .line 471
    :goto_2
    move-object/from16 v16, v3

    .line 472
    .line 473
    const/16 v3, 0x12

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_1
    sub-float v25, v25, v18

    .line 477
    .line 478
    sub-float v24, v24, v18

    .line 479
    .line 480
    div-float v25, v25, v24

    .line 481
    .line 482
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 483
    .line 484
    .line 485
    move-result v18

    .line 486
    sub-float v18, v17, v18

    .line 487
    .line 488
    move/from16 v24, v2

    .line 489
    .line 490
    move/from16 v2, v18

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :goto_3
    if-eq v12, v3, :cond_2

    .line 494
    .line 495
    const/16 v3, 0x13

    .line 496
    .line 497
    if-eq v12, v3, :cond_2

    .line 498
    .line 499
    const/4 v3, 0x6

    .line 500
    if-eq v12, v3, :cond_2

    .line 501
    .line 502
    const/4 v3, 0x7

    .line 503
    if-ne v12, v3, :cond_3

    .line 504
    .line 505
    :cond_2
    sget-object v3, Lb03;->i:Lb03;

    .line 506
    .line 507
    invoke-virtual {v3, v2}, Lb03;->getInterpolation(F)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    :cond_3
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    int-to-float v3, v3

    .line 516
    move/from16 v25, v4

    .line 517
    .line 518
    move/from16 v4, v17

    .line 519
    .line 520
    invoke-static {v4, v1, v3, v9}, Lkx8;->d(FFFF)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    cmpg-float v9, v2, v4

    .line 525
    .line 526
    if-gez v9, :cond_4

    .line 527
    .line 528
    sget-object v4, Lb03;->i:Lb03;

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Lb03;->getInterpolation(F)F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v10, v14, v4}, Lgm;->W1(FFF)F

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    invoke-static {v11, v3, v2}, Lgm;->W1(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-static {v4, v6, v2}, Lgm;->W1(FFF)F

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    :cond_4
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    int-to-float v4, v4

    .line 555
    add-float v4, v28, v4

    .line 556
    .line 557
    cmpl-float v4, v3, v4

    .line 558
    .line 559
    if-lez v4, :cond_5

    .line 560
    .line 561
    sub-float v4, v3, v7

    .line 562
    .line 563
    sub-float v4, v4, v24

    .line 564
    .line 565
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    int-to-float v1, v1

    .line 570
    sub-float/2addr v4, v1

    .line 571
    const/high16 v1, 0x42600000    # 56.0f

    .line 572
    .line 573
    invoke-static {v1}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-float v1, v1

    .line 578
    div-float/2addr v4, v1

    .line 579
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/high16 v17, 0x3f800000    # 1.0f

    .line 584
    .line 585
    sub-float v4, v17, v1

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_5
    const/high16 v17, 0x3f800000    # 1.0f

    .line 589
    .line 590
    move/from16 v4, v17

    .line 591
    .line 592
    :goto_4
    invoke-static {v13, v15, v14, v3}, Lfeh;->a(FFFF)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    mul-float v27, v8, p5

    .line 597
    .line 598
    div-float v1, v1, v27

    .line 599
    .line 600
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    sub-float v1, v17, v1

    .line 605
    .line 606
    mul-float v1, v1, p6

    .line 607
    .line 608
    mul-float v1, v1, v22

    .line 609
    .line 610
    mul-float/2addr v1, v4

    .line 611
    if-gez v9, :cond_6

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-static {v4, v1, v2}, Lgm;->W1(FFF)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    :cond_6
    sub-float v2, v14, v6

    .line 619
    .line 620
    float-to-int v2, v2

    .line 621
    sub-float v9, v3, v6

    .line 622
    .line 623
    float-to-int v9, v9

    .line 624
    add-float/2addr v14, v6

    .line 625
    float-to-int v14, v14

    .line 626
    add-float/2addr v3, v6

    .line 627
    float-to-int v3, v3

    .line 628
    invoke-virtual {v0, v2, v9, v14, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 629
    .line 630
    .line 631
    const/high16 v2, 0x437f0000    # 255.0f

    .line 632
    .line 633
    mul-float/2addr v1, v2

    .line 634
    float-to-int v1, v1

    .line 635
    iput v1, v0, Ltm;->w:I

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v12, v12, 0x3

    .line 643
    .line 644
    add-int/lit8 v37, v37, 0x2

    .line 645
    .line 646
    move/from16 v1, p4

    .line 647
    .line 648
    move-object/from16 v3, v16

    .line 649
    .line 650
    move/from16 v2, v24

    .line 651
    .line 652
    move/from16 v4, v25

    .line 653
    .line 654
    const/16 v9, 0x36

    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_7
    return-void

    .line 659
    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3ed70a3d    # 0.42f
        0x0
        0x3ea3d70a    # 0.32f
        0x0
        0x3ecccccd    # 0.4f
        0x0
        0x3ecccccd    # 0.4f
        0x0
        0x3ecccccd    # 0.4f
        0x0
        0x3ecccccd    # 0.4f
        0x3e0f5c29    # 0.14f
        0x3f19999a    # 0.6f
        0x3e23d70a    # 0.16f
        0x3f23d70a    # 0.64f
        0x3e0f5c29    # 0.14f
        0x3f333333    # 0.7f
        0x3e0f5c29    # 0.14f
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
        0x3f400000    # 0.75f
        0x3e4ccccd    # 0.2f
        0x3f59999a    # 0.85f
        0x3db851ec    # 0.09f
        0x3ee66666    # 0.45f
        0x3db851ec    # 0.09f
        0x3ee66666    # 0.45f
        0x3db851ec    # 0.09f
        0x3ee66666    # 0.45f
        0x3de147ae    # 0.11f
        0x3ee66666    # 0.45f
        0x3e0f5c29    # 0.14f
        0x3f400000    # 0.75f
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
