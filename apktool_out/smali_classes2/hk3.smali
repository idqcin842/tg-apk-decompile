.class public abstract Lhk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[F

.field public static c:I

.field public static d:Z

.field public static e:I

.field public static final f:[F

.field public static final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "buttonLean"

    .line 2
    .line 3
    const-string v11, "iconTint"

    .line 4
    .line 5
    const-string v0, "hue"

    .line 6
    .line 7
    const-string v1, "chroma"

    .line 8
    .line 9
    const-string v2, "light"

    .line 10
    .line 11
    const-string v3, "haloW"

    .line 12
    .line 13
    const-string v4, "haloS"

    .line 14
    .line 15
    const-string v5, "lift"

    .line 16
    .line 17
    const-string v6, "rimW"

    .line 18
    .line 19
    const-string v7, "rimB"

    .line 20
    .line 21
    const-string v8, "speed"

    .line 22
    .line 23
    const-string v9, "spread"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lhk3;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    new-array v1, v0, [F

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v1, Lhk3;->b:[F

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    sput v1, Lhk3;->c:I

    .line 42
    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    sput-object v0, Lhk3;->f:[F

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lhk3;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x43160000    # 150.0f
        0x3e851eb8    # 0.26f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
        0x42200000    # 40.0f
        0x0
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static a(FFF)I
    .locals 7

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float v1, p2, v0

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    rem-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x428c0000    # 70.0f

    .line 8
    .line 9
    cmpg-float v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-ltz v2, :cond_2

    .line 15
    .line 16
    const/high16 v2, 0x43070000    # 135.0f

    .line 17
    .line 18
    cmpl-float v5, v1, v2

    .line 19
    .line 20
    if-gtz v5, :cond_2

    .line 21
    .line 22
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 23
    .line 24
    cmpg-float v5, v1, v5

    .line 25
    .line 26
    const/high16 v6, 0x41700000    # 15.0f

    .line 27
    .line 28
    if-gez v5, :cond_0

    .line 29
    .line 30
    sub-float/2addr v1, v0

    .line 31
    div-float/2addr v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 34
    .line 35
    cmpl-float v0, v1, v0

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    sub-float/2addr v2, v1

    .line 40
    div-float v1, v2, v6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_0
    cmpg-float v0, v1, v3

    .line 47
    .line 48
    if-gtz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lhk3;->g(FFF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    const v0, 0x3d23d70a    # 0.04f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    sub-float/2addr p0, v0

    .line 60
    const v0, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v4, p1}, Llbb;->B(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/high16 v0, 0x41400000    # 12.0f

    .line 68
    .line 69
    mul-float/2addr v1, v0

    .line 70
    add-float/2addr v1, p2

    .line 71
    invoke-static {p0, p1, v1}, Lhk3;->g(FFF)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public static b(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v0, p0, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr p0, v0

    .line 44
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    sub-double/2addr p0, v0

    .line 50
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr p0, v0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    long-to-int p0, p0

    .line 61
    return p0
.end method

.method public static c(I)F
    .locals 1

    .line 1
    invoke-static {}, Lhk3;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhk3;->f:[F

    .line 5
    .line 6
    aget p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public static d(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float v1, p0, v0

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    rem-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x43110000    # 145.0f

    .line 8
    .line 9
    cmpg-float v2, v1, v0

    .line 10
    .line 11
    if-ltz v2, :cond_2

    .line 12
    .line 13
    const/high16 v2, 0x434d0000    # 205.0f

    .line 14
    .line 15
    cmpl-float v3, v1, v2

    .line 16
    .line 17
    if-gtz v3, :cond_2

    .line 18
    .line 19
    const/high16 v3, 0x43200000    # 160.0f

    .line 20
    .line 21
    cmpg-float v3, v1, v3

    .line 22
    .line 23
    const/high16 v4, 0x41700000    # 15.0f

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    sub-float/2addr v1, v0

    .line 28
    div-float/2addr v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v0, 0x433e0000    # 190.0f

    .line 31
    .line 32
    cmpl-float v0, v1, v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    sub-float/2addr v2, v1

    .line 37
    div-float v1, v2, v4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 45
    .line 46
    mul-float/2addr v1, v0

    .line 47
    sub-float/2addr p0, v1

    .line 48
    return p0
.end method

.method public static e(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-boolean v0, Lhk3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lhk3;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "dict_glow_day2_preset"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sput v2, Lhk3;->e:I

    .line 20
    .line 21
    const-string v2, "dict_glow_day2_contrast"

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    const-string v2, "dict_glow_day2_rimMode"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lhk3;->c:I

    .line 33
    .line 34
    :goto_0
    const/16 v0, 0xc

    .line 35
    .line 36
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "dict_glow_day2_"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lhk3;->a:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v2, v2, v3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lhk3;->b:[F

    .line 57
    .line 58
    aget v2, v2, v3

    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v2, Lhk3;->f:[F

    .line 65
    .line 66
    aput v0, v2, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method public static g(FFF)I
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float v2, p2, v1

    .line 6
    .line 7
    add-float/2addr v2, v1

    .line 8
    rem-float/2addr v2, v1

    .line 9
    float-to-double v1, v2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    float-to-double v3, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    const/16 v6, 0x18

    .line 19
    .line 20
    if-ge v5, v6, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    mul-double/2addr v6, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    mul-double/2addr v8, v3

    .line 32
    float-to-double v10, v0

    .line 33
    const-wide v12, 0x3fd95d9920068c8aL    # 0.3963377774

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v12, v6

    .line 39
    add-double/2addr v12, v10

    .line 40
    const-wide v14, 0x3fcb9f751ffa8cc8L    # 0.2158037573

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v14, v8

    .line 46
    add-double/2addr v14, v12

    .line 47
    const-wide v12, 0x3fbb06117feec881L    # 0.1055613458

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v12, v6

    .line 53
    sub-double v12, v10, v12

    .line 54
    .line 55
    const-wide v16, 0x3fb058bf3fe39e34L    # 0.0638541728

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double v16, v16, v8

    .line 61
    .line 62
    sub-double v12, v12, v16

    .line 63
    .line 64
    const-wide v16, 0x3fb6e86f5fdf38b5L    # 0.0894841775

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double v6, v6, v16

    .line 70
    .line 71
    sub-double/2addr v10, v6

    .line 72
    const-wide v6, 0x3ff4a9ecbffeaa8dL    # 1.291485548

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v8, v6

    .line 78
    sub-double/2addr v10, v8

    .line 79
    mul-double v6, v14, v14

    .line 80
    .line 81
    mul-double/2addr v6, v14

    .line 82
    mul-double v8, v12, v12

    .line 83
    .line 84
    mul-double/2addr v8, v12

    .line 85
    mul-double v12, v10, v10

    .line 86
    .line 87
    mul-double/2addr v12, v10

    .line 88
    const-wide v10, 0x40104e955dc3d73aL    # 4.0767416621

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v10, v6

    .line 94
    const-wide v14, 0x400a76317ea9de73L    # 3.3077115913

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double/2addr v14, v8

    .line 100
    sub-double/2addr v10, v14

    .line 101
    const-wide v14, 0x3fcd906c3222ffefL    # 0.2309699292

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v14, v12

    .line 107
    add-double/2addr v14, v10

    .line 108
    const-wide v10, -0x400bb47a59d3d501L    # -1.2684380046

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v10, v6

    .line 114
    const-wide v16, 0x4004e0c87d01bf65L    # 2.6097574011

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double v16, v16, v8

    .line 120
    .line 121
    add-double v16, v16, v10

    .line 122
    .line 123
    const-wide v10, 0x3fd5d82d4f5d4f2aL    # 0.3413193965

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double/2addr v10, v12

    .line 129
    sub-double v16, v16, v10

    .line 130
    .line 131
    const-wide v10, -0x408ed015a91ff98fL    # -0.0041960863

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v6, v10

    .line 137
    const-wide v10, 0x3fe68267c131178dL    # 0.7034186147

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double/2addr v8, v10

    .line 143
    sub-double/2addr v6, v8

    .line 144
    const-wide v8, 0x3ffb5263caef6bcdL    # 1.707614701

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-double/2addr v12, v8

    .line 150
    add-double/2addr v12, v6

    .line 151
    const-wide v6, -0x40af9db22d0e5604L    # -0.001

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmpl-double v8, v14, v6

    .line 157
    .line 158
    if-ltz v8, :cond_0

    .line 159
    .line 160
    const-wide v8, 0x3ff004189374bc6aL    # 1.001

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmpg-double v10, v14, v8

    .line 166
    .line 167
    if-gtz v10, :cond_0

    .line 168
    .line 169
    cmpl-double v10, v16, v6

    .line 170
    .line 171
    if-ltz v10, :cond_0

    .line 172
    .line 173
    cmpg-double v10, v16, v8

    .line 174
    .line 175
    if-gtz v10, :cond_0

    .line 176
    .line 177
    cmpl-double v6, v12, v6

    .line 178
    .line 179
    if-ltz v6, :cond_0

    .line 180
    .line 181
    cmpg-double v6, v12, v8

    .line 182
    .line 183
    if-gtz v6, :cond_0

    .line 184
    .line 185
    invoke-static {v14, v15}, Lhk3;->b(D)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static/range {v16 .. v17}, Lhk3;->b(D)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v12, v13}, Lhk3;->b(D)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0

    .line 202
    :cond_0
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    mul-double/2addr v3, v6

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_1
    mul-float v1, v0, v0

    .line 213
    .line 214
    mul-float/2addr v1, v0

    .line 215
    float-to-double v0, v1

    .line 216
    invoke-static {v0, v1}, Lhk3;->b(D)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    return v0
.end method

.method public static h(I)F
    .locals 4

    .line 1
    invoke-static {p0}, Lhk3;->i(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    aget p0, p0, v2

    .line 11
    .line 12
    float-to-double v2, p0

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p0, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    cmpg-float v0, p0, v0

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x43b40000    # 360.0f

    .line 28
    .line 29
    add-float/2addr p0, v0

    .line 30
    :cond_0
    return p0
.end method

.method public static i(I)[F
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Lhk3;->e(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-double v4, v4

    .line 21
    div-double/2addr v4, v2

    .line 22
    invoke-static {v4, v5}, Lhk3;->e(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-double v6, p0

    .line 31
    div-double/2addr v6, v2

    .line 32
    invoke-static {v6, v7}, Lhk3;->e(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v6, 0x3fda61d629f2e197L    # 0.4122214708

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v6, v0

    .line 42
    const-wide v8, 0x3fe129a2d9e60e32L    # 0.5363325363

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v8, v4

    .line 48
    add-double/2addr v8, v6

    .line 49
    const-wide v6, 0x3faa572112081026L    # 0.0514459929

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v6, v2

    .line 55
    add-double/2addr v6, v8

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-wide v8, 0x3fcb1fa76156a7c5L    # 0.2119034982

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v8, v0

    .line 66
    const-wide v10, 0x3fe5c84a69936914L    # 0.6806995451

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double/2addr v10, v4

    .line 72
    add-double/2addr v10, v8

    .line 73
    const-wide v8, 0x3fbb7e5df0497455L    # 0.1073969566

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v8, v2

    .line 79
    add-double/2addr v8, v10

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->cbrt(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    const-wide v10, 0x3fb69afd7a044c17L    # 0.0883024619

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v0, v10

    .line 90
    const-wide v10, 0x3fd207ae728a2f45L    # 0.2817188376

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v4, v10

    .line 96
    add-double/2addr v4, v0

    .line 97
    const-wide v0, 0x3fe428c9177a5edbL    # 0.6299787005

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v2, v0

    .line 103
    add-double/2addr v2, v4

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide v2, 0x3fcaf02a3fe8a4faL    # 0.2104542553

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v2, v6

    .line 114
    const-wide v4, 0x3fe9655120032aadL    # 0.793617785

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v4, v8

    .line 120
    add-double/2addr v4, v2

    .line 121
    const-wide v2, 0x3f70add9bd572b38L    # 0.0040720468

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double/2addr v2, v0

    .line 127
    sub-double/2addr v4, v2

    .line 128
    double-to-float p0, v4

    .line 129
    const-wide v2, 0x3fffa5e1bfffde12L    # 1.9779984951

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double/2addr v2, v6

    .line 135
    const-wide v4, 0x40036dc1bffe5d3eL    # 2.428592205

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double/2addr v4, v8

    .line 141
    sub-double/2addr v2, v4

    .line 142
    const-wide v4, 0x3fdcd686fff371a5L    # 0.4505937099

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v4, v0

    .line 148
    add-double/2addr v4, v2

    .line 149
    double-to-float v2, v4

    .line 150
    const-wide v3, 0x3f9a869680b729e0L    # 0.0259040371

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    mul-double/2addr v6, v3

    .line 156
    const-wide v3, 0x3fe90c776001f502L    # 0.7827717662

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double/2addr v8, v3

    .line 162
    add-double/2addr v8, v6

    .line 163
    const-wide v3, 0x3fe9e0ac0001353dL    # 0.808675766

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double/2addr v0, v3

    .line 169
    sub-double/2addr v8, v0

    .line 170
    double-to-float v0, v8

    .line 171
    const/4 v1, 0x3

    .line 172
    new-array v1, v1, [F

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    aput p0, v1, v3

    .line 176
    .line 177
    const/4 p0, 0x1

    .line 178
    aput v2, v1, p0

    .line 179
    .line 180
    const/4 p0, 0x2

    .line 181
    aput v0, v1, p0

    .line 182
    .line 183
    return-object v1
.end method
