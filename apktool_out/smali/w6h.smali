.class public abstract Lw6h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lzx7;Lmh4;ILkz0;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzx7;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lzx7;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Lmh4;->g:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_11

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_11

    .line 90
    .line 91
    iget v9, v1, Lmh4;->g:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_11

    .line 94
    .line 95
    :goto_2
    if-eqz v10, :cond_4

    .line 96
    .line 97
    iget v9, v1, Lmh4;->i:I

    .line 98
    .line 99
    if-ne v10, v9, :cond_11

    .line 100
    .line 101
    :cond_4
    if-nez v3, :cond_11

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v0}, Lzx7;->I()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    iget v3, v1, Lmh4;->b:I

    .line 110
    .line 111
    int-to-long v13, v3

    .line 112
    mul-long/2addr v9, v13

    .line 113
    :cond_5
    iget-wide v13, v1, Lmh4;->j:J

    .line 114
    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    cmp-long v3, v13, v15

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    cmp-long v3, v9, v13

    .line 122
    .line 123
    if-gtz v3, :cond_11

    .line 124
    .line 125
    :cond_6
    move-object/from16 v3, p3

    .line 126
    .line 127
    iput-wide v9, v3, Lkz0;->a:J

    .line 128
    .line 129
    invoke-static {v11, v0}, Lw6h;->b(ILzx7;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-wide v13, v1, Lmh4;->j:J

    .line 134
    .line 135
    cmp-long v5, v13, v15

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    move-wide v15, v13

    .line 140
    int-to-long v12, v3

    .line 141
    add-long/2addr v9, v12

    .line 142
    cmp-long v9, v9, v15

    .line 143
    .line 144
    if-gez v9, :cond_7

    .line 145
    .line 146
    move/from16 v9, p2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v9, v6

    .line 150
    :goto_3
    const/4 v10, -0x1

    .line 151
    if-eq v3, v10, :cond_11

    .line 152
    .line 153
    if-nez v9, :cond_8

    .line 154
    .line 155
    iget v9, v1, Lmh4;->a:I

    .line 156
    .line 157
    if-lt v3, v9, :cond_11

    .line 158
    .line 159
    :cond_8
    iget v9, v1, Lmh4;->b:I

    .line 160
    .line 161
    if-gt v3, v9, :cond_11

    .line 162
    .line 163
    iget v3, v1, Lmh4;->e:I

    .line 164
    .line 165
    if-eqz v8, :cond_c

    .line 166
    .line 167
    const/16 v9, 0xb

    .line 168
    .line 169
    if-gt v8, v9, :cond_9

    .line 170
    .line 171
    iget v1, v1, Lmh4;->f:I

    .line 172
    .line 173
    if-ne v8, v1, :cond_11

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    if-ne v8, v7, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Lzx7;->A()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    mul-int/lit16 v1, v1, 0x3e8

    .line 183
    .line 184
    if-ne v1, v3, :cond_11

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    const/16 v1, 0xe

    .line 188
    .line 189
    if-gt v8, v1, :cond_11

    .line 190
    .line 191
    invoke-virtual {v0}, Lzx7;->H()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ne v8, v1, :cond_b

    .line 196
    .line 197
    mul-int/lit8 v7, v7, 0xa

    .line 198
    .line 199
    :cond_b
    if-ne v7, v3, :cond_11

    .line 200
    .line 201
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lzx7;->A()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget v3, v0, Lzx7;->b:I

    .line 206
    .line 207
    iget-object v7, v0, Lzx7;->a:[B

    .line 208
    .line 209
    sub-int/2addr v3, v6

    .line 210
    move/from16 v8, p2

    .line 211
    .line 212
    :goto_5
    if-ge v2, v3, :cond_d

    .line 213
    .line 214
    sget-object v9, Ljwe;->l:[I

    .line 215
    .line 216
    aget-byte v10, v7, v2

    .line 217
    .line 218
    and-int/lit16 v10, v10, 0xff

    .line 219
    .line 220
    xor-int/2addr v8, v10

    .line 221
    aget v8, v9, v8

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 227
    .line 228
    if-ne v1, v8, :cond_11

    .line 229
    .line 230
    invoke-virtual {v0}, Lzx7;->a()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-virtual {v0}, Lzx7;->j()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    and-int/lit16 v1, v0, 0x80

    .line 241
    .line 242
    if-nez v1, :cond_11

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0x7e

    .line 245
    .line 246
    shr-int/2addr v0, v6

    .line 247
    if-lt v0, v4, :cond_e

    .line 248
    .line 249
    const/4 v5, 0x7

    .line 250
    if-le v0, v5, :cond_f

    .line 251
    .line 252
    :cond_e
    const/16 v1, 0xd

    .line 253
    .line 254
    if-lt v0, v1, :cond_10

    .line 255
    .line 256
    const/16 v1, 0x1f

    .line 257
    .line 258
    if-gt v0, v1, :cond_10

    .line 259
    .line 260
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "FlacFrameReader"

    .line 275
    .line 276
    invoke-static {v1, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return p2

    .line 280
    :cond_10
    return v6

    .line 281
    :catch_0
    :cond_11
    :goto_6
    return p2
.end method

.method public static b(ILzx7;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    :goto_0
    shl-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lzx7;->H()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Lzx7;->A()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 25
    .line 26
    const/16 p1, 0x240

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 p0, 0xc0

    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
