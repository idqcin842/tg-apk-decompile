.class public final Lkr9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Liq2;

.field public final b:I

.field public final c:Lzx7;

.field public d:Lhw0;

.field public e:Lhw0;

.field public f:Lhw0;

.field public g:J


# direct methods
.method public constructor <init>(Liq2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr9;->a:Liq2;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Liq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll83;

    .line 10
    .line 11
    iget-object v0, v0, Ll83;->c:Lld0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p1

    .line 17
    const/high16 p1, 0x10000

    .line 18
    .line 19
    iput p1, p0, Lkr9;->b:I

    .line 20
    .line 21
    new-instance v0, Lzx7;

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lzx7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkr9;->c:Lzx7;

    .line 29
    .line 30
    new-instance v0, Lhw0;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1}, Lhw0;-><init>(JI)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lkr9;->d:Lhw0;

    .line 38
    .line 39
    iput-object v0, p0, Lkr9;->e:Lhw0;

    .line 40
    .line 41
    iput-object v0, p0, Lkr9;->f:Lhw0;

    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public static d(Lhw0;JLjava/nio/ByteBuffer;I)Lhw0;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lhw0;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhw0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhw0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lhw0;->b:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lhw0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpk;

    .line 25
    .line 26
    iget-object v2, v1, Lpk;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lhw0;->a:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lpk;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lhw0;->b:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lhw0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lhw0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static e(Lhw0;J[BI)Lhw0;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lhw0;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhw0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhw0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lhw0;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lhw0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lpk;

    .line 26
    .line 27
    iget-object v3, v2, Lpk;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lhw0;->a:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lpk;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lhw0;->b:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lhw0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lhw0;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static f(Lhw0;Ln53;Ldb1;Lzx7;)Lhw0;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lly0;->getFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Ldb1;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lzx7;->K(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lzx7;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lkr9;->e(Lhw0;J[BI)Lhw0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lzx7;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Ln53;->b:Lxz2;

    .line 39
    .line 40
    iget-object v7, v6, Lxz2;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lxz2;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lxz2;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lkr9;->e(Lhw0;J[BI)Lhw0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lzx7;->K(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lzx7;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lkr9;->e(Lhw0;J[BI)Lhw0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lzx7;->H()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lxz2;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lxz2;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lzx7;->K(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lzx7;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lkr9;->e(Lhw0;J[BI)Lhw0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lzx7;->N(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lzx7;->H()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lzx7;->E()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Ldb1;->a:I

    .line 137
    .line 138
    iget-wide v8, p2, Ldb1;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Ldb1;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lrle;

    .line 149
    .line 150
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lrle;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lxz2;->a:[B

    .line 155
    .line 156
    iget-byte v9, v4, Lrle;->a:B

    .line 157
    .line 158
    iget v10, v4, Lrle;->c:I

    .line 159
    .line 160
    iget v4, v4, Lrle;->d:I

    .line 161
    .line 162
    iput v2, v6, Lxz2;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lxz2;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lxz2;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lxz2;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lxz2;->a:[B

    .line 171
    .line 172
    iput-byte v9, v6, Lxz2;->c:B

    .line 173
    .line 174
    iput v10, v6, Lxz2;->g:I

    .line 175
    .line 176
    iput v4, v6, Lxz2;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lxz2;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    if-lt v2, v3, :cond_9

    .line 197
    .line 198
    iget-object v2, v6, Lxz2;->j:Lwz2;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10, v4}, Lwz2;->a(II)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-wide v2, p2, Ldb1;->b:J

    .line 207
    .line 208
    sub-long/2addr v0, v2

    .line 209
    long-to-int v0, v0

    .line 210
    int-to-long v4, v0

    .line 211
    add-long/2addr v2, v4

    .line 212
    iput-wide v2, p2, Ldb1;->b:J

    .line 213
    .line 214
    iget v1, p2, Ldb1;->a:I

    .line 215
    .line 216
    sub-int/2addr v1, v0

    .line 217
    iput v1, p2, Ldb1;->a:I

    .line 218
    .line 219
    :cond_a
    invoke-virtual {p1}, Lly0;->hasSupplementalData()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-virtual {p3, v0}, Lzx7;->K(I)V

    .line 227
    .line 228
    .line 229
    iget-wide v1, p2, Ldb1;->b:J

    .line 230
    .line 231
    iget-object v3, p3, Lzx7;->a:[B

    .line 232
    .line 233
    invoke-static {p0, v1, v2, v3, v0}, Lkr9;->e(Lhw0;J[BI)Lhw0;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p3}, Lzx7;->E()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget-wide v1, p2, Ldb1;->b:J

    .line 242
    .line 243
    const-wide/16 v3, 0x4

    .line 244
    .line 245
    add-long/2addr v1, v3

    .line 246
    iput-wide v1, p2, Ldb1;->b:J

    .line 247
    .line 248
    iget v1, p2, Ldb1;->a:I

    .line 249
    .line 250
    sub-int/2addr v1, v0

    .line 251
    iput v1, p2, Ldb1;->a:I

    .line 252
    .line 253
    invoke-virtual {p1, p3}, Ln53;->b(I)V

    .line 254
    .line 255
    .line 256
    iget-wide v0, p2, Ldb1;->b:J

    .line 257
    .line 258
    iget-object v2, p1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    invoke-static {p0, v0, v1, v2, p3}, Lkr9;->d(Lhw0;JLjava/nio/ByteBuffer;I)Lhw0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-wide v0, p2, Ldb1;->b:J

    .line 265
    .line 266
    int-to-long v2, p3

    .line 267
    add-long/2addr v0, v2

    .line 268
    iput-wide v0, p2, Ldb1;->b:J

    .line 269
    .line 270
    iget v0, p2, Ldb1;->a:I

    .line 271
    .line 272
    sub-int/2addr v0, p3

    .line 273
    iput v0, p2, Ldb1;->a:I

    .line 274
    .line 275
    iget-object p3, p1, Ln53;->f:Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    if-eqz p3, :cond_b

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-lt p3, v0, :cond_b

    .line 284
    .line 285
    iget-object p3, p1, Ln53;->f:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    iput-object p3, p1, Ln53;->f:Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    :goto_3
    iget-wide v0, p2, Ldb1;->b:J

    .line 298
    .line 299
    iget-object p1, p1, Ln53;->f:Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    iget p2, p2, Ldb1;->a:I

    .line 302
    .line 303
    invoke-static {p0, v0, v1, p1, p2}, Lkr9;->d(Lhw0;JLjava/nio/ByteBuffer;I)Lhw0;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :cond_c
    iget p3, p2, Ldb1;->a:I

    .line 309
    .line 310
    invoke-virtual {p1, p3}, Ln53;->b(I)V

    .line 311
    .line 312
    .line 313
    iget-wide v0, p2, Ldb1;->b:J

    .line 314
    .line 315
    iget-object p1, p1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    iget p2, p2, Ldb1;->a:I

    .line 318
    .line 319
    invoke-static {p0, v0, v1, p1, p2}, Lkr9;->d(Lhw0;JLjava/nio/ByteBuffer;I)Lhw0;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0
.end method


# virtual methods
.method public final a(Lhw0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lkr9;->a:Liq2;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Liq2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ll83;

    .line 14
    .line 15
    iget-object v0, v0, Ll83;->c:Lld0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lld0;->z(Lhw0;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v2, v0, Lhw0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lpk;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Liq2;->J(Lpk;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lhw0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhw0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lhw0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lpk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    monitor-exit p0

    .line 49
    iput-object v1, p1, Lhw0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p1, Lhw0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1
.end method

.method public final b(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lkr9;->d:Lhw0;

    .line 8
    .line 9
    iget-wide v1, v0, Lhw0;->b:J

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lkr9;->a:Liq2;

    .line 16
    .line 17
    iget-object v0, v0, Lhw0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpk;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v1, Liq2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ll83;

    .line 25
    .line 26
    iget-object v2, v2, Ll83;->c:Lld0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lld0;->y(Lpk;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Liq2;->J(Lpk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    iget-object v0, p0, Lkr9;->d:Lhw0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lhw0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, v0, Lhw0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lhw0;

    .line 43
    .line 44
    iput-object v1, v0, Lhw0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v2, p0, Lkr9;->d:Lhw0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p1, p0, Lkr9;->e:Lhw0;

    .line 54
    .line 55
    iget-wide p1, p1, Lhw0;->a:J

    .line 56
    .line 57
    iget-wide v1, v0, Lhw0;->a:J

    .line 58
    .line 59
    cmp-long p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    iput-object v0, p0, Lkr9;->e:Lhw0;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkr9;->f:Lhw0;

    .line 2
    .line 3
    iget-object v1, v0, Lhw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpk;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkr9;->a:Liq2;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v1, Liq2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll83;

    .line 15
    .line 16
    iget-object v2, v2, Ll83;->c:Lld0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lld0;->a()Lpk;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Liq2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v4, v1, Liq2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lwf8;

    .line 29
    .line 30
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Liq2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ll83;

    .line 36
    .line 37
    iget-object v3, v3, Ll83;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v4, v1, Liq2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lwf8;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk83;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lk83;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-exit v1

    .line 55
    new-instance v1, Lhw0;

    .line 56
    .line 57
    iget-object v3, p0, Lkr9;->f:Lhw0;

    .line 58
    .line 59
    iget-wide v3, v3, Lhw0;->b:J

    .line 60
    .line 61
    iget v5, p0, Lkr9;->b:I

    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v5}, Lhw0;-><init>(JI)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lhw0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, v0, Lhw0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    iget-object v0, p0, Lkr9;->f:Lhw0;

    .line 76
    .line 77
    iget-wide v0, v0, Lhw0;->b:J

    .line 78
    .line 79
    iget-wide v2, p0, Lkr9;->g:J

    .line 80
    .line 81
    sub-long/2addr v0, v2

    .line 82
    long-to-int p0, v0

    .line 83
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method
