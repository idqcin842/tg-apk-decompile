.class public final Lwkf;
.super Ljava/io/BufferedOutputStream;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final a(Lvkf;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lvkf;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-boolean v3, p1, Lvkf;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v2

    .line 19
    :goto_1
    or-int/2addr v0, v3

    .line 20
    iget-boolean v3, p1, Lvkf;->c:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v3, v2

    .line 28
    :goto_2
    or-int/2addr v0, v3

    .line 29
    iget-boolean v3, p1, Lvkf;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v3, v2

    .line 37
    :goto_3
    or-int/2addr v0, v3

    .line 38
    iget v3, p1, Lvkf;->e:I

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0xf

    .line 41
    .line 42
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lvkf;->g:[B

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    array-length v0, v0

    .line 53
    :goto_4
    const v3, 0xffff

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x7d

    .line 57
    .line 58
    const/16 v5, 0xff

    .line 59
    .line 60
    if-gt v0, v4, :cond_5

    .line 61
    .line 62
    or-int/2addr v0, v1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    if-gt v0, v3, :cond_6

    .line 65
    .line 66
    const/16 v0, 0xfe

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move v0, v5

    .line 70
    :goto_5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lvkf;->g:[B

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    array-length v0, v0

    .line 80
    :goto_6
    if-le v0, v4, :cond_a

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    if-gt v0, v3, :cond_8

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [B

    .line 88
    .line 89
    and-int/lit16 v4, v0, 0xff

    .line 90
    .line 91
    int-to-byte v4, v4

    .line 92
    const/4 v6, 0x1

    .line 93
    aput-byte v4, v3, v6

    .line 94
    .line 95
    shr-int/2addr v0, v1

    .line 96
    and-int/2addr v0, v5

    .line 97
    int-to-byte v0, v0

    .line 98
    aput-byte v0, v3, v2

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    new-array v3, v1, [B

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    :goto_7
    if-ltz v4, :cond_9

    .line 105
    .line 106
    and-int/lit16 v6, v0, 0xff

    .line 107
    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v3, v4

    .line 110
    .line 111
    ushr-int/2addr v0, v1

    .line 112
    add-int/lit8 v4, v4, -0x1

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    :goto_8
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    :cond_a
    const/4 v0, 0x4

    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    sget-object v1, Lde7;->a:Ljava/security/SecureRandom;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lvkf;->g:[B

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    return-void

    .line 134
    :cond_b
    array-length v1, p1

    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    :goto_9
    array-length v3, p1

    .line 138
    if-ge v2, v3, :cond_c

    .line 139
    .line 140
    aget-byte v3, p1, v2

    .line 141
    .line 142
    rem-int/lit8 v4, v2, 0x4

    .line 143
    .line 144
    aget-byte v4, v0, v4

    .line 145
    .line 146
    xor-int/2addr v3, v4

    .line 147
    and-int/2addr v3, v5

    .line 148
    int-to-byte v3, v3

    .line 149
    aput-byte v3, v1, v2

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
