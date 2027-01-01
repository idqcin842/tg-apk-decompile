.class public abstract Lgcg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)Ls79;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkn5;->b:Lhk4;

    .line 8
    .line 9
    sget-object p0, Ls79;->e:Ls79;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lgcg;->b(ILjava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    const-string v1, "initialCapacity"

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, v1}, Lvig;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, v1

    .line 37
    move v7, v3

    .line 38
    move v6, v4

    .line 39
    move v1, v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v0, v8, :cond_9

    .line 45
    .line 46
    if-eqz v6, :cond_8

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v6, v2

    .line 53
    if-gt v0, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v8, v6, -0x100

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-eq v8, v9, :cond_6

    .line 66
    .line 67
    const v8, 0xffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v8, v6

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    if-eq v8, v4, :cond_3

    .line 74
    .line 75
    const v8, 0xffff

    .line 76
    .line 77
    .line 78
    and-int/2addr v8, v6

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    and-int/lit16 v6, v6, 0xff

    .line 85
    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v0, v0, 0x4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    add-int/lit8 v6, v6, -0x3

    .line 102
    .line 103
    if-ne v0, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v8, v0, 0x2

    .line 110
    .line 111
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-eq v8, v4, :cond_6

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :cond_6
    :goto_2
    sub-int v6, v0, v1

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    add-int/2addr v6, v1

    .line 135
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    array-length v8, v5

    .line 146
    add-int/lit8 v9, v7, 0x1

    .line 147
    .line 148
    invoke-static {v8, v9}, Len5;->b(II)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    array-length v10, v5

    .line 153
    if-le v8, v10, :cond_7

    .line 154
    .line 155
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_7
    aput-object v6, v5, v7

    .line 160
    .line 161
    move v6, v3

    .line 162
    move v7, v9

    .line 163
    goto :goto_0

    .line 164
    :cond_8
    invoke-static {v0, p0}, Lgcg;->b(ILjava/nio/ByteBuffer;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v0, v1, :cond_9

    .line 173
    .line 174
    add-int/lit8 v1, v0, 0x3

    .line 175
    .line 176
    move v0, v1

    .line 177
    move v6, v4

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    invoke-static {v7, v5}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static b(ILjava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt p0, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v3, v0, -0x100

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    if-eq v3, v4, :cond_5

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_1
    const-string v4, "Invalid Nal units"

    .line 27
    .line 28
    invoke-static {v4, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    add-int/2addr p0, v2

    .line 36
    return p0

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-static {v4, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x3

    .line 51
    .line 52
    const-string v3, "Invalid NAL units"

    .line 53
    .line 54
    if-gt p0, v0, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v0, v1

    .line 65
    :goto_2
    invoke-static {v3, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, p0, 0x2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_6

    .line 75
    .line 76
    :cond_5
    return p0

    .line 77
    :cond_6
    if-nez v0, :cond_7

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_7
    invoke-static {v3, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge p0, v0, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_9
    move v0, v1

    .line 99
    :goto_4
    invoke-static {v3, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_a
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method
