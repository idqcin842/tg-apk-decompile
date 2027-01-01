.class public abstract Lfef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:[F

.field public static final c:[F

.field public static final d:Landroid/util/LruCache;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfef;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfef;->b:[F

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    sput-object v0, Lfef;->c:[F

    .line 26
    .line 27
    new-instance v0, Landroid/util/LruCache;

    .line 28
    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lfef;->d:Landroid/util/LruCache;

    .line 35
    .line 36
    const v0, -0xff8e34

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lfef;->k(I)[F

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    aget v1, v0, v1

    .line 45
    .line 46
    const v2, 0x3f607cb7

    .line 47
    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    const/4 v2, 0x2

    .line 51
    aget v0, v0, v2

    .line 52
    .line 53
    invoke-static {v1, v0}, Lfef;->f(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, -0xf

    .line 58
    .line 59
    move v4, v0

    .line 60
    :goto_0
    const/16 v5, 0xf

    .line 61
    .line 62
    if-gt v3, v5, :cond_1

    .line 63
    .line 64
    int-to-double v5, v3

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v5, v5

    .line 70
    add-float/2addr v5, v0

    .line 71
    invoke-static {v1, v5}, Lfef;->f(FF)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const v7, 0x3b03126f    # 0.002f

    .line 76
    .line 77
    .line 78
    add-float/2addr v7, v2

    .line 79
    cmpl-float v7, v6, v7

    .line 80
    .line 81
    if-lez v7, :cond_0

    .line 82
    .line 83
    move v4, v5

    .line 84
    move v2, v6

    .line 85
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const v2, 0x3f391687    # 0.723f

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0, v2, v0}, Lhb4;->A(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v1, v0}, Lfef;->f(FF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v1, v2, v0}, Lfef;->m(FFF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sput v0, Lfef;->e:I

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x3c8f77e9
        0x3e91a972
        0x3f9e0cc5
        0x3c4d6270
        0x3e5dd446
        0x3f55e9f9
        0x3cdbb741
        0x3ecd35bb
        0x4019dc92
        0x3b54562d    # 0.0032399998f
        0x3e2f1aa0    # 0.171f
        0x3ef0d844    # 0.47039998f
    .end array-data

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
    :array_1
    .array-data 4
        0x0
        0x3ef4c836
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(I[F)I
    .locals 4

    .line 1
    const v0, -0xf77012

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const v0, -0xdc972b

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, -0xd87009

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    if-lt v1, v2, :cond_3

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpg-float v3, v1, v2

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    float-to-int v1, v1

    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    aget v3, p1, v3

    .line 35
    .line 36
    float-to-int v3, v3

    .line 37
    invoke-static {p0, v1, v3}, Lfef;->p(III)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    const/16 v3, 0xe

    .line 42
    .line 43
    aget v3, p1, v3

    .line 44
    .line 45
    cmpg-float v2, v3, v2

    .line 46
    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    float-to-int v0, v3

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    aget v2, p1, v2

    .line 53
    .line 54
    float-to-int v2, v2

    .line 55
    invoke-static {p0, v0, v2}, Lfef;->p(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_2
    const/16 p0, 0x8

    .line 60
    .line 61
    aget p0, p1, p0

    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    return v0
.end method

.method public static b(I[F)I
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    shl-int/2addr p0, v0

    .line 3
    add-int/lit8 v1, p0, 0xa

    .line 4
    .line 5
    sget v2, Lfef;->e:I

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    const/16 v4, 0x12

    .line 11
    .line 12
    if-lt v3, v4, :cond_4

    .line 13
    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v5, v1, v3

    .line 18
    .line 19
    if-ltz v5, :cond_4

    .line 20
    .line 21
    float-to-int v1, v1

    .line 22
    add-int/lit8 p0, p0, 0xb

    .line 23
    .line 24
    aget p0, p1, p0

    .line 25
    .line 26
    float-to-int p0, p0

    .line 27
    const p1, -0xf77012

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p0}, Lfef;->o(III)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lfef;->d:Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_0
    invoke-static {p0}, Lfef;->k(I)[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1}, Lfef;->e(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v6, 0x3d4ccccd    # 0.05f

    .line 62
    .line 63
    .line 64
    add-float/2addr p1, v6

    .line 65
    invoke-static {v2}, Lfef;->e(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-float/2addr v2, v6

    .line 70
    div-float/2addr p1, v2

    .line 71
    invoke-static {p0}, Lfef;->e(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-float v7, v2, v6

    .line 76
    .line 77
    div-float/2addr v7, p1

    .line 78
    sub-float/2addr v7, v6

    .line 79
    const p1, 0x3b83126f    # 0.004f

    .line 80
    .line 81
    .line 82
    cmpg-float p1, v7, p1

    .line 83
    .line 84
    if-gez p1, :cond_1

    .line 85
    .line 86
    const p1, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    mul-float v7, v2, p1

    .line 90
    .line 91
    :cond_1
    const/4 p1, 0x1

    .line 92
    aget p1, v1, p1

    .line 93
    .line 94
    const v2, 0x3dcccccd    # 0.1f

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {p1, v2, v6, v3}, Lfk6;->y(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v2, 0x0

    .line 104
    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    .line 105
    .line 106
    if-ge v2, v4, :cond_3

    .line 107
    .line 108
    add-float v9, v3, v6

    .line 109
    .line 110
    div-float/2addr v9, v8

    .line 111
    aget v8, v1, v0

    .line 112
    .line 113
    invoke-static {v9, v8}, Lfef;->f(FF)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    mul-float/2addr v8, p1

    .line 118
    aget v10, v1, v0

    .line 119
    .line 120
    invoke-static {v9, v8, v10}, Lfef;->m(FFF)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v8}, Lfef;->e(I)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    cmpg-float v8, v8, v7

    .line 129
    .line 130
    if-gez v8, :cond_2

    .line 131
    .line 132
    move v3, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v6, v9

    .line 135
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    add-float/2addr v3, v6

    .line 139
    div-float/2addr v3, v8

    .line 140
    aget v2, v1, v0

    .line 141
    .line 142
    invoke-static {v3, v2}, Lfef;->f(FF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    mul-float/2addr v2, p1

    .line 147
    aget p1, v1, v0

    .line 148
    .line 149
    invoke-static {v3, v2, p1}, Lfef;->m(FFF)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v5, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return p1

    .line 165
    :cond_4
    return v2
.end method

.method public static c(I[F)I
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v4, v3, 0x2

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0xa

    .line 18
    .line 19
    aget v5, p1, v5

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    cmpg-float v6, v5, v6

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    move v4, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    float-to-int v5, v5

    .line 29
    add-int/lit8 v4, v4, 0xb

    .line 30
    .line 31
    aget v4, p1, v4

    .line 32
    .line 33
    float-to-int v4, v4

    .line 34
    invoke-static {p0, v5, v4}, Lfef;->o(III)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_1
    aput v4, v1, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    aget p0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aget v0, v1, v0

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aget p1, p1, v1

    .line 51
    .line 52
    invoke-static {p1, p0, v0}, Ljk2;->f(FII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :cond_2
    return p0
.end method

.method public static d(F)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, p0, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x414eb852    # 12.92f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    float-to-double v0, p0

    .line 25
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float p0, v0

    .line 35
    const v0, 0x3f870a3d    # 1.055f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p0, v0

    .line 39
    const v0, 0x3d6147ae    # 0.055f

    .line 40
    .line 41
    .line 42
    sub-float/2addr p0, v0

    .line 43
    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 44
    .line 45
    mul-float/2addr p0, v0

    .line 46
    const/high16 v0, 0x3f000000    # 0.5f

    .line 47
    .line 48
    add-float/2addr p0, v0

    .line 49
    float-to-int p0, p0

    .line 50
    const/16 v0, 0xff

    .line 51
    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static e(I)F
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfef;->i(II)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3e59b3d0    # 0.2126f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {p0, v1}, Lfef;->i(II)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x3f371759    # 0.7152f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    add-float/2addr v1, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lfef;->i(II)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v0, 0x3d93dd98    # 0.0722f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    add-float/2addr p0, v1

    .line 32
    return p0
.end method

.method public static f(FF)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v5, 0x12

    .line 8
    .line 9
    if-ge v3, v5, :cond_1

    .line 10
    .line 11
    add-float v5, v4, v1

    .line 12
    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v5, v6

    .line 16
    invoke-static {p0, v5, p1}, Lfef;->l(FFF)[F

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    aget v7, v6, v2

    .line 21
    .line 22
    cmpg-float v8, v7, v0

    .line 23
    .line 24
    if-ltz v8, :cond_0

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aget v8, v6, v8

    .line 28
    .line 29
    cmpg-float v9, v8, v0

    .line 30
    .line 31
    if-ltz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    aget v6, v6, v9

    .line 35
    .line 36
    cmpg-float v9, v6, v0

    .line 37
    .line 38
    if-ltz v9, :cond_0

    .line 39
    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v7, v7, v9

    .line 43
    .line 44
    if-gtz v7, :cond_0

    .line 45
    .line 46
    cmpl-float v7, v8, v9

    .line 47
    .line 48
    if-gtz v7, :cond_0

    .line 49
    .line 50
    cmpl-float v6, v6, v9

    .line 51
    .line 52
    if-gtz v6, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v1, v5

    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v4
.end method

.method public static g(I)[F
    .locals 7

    .line 1
    invoke-static {p0}, Lf2g;->b(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lf2g;->d([D)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lf2g;->c([D)[D

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    aget-wide v1, p0, v0

    .line 15
    .line 16
    double-to-float v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget-wide v3, p0, v2

    .line 19
    .line 20
    double-to-float v3, v3

    .line 21
    const/4 v4, 0x2

    .line 22
    aget-wide v5, p0, v4

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget-wide v5, p0, v4

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-float p0, v5

    .line 39
    :goto_0
    const/4 v5, 0x3

    .line 40
    new-array v5, v5, [F

    .line 41
    .line 42
    aput v1, v5, v0

    .line 43
    .line 44
    aput v3, v5, v2

    .line 45
    .line 46
    aput p0, v5, v4

    .line 47
    .line 48
    return-object v5
.end method

.method public static h(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static i(II)F
    .locals 2

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 3
    .line 4
    int-to-float p0, p0

    .line 5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    div-float/2addr p0, p1

    .line 8
    const p1, 0x3d25aee6    # 0.04045f

    .line 9
    .line 10
    .line 11
    cmpg-float p1, p0, p1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x414eb852    # 12.92f

    .line 16
    .line 17
    .line 18
    div-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_0
    const p1, 0x3d6147ae    # 0.055f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, p1

    .line 24
    const p1, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    float-to-double p0, p0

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
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method public static j(Lkec;)[F
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    fill-array-data p0, :array_0

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v1, p0, Lkec;->center_color:I

    .line 11
    .line 12
    const/high16 v2, -0x1000000

    .line 13
    .line 14
    or-int/2addr v1, v2

    .line 15
    iget v3, p0, Lkec;->edge_color:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-static {v2, v1, v3}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lfef;->g(I)[F

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, -0xf77012

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lfef;->g(I)[F

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    aget v4, v1, v3

    .line 37
    .line 38
    float-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr v4, v6

    .line 49
    rem-double/2addr v4, v6

    .line 50
    double-to-float v4, v4

    .line 51
    const/high16 v5, 0x43960000    # 300.0f

    .line 52
    .line 53
    sub-float/2addr v4, v5

    .line 54
    const/high16 v5, 0x42180000    # 38.0f

    .line 55
    .line 56
    div-float/2addr v4, v5

    .line 57
    float-to-double v4, v4

    .line 58
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    neg-double v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    const/4 v5, 0x1

    .line 71
    aget v6, v1, v5

    .line 72
    .line 73
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    mul-float/2addr v6, v7

    .line 76
    const v7, 0x3e1eb852    # 0.155f

    .line 77
    .line 78
    .line 79
    div-float/2addr v6, v7

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const v8, 0x3e19999a    # 0.15f

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const v9, 0x3e3851ec    # 0.18f

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v9, v7, v6}, Llbb;->A(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget p0, p0, Lkec;->center_color:I

    .line 101
    .line 102
    invoke-static {p0}, Lfef;->g(I)[F

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    aget p0, p0, v5

    .line 107
    .line 108
    const v9, 0x3f99999a    # 1.2f

    .line 109
    .line 110
    .line 111
    mul-float/2addr p0, v9

    .line 112
    const v9, 0x3e3126e9    # 0.173f

    .line 113
    .line 114
    .line 115
    div-float/2addr p0, v9

    .line 116
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const v6, 0x3f19999a    # 0.6f

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    aget v10, v1, v9

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static {v6, v10, v8, v7, v11}, Lpp2;->j(FFFFF)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    aget v8, v1, v9

    .line 132
    .line 133
    const v10, 0x3ca3d70a    # 0.02f

    .line 134
    .line 135
    .line 136
    sub-float/2addr v8, v10

    .line 137
    const v10, 0x3dcccccd    # 0.1f

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    aget v10, v2, v9

    .line 145
    .line 146
    div-float/2addr v8, v10

    .line 147
    sub-float/2addr v8, v7

    .line 148
    mul-float/2addr v8, v6

    .line 149
    add-float/2addr v8, v7

    .line 150
    aget v1, v1, v3

    .line 151
    .line 152
    aget v2, v2, v3

    .line 153
    .line 154
    sub-float/2addr v1, v2

    .line 155
    const v2, 0x3ccccccd    # 0.025f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v4, v2

    .line 159
    sub-float/2addr v8, v4

    .line 160
    new-array v0, v0, [F

    .line 161
    .line 162
    aput v1, v0, v9

    .line 163
    .line 164
    aput p0, v0, v5

    .line 165
    .line 166
    aput v8, v0, v3

    .line 167
    .line 168
    return-object v0

    .line 169
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static k(I)[F
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Lfef;->h(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    invoke-static {v2}, Lfef;->h(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr p0, v1

    .line 29
    invoke-static {p0}, Lfef;->h(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const v1, 0x3ed30eb1

    .line 34
    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    const v3, 0x3f094d17

    .line 38
    .line 39
    .line 40
    mul-float/2addr v3, v2

    .line 41
    add-float/2addr v3, v1

    .line 42
    const v1, 0x3d52b909

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, p0

    .line 46
    add-float/2addr v1, v3

    .line 47
    float-to-double v3, v1

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    double-to-float v1, v3

    .line 53
    const v3, 0x3e58fd3b

    .line 54
    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    const v4, 0x3f2e4253

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v2

    .line 61
    add-float/2addr v4, v3

    .line 62
    const v3, 0x3ddbf2f0

    .line 63
    .line 64
    .line 65
    mul-float/2addr v3, p0

    .line 66
    add-float/2addr v3, v4

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    const v4, 0x3db4d7ec

    .line 74
    .line 75
    .line 76
    mul-float/2addr v0, v4

    .line 77
    const v4, 0x3e903d74

    .line 78
    .line 79
    .line 80
    mul-float/2addr v2, v4

    .line 81
    add-float/2addr v2, v0

    .line 82
    const v0, 0x3f214649

    .line 83
    .line 84
    .line 85
    mul-float/2addr p0, v0

    .line 86
    add-float/2addr p0, v2

    .line 87
    float-to-double v4, p0

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    double-to-float p0, v4

    .line 93
    const v0, 0x3e578152

    .line 94
    .line 95
    .line 96
    mul-float/2addr v0, v1

    .line 97
    const v2, 0x3f4b2a89

    .line 98
    .line 99
    .line 100
    mul-float/2addr v2, v3

    .line 101
    add-float/2addr v2, v0

    .line 102
    const v0, 0x3b856ece

    .line 103
    .line 104
    .line 105
    mul-float/2addr v0, p0

    .line 106
    sub-float/2addr v2, v0

    .line 107
    const v0, 0x3ffd2f0e

    .line 108
    .line 109
    .line 110
    mul-float/2addr v0, v1

    .line 111
    const v4, 0x401b6e0e

    .line 112
    .line 113
    .line 114
    mul-float/2addr v4, v3

    .line 115
    sub-float/2addr v0, v4

    .line 116
    const v4, 0x3ee6b438

    .line 117
    .line 118
    .line 119
    mul-float/2addr v4, p0

    .line 120
    add-float/2addr v4, v0

    .line 121
    const v0, 0x3cd434b4

    .line 122
    .line 123
    .line 124
    mul-float/2addr v1, v0

    .line 125
    const v0, 0x3f4863bb

    .line 126
    .line 127
    .line 128
    mul-float/2addr v3, v0

    .line 129
    add-float/2addr v3, v1

    .line 130
    const v0, 0x3f4f0560

    .line 131
    .line 132
    .line 133
    mul-float/2addr p0, v0

    .line 134
    sub-float/2addr v3, p0

    .line 135
    float-to-double v0, v4

    .line 136
    float-to-double v3, v3

    .line 137
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    double-to-float p0, v5

    .line 142
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    double-to-float v0, v0

    .line 147
    const/4 v1, 0x3

    .line 148
    new-array v1, v1, [F

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aput v2, v1, v3

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    aput p0, v1, v2

    .line 155
    .line 156
    const/4 p0, 0x2

    .line 157
    aput v0, v1, p0

    .line 158
    .line 159
    return-object v1
.end method

.method public static l(FFF)[F
    .locals 4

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
    mul-float/2addr p2, p1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    mul-float/2addr p1, v0

    .line 14
    const v0, 0x3ecaecc9

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, p2

    .line 18
    add-float/2addr v0, p0

    .line 19
    const v1, 0x3e5cfba9

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    add-float/2addr v1, v0

    .line 24
    const v0, 0x3dd8308c

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, p2

    .line 28
    sub-float v0, p0, v0

    .line 29
    .line 30
    const v2, 0x3d82c5fa

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, p1

    .line 34
    sub-float/2addr v0, v2

    .line 35
    const v2, 0x3db7437b

    .line 36
    .line 37
    .line 38
    mul-float/2addr p2, v2

    .line 39
    sub-float/2addr p0, p2

    .line 40
    const p2, 0x3fa54f66

    .line 41
    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    sub-float/2addr p0, p1

    .line 45
    mul-float p1, v1, v1

    .line 46
    .line 47
    mul-float/2addr p1, v1

    .line 48
    mul-float p2, v0, v0

    .line 49
    .line 50
    mul-float/2addr p2, v0

    .line 51
    mul-float v0, p0, p0

    .line 52
    .line 53
    mul-float/2addr v0, p0

    .line 54
    const p0, 0x408274ab

    .line 55
    .line 56
    .line 57
    mul-float/2addr p0, p1

    .line 58
    const v1, 0x4053b18c

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, p2

    .line 62
    sub-float/2addr p0, v1

    .line 63
    const v1, 0x3e6c8362

    .line 64
    .line 65
    .line 66
    mul-float/2addr v1, v0

    .line 67
    add-float/2addr v1, p0

    .line 68
    const p0, -0x405da3d3

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, p1

    .line 72
    const v2, 0x40270644

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, p2

    .line 76
    add-float/2addr v2, p0

    .line 77
    const p0, 0x3eaec16a

    .line 78
    .line 79
    .line 80
    mul-float/2addr p0, v0

    .line 81
    sub-float/2addr v2, p0

    .line 82
    const p0, -0x447680ad

    .line 83
    .line 84
    .line 85
    mul-float/2addr p1, p0

    .line 86
    const p0, 0x3f34133e

    .line 87
    .line 88
    .line 89
    mul-float/2addr p2, p0

    .line 90
    sub-float/2addr p1, p2

    .line 91
    const p0, 0x3fda931e

    .line 92
    .line 93
    .line 94
    mul-float/2addr v0, p0

    .line 95
    add-float/2addr v0, p1

    .line 96
    const/4 p0, 0x3

    .line 97
    new-array p0, p0, [F

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    aput v1, p0, p1

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    aput v2, p0, p1

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput v0, p0, p1

    .line 107
    .line 108
    return-object p0
.end method

.method public static m(FFF)I
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lfef;->l(FFF)[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x28

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    move v4, v1

    .line 13
    :goto_1
    if-ge v4, v3, :cond_1

    .line 14
    .line 15
    aget v5, v0, v4

    .line 16
    .line 17
    const v6, -0x457ced91    # -0.001f

    .line 18
    .line 19
    .line 20
    cmpg-float v6, v5, v6

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const v6, 0x3f8020c5    # 1.001f

    .line 25
    .line 26
    .line 27
    cmpl-float v5, v5, v6

    .line 28
    .line 29
    if-gtz v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const v0, 0x3f733333    # 0.95f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    invoke-static {p0, p1, p2}, Lfef;->l(FFF)[F

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget p0, v0, v1

    .line 46
    .line 47
    invoke-static {p0}, Lfef;->d(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x1

    .line 52
    aget p1, v0, p1

    .line 53
    .line 54
    invoke-static {p1}, Lfef;->d(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x2

    .line 59
    aget p2, v0, p2

    .line 60
    .line 61
    invoke-static {p2}, Lfef;->d(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static n([FILkec;)V
    .locals 4

    .line 1
    shl-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0xa

    .line 4
    .line 5
    const v1, 0xffffff

    .line 6
    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, p2, Lkec;->center_color:I

    .line 15
    .line 16
    and-int/2addr v3, v1

    .line 17
    int-to-float v3, v3

    .line 18
    :goto_0
    aput v3, p0, v0

    .line 19
    .line 20
    add-int/lit8 v0, p1, 0xb

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v3, p2, Lkec;->edge_color:I

    .line 27
    .line 28
    and-int/2addr v3, v1

    .line 29
    int-to-float v3, v3

    .line 30
    :goto_1
    aput v3, p0, v0

    .line 31
    .line 32
    add-int/lit8 v0, p1, 0xc

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget v3, p2, Lkec;->pattern_color:I

    .line 39
    .line 40
    and-int/2addr v3, v1

    .line 41
    int-to-float v3, v3

    .line 42
    :goto_2
    aput v3, p0, v0

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0xd

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget p2, p2, Lkec;->text_color:I

    .line 49
    .line 50
    and-int/2addr p2, v1

    .line 51
    int-to-float v2, p2

    .line 52
    :cond_3
    aput v2, p0, p1

    .line 53
    .line 54
    return-void
.end method

.method public static o(III)I
    .locals 11

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    or-int/2addr p2, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Ljk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lfef;->k(I)[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    float-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    add-double/2addr v2, v4

    .line 29
    rem-double/2addr v2, v4

    .line 30
    double-to-float v2, v2

    .line 31
    const/high16 v3, 0x43960000    # 300.0f

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/high16 v3, 0x42180000    # 38.0f

    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    float-to-double v2, v2

    .line 38
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    neg-double v2, v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-float v2, v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aget v4, v0, v3

    .line 52
    .line 53
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 54
    .line 55
    mul-float/2addr v4, v5

    .line 56
    const v5, 0x3e1eb852    # 0.155f

    .line 57
    .line 58
    .line 59
    div-float/2addr v4, v5

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v6, 0x3e19999a    # 0.15f

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const v7, 0x3e3851ec    # 0.18f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v7, v5, v4}, Llbb;->A(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const v7, -0x43333333    # -0.025f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v2, v7

    .line 84
    invoke-static {p1}, Lfef;->k(I)[F

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2}, Lfef;->k(I)[F

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v7, 0x0

    .line 93
    aget v8, p1, v7

    .line 94
    .line 95
    aget v9, p2, v7

    .line 96
    .line 97
    add-float/2addr v8, v9

    .line 98
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v8, v9

    .line 101
    const v9, 0x3f19999a    # 0.6f

    .line 102
    .line 103
    .line 104
    sub-float/2addr v9, v8

    .line 105
    div-float/2addr v9, v6

    .line 106
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const v8, -0xf77012

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lfef;->k(I)[F

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    aget v8, v8, v7

    .line 123
    .line 124
    const v9, -0xe95407

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Lfef;->k(I)[F

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    aget v9, v9, v7

    .line 132
    .line 133
    invoke-static {p0}, Lfef;->k(I)[F

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    aget v10, p0, v7

    .line 138
    .line 139
    sub-float/2addr v10, v8

    .line 140
    sub-float/2addr v9, v8

    .line 141
    div-float/2addr v10, v9

    .line 142
    const/high16 v8, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/high16 v9, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    aget p2, p2, v7

    .line 155
    .line 156
    const v9, 0x3ca3d70a    # 0.02f

    .line 157
    .line 158
    .line 159
    sub-float v9, p2, v9

    .line 160
    .line 161
    aget v10, p1, v7

    .line 162
    .line 163
    invoke-static {v10, p2, v8, v9}, Lhb4;->A(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    aget v7, p0, v7

    .line 168
    .line 169
    sub-float/2addr p2, v7

    .line 170
    mul-float/2addr p2, v6

    .line 171
    add-float/2addr p2, v7

    .line 172
    add-float/2addr p2, v2

    .line 173
    aget v2, p1, v3

    .line 174
    .line 175
    const v7, 0x3f99999a    # 1.2f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v2, v7

    .line 179
    aget p0, p0, v3

    .line 180
    .line 181
    const v7, 0x3e3126e9    # 0.173f

    .line 182
    .line 183
    .line 184
    div-float v7, p0, v7

    .line 185
    .line 186
    mul-float/2addr v7, v2

    .line 187
    mul-float/2addr p0, v4

    .line 188
    invoke-static {p0, v7}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    sub-float/2addr v5, v6

    .line 193
    mul-float/2addr v5, p0

    .line 194
    aget p0, p1, v3

    .line 195
    .line 196
    const p1, 0x3f8ccccd    # 1.1f

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1, v6, v5}, Lhx;->y(FFFF)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    const p1, 0x3f7851ec    # 0.97f

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const p2, 0x3d4ccccd    # 0.05f

    .line 211
    .line 212
    .line 213
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    aget p2, v0, v1

    .line 218
    .line 219
    invoke-static {p1, p0, p2}, Lfef;->m(FFF)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0
.end method

.method public static p(III)I
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v4, ":"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lfef;->a:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    const/high16 v5, -0x1000000

    .line 49
    .line 50
    or-int/2addr v1, v5

    .line 51
    or-int/2addr v2, v5

    .line 52
    const v5, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v1, v2}, Ljk2;->f(FII)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lfef;->k(I)[F

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v1}, Lfef;->k(I)[F

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v2}, Lfef;->k(I)[F

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v0}, Lfef;->k(I)[F

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v9, 0x2

    .line 76
    aget v10, v5, v9

    .line 77
    .line 78
    float-to-double v10, v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    add-double/2addr v10, v12

    .line 89
    rem-double/2addr v10, v12

    .line 90
    double-to-float v10, v10

    .line 91
    const/high16 v11, 0x43960000    # 300.0f

    .line 92
    .line 93
    sub-float/2addr v10, v11

    .line 94
    const/high16 v11, 0x42180000    # 38.0f

    .line 95
    .line 96
    div-float/2addr v10, v11

    .line 97
    float-to-double v10, v10

    .line 98
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    neg-double v10, v10

    .line 105
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    double-to-float v10, v10

    .line 110
    const/4 v11, 0x1

    .line 111
    aget v16, v5, v11

    .line 112
    .line 113
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 114
    .line 115
    mul-float v16, v16, v17

    .line 116
    .line 117
    const v17, 0x3e1eb852    # 0.155f

    .line 118
    .line 119
    .line 120
    move/from16 p1, v9

    .line 121
    .line 122
    div-float v9, v16, v17

    .line 123
    .line 124
    move/from16 p2, v11

    .line 125
    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move-wide/from16 v16, v12

    .line 133
    .line 134
    const v12, 0x3e19999a    # 0.15f

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const v13, 0x3e3851ec    # 0.18f

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v13, v11, v9}, Llbb;->A(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    const/4 v13, 0x0

    .line 149
    aget v18, v6, v13

    .line 150
    .line 151
    aget v19, v7, v13

    .line 152
    .line 153
    add-float v18, v18, v19

    .line 154
    .line 155
    const/high16 v19, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float v18, v18, v19

    .line 158
    .line 159
    const v19, 0x3f19999a    # 0.6f

    .line 160
    .line 161
    .line 162
    sub-float v19, v19, v18

    .line 163
    .line 164
    move/from16 v18, v13

    .line 165
    .line 166
    div-float v13, v19, v12

    .line 167
    .line 168
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const v20, -0xf77012

    .line 178
    .line 179
    .line 180
    invoke-static/range {v20 .. v20}, Lfef;->k(I)[F

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    aget v20, v20, v18

    .line 185
    .line 186
    const v14, -0xe95407

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lfef;->k(I)[F

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    aget v15, v15, v18

    .line 194
    .line 195
    aget v21, v8, v18

    .line 196
    .line 197
    sub-float v21, v21, v20

    .line 198
    .line 199
    sub-float v15, v15, v20

    .line 200
    .line 201
    div-float v15, v21, v15

    .line 202
    .line 203
    move/from16 v20, v11

    .line 204
    .line 205
    const/high16 v11, 0x40400000    # 3.0f

    .line 206
    .line 207
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/high16 v15, -0x40000000    # -2.0f

    .line 212
    .line 213
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    aget v15, v7, v18

    .line 218
    .line 219
    const v21, 0x3ca3d70a    # 0.02f

    .line 220
    .line 221
    .line 222
    sub-float v12, v15, v21

    .line 223
    .line 224
    aget v14, v6, v18

    .line 225
    .line 226
    invoke-static {v14, v15, v11, v12}, Lhb4;->A(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    aget v12, v8, v18

    .line 231
    .line 232
    invoke-static {v11, v12, v13, v12}, Lhb4;->A(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const v12, 0x3ccccccd    # 0.025f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v10, v12

    .line 240
    sub-float/2addr v11, v10

    .line 241
    aget v8, v8, p2

    .line 242
    .line 243
    mul-float/2addr v9, v8

    .line 244
    aget v10, v6, p2

    .line 245
    .line 246
    const v14, 0x3f99999a    # 1.2f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v10, v14

    .line 250
    const v14, 0x3e3126e9    # 0.173f

    .line 251
    .line 252
    .line 253
    div-float/2addr v8, v14

    .line 254
    mul-float/2addr v8, v10

    .line 255
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    sub-float v9, v20, v13

    .line 260
    .line 261
    mul-float/2addr v9, v8

    .line 262
    aget v8, v6, p2

    .line 263
    .line 264
    const v10, 0x3f8ccccd    # 1.1f

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v10, v13, v9}, Lhx;->y(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const v9, -0xe95407

    .line 272
    .line 273
    .line 274
    if-ne v0, v9, :cond_1

    .line 275
    .line 276
    const/high16 v0, 0x3f000000    # 0.5f

    .line 277
    .line 278
    invoke-static {v0, v1, v2}, Ljk2;->f(FII)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Lfef;->k(I)[F

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_0

    .line 287
    :cond_1
    move-object v0, v7

    .line 288
    :goto_0
    aget v1, v0, v18

    .line 289
    .line 290
    const v2, 0x3ecc49ba    # 0.399f

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v11, v2, v11}, Lhb4;->A(FFFF)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    aget v9, v0, p2

    .line 298
    .line 299
    invoke-static {v9, v8, v2, v8}, Lhb4;->A(FFFF)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    aget v9, v5, p1

    .line 304
    .line 305
    aget v10, v0, p1

    .line 306
    .line 307
    sub-float/2addr v10, v9

    .line 308
    float-to-double v10, v10

    .line 309
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    aget v0, v0, p1

    .line 314
    .line 315
    aget v13, v5, p1

    .line 316
    .line 317
    sub-float/2addr v0, v13

    .line 318
    float-to-double v13, v0

    .line 319
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    double-to-float v0, v10

    .line 328
    mul-float/2addr v0, v2

    .line 329
    add-float/2addr v0, v9

    .line 330
    aget v2, v5, p2

    .line 331
    .line 332
    const v9, 0x3d75c28f    # 0.06f

    .line 333
    .line 334
    .line 335
    const v10, 0x3d6147ae    # 0.055f

    .line 336
    .line 337
    .line 338
    move/from16 v13, v20

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-static {v2, v9, v10, v13, v11}, Lpp2;->j(FFFFF)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    aget v5, v5, p2

    .line 346
    .line 347
    const/high16 v9, 0x3e000000    # 0.125f

    .line 348
    .line 349
    sub-float/2addr v5, v9

    .line 350
    const v9, 0x3c75c28f    # 0.015f

    .line 351
    .line 352
    .line 353
    div-float/2addr v5, v9

    .line 354
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    sub-float v11, v13, v5

    .line 363
    .line 364
    mul-float/2addr v11, v2

    .line 365
    float-to-double v9, v0

    .line 366
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    rem-double v9, v9, v16

    .line 371
    .line 372
    add-double v9, v9, v16

    .line 373
    .line 374
    rem-double v9, v9, v16

    .line 375
    .line 376
    const-wide v13, 0x4051800000000000L    # 70.0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    sub-double/2addr v9, v13

    .line 382
    const-wide v13, 0x4041800000000000L    # 35.0

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    div-double/2addr v9, v13

    .line 388
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 389
    .line 390
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    neg-double v9, v9

    .line 395
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    double-to-float v2, v9

    .line 400
    const v5, 0x3eb33333    # 0.35f

    .line 401
    .line 402
    .line 403
    mul-float/2addr v11, v5

    .line 404
    const/high16 v5, 0x3f400000    # 0.75f

    .line 405
    .line 406
    mul-float/2addr v5, v2

    .line 407
    const/high16 v13, 0x3f800000    # 1.0f

    .line 408
    .line 409
    sub-float v5, v13, v5

    .line 410
    .line 411
    mul-float/2addr v5, v11

    .line 412
    add-float/2addr v5, v13

    .line 413
    mul-float/2addr v5, v8

    .line 414
    aget v6, v6, p2

    .line 415
    .line 416
    aget v7, v7, p2

    .line 417
    .line 418
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    const v7, 0x3fa66666    # 1.3f

    .line 423
    .line 424
    .line 425
    mul-float/2addr v6, v7

    .line 426
    const v7, 0x3e19999a    # 0.15f

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v7, v13, v6}, Llbb;->B(FFFF)F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    cmpl-float v7, v5, v6

    .line 434
    .line 435
    if-lez v7, :cond_2

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    cmpl-float v7, v6, v22

    .line 440
    .line 441
    if-lez v7, :cond_2

    .line 442
    .line 443
    const v7, 0x3f4ccccd    # 0.8f

    .line 444
    .line 445
    .line 446
    invoke-static {v6, v5, v7, v5}, Lhb4;->A(FFFF)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    :cond_2
    mul-float/2addr v2, v12

    .line 451
    sub-float/2addr v1, v2

    .line 452
    const v2, 0x3f7851ec    # 0.97f

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const v2, 0x3d4ccccd    # 0.05f

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v1, v5, v0}, Lfef;->m(FFF)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    return v0
.end method

.method public static q(II[F)I
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    shl-int/2addr v1, v2

    .line 7
    add-int/lit8 v1, v1, 0xa

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    const/16 v4, 0x12

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x3

    .line 16
    if-lt v3, v4, :cond_3

    .line 17
    .line 18
    aget v3, v0, v1

    .line 19
    .line 20
    cmpl-float v3, v3, v5

    .line 21
    .line 22
    if-ltz v3, :cond_3

    .line 23
    .line 24
    const v3, 0xffffff

    .line 25
    .line 26
    .line 27
    and-int v4, p0, v3

    .line 28
    .line 29
    const v5, 0x285d4

    .line 30
    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x71cc

    .line 35
    .line 36
    if-eq v4, v2, :cond_1

    .line 37
    .line 38
    const v2, 0x88fee

    .line 39
    .line 40
    .line 41
    if-eq v4, v2, :cond_1

    .line 42
    .line 43
    const v2, 0x229af0

    .line 44
    .line 45
    .line 46
    if-eq v4, v2, :cond_0

    .line 47
    .line 48
    const v2, 0x16abf9

    .line 49
    .line 50
    .line 51
    if-eq v4, v2, :cond_0

    .line 52
    .line 53
    move v2, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v7

    .line 58
    :cond_2
    :goto_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->alpha(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    shl-int/lit8 v4, v4, 0x18

    .line 63
    .line 64
    add-int/2addr v1, v2

    .line 65
    aget v0, v0, v1

    .line 66
    .line 67
    float-to-int v0, v0

    .line 68
    and-int/2addr v0, v3

    .line 69
    or-int/2addr v4, v0

    .line 70
    return v4

    .line 71
    :cond_3
    aget v1, v0, p1

    .line 72
    .line 73
    cmpl-float v1, v1, v5

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    add-int/lit8 v1, p1, 0x1

    .line 78
    .line 79
    aget v1, v0, v1

    .line 80
    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpl-float v1, v1, v3

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    add-int/lit8 v1, p1, 0x2

    .line 88
    .line 89
    aget v1, v0, v1

    .line 90
    .line 91
    cmpl-float v1, v1, v3

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    return p0

    .line 96
    :cond_4
    invoke-static/range {p0 .. p0}, Lf2g;->b(I)[D

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lf2g;->d([D)[D

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lf2g;->c([D)[D

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aget-wide v3, v1, v6

    .line 109
    .line 110
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmpl-double v5, v3, v9

    .line 116
    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    if-gez v5, :cond_5

    .line 120
    .line 121
    move-wide v9, v11

    .line 122
    :cond_5
    add-int/lit8 v5, p1, 0x2

    .line 123
    .line 124
    aget v5, v0, v5

    .line 125
    .line 126
    float-to-double v13, v5

    .line 127
    mul-double/2addr v3, v13

    .line 128
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    aput-wide v3, v1, v6

    .line 133
    .line 134
    aget-wide v3, v1, v7

    .line 135
    .line 136
    add-int/lit8 v5, p1, 0x1

    .line 137
    .line 138
    aget v5, v0, v5

    .line 139
    .line 140
    float-to-double v9, v5

    .line 141
    mul-double/2addr v3, v9

    .line 142
    aput-wide v3, v1, v7

    .line 143
    .line 144
    aget-wide v3, v1, v2

    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    move-wide v3, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    aget-wide v3, v1, v2

    .line 155
    .line 156
    :goto_1
    aget v0, v0, p1

    .line 157
    .line 158
    float-to-double v9, v0

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    add-double/2addr v9, v3

    .line 164
    aput-wide v9, v1, v2

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    move v3, v6

    .line 168
    :goto_2
    const/16 v4, 0x28

    .line 169
    .line 170
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    if-ge v3, v4, :cond_b

    .line 173
    .line 174
    aget-wide v4, v1, v6

    .line 175
    .line 176
    aget-wide v13, v1, v7

    .line 177
    .line 178
    aget-wide v15, v1, v2

    .line 179
    .line 180
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    move-wide/from16 v21, v11

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    mul-double v21, v15, v19

    .line 200
    .line 201
    div-double v21, v21, v17

    .line 202
    .line 203
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v21

    .line 207
    mul-double v21, v21, v13

    .line 208
    .line 209
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    move-wide v15, v11

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    mul-double v15, v15, v19

    .line 218
    .line 219
    div-double v15, v15, v17

    .line 220
    .line 221
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    mul-double/2addr v15, v13

    .line 226
    :goto_4
    new-array v0, v8, [D

    .line 227
    .line 228
    aput-wide v4, v0, v6

    .line 229
    .line 230
    aput-wide v21, v0, v7

    .line 231
    .line 232
    aput-wide v15, v0, v2

    .line 233
    .line 234
    sget-object v4, Lf2g;->d:[D

    .line 235
    .line 236
    invoke-static {v4, v0}, Lf2g;->a([D[D)[D

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move v4, v6

    .line 241
    :goto_5
    if-ge v4, v8, :cond_9

    .line 242
    .line 243
    aget-wide v13, v0, v4

    .line 244
    .line 245
    move v5, v2

    .line 246
    move v15, v3

    .line 247
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 248
    .line 249
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    aput-wide v2, v0, v4

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    move v2, v5

    .line 258
    move v3, v15

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move v5, v2

    .line 261
    move v15, v3

    .line 262
    sget-object v2, Lf2g;->b:[D

    .line 263
    .line 264
    invoke-static {v2, v0}, Lf2g;->a([D[D)[D

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v2, Lf2g;->f:[D

    .line 269
    .line 270
    invoke-static {v2, v0}, Lf2g;->a([D[D)[D

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    aget-wide v2, v0, v6

    .line 275
    .line 276
    cmpl-double v4, v2, v11

    .line 277
    .line 278
    if-ltz v4, :cond_a

    .line 279
    .line 280
    aget-wide v13, v0, v7

    .line 281
    .line 282
    cmpl-double v4, v13, v11

    .line 283
    .line 284
    if-ltz v4, :cond_a

    .line 285
    .line 286
    aget-wide v16, v0, v5

    .line 287
    .line 288
    cmpl-double v4, v16, v11

    .line 289
    .line 290
    if-ltz v4, :cond_a

    .line 291
    .line 292
    cmpg-double v2, v2, v9

    .line 293
    .line 294
    if-gtz v2, :cond_a

    .line 295
    .line 296
    cmpg-double v2, v13, v9

    .line 297
    .line 298
    if-gtz v2, :cond_a

    .line 299
    .line 300
    cmpg-double v2, v16, v9

    .line 301
    .line 302
    if-lez v2, :cond_c

    .line 303
    .line 304
    :cond_a
    aget-wide v2, v1, v7

    .line 305
    .line 306
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    mul-double/2addr v2, v9

    .line 312
    aput-wide v2, v1, v7

    .line 313
    .line 314
    add-int/lit8 v3, v15, 0x1

    .line 315
    .line 316
    move v2, v5

    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_b
    move v5, v2

    .line 320
    :cond_c
    new-array v1, v8, [D

    .line 321
    .line 322
    move v2, v6

    .line 323
    :goto_6
    array-length v3, v0

    .line 324
    if-ge v2, v3, :cond_f

    .line 325
    .line 326
    aget-wide v3, v0, v2

    .line 327
    .line 328
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    const-wide v13, 0x3f69a5c37387b719L    # 0.0031308

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmpl-double v3, v3, v13

    .line 338
    .line 339
    if-lez v3, :cond_e

    .line 340
    .line 341
    aget-wide v3, v0, v2

    .line 342
    .line 343
    cmpg-double v8, v3, v11

    .line 344
    .line 345
    if-gez v8, :cond_d

    .line 346
    .line 347
    const/4 v8, -0x1

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    move v8, v7

    .line 350
    :goto_7
    int-to-double v13, v8

    .line 351
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    move/from16 p1, v5

    .line 356
    .line 357
    move v8, v6

    .line 358
    const-wide v5, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    const-wide v5, 0x3ff0e147ae147ae1L    # 1.055

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    mul-double/2addr v3, v5

    .line 373
    const-wide v5, 0x3fac28f5c28f5c29L    # 0.055

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    sub-double/2addr v3, v5

    .line 379
    mul-double/2addr v3, v13

    .line 380
    goto :goto_8

    .line 381
    :cond_e
    move/from16 p1, v5

    .line 382
    .line 383
    move v8, v6

    .line 384
    const-wide v3, 0x4029d70a3d70a3d7L    # 12.92

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    aget-wide v5, v0, v2

    .line 390
    .line 391
    mul-double/2addr v3, v5

    .line 392
    :goto_8
    aput-wide v3, v1, v2

    .line 393
    .line 394
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    move/from16 v5, p1

    .line 397
    .line 398
    move v6, v8

    .line 399
    goto :goto_6

    .line 400
    :cond_f
    move/from16 p1, v5

    .line 401
    .line 402
    move v8, v6

    .line 403
    aget-wide v2, v1, v8

    .line 404
    .line 405
    invoke-static {v2, v3, v9, v10}, Lorg/telegram/messenger/Utilities;->h(DD)D

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    mul-double/2addr v2, v4

    .line 415
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    long-to-int v0, v2

    .line 420
    aget-wide v2, v1, v7

    .line 421
    .line 422
    invoke-static {v2, v3, v9, v10}, Lorg/telegram/messenger/Utilities;->h(DD)D

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    mul-double/2addr v2, v4

    .line 427
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    long-to-int v2, v2

    .line 432
    aget-wide v6, v1, p1

    .line 433
    .line 434
    invoke-static {v6, v7, v9, v10}, Lorg/telegram/messenger/Utilities;->h(DD)D

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    mul-double/2addr v6, v4

    .line 439
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    long-to-int v1, v3

    .line 444
    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->alpha(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    return v0
.end method
