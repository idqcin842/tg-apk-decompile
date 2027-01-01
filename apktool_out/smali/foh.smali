.class public abstract Lfoh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(I[B)Z
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    aget-byte p1, p1, v0

    .line 4
    .line 5
    rem-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    rsub-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    shr-int/2addr p1, p0

    .line 10
    const/4 p0, 0x1

    .line 11
    and-int/2addr p1, p0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static b([B[I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lfoh;->a(I[B)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p0}, Lfoh;->a(I[B)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3, p0}, Lfoh;->a(I[B)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v3, p0}, Lfoh;->a(I[B)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {v4, p0}, Lfoh;->a(I[B)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-static {v5, p0}, Lfoh;->a(I[B)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-static {v5, p0}, Lfoh;->a(I[B)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    const/16 v5, 0x10f

    .line 52
    .line 53
    move v6, v5

    .line 54
    move v5, v0

    .line 55
    :goto_0
    if-ge v0, v4, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    add-int/lit8 v7, v6, 0x1

    .line 60
    .line 61
    invoke-static {v6, p0}, Lfoh;->a(I[B)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    or-int/2addr v5, v6

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    shl-int/2addr v5, v3

    .line 71
    add-int/2addr v6, v5

    .line 72
    add-int/lit8 v0, v6, 0x1

    .line 73
    .line 74
    invoke-static {v6, p0}, Lfoh;->a(I[B)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    add-int/lit8 v4, v6, 0x2

    .line 81
    .line 82
    invoke-static {v0, p0}, Lfoh;->a(I[B)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v0, v6, 0x3

    .line 89
    .line 90
    invoke-static {v4, p0}, Lfoh;->a(I[B)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    add-int/lit8 v0, v6, 0x8

    .line 97
    .line 98
    :cond_1
    add-int/lit8 v4, v0, 0x1

    .line 99
    .line 100
    invoke-static {v0, p0}, Lfoh;->a(I[B)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    add-int/lit8 v4, v0, 0x3

    .line 107
    .line 108
    :cond_2
    add-int/lit8 v0, v4, 0x3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v0, v4

    .line 112
    :cond_4
    :goto_1
    invoke-static {v0, p0}, Lfoh;->a(I[B)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    array-length p0, p1

    .line 119
    if-lez p0, :cond_5

    .line 120
    .line 121
    array-length p0, p1

    .line 122
    sub-int/2addr p0, v1

    .line 123
    aget p0, p1, p0

    .line 124
    .line 125
    return p0

    .line 126
    :cond_5
    return v2
.end method

.method public static c(I[B)V
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    rem-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    rsub-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v2, p0

    .line 11
    int-to-byte p0, v2

    .line 12
    or-int/2addr v1, p0

    .line 13
    int-to-byte p0, v1

    .line 14
    aput-byte p0, p1, v0

    .line 15
    .line 16
    return-void
.end method

.method public static d(ILjava/nio/ByteBuffer;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    or-long/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method
