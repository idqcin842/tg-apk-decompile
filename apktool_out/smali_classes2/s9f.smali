.class public final Ls9f;
.super Lmi0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final g(FF)V
    .locals 12

    .line 1
    iget v0, p0, Lmi0;->r:I

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    int-to-float v1, v0

    .line 11
    iget v2, p0, Lmi0;->n:F

    .line 12
    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-gez v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lmi0;->i:[F

    .line 18
    .line 19
    aget v4, v3, v0

    .line 20
    .line 21
    iget-object v5, p0, Lmi0;->j:[F

    .line 22
    .line 23
    aget v6, v5, v0

    .line 24
    .line 25
    const v7, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v7, v6

    .line 29
    mul-float/2addr v6, p1

    .line 30
    const v8, 0x41033333    # 8.2f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v6, v8

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v6, v8

    .line 37
    add-float/2addr v6, v7

    .line 38
    add-float/2addr v6, v4

    .line 39
    aput v6, v3, v0

    .line 40
    .line 41
    cmpl-float v4, v6, v8

    .line 42
    .line 43
    if-ltz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput v4, v3, v0

    .line 47
    .line 48
    iget-object v3, p0, Lmi0;->g:[F

    .line 49
    .line 50
    aget v4, v3, v0

    .line 51
    .line 52
    iget-object v6, p0, Lmi0;->e:[F

    .line 53
    .line 54
    aput v4, v6, v0

    .line 55
    .line 56
    iget-object v4, p0, Lmi0;->h:[F

    .line 57
    .line 58
    aget v6, v4, v0

    .line 59
    .line 60
    iget-object v7, p0, Lmi0;->f:[F

    .line 61
    .line 62
    aput v6, v7, v0

    .line 63
    .line 64
    cmpg-float v6, p2, v8

    .line 65
    .line 66
    if-gez v6, :cond_0

    .line 67
    .line 68
    const/high16 v6, 0x43b40000    # 360.0f

    .line 69
    .line 70
    div-float/2addr v6, v2

    .line 71
    const v2, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v6

    .line 75
    iget v7, p0, Lmi0;->b:F

    .line 76
    .line 77
    iget v8, p0, Lmi0;->a:F

    .line 78
    .line 79
    sub-float/2addr v7, v8

    .line 80
    iget-object v9, p0, Lmi0;->m:Ljava/util/Random;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    int-to-float v10, v10

    .line 87
    const/high16 v11, 0x42c80000    # 100.0f

    .line 88
    .line 89
    rem-float/2addr v10, v11

    .line 90
    div-float/2addr v10, v11

    .line 91
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    mul-float/2addr v10, v7

    .line 96
    mul-float/2addr v10, p2

    .line 97
    add-float/2addr v10, v8

    .line 98
    aput v10, v3, v0

    .line 99
    .line 100
    mul-float/2addr v6, v1

    .line 101
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    mul-float/2addr v1, p2

    .line 107
    rem-float/2addr v1, v11

    .line 108
    div-float/2addr v1, v11

    .line 109
    mul-float/2addr v1, v2

    .line 110
    add-float/2addr v1, v6

    .line 111
    aput v1, v4, v0

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    rem-float/2addr v1, v11

    .line 119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    div-float/2addr v1, v11

    .line 124
    float-to-double v1, v1

    .line 125
    const-wide v3, 0x3f689374bc6a7efaL    # 0.003

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double/2addr v1, v3

    .line 131
    const-wide v3, 0x3f916872b020c49cL    # 0.017

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    add-double/2addr v1, v3

    .line 137
    double-to-float v1, v1

    .line 138
    aput v1, v5, v0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {p0, v3, v4, v0}, Lmi0;->c([F[FI)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    return-void
.end method
