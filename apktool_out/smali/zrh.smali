.class public abstract Lzrh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static b(I[BIILzeh;La1g;)I
    .locals 2

    .line 1
    check-cast p4, Lldh;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lzrh;->h([BILa1g;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, La1g;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lldh;->g(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lzrh;->h([BILa1g;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, La1g;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lzrh;->h([BILa1g;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, La1g;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lldh;->g(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static c(I[BIILbph;La1g;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Lzrh;->a(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lbph;->a(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lueh;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-static {}, Lbph;->b()Lbph;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    and-int/lit8 v0, p0, -0x8

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x4

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_3

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Lzrh;->h([BILa1g;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v2, p5, La1g;->a:I

    .line 59
    .line 60
    if-eq v2, v0, :cond_2

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    move v5, p3

    .line 64
    move-object v7, p5

    .line 65
    invoke-static/range {v2 .. v7}, Lzrh;->c(I[BIILbph;La1g;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v2

    .line 72
    move p2, v4

    .line 73
    :cond_3
    move v5, p3

    .line 74
    if-gt p2, v5, :cond_4

    .line 75
    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p4, p0, v6}, Lbph;->a(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return p2

    .line 82
    :cond_4
    new-instance p0, Lueh;

    .line 83
    .line 84
    const-string p1, "Failed to parse the message."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    move-object v3, p1

    .line 91
    move-object v7, p5

    .line 92
    invoke-static {v3, p2, v7}, Lzrh;->h([BILa1g;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget p2, v7, La1g;->a:I

    .line 97
    .line 98
    if-ltz p2, :cond_8

    .line 99
    .line 100
    array-length p3, v3

    .line 101
    sub-int/2addr p3, p1

    .line 102
    if-gt p2, p3, :cond_7

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    sget-object p3, Li8h;->c:Li8h;

    .line 107
    .line 108
    invoke-virtual {p4, p0, p3}, Lbph;->a(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {p1, p2, v3}, Li8h;->h(II[B)Li8h;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p4, p0, p3}, Lbph;->a(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/2addr p1, p2

    .line 120
    return p1

    .line 121
    :cond_7
    invoke-static {}, Lueh;->a()Lueh;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_8
    invoke-static {}, Lueh;->b()Lueh;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_9
    move-object v3, p1

    .line 132
    invoke-static {p2, v3}, Lzrh;->j(I[B)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p4, p0, p1}, Lbph;->a(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 p2, p2, 0x8

    .line 144
    .line 145
    return p2

    .line 146
    :cond_a
    move-object v3, p1

    .line 147
    move-object v7, p5

    .line 148
    invoke-static {v3, p2, v7}, Lzrh;->i([BILa1g;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-wide p2, v7, La1g;->b:J

    .line 153
    .line 154
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p4, p0, p2}, Lbph;->a(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return p1

    .line 162
    :cond_b
    new-instance p0, Lueh;

    .line 163
    .line 164
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public static d(I[BILa1g;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v1

    .line 12
    iput p0, p3, La1g;->a:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v0

    .line 29
    iput p0, p3, La1g;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v1

    .line 46
    iput p0, p3, La1g;->a:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p3, La1g;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-ltz p2, :cond_4

    .line 76
    .line 77
    iput p0, p3, La1g;->a:I

    .line 78
    .line 79
    return v0

    .line 80
    :cond_4
    move p2, v0

    .line 81
    goto :goto_0
.end method

.method public static e(Limh;I[BIILzeh;La1g;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lzrh;->g(Limh;[BIILa1g;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, La1g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lzrh;->h([BILa1g;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, La1g;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lzrh;->g(Limh;[BIILa1g;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p6, La1g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p3
.end method

.method public static f(Limh;[BIIILa1g;)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ldkh;

    .line 3
    .line 4
    invoke-virtual {v0}, Ldkh;->zza()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Ldkh;->j(Ljava/lang/Object;[BIIILa1g;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1}, Ldkh;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, La1g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return p0
.end method

.method public static g(Limh;[BIILa1g;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1, v0, p4}, Lzrh;->d(I[BILa1g;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p2, p4, La1g;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    sub-int/2addr p3, v3

    .line 17
    if-gt p2, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Limh;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int v4, v3, p2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Limh;->c(Ljava/lang/Object;[BIILa1g;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Limh;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, La1g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    invoke-static {}, Lueh;->a()Lueh;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public static h([BILa1g;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, La1g;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lzrh;->d(I[BILa1g;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static i([BILa1g;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, La1g;->b:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, La1g;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static j(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 48
    .line 49
    aget-byte v4, p1, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 68
    .line 69
    aget-byte p0, p1, p0

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr v0, p0

    .line 77
    return-wide v0
.end method

.method public static k([BILa1g;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lzrh;->h([BILa1g;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, La1g;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, La1g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lvdh;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, La1g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lueh;->b()Lueh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static l([BILa1g;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p2}, Lzrh;->h([BILa1g;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v1, La1g;->a:I

    .line 10
    .line 11
    if-ltz v3, :cond_15

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, v1, La1g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget-object v4, Lbqh;->a:Llqh;

    .line 21
    .line 22
    iget-byte v4, v4, Llqh;->a:B

    .line 23
    .line 24
    const-string v5, "buffer length=%d, index=%d, size=%d"

    .line 25
    .line 26
    const/16 v6, -0x10

    .line 27
    .line 28
    const/16 v7, -0x20

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x2

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x3

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    or-int v4, v2, v3

    .line 38
    .line 39
    array-length v12, v0

    .line 40
    sub-int/2addr v12, v2

    .line 41
    sub-int/2addr v12, v3

    .line 42
    or-int/2addr v4, v12

    .line 43
    if-ltz v4, :cond_a

    .line 44
    .line 45
    add-int v4, v2, v3

    .line 46
    .line 47
    new-array v15, v3, [C

    .line 48
    .line 49
    move v5, v2

    .line 50
    move v8, v10

    .line 51
    :goto_0
    if-ge v5, v4, :cond_1

    .line 52
    .line 53
    int-to-long v11, v5

    .line 54
    invoke-static {v11, v12, v0}, Ltph;->a(J[B)B

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-ltz v9, :cond_1

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    add-int/lit8 v11, v8, 0x1

    .line 63
    .line 64
    int-to-char v9, v9

    .line 65
    aput-char v9, v15, v8

    .line 66
    .line 67
    move v8, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    if-ge v5, v4, :cond_9

    .line 70
    .line 71
    add-int/lit8 v9, v5, 0x1

    .line 72
    .line 73
    int-to-long v11, v5

    .line 74
    invoke-static {v11, v12, v0}, Ltph;->a(J[B)B

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ltz v11, :cond_3

    .line 79
    .line 80
    add-int/lit8 v5, v8, 0x1

    .line 81
    .line 82
    int-to-char v11, v11

    .line 83
    aput-char v11, v15, v8

    .line 84
    .line 85
    :goto_2
    if-ge v9, v4, :cond_2

    .line 86
    .line 87
    int-to-long v11, v9

    .line 88
    invoke-static {v11, v12, v0}, Ltph;->a(J[B)B

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ltz v8, :cond_2

    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    add-int/lit8 v11, v5, 0x1

    .line 97
    .line 98
    int-to-char v8, v8

    .line 99
    aput-char v8, v15, v5

    .line 100
    .line 101
    move v5, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v5

    .line 104
    move v5, v9

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    if-ge v11, v7, :cond_5

    .line 107
    .line 108
    if-ge v9, v4, :cond_4

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x2

    .line 111
    .line 112
    int-to-long v12, v9

    .line 113
    invoke-static {v12, v13, v0}, Ltph;->a(J[B)B

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    add-int/lit8 v12, v8, 0x1

    .line 118
    .line 119
    invoke-static {v11, v9, v15, v8}, Lmth;->c(BB[CI)V

    .line 120
    .line 121
    .line 122
    move v8, v12

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {}, Lueh;->c()Lueh;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_5
    if-ge v11, v6, :cond_7

    .line 130
    .line 131
    add-int/lit8 v12, v4, -0x1

    .line 132
    .line 133
    if-ge v9, v12, :cond_6

    .line 134
    .line 135
    add-int/lit8 v12, v5, 0x2

    .line 136
    .line 137
    int-to-long v13, v9

    .line 138
    invoke-static {v13, v14, v0}, Ltph;->a(J[B)B

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    add-int/lit8 v5, v5, 0x3

    .line 143
    .line 144
    int-to-long v12, v12

    .line 145
    invoke-static {v12, v13, v0}, Ltph;->a(J[B)B

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    add-int/lit8 v13, v8, 0x1

    .line 150
    .line 151
    invoke-static {v11, v9, v12, v15, v8}, Lmth;->b(BBB[CI)V

    .line 152
    .line 153
    .line 154
    move v8, v13

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-static {}, Lueh;->c()Lueh;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_7
    add-int/lit8 v12, v4, -0x2

    .line 162
    .line 163
    if-ge v9, v12, :cond_8

    .line 164
    .line 165
    add-int/lit8 v12, v5, 0x2

    .line 166
    .line 167
    int-to-long v13, v9

    .line 168
    invoke-static {v13, v14, v0}, Ltph;->a(J[B)B

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    add-int/lit8 v13, v5, 0x3

    .line 173
    .line 174
    int-to-long v6, v12

    .line 175
    invoke-static {v6, v7, v0}, Ltph;->a(J[B)B

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    add-int/lit8 v5, v5, 0x4

    .line 180
    .line 181
    int-to-long v12, v13

    .line 182
    invoke-static {v12, v13, v0}, Ltph;->a(J[B)B

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    move v13, v6

    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    move v12, v9

    .line 190
    invoke-static/range {v11 .. v16}, Lmth;->a(BBBB[CI)V

    .line 191
    .line 192
    .line 193
    move/from16 v13, v16

    .line 194
    .line 195
    add-int/lit8 v8, v13, 0x2

    .line 196
    .line 197
    :goto_3
    const/16 v6, -0x10

    .line 198
    .line 199
    const/16 v7, -0x20

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_8
    invoke-static {}, Lueh;->c()Lueh;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_9
    move v13, v8

    .line 209
    new-instance v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v0, v15, v10, v13}, Ljava/lang/String;-><init>([CII)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_a
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 217
    .line 218
    array-length v0, v0

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-array v4, v11, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, v4, v10

    .line 234
    .line 235
    aput-object v2, v4, v8

    .line 236
    .line 237
    aput-object v3, v4, v9

    .line 238
    .line 239
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_0
    or-int v4, v2, v3

    .line 248
    .line 249
    array-length v6, v0

    .line 250
    sub-int/2addr v6, v2

    .line 251
    sub-int/2addr v6, v3

    .line 252
    or-int/2addr v4, v6

    .line 253
    if-ltz v4, :cond_14

    .line 254
    .line 255
    add-int v4, v2, v3

    .line 256
    .line 257
    new-array v15, v3, [C

    .line 258
    .line 259
    move v5, v2

    .line 260
    move v6, v10

    .line 261
    :goto_4
    if-ge v5, v4, :cond_b

    .line 262
    .line 263
    aget-byte v7, v0, v5

    .line 264
    .line 265
    if-ltz v7, :cond_b

    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    add-int/lit8 v8, v6, 0x1

    .line 270
    .line 271
    int-to-char v7, v7

    .line 272
    aput-char v7, v15, v6

    .line 273
    .line 274
    move v6, v8

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    :goto_5
    if-ge v5, v4, :cond_13

    .line 277
    .line 278
    add-int/lit8 v7, v5, 0x1

    .line 279
    .line 280
    aget-byte v11, v0, v5

    .line 281
    .line 282
    if-ltz v11, :cond_d

    .line 283
    .line 284
    add-int/lit8 v5, v6, 0x1

    .line 285
    .line 286
    int-to-char v8, v11

    .line 287
    aput-char v8, v15, v6

    .line 288
    .line 289
    :goto_6
    if-ge v7, v4, :cond_c

    .line 290
    .line 291
    aget-byte v6, v0, v7

    .line 292
    .line 293
    if-ltz v6, :cond_c

    .line 294
    .line 295
    add-int/lit8 v7, v7, 0x1

    .line 296
    .line 297
    add-int/lit8 v8, v5, 0x1

    .line 298
    .line 299
    int-to-char v6, v6

    .line 300
    aput-char v6, v15, v5

    .line 301
    .line 302
    move v5, v8

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    move v6, v5

    .line 305
    move v5, v7

    .line 306
    goto :goto_5

    .line 307
    :cond_d
    const/16 v8, -0x20

    .line 308
    .line 309
    if-ge v11, v8, :cond_f

    .line 310
    .line 311
    if-ge v7, v4, :cond_e

    .line 312
    .line 313
    add-int/lit8 v5, v5, 0x2

    .line 314
    .line 315
    aget-byte v7, v0, v7

    .line 316
    .line 317
    add-int/lit8 v9, v6, 0x1

    .line 318
    .line 319
    invoke-static {v11, v7, v15, v6}, Lmth;->c(BB[CI)V

    .line 320
    .line 321
    .line 322
    move v6, v9

    .line 323
    goto :goto_5

    .line 324
    :cond_e
    invoke-static {}, Lueh;->c()Lueh;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    throw v0

    .line 329
    :cond_f
    const/16 v9, -0x10

    .line 330
    .line 331
    if-ge v11, v9, :cond_11

    .line 332
    .line 333
    add-int/lit8 v12, v4, -0x1

    .line 334
    .line 335
    if-ge v7, v12, :cond_10

    .line 336
    .line 337
    add-int/lit8 v12, v5, 0x2

    .line 338
    .line 339
    aget-byte v7, v0, v7

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x3

    .line 342
    .line 343
    aget-byte v12, v0, v12

    .line 344
    .line 345
    add-int/lit8 v13, v6, 0x1

    .line 346
    .line 347
    invoke-static {v11, v7, v12, v15, v6}, Lmth;->b(BBB[CI)V

    .line 348
    .line 349
    .line 350
    move v6, v13

    .line 351
    goto :goto_5

    .line 352
    :cond_10
    invoke-static {}, Lueh;->c()Lueh;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_11
    add-int/lit8 v12, v4, -0x2

    .line 358
    .line 359
    if-ge v7, v12, :cond_12

    .line 360
    .line 361
    add-int/lit8 v12, v5, 0x2

    .line 362
    .line 363
    aget-byte v7, v0, v7

    .line 364
    .line 365
    add-int/lit8 v13, v5, 0x3

    .line 366
    .line 367
    aget-byte v12, v0, v12

    .line 368
    .line 369
    add-int/lit8 v5, v5, 0x4

    .line 370
    .line 371
    aget-byte v14, v0, v13

    .line 372
    .line 373
    move/from16 v16, v6

    .line 374
    .line 375
    move v13, v12

    .line 376
    move v12, v7

    .line 377
    invoke-static/range {v11 .. v16}, Lmth;->a(BBBB[CI)V

    .line 378
    .line 379
    .line 380
    move/from16 v13, v16

    .line 381
    .line 382
    add-int/lit8 v6, v13, 0x2

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_12
    invoke-static {}, Lueh;->c()Lueh;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_13
    move v13, v6

    .line 391
    new-instance v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-direct {v0, v15, v10, v13}, Ljava/lang/String;-><init>([CII)V

    .line 394
    .line 395
    .line 396
    :goto_7
    iput-object v0, v1, La1g;->c:Ljava/lang/Object;

    .line 397
    .line 398
    add-int/2addr v2, v3

    .line 399
    return v2

    .line 400
    :cond_14
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 401
    .line 402
    array-length v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-array v4, v11, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v0, v4, v10

    .line 418
    .line 419
    aput-object v2, v4, v8

    .line 420
    .line 421
    aput-object v3, v4, v9

    .line 422
    .line 423
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_15
    invoke-static {}, Lueh;->b()Lueh;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static m([BILa1g;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lzrh;->h([BILa1g;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, La1g;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Li8h;->c:Li8h;

    .line 16
    .line 17
    iput-object p0, p2, La1g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Li8h;->h(II[B)Li8h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, La1g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lueh;->a()Lueh;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lueh;->b()Lueh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method
