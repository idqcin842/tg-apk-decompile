.class public final Lj8c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj8c;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte p0, p0, Lj8c;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lxn5;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    or-int p0, p1, p2

    .line 44
    .line 45
    array-length v0, p3

    .line 46
    sub-int/2addr v0, p1

    .line 47
    sub-int/2addr v0, p2

    .line 48
    or-int/2addr p0, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    if-ltz p0, :cond_10

    .line 51
    .line 52
    add-int p0, p1, p2

    .line 53
    .line 54
    new-array p2, p2, [C

    .line 55
    .line 56
    move v1, v0

    .line 57
    :goto_0
    if-ge p1, p0, :cond_2

    .line 58
    .line 59
    aget-byte v2, p3, p1

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    add-int/lit8 v3, v1, 0x1

    .line 66
    .line 67
    int-to-char v2, v2

    .line 68
    aput-char v2, p2, v1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    if-ge p1, p0, :cond_f

    .line 73
    .line 74
    add-int/lit8 v2, p1, 0x1

    .line 75
    .line 76
    aget-byte v3, p3, p1

    .line 77
    .line 78
    if-ltz v3, :cond_4

    .line 79
    .line 80
    add-int/lit8 p1, v1, 0x1

    .line 81
    .line 82
    int-to-char v3, v3

    .line 83
    aput-char v3, p2, v1

    .line 84
    .line 85
    :goto_2
    if-ge v2, p0, :cond_3

    .line 86
    .line 87
    aget-byte v1, p3, v2

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    add-int/lit8 v3, p1, 0x1

    .line 94
    .line 95
    int-to-char v1, v1

    .line 96
    aput-char v1, p2, p1

    .line 97
    .line 98
    move p1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v1, p1

    .line 101
    move p1, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 v4, -0x20

    .line 104
    .line 105
    if-ge v3, v4, :cond_7

    .line 106
    .line 107
    if-ge v2, p0, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    aget-byte v2, p3, v2

    .line 112
    .line 113
    add-int/lit8 v4, v1, 0x1

    .line 114
    .line 115
    const/16 v5, -0x3e

    .line 116
    .line 117
    if-lt v3, v5, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, Lcwe;->a(B)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    and-int/lit8 v3, v3, 0x1f

    .line 126
    .line 127
    shl-int/lit8 v3, v3, 0x6

    .line 128
    .line 129
    and-int/lit8 v2, v2, 0x3f

    .line 130
    .line 131
    or-int/2addr v3, v2

    .line 132
    int-to-char v2, v3

    .line 133
    aput-char v2, p2, v1

    .line 134
    .line 135
    move v1, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_6
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_7
    const/16 v5, -0x10

    .line 148
    .line 149
    if-ge v3, v5, :cond_c

    .line 150
    .line 151
    add-int/lit8 v5, p0, -0x1

    .line 152
    .line 153
    if-ge v2, v5, :cond_b

    .line 154
    .line 155
    add-int/lit8 v5, p1, 0x2

    .line 156
    .line 157
    aget-byte v2, p3, v2

    .line 158
    .line 159
    add-int/lit8 p1, p1, 0x3

    .line 160
    .line 161
    aget-byte v5, p3, v5

    .line 162
    .line 163
    add-int/lit8 v6, v1, 0x1

    .line 164
    .line 165
    invoke-static {v2}, Lcwe;->a(B)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_a

    .line 170
    .line 171
    const/16 v7, -0x60

    .line 172
    .line 173
    if-ne v3, v4, :cond_8

    .line 174
    .line 175
    if-lt v2, v7, :cond_a

    .line 176
    .line 177
    :cond_8
    const/16 v4, -0x13

    .line 178
    .line 179
    if-ne v3, v4, :cond_9

    .line 180
    .line 181
    if-ge v2, v7, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-static {v5}, Lcwe;->a(B)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    and-int/lit8 v3, v3, 0xf

    .line 190
    .line 191
    shl-int/lit8 v3, v3, 0xc

    .line 192
    .line 193
    and-int/lit8 v2, v2, 0x3f

    .line 194
    .line 195
    shl-int/lit8 v2, v2, 0x6

    .line 196
    .line 197
    or-int/2addr v3, v2

    .line 198
    and-int/lit8 v5, v5, 0x3f

    .line 199
    .line 200
    or-int/2addr v3, v5

    .line 201
    int-to-char v2, v3

    .line 202
    aput-char v2, p2, v1

    .line 203
    .line 204
    move v1, v6

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_a
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_b
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 218
    .line 219
    if-ge v2, v4, :cond_e

    .line 220
    .line 221
    add-int/lit8 v4, p1, 0x2

    .line 222
    .line 223
    aget-byte v2, p3, v2

    .line 224
    .line 225
    add-int/lit8 v5, p1, 0x3

    .line 226
    .line 227
    aget-byte v4, p3, v4

    .line 228
    .line 229
    add-int/lit8 p1, p1, 0x4

    .line 230
    .line 231
    aget-byte v5, p3, v5

    .line 232
    .line 233
    add-int/lit8 v6, v1, 0x1

    .line 234
    .line 235
    invoke-static {v2}, Lcwe;->a(B)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_d

    .line 240
    .line 241
    shl-int/lit8 v7, v3, 0x1c

    .line 242
    .line 243
    add-int/lit8 v8, v2, 0x70

    .line 244
    .line 245
    add-int/2addr v8, v7

    .line 246
    shr-int/lit8 v8, v8, 0x1e

    .line 247
    .line 248
    if-nez v8, :cond_d

    .line 249
    .line 250
    invoke-static {v4}, Lcwe;->a(B)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_d

    .line 255
    .line 256
    invoke-static {v5}, Lcwe;->a(B)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_d

    .line 261
    .line 262
    and-int/lit8 v3, v3, 0x7

    .line 263
    .line 264
    shl-int/lit8 v3, v3, 0x12

    .line 265
    .line 266
    and-int/lit8 v2, v2, 0x3f

    .line 267
    .line 268
    shl-int/lit8 v2, v2, 0xc

    .line 269
    .line 270
    or-int/2addr v3, v2

    .line 271
    and-int/lit8 v4, v4, 0x3f

    .line 272
    .line 273
    shl-int/lit8 v4, v4, 0x6

    .line 274
    .line 275
    or-int/2addr v3, v4

    .line 276
    and-int/lit8 v5, v5, 0x3f

    .line 277
    .line 278
    or-int/2addr v3, v5

    .line 279
    ushr-int/lit8 v2, v3, 0xa

    .line 280
    .line 281
    const v4, 0xd7c0

    .line 282
    .line 283
    .line 284
    add-int/2addr v2, v4

    .line 285
    int-to-char v2, v2

    .line 286
    aput-char v2, p2, v1

    .line 287
    .line 288
    and-int/lit16 v3, v3, 0x3ff

    .line 289
    .line 290
    const v2, 0xdc00

    .line 291
    .line 292
    .line 293
    add-int/2addr v3, v2

    .line 294
    int-to-char v2, v3

    .line 295
    aput-char v2, p2, v6

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x2

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_d
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    throw p0

    .line 306
    :cond_e
    invoke-static {}, Ljo5;->a()Ljo5;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    throw p0

    .line 311
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 318
    .line 319
    array-length p3, p3

    .line 320
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const/4 v1, 0x3

    .line 333
    new-array v1, v1, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object p3, v1, v0

    .line 336
    .line 337
    const/4 p3, 0x1

    .line 338
    aput-object p1, v1, p3

    .line 339
    .line 340
    const/4 p1, 0x2

    .line 341
    aput-object p2, v1, p1

    .line 342
    .line 343
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 344
    .line 345
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-byte v3, v3, Lj8c;->a:B

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v6, 0x80

    .line 16
    .line 17
    const v7, 0xd800

    .line 18
    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    int-to-long v10, v2

    .line 24
    int-to-long v12, v4

    .line 25
    add-long/2addr v12, v10

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v14, " at index "

    .line 31
    .line 32
    const-string v15, "Failed writing "

    .line 33
    .line 34
    if-gt v3, v4, :cond_b

    .line 35
    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v4

    .line 38
    if-lt v9, v2, :cond_b

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 42
    .line 43
    if-ge v9, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v2, v6, :cond_0

    .line 50
    .line 51
    add-long v16, v10, v16

    .line 52
    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v10, v11, v2}, Lh6c;->j([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    move-wide/from16 v10, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eq v9, v3, :cond_a

    .line 63
    .line 64
    :goto_1
    if-ge v9, v3, :cond_a

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v2, v6, :cond_1

    .line 71
    .line 72
    cmp-long v4, v10, v12

    .line 73
    .line 74
    if-gez v4, :cond_1

    .line 75
    .line 76
    add-long v18, v10, v16

    .line 77
    .line 78
    int-to-byte v2, v2

    .line 79
    invoke-static {v1, v10, v11, v2}, Lh6c;->j([BJB)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v10, v18

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    const-wide/16 v18, 0x2

    .line 87
    .line 88
    if-ge v2, v5, :cond_2

    .line 89
    .line 90
    sub-long v20, v12, v18

    .line 91
    .line 92
    cmp-long v4, v10, v20

    .line 93
    .line 94
    if-gtz v4, :cond_2

    .line 95
    .line 96
    move v4, v9

    .line 97
    add-long v8, v10, v16

    .line 98
    .line 99
    ushr-int/lit8 v5, v2, 0x6

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0x3c0

    .line 102
    .line 103
    int-to-byte v5, v5

    .line 104
    invoke-static {v1, v10, v11, v5}, Lh6c;->j([BJB)V

    .line 105
    .line 106
    .line 107
    add-long v10, v10, v18

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0x3f

    .line 110
    .line 111
    or-int/2addr v2, v6

    .line 112
    int-to-byte v2, v2

    .line 113
    invoke-static {v1, v8, v9, v2}, Lh6c;->j([BJB)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move v9, v4

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_2
    move v4, v9

    .line 120
    const-wide/16 v8, 0x3

    .line 121
    .line 122
    if-lt v2, v7, :cond_3

    .line 123
    .line 124
    const v5, 0xdfff

    .line 125
    .line 126
    .line 127
    if-ge v5, v2, :cond_4

    .line 128
    .line 129
    :cond_3
    sub-long v22, v12, v8

    .line 130
    .line 131
    cmp-long v5, v10, v22

    .line 132
    .line 133
    if-gtz v5, :cond_4

    .line 134
    .line 135
    move-wide/from16 p3, v8

    .line 136
    .line 137
    add-long v8, v10, v16

    .line 138
    .line 139
    ushr-int/lit8 v5, v2, 0xc

    .line 140
    .line 141
    or-int/lit16 v5, v5, 0x1e0

    .line 142
    .line 143
    int-to-byte v5, v5

    .line 144
    invoke-static {v1, v10, v11, v5}, Lh6c;->j([BJB)V

    .line 145
    .line 146
    .line 147
    move-wide/from16 v22, v8

    .line 148
    .line 149
    add-long v7, v10, v18

    .line 150
    .line 151
    ushr-int/lit8 v9, v2, 0x6

    .line 152
    .line 153
    and-int/lit8 v9, v9, 0x3f

    .line 154
    .line 155
    or-int/2addr v9, v6

    .line 156
    int-to-byte v9, v9

    .line 157
    move-wide/from16 v5, v22

    .line 158
    .line 159
    invoke-static {v1, v5, v6, v9}, Lh6c;->j([BJB)V

    .line 160
    .line 161
    .line 162
    add-long v10, v10, p3

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0x3f

    .line 165
    .line 166
    const/16 v5, 0x80

    .line 167
    .line 168
    or-int/2addr v2, v5

    .line 169
    int-to-byte v2, v2

    .line 170
    invoke-static {v1, v7, v8, v2}, Lh6c;->j([BJB)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-wide/from16 p3, v8

    .line 175
    .line 176
    const-wide/16 v5, 0x4

    .line 177
    .line 178
    sub-long v7, v12, v5

    .line 179
    .line 180
    cmp-long v7, v10, v7

    .line 181
    .line 182
    if-gtz v7, :cond_7

    .line 183
    .line 184
    add-int/lit8 v9, v4, 0x1

    .line 185
    .line 186
    if-eq v9, v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v2, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-long v7, v10, v16

    .line 203
    .line 204
    ushr-int/lit8 v4, v2, 0x12

    .line 205
    .line 206
    or-int/lit16 v4, v4, 0xf0

    .line 207
    .line 208
    int-to-byte v4, v4

    .line 209
    invoke-static {v1, v10, v11, v4}, Lh6c;->j([BJB)V

    .line 210
    .line 211
    .line 212
    move-wide/from16 v22, v5

    .line 213
    .line 214
    add-long v5, v10, v18

    .line 215
    .line 216
    ushr-int/lit8 v4, v2, 0xc

    .line 217
    .line 218
    and-int/lit8 v4, v4, 0x3f

    .line 219
    .line 220
    move/from16 v18, v2

    .line 221
    .line 222
    const/16 v2, 0x80

    .line 223
    .line 224
    or-int/2addr v4, v2

    .line 225
    int-to-byte v4, v4

    .line 226
    invoke-static {v1, v7, v8, v4}, Lh6c;->j([BJB)V

    .line 227
    .line 228
    .line 229
    add-long v7, v10, p3

    .line 230
    .line 231
    ushr-int/lit8 v4, v18, 0x6

    .line 232
    .line 233
    and-int/lit8 v4, v4, 0x3f

    .line 234
    .line 235
    or-int/2addr v4, v2

    .line 236
    int-to-byte v4, v4

    .line 237
    invoke-static {v1, v5, v6, v4}, Lh6c;->j([BJB)V

    .line 238
    .line 239
    .line 240
    add-long v10, v10, v22

    .line 241
    .line 242
    and-int/lit8 v4, v18, 0x3f

    .line 243
    .line 244
    or-int/2addr v4, v2

    .line 245
    int-to-byte v2, v4

    .line 246
    invoke-static {v1, v7, v8, v2}, Lh6c;->j([BJB)V

    .line 247
    .line 248
    .line 249
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    const/16 v5, 0x800

    .line 252
    .line 253
    const/16 v6, 0x80

    .line 254
    .line 255
    const v7, 0xd800

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_5
    move v9, v4

    .line 261
    :cond_6
    new-instance v0, Lk8c;

    .line 262
    .line 263
    add-int/lit8 v9, v9, -0x1

    .line 264
    .line 265
    invoke-direct {v0, v9, v3}, Lk8c;-><init>(II)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_7
    const v5, 0xd800

    .line 270
    .line 271
    .line 272
    if-gt v5, v2, :cond_9

    .line 273
    .line 274
    const v5, 0xdfff

    .line 275
    .line 276
    .line 277
    if-gt v2, v5, :cond_9

    .line 278
    .line 279
    add-int/lit8 v9, v4, 0x1

    .line 280
    .line 281
    if-eq v9, v3, :cond_8

    .line 282
    .line 283
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v0, Lk8c;

    .line 294
    .line 295
    invoke-direct {v0, v4, v3}, Lk8c;-><init>(II)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_a
    long-to-int v0, v10

    .line 324
    return v0

    .line 325
    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 326
    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-int/2addr v2, v4

    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    add-int/2addr v4, v2

    .line 361
    const/4 v6, 0x0

    .line 362
    :goto_4
    if-ge v6, v3, :cond_c

    .line 363
    .line 364
    add-int v7, v6, v2

    .line 365
    .line 366
    if-ge v7, v4, :cond_c

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    const/16 v9, 0x80

    .line 373
    .line 374
    if-ge v8, v9, :cond_c

    .line 375
    .line 376
    int-to-byte v8, v8

    .line 377
    aput-byte v8, v1, v7

    .line 378
    .line 379
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    if-ne v6, v3, :cond_d

    .line 383
    .line 384
    add-int v9, v2, v3

    .line 385
    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    :cond_d
    add-int/2addr v2, v6

    .line 389
    :goto_5
    if-ge v6, v3, :cond_17

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    const/16 v9, 0x80

    .line 396
    .line 397
    if-ge v7, v9, :cond_e

    .line 398
    .line 399
    if-ge v2, v4, :cond_e

    .line 400
    .line 401
    add-int/lit8 v8, v2, 0x1

    .line 402
    .line 403
    int-to-byte v7, v7

    .line 404
    aput-byte v7, v1, v2

    .line 405
    .line 406
    move v2, v8

    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_e
    const/16 v8, 0x800

    .line 410
    .line 411
    if-ge v7, v8, :cond_f

    .line 412
    .line 413
    add-int/lit8 v9, v4, -0x2

    .line 414
    .line 415
    if-gt v2, v9, :cond_f

    .line 416
    .line 417
    add-int/lit8 v9, v2, 0x1

    .line 418
    .line 419
    ushr-int/lit8 v10, v7, 0x6

    .line 420
    .line 421
    or-int/lit16 v10, v10, 0x3c0

    .line 422
    .line 423
    int-to-byte v10, v10

    .line 424
    aput-byte v10, v1, v2

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x2

    .line 427
    .line 428
    and-int/lit8 v7, v7, 0x3f

    .line 429
    .line 430
    const/16 v10, 0x80

    .line 431
    .line 432
    or-int/2addr v7, v10

    .line 433
    int-to-byte v7, v7

    .line 434
    aput-byte v7, v1, v9

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    const v5, 0xd800

    .line 438
    .line 439
    .line 440
    if-lt v7, v5, :cond_10

    .line 441
    .line 442
    const v9, 0xdfff

    .line 443
    .line 444
    .line 445
    if-ge v9, v7, :cond_11

    .line 446
    .line 447
    :cond_10
    add-int/lit8 v9, v4, -0x3

    .line 448
    .line 449
    if-gt v2, v9, :cond_11

    .line 450
    .line 451
    add-int/lit8 v9, v2, 0x1

    .line 452
    .line 453
    ushr-int/lit8 v10, v7, 0xc

    .line 454
    .line 455
    or-int/lit16 v10, v10, 0x1e0

    .line 456
    .line 457
    int-to-byte v10, v10

    .line 458
    aput-byte v10, v1, v2

    .line 459
    .line 460
    add-int/lit8 v10, v2, 0x2

    .line 461
    .line 462
    ushr-int/lit8 v11, v7, 0x6

    .line 463
    .line 464
    and-int/lit8 v11, v11, 0x3f

    .line 465
    .line 466
    const/16 v12, 0x80

    .line 467
    .line 468
    or-int/2addr v11, v12

    .line 469
    int-to-byte v11, v11

    .line 470
    aput-byte v11, v1, v9

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x3

    .line 473
    .line 474
    and-int/lit8 v7, v7, 0x3f

    .line 475
    .line 476
    or-int/2addr v7, v12

    .line 477
    int-to-byte v7, v7

    .line 478
    aput-byte v7, v1, v10

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_11
    add-int/lit8 v9, v4, -0x4

    .line 482
    .line 483
    if-gt v2, v9, :cond_14

    .line 484
    .line 485
    add-int/lit8 v9, v6, 0x1

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eq v9, v10, :cond_13

    .line 492
    .line 493
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_12

    .line 502
    .line 503
    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    add-int/lit8 v7, v2, 0x1

    .line 508
    .line 509
    ushr-int/lit8 v10, v6, 0x12

    .line 510
    .line 511
    or-int/lit16 v10, v10, 0xf0

    .line 512
    .line 513
    int-to-byte v10, v10

    .line 514
    aput-byte v10, v1, v2

    .line 515
    .line 516
    add-int/lit8 v10, v2, 0x2

    .line 517
    .line 518
    ushr-int/lit8 v11, v6, 0xc

    .line 519
    .line 520
    and-int/lit8 v11, v11, 0x3f

    .line 521
    .line 522
    const/16 v12, 0x80

    .line 523
    .line 524
    or-int/2addr v11, v12

    .line 525
    int-to-byte v11, v11

    .line 526
    aput-byte v11, v1, v7

    .line 527
    .line 528
    add-int/lit8 v7, v2, 0x3

    .line 529
    .line 530
    ushr-int/lit8 v11, v6, 0x6

    .line 531
    .line 532
    and-int/lit8 v11, v11, 0x3f

    .line 533
    .line 534
    or-int/2addr v11, v12

    .line 535
    int-to-byte v11, v11

    .line 536
    aput-byte v11, v1, v10

    .line 537
    .line 538
    add-int/lit8 v2, v2, 0x4

    .line 539
    .line 540
    and-int/lit8 v6, v6, 0x3f

    .line 541
    .line 542
    or-int/2addr v6, v12

    .line 543
    int-to-byte v6, v6

    .line 544
    aput-byte v6, v1, v7

    .line 545
    .line 546
    move v6, v9

    .line 547
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_12
    move v6, v9

    .line 552
    :cond_13
    new-instance v0, Lk8c;

    .line 553
    .line 554
    add-int/lit8 v6, v6, -0x1

    .line 555
    .line 556
    invoke-direct {v0, v6, v3}, Lk8c;-><init>(II)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_14
    const v5, 0xd800

    .line 561
    .line 562
    .line 563
    if-gt v5, v7, :cond_16

    .line 564
    .line 565
    const v5, 0xdfff

    .line 566
    .line 567
    .line 568
    if-gt v7, v5, :cond_16

    .line 569
    .line 570
    add-int/lit8 v1, v6, 0x1

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eq v1, v4, :cond_15

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_16

    .line 587
    .line 588
    :cond_15
    new-instance v0, Lk8c;

    .line 589
    .line 590
    invoke-direct {v0, v6, v3}, Lk8c;-><init>(II)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_16
    invoke-static {v7, v2}, Lp0d;->k(II)V

    .line 595
    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    goto :goto_7

    .line 599
    :cond_17
    move v9, v2

    .line 600
    :goto_7
    return v9

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
