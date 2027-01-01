.class public abstract Lfjh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/math/BigInteger;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    array-length v0, p0

    .line 19
    if-ge v0, v2, :cond_2

    .line 20
    .line 21
    new-array v0, v2, [B

    .line 22
    .line 23
    array-length v3, p0

    .line 24
    rsub-int v3, v3, 0x100

    .line 25
    .line 26
    array-length v4, p0

    .line 27
    invoke-static {p0, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    move v3, v1

    .line 31
    :goto_0
    array-length v4, p0

    .line 32
    rsub-int v4, v4, 0x100

    .line 33
    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    aput-byte v1, v0, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    return-object p0
.end method

.method public static b([BLo6c;)[B
    .locals 4

    .line 1
    iget-object v0, p1, Lo6c;->p:[B

    .line 2
    .line 3
    iget v1, p1, Lo6c;->g:I

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget v0, p1, Lo6c;->g:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v2, p1, Lo6c;->p:[B

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lfjh;->c([BLo6c;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-direct {p1, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c([BLo6c;)[B
    .locals 6

    .line 1
    iget-object v0, p1, Lo6c;->salt1:[B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [[B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput-object p0, v2, v4

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object v0, v2, p0

    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lo6c;->salt2:[B

    .line 20
    .line 21
    new-array v5, v1, [[B

    .line 22
    .line 23
    aput-object v2, v5, v3

    .line 24
    .line 25
    aput-object v0, v5, v4

    .line 26
    .line 27
    aput-object v2, v5, p0

    .line 28
    .line 29
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p1, Lo6c;->salt1:[B

    .line 34
    .line 35
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lo6c;->salt2:[B

    .line 40
    .line 41
    new-array v1, v1, [[B

    .line 42
    .line 43
    aput-object p1, v1, v3

    .line 44
    .line 45
    aput-object v0, v1, v4

    .line 46
    .line 47
    aput-object p1, v1, p0

    .line 48
    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static d([BJ[BLo6c;)Lprb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    iget-object v4, v2, Lo6c;->p:[B

    .line 15
    .line 16
    iget v5, v2, Lo6c;->g:I

    .line 17
    .line 18
    sget-object v6, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-static {v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    iget v4, v2, Lo6c;->g:I

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/math/BigInteger;

    .line 38
    .line 39
    iget-object v7, v2, Lo6c;->p:[B

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v2, Lo6c;->p:[B

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    new-array v10, v9, [[B

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    aput-object v7, v10, v11

    .line 52
    .line 53
    aput-object v5, v10, v8

    .line 54
    .line 55
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v10, Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-direct {v10, v8, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/math/BigInteger;

    .line 65
    .line 66
    invoke-direct {v7, v8, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x100

    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    sget-object v12, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Ljava/math/BigInteger;

    .line 79
    .line 80
    invoke-direct {v12, v8, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v12, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v13, Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-direct {v13, v8, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-lez v14, :cond_4

    .line 103
    .line 104
    invoke-virtual {v13, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-gez v14, :cond_4

    .line 109
    .line 110
    invoke-static {v13}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    new-array v15, v9, [[B

    .line 115
    .line 116
    aput-object v0, v15, v11

    .line 117
    .line 118
    aput-object v14, v15, v8

    .line 119
    .line 120
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    new-instance v3, Ljava/math/BigInteger;

    .line 127
    .line 128
    invoke-direct {v3, v8, v15}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-nez v15, :cond_0

    .line 136
    .line 137
    return-object v16

    .line 138
    :cond_0
    invoke-virtual {v4, v7, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v10, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v13, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_1

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_1
    invoke-static {v4, v6}, Lorg/telegram/messenger/Utilities;->x(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    return-object v16

    .line 171
    :cond_2
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4, v1, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lfjh;->a(Ljava/math/BigInteger;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    array-length v3, v1

    .line 188
    int-to-long v3, v3

    .line 189
    invoke-static {v3, v4, v1, v11}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v3, v2, Lo6c;->p:[B

    .line 194
    .line 195
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->p([B)[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    array-length v4, v5

    .line 200
    int-to-long v6, v4

    .line 201
    invoke-static {v6, v7, v5, v11}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move v5, v11

    .line 206
    :goto_0
    array-length v6, v3

    .line 207
    if-ge v5, v6, :cond_3

    .line 208
    .line 209
    aget-byte v6, v4, v5

    .line 210
    .line 211
    aget-byte v7, v3, v5

    .line 212
    .line 213
    xor-int/2addr v6, v7

    .line 214
    int-to-byte v6, v6

    .line 215
    aput-byte v6, v3, v5

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    new-instance v4, Lprb;

    .line 221
    .line 222
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v5, v2, Lo6c;->salt1:[B

    .line 226
    .line 227
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->p([B)[B

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v2, v2, Lo6c;->salt2:[B

    .line 232
    .line 233
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->p([B)[B

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v6, 0x6

    .line 238
    new-array v6, v6, [[B

    .line 239
    .line 240
    aput-object v3, v6, v11

    .line 241
    .line 242
    aput-object v5, v6, v8

    .line 243
    .line 244
    aput-object v2, v6, v9

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    aput-object v0, v6, v2

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    aput-object v14, v6, v2

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    aput-object v1, v6, v2

    .line 254
    .line 255
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->r([[B)[B

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v4, Lprb;->M1:[B

    .line 260
    .line 261
    iput-object v0, v4, Lprb;->A:[B

    .line 262
    .line 263
    move-wide/from16 v0, p1

    .line 264
    .line 265
    iput-wide v0, v4, Lprb;->srp_id:J

    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_4
    const/16 v16, 0x0

    .line 269
    .line 270
    return-object v16

    .line 271
    :cond_5
    const/16 v16, 0x0

    .line 272
    .line 273
    return-object v16
.end method
