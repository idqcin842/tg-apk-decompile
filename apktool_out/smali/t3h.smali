.class public final Lt3h;
.super Li5h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lh0h;


# direct methods
.method public constructor <init>(Lh0h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3h;->a:Lh0h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Li5h;

    .line 2
    .line 3
    invoke-virtual {p1}, Li5h;->zza()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1}, Li5h;->c(B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Li5h;->zza()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v1, p0

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Lt3h;

    .line 22
    .line 23
    iget-object p1, p1, Lt3h;->a:Lh0h;

    .line 24
    .line 25
    iget-object p0, p0, Lt3h;->a:Lh0h;

    .line 26
    .line 27
    iget-object v0, p0, Lh0h;->b:[B

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    iget-object v2, p1, Lh0h;->b:[B

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    array-length p0, v0

    .line 36
    array-length p1, v2

    .line 37
    sub-int/2addr p0, p1

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lh0h;->p()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lh0h;->p()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Liyg;->a:Ljava/util/Comparator;

    .line 48
    .line 49
    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lt3h;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    check-cast p1, Lt3h;

    .line 18
    .line 19
    iget-object p0, p0, Lt3h;->a:Lh0h;

    .line 20
    .line 21
    iget-object p1, p1, Lt3h;->a:Lh0h;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lh0h;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Li5h;->c(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lt3h;->a:Lh0h;

    .line 19
    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    sget-object v0, Ldxg;->d:Lmwg;

    .line 2
    .line 3
    iget-object v1, v0, Ldxg;->c:Ldxg;

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    iget-object v1, v0, Ldxg;->a:Lgwg;

    .line 8
    .line 9
    iget-object v2, v1, Lgwg;->b:[C

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    array-length v5, v2

    .line 14
    if-ge v4, v5, :cond_9

    .line 15
    .line 16
    aget-char v5, v2, v4

    .line 17
    .line 18
    const/16 v6, 0x61

    .line 19
    .line 20
    if-lt v5, v6, :cond_8

    .line 21
    .line 22
    const/16 v7, 0x7a

    .line 23
    .line 24
    if-gt v5, v7, :cond_8

    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_1
    array-length v5, v2

    .line 28
    const/4 v8, 0x1

    .line 29
    const/16 v9, 0x5a

    .line 30
    .line 31
    const/16 v10, 0x41

    .line 32
    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    aget-char v5, v2, v4

    .line 36
    .line 37
    if-lt v5, v10, :cond_0

    .line 38
    .line 39
    if-gt v5, v9, :cond_0

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_2
    const/4 v5, 0x0

    .line 48
    if-nez v4, :cond_7

    .line 49
    .line 50
    array-length v4, v2

    .line 51
    new-array v4, v4, [C

    .line 52
    .line 53
    move v11, v3

    .line 54
    :goto_3
    array-length v12, v2

    .line 55
    if-ge v11, v12, :cond_3

    .line 56
    .line 57
    aget-char v12, v2, v11

    .line 58
    .line 59
    if-lt v12, v6, :cond_2

    .line 60
    .line 61
    if-gt v12, v7, :cond_2

    .line 62
    .line 63
    xor-int/lit8 v12, v12, 0x20

    .line 64
    .line 65
    :cond_2
    int-to-char v12, v12

    .line 66
    aput-char v12, v4, v11

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v2, v1, Lgwg;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Lgwg;

    .line 74
    .line 75
    const-string v7, ".upperCase()"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v6, v2, v4}, Lgwg;-><init>(Ljava/lang/String;[C)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v6, Lgwg;->g:[B

    .line 85
    .line 86
    iget-boolean v4, v1, Lgwg;->h:Z

    .line 87
    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    iget-boolean v4, v6, Lgwg;->h:Z

    .line 91
    .line 92
    if-nez v4, :cond_a

    .line 93
    .line 94
    array-length v4, v2

    .line 95
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_4
    if-gt v10, v9, :cond_6

    .line 100
    .line 101
    or-int/lit8 v7, v10, 0x20

    .line 102
    .line 103
    aget-byte v11, v2, v10

    .line 104
    .line 105
    aget-byte v12, v2, v7

    .line 106
    .line 107
    const/4 v13, -0x1

    .line 108
    if-ne v11, v13, :cond_4

    .line 109
    .line 110
    aput-byte v12, v4, v10

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    int-to-char v14, v10

    .line 114
    int-to-char v15, v7

    .line 115
    if-ne v12, v13, :cond_5

    .line 116
    .line 117
    aput-byte v11, v4, v7

    .line 118
    .line 119
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x2

    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v2, v3

    .line 134
    .line 135
    aput-object v1, v2, v8

    .line 136
    .line 137
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 138
    .line 139
    invoke-static {v0, v2}, Liqh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    iget-object v2, v6, Lgwg;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v6, Lgwg;->b:[C

    .line 150
    .line 151
    new-instance v6, Lgwg;

    .line 152
    .line 153
    const-string v5, ".ignoreCase()"

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v6, v2, v3, v4, v8}, Lgwg;-><init>(Ljava/lang/String;[C[BZ)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    const-string v0, "Cannot call upperCase() on a mixed-case alphabet"

    .line 164
    .line 165
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_9
    move-object v6, v1

    .line 174
    :cond_a
    :goto_6
    if-ne v6, v1, :cond_b

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    new-instance v1, Lmwg;

    .line 179
    .line 180
    invoke-direct {v1, v6}, Lmwg;-><init>(Lgwg;)V

    .line 181
    .line 182
    .line 183
    :goto_7
    iput-object v1, v0, Ldxg;->c:Ldxg;

    .line 184
    .line 185
    :cond_c
    move-object/from16 v0, p0

    .line 186
    .line 187
    iget-object v0, v0, Lt3h;->a:Lh0h;

    .line 188
    .line 189
    invoke-virtual {v0}, Lh0h;->p()[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    array-length v2, v0

    .line 194
    invoke-virtual {v1, v2, v0}, Ldxg;->c(I[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "h\'"

    .line 199
    .line 200
    const-string v2, "\'"

    .line 201
    .line 202
    invoke-static {v1, v0, v2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public final zza()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-static {p0}, Li5h;->c(B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
