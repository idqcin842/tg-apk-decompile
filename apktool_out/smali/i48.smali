.class public final Li48;
.super Lpvc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:[B


# instance fields
.field public c:I

.field public d:Lnd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Li48;->e:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static a([B)[B
    .locals 14

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, v1, v3}, Lnd;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lnd;->p0([B)V

    .line 11
    .line 12
    .line 13
    new-array p0, v2, [I

    .line 14
    .line 15
    new-array v1, v2, [Z

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    aget v5, p0, v4

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lnd;->k0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v6, p0, v4

    .line 25
    .line 26
    add-int/lit8 v7, v6, 0x1

    .line 27
    .line 28
    aput v7, p0, v4

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    div-int/lit8 v7, v6, 0x8

    .line 33
    .line 34
    rem-int/lit8 v6, v6, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lnd;->g0(I)B

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    shl-int v6, v2, v6

    .line 41
    .line 42
    not-int v6, v6

    .line 43
    and-int/2addr v8, v6

    .line 44
    iget-object v6, v0, Lnd;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    int-to-byte v8, v8

    .line 49
    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v6, 0x2

    .line 53
    invoke-virtual {v0, p0, v6}, Lnd;->q0([II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v8, 0xff

    .line 58
    .line 59
    const/4 v9, 0x7

    .line 60
    const/16 v10, 0x8

    .line 61
    .line 62
    if-eqz v7, :cond_9

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    if-eq v7, v2, :cond_5

    .line 67
    .line 68
    if-ne v7, v6, :cond_4

    .line 69
    .line 70
    new-array v7, v6, [Ltq;

    .line 71
    .line 72
    invoke-static {v0, p0, v7}, Li93;->e(Lnd;[I[Ltq;)V

    .line 73
    .line 74
    .line 75
    aget-object v12, v7, v4

    .line 76
    .line 77
    aget-object v7, v7, v2

    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {v12, v0, p0}, Ltq;->p(Lnd;[I)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eq v13, v11, :cond_a

    .line 84
    .line 85
    if-ltz v13, :cond_3

    .line 86
    .line 87
    if-le v13, v8, :cond_2

    .line 88
    .line 89
    :cond_3
    invoke-static {v0, p0, v13}, Li93;->f(Lnd;[II)I

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0, v7}, Li93;->d(Lnd;[ILtq;)I

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-class v0, Li48;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aget p0, p0, v4

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-array v1, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, v1, v4

    .line 111
    .line 112
    aput-object p0, v1, v2

    .line 113
    .line 114
    const-string p0, "[%s] Bad compression type \'11\' at the bit index \'%d\'."

    .line 115
    .line 116
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lu40;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    sget-object v7, Lmf4;->e:Lmf4;

    .line 127
    .line 128
    sget-object v12, Lhf4;->e:Lhf4;

    .line 129
    .line 130
    :cond_6
    :goto_1
    invoke-virtual {v7, v0, p0}, Ltq;->p(Lnd;[I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-ne v13, v11, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    if-ltz v13, :cond_8

    .line 138
    .line 139
    if-le v13, v8, :cond_6

    .line 140
    .line 141
    :cond_8
    invoke-static {v0, p0, v13}, Li93;->f(Lnd;[II)I

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p0, v12}, Li93;->d(Lnd;[ILtq;)I

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    aget v7, p0, v4

    .line 149
    .line 150
    add-int/2addr v7, v9

    .line 151
    and-int/lit8 v7, v7, -0x8

    .line 152
    .line 153
    div-int/2addr v7, v10

    .line 154
    invoke-virtual {v0, v7}, Lnd;->g0(I)B

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    and-int/2addr v11, v8

    .line 159
    add-int/lit8 v12, v7, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Lnd;->g0(I)B

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    and-int/2addr v12, v8

    .line 166
    shl-int/2addr v12, v10

    .line 167
    add-int/2addr v11, v12

    .line 168
    add-int/2addr v7, v3

    .line 169
    add-int/2addr v7, v11

    .line 170
    shl-int/lit8 v7, v7, 0x3

    .line 171
    .line 172
    aput v7, p0, v4

    .line 173
    .line 174
    if-nez v11, :cond_a

    .line 175
    .line 176
    move v7, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    :goto_2
    move v7, v4

    .line 179
    :goto_3
    iget v8, v0, Lnd;->b:I

    .line 180
    .line 181
    aget v11, p0, v4

    .line 182
    .line 183
    div-int/lit8 v12, v11, 0x8

    .line 184
    .line 185
    if-gt v8, v12, :cond_b

    .line 186
    .line 187
    move v5, v2

    .line 188
    :cond_b
    if-eqz v5, :cond_c

    .line 189
    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    aput-boolean v2, v1, v4

    .line 193
    .line 194
    :cond_c
    if-eqz v5, :cond_0

    .line 195
    .line 196
    aget-boolean v1, v1, v4

    .line 197
    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    const/4 p0, -0x3

    .line 201
    invoke-static {v11, v2, v10, p0}, Lbi8;->f(IIII)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {v0, v4, p0}, Lnd;->t0(II)[B

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_d
    rem-int/2addr v11, v10

    .line 211
    if-eqz v11, :cond_e

    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    if-eq v11, v1, :cond_e

    .line 215
    .line 216
    if-ne v11, v9, :cond_f

    .line 217
    .line 218
    :cond_e
    invoke-virtual {v0, v4}, Lnd;->o0(I)V

    .line 219
    .line 220
    .line 221
    :cond_f
    aget v1, p0, v4

    .line 222
    .line 223
    add-int/lit8 v3, v1, 0x3

    .line 224
    .line 225
    aput v3, p0, v4

    .line 226
    .line 227
    add-int/2addr v1, v6

    .line 228
    div-int/2addr v1, v10

    .line 229
    add-int/2addr v1, v2

    .line 230
    invoke-virtual {v0, v4, v1}, Lnd;->t0(II)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method


# virtual methods
.method public final b([B)[B
    .locals 4

    .line 1
    iget p0, p0, Li48;->c:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-ge v0, p0, :cond_1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Deflater;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 26
    .line 27
    .line 28
    array-length v2, p1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, p1, v3, v2}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Li48;->a([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Lovc;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Failed to compress the message: "

    .line 56
    .line 57
    invoke-static {v1, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x2a

    .line 62
    .line 63
    invoke-direct {p1, v1, v0, p0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    return-object p1
.end method

.method public final c([B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-instance v2, Lnd;

    .line 5
    .line 6
    invoke-direct {v2, v0, v1}, Lnd;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lnd;->p0([B)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Li48;->e:[B

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lnd;->p0([B)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Li48;->d:Lnd;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lnd;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lnd;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Li48;->d:Lnd;

    .line 28
    .line 29
    :cond_0
    iget v0, p1, Lnd;->b:I

    .line 30
    .line 31
    :try_start_0
    invoke-static {v2, p1}, Lh93;->a(Lnd;Lnd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Li48;->d:Lnd;

    .line 35
    .line 36
    iget v1, p1, Lnd;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lnd;->t0(II)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Li48;->d:Lnd;

    .line 43
    .line 44
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lnd;->b:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v0}, Lnd;->t0(II)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    array-length v0, v0

    .line 71
    iput v0, p0, Lnd;->b:I

    .line 72
    .line 73
    :cond_1
    return-object p1

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Lovc;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Failed to decompress the message: "

    .line 82
    .line 83
    invoke-static {v1, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x2b

    .line 88
    .line 89
    invoke-direct {p1, v1, v0, p0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
