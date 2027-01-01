.class public final Lvf1;
.super Lmd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i:Lhn5;

.field public j:Lhn5;


# virtual methods
.method public final a(Lj40;)Lj40;
    .locals 7

    .line 1
    iget-object p0, p0, Lvf1;->i:Lhn5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lj40;->e:Lj40;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p1, Lj40;->c:I

    .line 9
    .line 10
    iget v1, p1, Lj40;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljwe;->P(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget v0, p0, Lhn5;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v2

    .line 27
    :goto_0
    move v5, v2

    .line 28
    :goto_1
    if-ge v5, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lhn5;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v6, v1, :cond_3

    .line 35
    .line 36
    if-eq v6, v5, :cond_2

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v2

    .line 41
    :goto_2
    or-int/2addr v4, v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v0, Lm40;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Channel map ("

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ") trying to access non-existent input channel."

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0, p1}, Lm40;-><init>(Ljava/lang/String;Lj40;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    if-eqz v4, :cond_5

    .line 71
    .line 72
    new-instance p0, Lj40;

    .line 73
    .line 74
    iget v1, p1, Lj40;->a:I

    .line 75
    .line 76
    iget p1, p1, Lj40;->c:I

    .line 77
    .line 78
    invoke-direct {p0, v1, v0, p1}, Lj40;-><init>(III)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    sget-object p0, Lj40;->e:Lj40;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    new-instance p0, Lm40;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lm40;-><init>(Lj40;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvf1;->i:Lhn5;

    .line 2
    .line 3
    iput-object v0, p0, Lvf1;->j:Lhn5;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvf1;->j:Lhn5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int v5, v4, v3

    .line 19
    .line 20
    iget-object v6, v0, Lmd0;->b:Lj40;

    .line 21
    .line 22
    iget v6, v6, Lj40;->d:I

    .line 23
    .line 24
    div-int/2addr v5, v6

    .line 25
    iget-object v6, v0, Lmd0;->c:Lj40;

    .line 26
    .line 27
    iget v6, v6, Lj40;->d:I

    .line 28
    .line 29
    mul-int/2addr v5, v6

    .line 30
    invoke-virtual {v0, v5}, Lmd0;->l(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    if-ge v3, v4, :cond_d

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_1
    iget v8, v2, Lhn5;->b:I

    .line 38
    .line 39
    if-ge v7, v8, :cond_c

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Lhn5;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v0, Lmd0;->b:Lj40;

    .line 46
    .line 47
    iget v9, v9, Lj40;->c:I

    .line 48
    .line 49
    invoke-static {v9}, Ljwe;->w(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    mul-int/2addr v9, v8

    .line 54
    add-int/2addr v9, v3

    .line 55
    iget-object v8, v0, Lmd0;->b:Lj40;

    .line 56
    .line 57
    iget v8, v8, Lj40;->c:I

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v8, v10, :cond_b

    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    if-eq v8, v10, :cond_a

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    if-eq v8, v11, :cond_9

    .line 67
    .line 68
    const/16 v11, 0x15

    .line 69
    .line 70
    if-eq v8, v11, :cond_2

    .line 71
    .line 72
    const/16 v11, 0x16

    .line 73
    .line 74
    if-eq v8, v11, :cond_1

    .line 75
    .line 76
    const/high16 v11, 0x10000000

    .line 77
    .line 78
    if-eq v8, v11, :cond_b

    .line 79
    .line 80
    const/high16 v11, 0x50000000

    .line 81
    .line 82
    if-eq v8, v11, :cond_2

    .line 83
    .line 84
    const/high16 v10, 0x60000000

    .line 85
    .line 86
    if-eq v8, v10, :cond_1

    .line 87
    .line 88
    const/high16 v10, 0x70000000

    .line 89
    .line 90
    if-eq v8, v10, :cond_0

    .line 91
    .line 92
    const/high16 v10, 0x71000000

    .line 93
    .line 94
    if-eq v8, v10, :cond_9

    .line 95
    .line 96
    const/high16 v10, 0x72000000

    .line 97
    .line 98
    if-eq v8, v10, :cond_0

    .line 99
    .line 100
    iget-object v0, v0, Lmd0;->b:Lj40;

    .line 101
    .line 102
    iget v0, v0, Lj40;->c:I

    .line 103
    .line 104
    const-string v1, "Unexpected encoding: "

    .line 105
    .line 106
    invoke-static {v0, v1}, Lomf;->g(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    if-ne v8, v11, :cond_3

    .line 135
    .line 136
    move v8, v9

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-int/lit8 v8, v9, 0x2

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    add-int/lit8 v12, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-ne v13, v11, :cond_4

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    shl-int/lit8 v8, v8, 0x18

    .line 163
    .line 164
    const/high16 v13, -0x1000000

    .line 165
    .line 166
    and-int/2addr v8, v13

    .line 167
    shl-int/lit8 v12, v12, 0x10

    .line 168
    .line 169
    const/high16 v14, 0xff0000

    .line 170
    .line 171
    and-int/2addr v12, v14

    .line 172
    or-int/2addr v8, v12

    .line 173
    shl-int/lit8 v9, v9, 0x8

    .line 174
    .line 175
    const v12, 0xff00

    .line 176
    .line 177
    .line 178
    and-int/2addr v9, v12

    .line 179
    or-int/2addr v8, v9

    .line 180
    shr-int/lit8 v8, v8, 0x8

    .line 181
    .line 182
    and-int/2addr v13, v8

    .line 183
    const/4 v9, 0x1

    .line 184
    if-eqz v13, :cond_5

    .line 185
    .line 186
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 187
    .line 188
    and-int v15, v8, v13

    .line 189
    .line 190
    if-eq v15, v13, :cond_5

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move v13, v9

    .line 195
    :goto_3
    const-string v15, "Value out of range of 24-bit integer: %s"

    .line 196
    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v13, v15, v6}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ge v6, v10, :cond_6

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    :cond_6
    invoke-static {v9}, Lfhh;->f(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-ne v6, v11, :cond_7

    .line 219
    .line 220
    and-int v6, v8, v14

    .line 221
    .line 222
    shr-int/lit8 v6, v6, 0x10

    .line 223
    .line 224
    :goto_4
    int-to-byte v6, v6

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    and-int/lit16 v6, v8, 0xff

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    and-int/2addr v12, v8

    .line 230
    shr-int/lit8 v12, v12, 0x8

    .line 231
    .line 232
    int-to-byte v9, v12

    .line 233
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-ne v10, v11, :cond_8

    .line 238
    .line 239
    and-int/lit16 v8, v8, 0xff

    .line 240
    .line 241
    :goto_6
    int-to-byte v8, v8

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    and-int/2addr v8, v14

    .line 244
    shr-int/lit8 v8, v8, 0x10

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_7
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_9
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    .line 282
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_c
    iget-object v6, v0, Lmd0;->b:Lj40;

    .line 287
    .line 288
    iget v6, v6, Lj40;->d:I

    .line 289
    .line 290
    add-int/2addr v3, v6

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_d
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvf1;->j:Lhn5;

    .line 3
    .line 4
    iput-object v0, p0, Lvf1;->i:Lhn5;

    .line 5
    .line 6
    return-void
.end method
