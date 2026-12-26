.class public final Lpe6;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/io/BufferedInputStream;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpe6;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    sub-int v1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lon5;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lon5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    return-void
.end method

.method public final c()Lrvc;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, v4, v2}, Lpe6;->b(I[B)V
    :try_end_0
    .catch Lon5; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aget-byte v6, v2, v5

    .line 15
    .line 16
    and-int/lit16 v7, v6, 0x80

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move v7, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v5

    .line 24
    :goto_0
    and-int/lit8 v9, v6, 0x40

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    move v9, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v9, v5

    .line 31
    :goto_1
    and-int/lit8 v10, v6, 0x20

    .line 32
    .line 33
    if-eqz v10, :cond_2

    .line 34
    .line 35
    move v10, v8

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v10, v5

    .line 38
    :goto_2
    and-int/lit8 v11, v6, 0x10

    .line 39
    .line 40
    if-eqz v11, :cond_3

    .line 41
    .line 42
    move v11, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v11, v5

    .line 45
    :goto_3
    and-int/lit8 v6, v6, 0xf

    .line 46
    .line 47
    aget-byte v12, v2, v8

    .line 48
    .line 49
    and-int/lit16 v13, v12, 0x80

    .line 50
    .line 51
    if-eqz v13, :cond_4

    .line 52
    .line 53
    move v13, v8

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v13, v5

    .line 56
    :goto_4
    and-int/lit8 v12, v12, 0x7f

    .line 57
    .line 58
    int-to-long v14, v12

    .line 59
    const-wide/16 v16, 0x7e

    .line 60
    .line 61
    cmp-long v12, v14, v16

    .line 62
    .line 63
    move/from16 v16, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    if-nez v12, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v4, v2}, Lpe6;->b(I[B)V

    .line 69
    .line 70
    .line 71
    aget-byte v3, v2, v16

    .line 72
    .line 73
    and-int/lit16 v3, v3, 0xff

    .line 74
    .line 75
    shl-int/2addr v3, v0

    .line 76
    aget-byte v0, v2, v8

    .line 77
    .line 78
    and-int/lit16 v0, v0, 0xff

    .line 79
    .line 80
    or-int/2addr v3, v0

    .line 81
    int-to-long v14, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const-wide/16 v17, 0x7f

    .line 84
    .line 85
    cmp-long v12, v14, v17

    .line 86
    .line 87
    if-nez v12, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lpe6;->b(I[B)V

    .line 90
    .line 91
    .line 92
    aget-byte v12, v2, v16

    .line 93
    .line 94
    and-int/lit16 v14, v12, 0x80

    .line 95
    .line 96
    if-nez v14, :cond_6

    .line 97
    .line 98
    and-int/lit16 v12, v12, 0xff

    .line 99
    .line 100
    shl-int/lit8 v12, v12, 0x38

    .line 101
    .line 102
    aget-byte v8, v2, v8

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0xff

    .line 105
    .line 106
    shl-int/2addr v8, v3

    .line 107
    or-int/2addr v12, v8

    .line 108
    aget-byte v3, v2, v4

    .line 109
    .line 110
    and-int/lit16 v3, v3, 0xff

    .line 111
    .line 112
    shl-int/lit8 v3, v3, 0x28

    .line 113
    .line 114
    or-int/2addr v12, v3

    .line 115
    const/4 v3, 0x3

    .line 116
    aget-byte v3, v2, v3

    .line 117
    .line 118
    and-int/lit16 v3, v3, 0xff

    .line 119
    .line 120
    shl-int/lit8 v3, v3, 0x20

    .line 121
    .line 122
    or-int/2addr v12, v3

    .line 123
    aget-byte v3, v2, v5

    .line 124
    .line 125
    and-int/lit16 v3, v3, 0xff

    .line 126
    .line 127
    shl-int/lit8 v3, v3, 0x18

    .line 128
    .line 129
    or-int/2addr v12, v3

    .line 130
    const/4 v3, 0x5

    .line 131
    aget-byte v3, v2, v3

    .line 132
    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 134
    .line 135
    shl-int/lit8 v3, v3, 0x10

    .line 136
    .line 137
    or-int/2addr v12, v3

    .line 138
    const/4 v3, 0x6

    .line 139
    aget-byte v3, v2, v3

    .line 140
    .line 141
    and-int/lit16 v3, v3, 0xff

    .line 142
    .line 143
    shl-int/2addr v3, v0

    .line 144
    or-int/2addr v12, v3

    .line 145
    const/4 v0, 0x7

    .line 146
    aget-byte v0, v2, v0

    .line 147
    .line 148
    and-int/lit16 v0, v0, 0xff

    .line 149
    .line 150
    or-int/2addr v12, v0

    .line 151
    int-to-long v14, v12

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v0, Lovc;

    .line 154
    .line 155
    const/16 v1, 0x15

    .line 156
    .line 157
    const-string v2, "The payload length of a frame is invalid."

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lovc;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    new-array v2, v5, [B

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2}, Lpe6;->b(I[B)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object v2, v0

    .line 173
    :goto_6
    const-wide/32 v3, 0x7fffffff

    .line 174
    .line 175
    .line 176
    cmp-long v3, v3, v14

    .line 177
    .line 178
    if-ltz v3, :cond_b

    .line 179
    .line 180
    const-wide/16 v3, 0x0

    .line 181
    .line 182
    cmp-long v3, v14, v3

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    long-to-int v0, v14

    .line 187
    :try_start_1
    new-array v3, v0, [B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    invoke-virtual {v1, v0, v3}, Lpe6;->b(I[B)V

    .line 190
    .line 191
    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    array-length v1, v2

    .line 197
    if-lt v1, v5, :cond_9

    .line 198
    .line 199
    move/from16 v5, v16

    .line 200
    .line 201
    :goto_7
    if-ge v5, v0, :cond_9

    .line 202
    .line 203
    aget-byte v1, v3, v5

    .line 204
    .line 205
    rem-int/lit8 v4, v5, 0x4

    .line 206
    .line 207
    aget-byte v4, v2, v4

    .line 208
    .line 209
    xor-int/2addr v1, v4

    .line 210
    int-to-byte v1, v1

    .line 211
    aput-byte v1, v3, v5

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move-object v0, v3

    .line 217
    :cond_a
    new-instance v1, Lrvc;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-boolean v7, v1, Lrvc;->a:Z

    .line 223
    .line 224
    iput-boolean v9, v1, Lrvc;->b:Z

    .line 225
    .line 226
    iput-boolean v10, v1, Lrvc;->c:Z

    .line 227
    .line 228
    iput-boolean v11, v1, Lrvc;->d:Z

    .line 229
    .line 230
    iput v6, v1, Lrvc;->e:I

    .line 231
    .line 232
    iput-boolean v13, v1, Lrvc;->f:Z

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lrvc;->c([B)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :catch_0
    move-exception v0

    .line 239
    :try_start_2
    invoke-virtual {v1, v14, v15}, Ljava/io/InputStream;->skip(J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 240
    .line 241
    .line 242
    :catch_1
    new-instance v1, Lovc;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v4, "OutOfMemoryError occurred during a trial to allocate a memory area for a frame\'s payload: "

    .line 251
    .line 252
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v3, 0x17

    .line 263
    .line 264
    invoke-direct {v1, v3, v2, v0}, Lovc;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_b
    :try_start_3
    invoke-virtual {v1, v14, v15}, Ljava/io/InputStream;->skip(J)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 269
    .line 270
    .line 271
    :catch_2
    new-instance v0, Lovc;

    .line 272
    .line 273
    const/16 v1, 0x16

    .line 274
    .line 275
    const-string v2, "The payload length of a frame exceeds the maximum array size in Java."

    .line 276
    .line 277
    invoke-direct {v0, v1, v2}, Lovc;-><init>(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :catch_3
    move-exception v0

    .line 282
    iget v1, v0, Lon5;->b:I

    .line 283
    .line 284
    if-nez v1, :cond_c

    .line 285
    .line 286
    new-instance v0, Lfk7;

    .line 287
    .line 288
    const-string v1, "No more WebSocket frame from the server."

    .line 289
    .line 290
    invoke-direct {v0, v3, v1}, Lovc;-><init>(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_c
    throw v0
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lpe6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x3d

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lpe6;->read()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    if-eq v1, v3, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lpe6;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    shl-int/lit8 p0, p0, 0x4

    .line 60
    .line 61
    invoke-static {v1}, Lpe6;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr v0, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v0, v2

    .line 70
    :cond_3
    :goto_0
    return v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 4

    iget-byte v0, p0, Lpe6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p0

    return p0

    :pswitch_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_1

    .line 71
    invoke-virtual {p0}, Lpe6;->read()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int v3, p2, v0

    int-to-byte v2, v2

    .line 72
    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
