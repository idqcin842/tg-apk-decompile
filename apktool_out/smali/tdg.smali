.class public abstract Ltdg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lj40;)Z
    .locals 3

    .line 1
    iget v0, p0, Lj40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p0, Lj40;->b:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget p0, p0, Lj40;->c:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static b(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    .line 1
    const/16 v0, 0x7fff

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float p1, p0, p1

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    int-to-float p1, v0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    const/high16 p1, -0x39000000    # -32768.0f

    .line 29
    .line 30
    const p2, 0x46fffe00    # 32767.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Ljwe;->i(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p1, p0

    .line 45
    if-gez p0, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_3
    int-to-float p0, v0

    .line 49
    div-float/2addr p1, p0

    .line 50
    return p1

    .line 51
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;Lj40;Ljava/nio/ByteBuffer;Lj40;Lyf1;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget v2, v1, Lyf1;->b:I

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v3, v3, Lj40;->c:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-ne v3, v6, :cond_0

    .line 14
    .line 15
    move v7, v5

    .line 16
    :goto_0
    move-object/from16 v3, p3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v3, v3, Lj40;->c:I

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :cond_1
    iget v3, v1, Lyf1;->a:I

    .line 27
    .line 28
    new-array v6, v3, [F

    .line 29
    .line 30
    new-array v8, v2, [F

    .line 31
    .line 32
    move/from16 v9, p5

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_2
    if-ge v10, v9, :cond_8

    .line 36
    .line 37
    if-eqz p6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_3
    if-ge v12, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v5, v5}, Ltdg;->b(Ljava/nio/ByteBuffer;ZZ)F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    aput v13, v8, v12

    .line 51
    .line 52
    add-int/lit8 v12, v12, 0x1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 v11, 0x0

    .line 59
    :goto_4
    if-ge v11, v3, :cond_4

    .line 60
    .line 61
    move-object/from16 v12, p0

    .line 62
    .line 63
    invoke-static {v12, v7, v5}, Ltdg;->b(Ljava/nio/ByteBuffer;ZZ)F

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    aput v13, v6, v11

    .line 68
    .line 69
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v11, 0x0

    .line 73
    :goto_5
    if-ge v11, v2, :cond_7

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    :goto_6
    if-ge v13, v3, :cond_5

    .line 77
    .line 78
    aget v14, v8, v11

    .line 79
    .line 80
    aget v15, v6, v13

    .line 81
    .line 82
    iget-object v4, v1, Lyf1;->c:[F

    .line 83
    .line 84
    mul-int v16, v13, v2

    .line 85
    .line 86
    add-int v16, v16, v11

    .line 87
    .line 88
    aget v4, v4, v16

    .line 89
    .line 90
    mul-float/2addr v4, v15

    .line 91
    add-float/2addr v4, v14

    .line 92
    aput v4, v8, v11

    .line 93
    .line 94
    add-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    if-eqz v5, :cond_6

    .line 98
    .line 99
    aget v4, v8, v11

    .line 100
    .line 101
    const/high16 v13, -0x39000000    # -32768.0f

    .line 102
    .line 103
    const v14, 0x46fffe00    # 32767.0f

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v13, v14}, Ljwe;->i(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    float-to-int v4, v4

    .line 111
    int-to-short v4, v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_6
    aget v4, v8, v11

    .line 117
    .line 118
    const/high16 v13, -0x40800000    # -1.0f

    .line 119
    .line 120
    const/high16 v14, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v4, v13, v14}, Ljwe;->i(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    :goto_7
    const/4 v4, 0x0

    .line 130
    aput v4, v8, v11

    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    return-void
.end method
