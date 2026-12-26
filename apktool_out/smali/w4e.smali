.class public abstract Lw4e;
.super Ljava/lang/Object;


# direct methods
.method public static final b(Lw4e;[BI)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lsed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lsed;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lw4e;->a(Lsed;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lsed;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "Did not write as much data as expected, "

    .line 41
    .line 42
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " bytes remaining."

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    .line 63
    .line 64
    invoke-static {p1, p0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public abstract a(Lsed;)V
.end method

.method public final c()I
    .locals 15

    .line 1
    check-cast p0, Lgde;

    .line 2
    .line 3
    iget-object v0, p0, Lgde;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgde;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lgde;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lgde;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lgde;->e:[B

    .line 12
    .line 13
    iget-wide v5, p0, Lgde;->a:J

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v9, v5, v7

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    invoke-static {v10}, Lsed;->l(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-static {v5, v6}, Lsed;->k(J)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v11

    .line 34
    :goto_0
    iget-object v6, p0, Lgde;->d:[Llde;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    array-length v6, v6

    .line 39
    if-lez v6, :cond_1

    .line 40
    .line 41
    move v6, v11

    .line 42
    :goto_1
    iget-object v9, p0, Lgde;->d:[Llde;

    .line 43
    .line 44
    array-length v12, v9

    .line 45
    if-ge v6, v12, :cond_1

    .line 46
    .line 47
    aget-object v9, v9, v6

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v6, Lofd;->b:[B

    .line 53
    .line 54
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_2

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-static {v9}, Lsed;->l(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    array-length v12, v4

    .line 66
    invoke-static {v12}, Lsed;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    array-length v4, v4

    .line 71
    add-int/2addr v12, v4

    .line 72
    add-int/2addr v12, v9

    .line 73
    add-int/2addr v5, v12

    .line 74
    :cond_2
    iget-object v4, p0, Lgde;->f:[B

    .line 75
    .line 76
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lgde;->f:[B

    .line 83
    .line 84
    const/4 v9, 0x6

    .line 85
    invoke-static {v9}, Lsed;->l(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    array-length v12, v4

    .line 90
    invoke-static {v12}, Lsed;->m(I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    array-length v4, v4

    .line 95
    add-int/2addr v12, v4

    .line 96
    add-int/2addr v12, v9

    .line 97
    add-int/2addr v5, v12

    .line 98
    :cond_3
    const-string v4, ""

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    const/16 v9, 0x8

    .line 109
    .line 110
    invoke-static {v9, v3}, Lsed;->g(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/2addr v5, v3

    .line 115
    :cond_4
    iget v3, p0, Lgde;->c:I

    .line 116
    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    const/16 v12, 0xb

    .line 122
    .line 123
    invoke-static {v12}, Lsed;->l(I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-ltz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lsed;->m(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v3, v9

    .line 135
    :goto_2
    add-int/2addr v3, v12

    .line 136
    add-int/2addr v5, v3

    .line 137
    :cond_6
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    const/16 v3, 0xd

    .line 146
    .line 147
    invoke-static {v3, v2}, Lsed;->g(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr v5, v2

    .line 152
    :cond_7
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    const/16 v2, 0xe

    .line 161
    .line 162
    invoke-static {v2, v1}, Lsed;->g(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v5, v1

    .line 167
    :cond_8
    iget-wide v1, p0, Lgde;->s:J

    .line 168
    .line 169
    const-wide/32 v12, 0x2bf20

    .line 170
    .line 171
    .line 172
    cmp-long v3, v1, v12

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    const/16 v3, 0xf

    .line 177
    .line 178
    invoke-static {v3}, Lsed;->l(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    shl-long v12, v1, v10

    .line 183
    .line 184
    const/16 v14, 0x3f

    .line 185
    .line 186
    shr-long/2addr v1, v14

    .line 187
    xor-long/2addr v12, v1

    .line 188
    invoke-static {v12, v13}, Lsed;->k(J)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v5, v1

    .line 194
    :cond_9
    iget-wide v1, p0, Lgde;->b:J

    .line 195
    .line 196
    cmp-long v3, v1, v7

    .line 197
    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    const/16 v3, 0x11

    .line 201
    .line 202
    invoke-static {v3}, Lsed;->l(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v1, v2}, Lsed;->k(J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v1, v3

    .line 211
    add-int/2addr v5, v1

    .line 212
    :cond_a
    iget-object v1, p0, Lgde;->w:[B

    .line 213
    .line 214
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    iget-object v1, p0, Lgde;->w:[B

    .line 221
    .line 222
    const/16 v2, 0x12

    .line 223
    .line 224
    invoke-static {v2}, Lsed;->l(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    array-length v3, v1

    .line 229
    invoke-static {v3}, Lsed;->m(I)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    array-length v1, v1

    .line 234
    add-int/2addr v3, v1

    .line 235
    add-int/2addr v3, v2

    .line 236
    add-int/2addr v5, v3

    .line 237
    :cond_b
    iget-object v1, p0, Lgde;->y:[I

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    array-length v1, v1

    .line 242
    if-lez v1, :cond_e

    .line 243
    .line 244
    move v1, v11

    .line 245
    :goto_3
    iget-object v2, p0, Lgde;->y:[I

    .line 246
    .line 247
    array-length v3, v2

    .line 248
    if-ge v11, v3, :cond_d

    .line 249
    .line 250
    aget v2, v2, v11

    .line 251
    .line 252
    if-ltz v2, :cond_c

    .line 253
    .line 254
    invoke-static {v2}, Lsed;->m(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    goto :goto_4

    .line 259
    :cond_c
    move v2, v9

    .line 260
    :goto_4
    add-int/2addr v1, v2

    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    add-int/2addr v5, v1

    .line 265
    array-length v1, v2

    .line 266
    shl-int/2addr v1, v10

    .line 267
    add-int/2addr v5, v1

    .line 268
    :cond_e
    if-eqz v0, :cond_f

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_f

    .line 275
    .line 276
    const/16 v1, 0x18

    .line 277
    .line 278
    invoke-static {v1, v0}, Lsed;->g(ILjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-int/2addr v5, v0

    .line 283
    :cond_f
    iget-boolean p0, p0, Lgde;->E:Z

    .line 284
    .line 285
    if-eqz p0, :cond_10

    .line 286
    .line 287
    const/16 p0, 0x19

    .line 288
    .line 289
    invoke-static {p0}, Lsed;->l(I)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    add-int/2addr p0, v10

    .line 294
    add-int/2addr p0, v5

    .line 295
    return p0

    .line 296
    :cond_10
    return v5
.end method

.method public final d()Lw4e;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw4e;

    .line 6
    .line 7
    sget-object v0, Lu5e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Error printing proto: "

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3, p0, v2, v1}, Lp1f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p0
.end method
