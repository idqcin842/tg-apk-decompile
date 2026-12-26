.class public final Lf1e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf1e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(J[BII)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, -0xc

    .line 3
    .line 4
    if-eqz p4, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, -0x41

    .line 8
    .line 9
    if-eq p4, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p4, v2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Ld0e;->a(J[B)B

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr p0, v4

    .line 21
    invoke-static {p0, p1, p2}, Ld0e;->a(J[B)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object p1, Lu0e;->a:Lf1e;

    .line 26
    .line 27
    if-gt p3, v1, :cond_0

    .line 28
    .line 29
    if-gt p4, v3, :cond_0

    .line 30
    .line 31
    if-gt p0, v3, :cond_0

    .line 32
    .line 33
    shl-int/lit8 p4, p4, 0x8

    .line 34
    .line 35
    xor-int/2addr p3, p4

    .line 36
    shl-int/lit8 p0, p0, 0x10

    .line 37
    .line 38
    :goto_0
    xor-int/2addr p3, p0

    .line 39
    return p3

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    invoke-static {}, Lim4;->i()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-static {p0, p1, p2}, Ld0e;->a(J[B)B

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget-object p1, Lu0e;->a:Lf1e;

    .line 51
    .line 52
    if-gt p3, v1, :cond_3

    .line 53
    .line 54
    if-gt p0, v3, :cond_3

    .line 55
    .line 56
    shl-int/lit8 p0, p0, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v0

    .line 60
    :cond_4
    sget-object p0, Lu0e;->a:Lf1e;

    .line 61
    .line 62
    if-le p3, v1, :cond_5

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return p3
.end method


# virtual methods
.method public final b([BII)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Lf1e;->a:B

    .line 10
    .line 11
    const/16 v4, -0x13

    .line 12
    .line 13
    const/16 v5, -0x10

    .line 14
    .line 15
    const/16 v6, -0x3e

    .line 16
    .line 17
    const/16 v7, -0x41

    .line 18
    .line 19
    const/16 v9, -0x20

    .line 20
    .line 21
    const/16 v10, -0x60

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    or-int v2, v1, v3

    .line 27
    .line 28
    array-length v13, v0

    .line 29
    sub-int/2addr v13, v3

    .line 30
    or-int/2addr v2, v13

    .line 31
    if-ltz v2, :cond_d

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    const/16 p0, 0x1

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    int-to-long v11, v3

    .line 38
    sub-long/2addr v11, v1

    .line 39
    long-to-int v3, v11

    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    const-wide/16 v16, 0x1

    .line 43
    .line 44
    if-ge v3, v11, :cond_0

    .line 45
    .line 46
    move v11, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-wide v13, v1

    .line 49
    move v11, v15

    .line 50
    :goto_0
    if-ge v11, v3, :cond_1

    .line 51
    .line 52
    add-long v19, v13, v16

    .line 53
    .line 54
    invoke-static {v13, v14, v0}, Ld0e;->a(J[B)B

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-ltz v13, :cond_2

    .line 59
    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    move-wide/from16 v13, v19

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v11, v3

    .line 66
    :cond_2
    :goto_1
    sub-int/2addr v3, v11

    .line 67
    int-to-long v13, v11

    .line 68
    add-long/2addr v1, v13

    .line 69
    :cond_3
    :goto_2
    move v11, v15

    .line 70
    :goto_3
    if-lez v3, :cond_5

    .line 71
    .line 72
    add-long v13, v1, v16

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Ld0e;->a(J[B)B

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ltz v11, :cond_4

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    move-wide v1, v13

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-wide v1, v13

    .line 85
    :cond_5
    if-eqz v3, :cond_18

    .line 86
    .line 87
    add-int/lit8 v13, v3, -0x1

    .line 88
    .line 89
    if-ge v11, v9, :cond_7

    .line 90
    .line 91
    if-nez v13, :cond_6

    .line 92
    .line 93
    move v8, v11

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_6
    add-int/lit8 v3, v3, -0x2

    .line 97
    .line 98
    if-lt v11, v6, :cond_16

    .line 99
    .line 100
    add-long v13, v1, v16

    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Ld0e;->a(J[B)B

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-gt v1, v7, :cond_16

    .line 107
    .line 108
    move-wide v1, v13

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const-wide/16 v19, 0x2

    .line 111
    .line 112
    if-ge v11, v5, :cond_a

    .line 113
    .line 114
    const/4 v14, 0x2

    .line 115
    if-lt v13, v14, :cond_b

    .line 116
    .line 117
    add-int/lit8 v3, v3, -0x3

    .line 118
    .line 119
    add-long v13, v1, v16

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Ld0e;->a(J[B)B

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-gt v8, v7, :cond_16

    .line 126
    .line 127
    if-ne v11, v9, :cond_8

    .line 128
    .line 129
    if-lt v8, v10, :cond_16

    .line 130
    .line 131
    :cond_8
    if-ne v11, v4, :cond_9

    .line 132
    .line 133
    if-ge v8, v10, :cond_16

    .line 134
    .line 135
    :cond_9
    add-long v1, v1, v19

    .line 136
    .line 137
    invoke-static {v13, v14, v0}, Ld0e;->a(J[B)B

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-le v8, v7, :cond_3

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_a
    const/4 v12, 0x3

    .line 146
    if-ge v13, v12, :cond_c

    .line 147
    .line 148
    :cond_b
    invoke-static {v1, v2, v0, v11, v13}, Lf1e;->a(J[BII)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_c
    add-int/lit8 v3, v3, -0x4

    .line 155
    .line 156
    add-long v13, v1, v16

    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Ld0e;->a(J[B)B

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-gt v8, v7, :cond_16

    .line 163
    .line 164
    shl-int/lit8 v11, v11, 0x1c

    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x70

    .line 167
    .line 168
    add-int/2addr v8, v11

    .line 169
    shr-int/lit8 v8, v8, 0x1e

    .line 170
    .line 171
    if-nez v8, :cond_16

    .line 172
    .line 173
    add-long v10, v1, v19

    .line 174
    .line 175
    invoke-static {v13, v14, v0}, Ld0e;->a(J[B)B

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-gt v13, v7, :cond_16

    .line 180
    .line 181
    const-wide/16 v13, 0x3

    .line 182
    .line 183
    add-long/2addr v1, v13

    .line 184
    invoke-static {v10, v11, v0}, Ld0e;->a(J[B)B

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-gt v10, v7, :cond_16

    .line 189
    .line 190
    :goto_4
    const/16 v10, -0x60

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_d
    const/16 p0, 0x1

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 197
    .line 198
    array-length v0, v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v12, 0x3

    .line 212
    new-array v4, v12, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v0, v4, v15

    .line 215
    .line 216
    aput-object v1, v4, p0

    .line 217
    .line 218
    const/16 v18, 0x2

    .line 219
    .line 220
    aput-object v3, v4, v18

    .line 221
    .line 222
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 223
    .line 224
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :pswitch_0
    const/16 p0, 0x1

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_5
    if-ge v1, v3, :cond_18

    .line 236
    .line 237
    aget-byte v2, v0, v1

    .line 238
    .line 239
    if-ltz v2, :cond_e

    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    :goto_6
    if-ge v1, v3, :cond_18

    .line 245
    .line 246
    add-int/lit8 v2, v1, 0x1

    .line 247
    .line 248
    aget-byte v10, v0, v1

    .line 249
    .line 250
    if-gez v10, :cond_17

    .line 251
    .line 252
    if-ge v10, v9, :cond_10

    .line 253
    .line 254
    if-lt v2, v3, :cond_f

    .line 255
    .line 256
    move v8, v10

    .line 257
    goto :goto_8

    .line 258
    :cond_f
    if-lt v10, v6, :cond_16

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x2

    .line 261
    .line 262
    aget-byte v2, v0, v2

    .line 263
    .line 264
    if-le v2, v7, :cond_e

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_10
    if-ge v10, v5, :cond_13

    .line 268
    .line 269
    add-int/lit8 v11, v3, -0x1

    .line 270
    .line 271
    if-ge v2, v11, :cond_14

    .line 272
    .line 273
    add-int/lit8 v11, v1, 0x2

    .line 274
    .line 275
    aget-byte v2, v0, v2

    .line 276
    .line 277
    if-gt v2, v7, :cond_16

    .line 278
    .line 279
    const/16 v8, -0x60

    .line 280
    .line 281
    if-ne v10, v9, :cond_11

    .line 282
    .line 283
    if-lt v2, v8, :cond_16

    .line 284
    .line 285
    :cond_11
    if-ne v10, v4, :cond_12

    .line 286
    .line 287
    if-ge v2, v8, :cond_16

    .line 288
    .line 289
    :cond_12
    add-int/lit8 v1, v1, 0x3

    .line 290
    .line 291
    aget-byte v2, v0, v11

    .line 292
    .line 293
    if-le v2, v7, :cond_e

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_13
    add-int/lit8 v11, v3, -0x2

    .line 297
    .line 298
    if-lt v2, v11, :cond_15

    .line 299
    .line 300
    :cond_14
    invoke-static {v2, v3, v0}, Lu0e;->a(II[B)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    goto :goto_8

    .line 305
    :cond_15
    add-int/lit8 v11, v1, 0x2

    .line 306
    .line 307
    aget-byte v2, v0, v2

    .line 308
    .line 309
    if-gt v2, v7, :cond_16

    .line 310
    .line 311
    shl-int/lit8 v10, v10, 0x1c

    .line 312
    .line 313
    add-int/lit8 v2, v2, 0x70

    .line 314
    .line 315
    add-int/2addr v2, v10

    .line 316
    shr-int/lit8 v2, v2, 0x1e

    .line 317
    .line 318
    if-nez v2, :cond_16

    .line 319
    .line 320
    add-int/lit8 v2, v1, 0x3

    .line 321
    .line 322
    aget-byte v10, v0, v11

    .line 323
    .line 324
    if-gt v10, v7, :cond_16

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x4

    .line 327
    .line 328
    aget-byte v2, v0, v2

    .line 329
    .line 330
    if-le v2, v7, :cond_e

    .line 331
    .line 332
    :cond_16
    :goto_7
    const/4 v8, -0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_17
    move v1, v2

    .line 335
    goto :goto_6

    .line 336
    :cond_18
    move v8, v15

    .line 337
    :goto_8
    if-nez v8, :cond_19

    .line 338
    .line 339
    return p0

    .line 340
    :cond_19
    return v15

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
