.class public abstract Lqge;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lbge;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lbge;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Llsd;->a:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static bridge synthetic a([BII)I
    .locals 5

    .line 1
    sub-int/2addr p2, p1

    .line 2
    add-int/lit8 v0, p1, -0x1

    .line 3
    .line 4
    aget-byte v0, p0, v0

    .line 5
    .line 6
    const/16 v1, -0xc

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v3, -0x41

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne p2, v4, :cond_0

    .line 17
    .line 18
    aget-byte p2, p0, p1

    .line 19
    .line 20
    add-int/2addr p1, v2

    .line 21
    aget-byte p0, p0, p1

    .line 22
    .line 23
    if-gt v0, v1, :cond_3

    .line 24
    .line 25
    if-gt p2, v3, :cond_3

    .line 26
    .line 27
    if-gt p0, v3, :cond_3

    .line 28
    .line 29
    shl-int/lit8 p2, p2, 0x8

    .line 30
    .line 31
    shl-int/lit8 p0, p0, 0x10

    .line 32
    .line 33
    xor-int/2addr v0, p2

    .line 34
    :goto_0
    xor-int/2addr v0, p0

    .line 35
    return v0

    .line 36
    :cond_0
    invoke-static {}, Lim4;->i()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    aget-byte p0, p0, p1

    .line 42
    .line 43
    if-gt v0, v1, :cond_3

    .line 44
    .line 45
    if-gt p0, v3, :cond_3

    .line 46
    .line 47
    shl-int/lit8 p0, p0, 0x8

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-gt v0, v1, :cond_3

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    const/4 p0, -0x1

    .line 54
    return p0
.end method

.method public static b(Ljava/lang/String;[BII)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    add-int v3, p2, p3

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    add-int v5, v2, p2

    .line 14
    .line 15
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v6, v4, :cond_0

    .line 22
    .line 23
    int-to-byte v3, v6

    .line 24
    aput-byte v3, p1, v5

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    return p2

    .line 33
    :cond_1
    add-int/2addr p2, v2

    .line 34
    :goto_1
    if-ge v2, v0, :cond_b

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-ge p3, v4, :cond_2

    .line 41
    .line 42
    if-ge p2, v3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, p2, 0x1

    .line 45
    .line 46
    int-to-byte p3, p3

    .line 47
    aput-byte p3, p1, p2

    .line 48
    .line 49
    move p2, v5

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x800

    .line 53
    .line 54
    if-ge p3, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v5, v3, -0x2

    .line 57
    .line 58
    if-gt p2, v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v5, p2, 0x1

    .line 61
    .line 62
    add-int/lit8 v6, p2, 0x2

    .line 63
    .line 64
    ushr-int/lit8 v7, p3, 0x6

    .line 65
    .line 66
    or-int/lit16 v7, v7, 0x3c0

    .line 67
    .line 68
    int-to-byte v7, v7

    .line 69
    aput-byte v7, p1, p2

    .line 70
    .line 71
    and-int/lit8 p3, p3, 0x3f

    .line 72
    .line 73
    or-int/2addr p3, v4

    .line 74
    int-to-byte p2, p3

    .line 75
    aput-byte p2, p1, v5

    .line 76
    .line 77
    move p2, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const v5, 0xdfff

    .line 80
    .line 81
    .line 82
    const v6, 0xd800

    .line 83
    .line 84
    .line 85
    if-lt p3, v6, :cond_4

    .line 86
    .line 87
    if-le p3, v5, :cond_5

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v7, v3, -0x3

    .line 90
    .line 91
    if-gt p2, v7, :cond_5

    .line 92
    .line 93
    add-int/lit8 v5, p2, 0x1

    .line 94
    .line 95
    add-int/lit8 v6, p2, 0x2

    .line 96
    .line 97
    add-int/lit8 v7, p2, 0x3

    .line 98
    .line 99
    ushr-int/lit8 v8, p3, 0xc

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0x1e0

    .line 102
    .line 103
    int-to-byte v8, v8

    .line 104
    aput-byte v8, p1, p2

    .line 105
    .line 106
    ushr-int/lit8 p2, p3, 0x6

    .line 107
    .line 108
    and-int/lit8 p2, p2, 0x3f

    .line 109
    .line 110
    or-int/2addr p2, v4

    .line 111
    int-to-byte p2, p2

    .line 112
    aput-byte p2, p1, v5

    .line 113
    .line 114
    and-int/lit8 p3, p3, 0x3f

    .line 115
    .line 116
    or-int/2addr p3, v4

    .line 117
    int-to-byte p2, p3

    .line 118
    aput-byte p2, p1, v6

    .line 119
    .line 120
    move p2, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    add-int/lit8 v7, v3, -0x4

    .line 123
    .line 124
    if-gt p2, v7, :cond_8

    .line 125
    .line 126
    add-int/lit8 v5, v2, 0x1

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eq v5, v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {p3, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    add-int/lit8 v6, p2, 0x1

    .line 145
    .line 146
    add-int/lit8 v7, p2, 0x2

    .line 147
    .line 148
    add-int/lit8 v8, p2, 0x3

    .line 149
    .line 150
    invoke-static {p3, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    ushr-int/lit8 v2, p3, 0x12

    .line 155
    .line 156
    or-int/lit16 v2, v2, 0xf0

    .line 157
    .line 158
    int-to-byte v2, v2

    .line 159
    aput-byte v2, p1, p2

    .line 160
    .line 161
    ushr-int/lit8 v2, p3, 0xc

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0x3f

    .line 164
    .line 165
    or-int/2addr v2, v4

    .line 166
    int-to-byte v2, v2

    .line 167
    aput-byte v2, p1, v6

    .line 168
    .line 169
    ushr-int/lit8 v2, p3, 0x6

    .line 170
    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 172
    .line 173
    or-int/2addr v2, v4

    .line 174
    int-to-byte v2, v2

    .line 175
    aput-byte v2, p1, v7

    .line 176
    .line 177
    add-int/lit8 p2, p2, 0x4

    .line 178
    .line 179
    and-int/lit8 p3, p3, 0x3f

    .line 180
    .line 181
    or-int/2addr p3, v4

    .line 182
    int-to-byte p3, p3

    .line 183
    aput-byte p3, p1, v8

    .line 184
    .line 185
    move v2, v5

    .line 186
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_6
    move v2, v5

    .line 191
    :cond_7
    new-instance p0, Llge;

    .line 192
    .line 193
    add-int/lit8 v2, v2, -0x1

    .line 194
    .line 195
    invoke-direct {p0, v2, v0}, Llge;-><init>(II)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_8
    if-lt p3, v6, :cond_a

    .line 200
    .line 201
    if-gt p3, v5, :cond_a

    .line 202
    .line 203
    add-int/lit8 p1, v2, 0x1

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eq p1, v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p3, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance p0, Llge;

    .line 222
    .line 223
    invoke-direct {p0, v2, v0}, Llge;-><init>(II)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_a
    invoke-static {p3, p2}, Lp0d;->k(II)V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :cond_b
    return p2
.end method

.method public static c(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v6, v1

    .line 44
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v7, v5, :cond_2

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x7f

    .line 53
    .line 54
    ushr-int/lit8 v7, v7, 0x1f

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    const v8, 0xd800

    .line 61
    .line 62
    .line 63
    if-lt v7, v8, :cond_4

    .line 64
    .line 65
    const v8, 0xdfff

    .line 66
    .line 67
    .line 68
    if-gt v7, v8, :cond_4

    .line 69
    .line 70
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/high16 v8, 0x10000

    .line 75
    .line 76
    if-lt v7, v8, :cond_3

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p0, Llge;

    .line 82
    .line 83
    invoke-direct {p0, v2, v4}, Llge;-><init>(II)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/2addr v3, v6

    .line 91
    :cond_6
    if-lt v3, v0, :cond_7

    .line 92
    .line 93
    return v3

    .line 94
    :cond_7
    int-to-long v2, v3

    .line 95
    const-wide v4, 0x100000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-long/2addr v2, v4

    .line 101
    invoke-static {v2, v3}, Lp0d;->g(J)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method public static d(II[B)Z
    .locals 6

    .line 1
    :goto_0
    if-ge p0, p1, :cond_a

    .line 2
    .line 3
    aget-byte v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    if-ge p0, p1, :cond_a

    .line 11
    .line 12
    add-int/lit8 v0, p0, 0x1

    .line 13
    .line 14
    aget-byte v1, p2, p0

    .line 15
    .line 16
    if-gez v1, :cond_9

    .line 17
    .line 18
    const/16 v2, -0x20

    .line 19
    .line 20
    const/16 v3, -0x41

    .line 21
    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    if-ge v0, p1, :cond_6

    .line 25
    .line 26
    const/16 v2, -0x3e

    .line 27
    .line 28
    if-lt v1, v2, :cond_8

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    aget-byte v0, p2, v0

    .line 33
    .line 34
    if-le v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    const/16 v4, -0x10

    .line 38
    .line 39
    if-ge v1, v4, :cond_5

    .line 40
    .line 41
    add-int/lit8 v4, p1, -0x1

    .line 42
    .line 43
    if-lt v0, v4, :cond_2

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lqge;->a([BII)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v4, p0, 0x2

    .line 51
    .line 52
    aget-byte v0, p2, v0

    .line 53
    .line 54
    if-gt v0, v3, :cond_8

    .line 55
    .line 56
    const/16 v5, -0x60

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    if-lt v0, v5, :cond_8

    .line 61
    .line 62
    :cond_3
    const/16 v2, -0x13

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    if-ge v0, v5, :cond_8

    .line 67
    .line 68
    :cond_4
    add-int/lit8 p0, p0, 0x3

    .line 69
    .line 70
    aget-byte v0, p2, v4

    .line 71
    .line 72
    if-le v0, v3, :cond_0

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    add-int/lit8 v2, p1, -0x2

    .line 76
    .line 77
    if-lt v0, v2, :cond_7

    .line 78
    .line 79
    invoke-static {p2, v0, p1}, Lqge;->a([BII)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_6
    :goto_2
    if-eqz v1, :cond_a

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    add-int/lit8 v2, p0, 0x2

    .line 87
    .line 88
    aget-byte v0, p2, v0

    .line 89
    .line 90
    if-gt v0, v3, :cond_8

    .line 91
    .line 92
    shl-int/lit8 v1, v1, 0x1c

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x70

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    shr-int/lit8 v0, v0, 0x1e

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    add-int/lit8 v0, p0, 0x3

    .line 102
    .line 103
    aget-byte v1, p2, v2

    .line 104
    .line 105
    if-gt v1, v3, :cond_8

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x4

    .line 108
    .line 109
    aget-byte v0, p2, v0

    .line 110
    .line 111
    if-le v0, v3, :cond_0

    .line 112
    .line 113
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_9
    move p0, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_a
    const/4 p0, 0x1

    .line 118
    return p0
.end method
