.class public final Lz9f;
.super Lu9b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public n:Lm7a;

.field public o:I

.field public p:Z

.field public q:Lbaf;

.field public r:Laaf;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lu9b;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lz9f;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lz9f;->q:Lbaf;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lbaf;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lz9f;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lzx7;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lzx7;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lz9f;->n:Lm7a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lzx7;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lm7a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lbaf;

    .line 25
    .line 26
    iget-object v0, v0, Lm7a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lgo5;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lcoh;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int/2addr v6, v5

    .line 44
    and-int/2addr v3, v6

    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iget-boolean v0, v0, Lgo5;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v4, Lbaf;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, v4, Lbaf;->e:I

    .line 55
    .line 56
    :goto_0
    iget v3, p0, Lz9f;->o:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lz9f;->p:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    add-int/2addr v3, v0

    .line 63
    div-int/lit8 v1, v3, 0x4

    .line 64
    .line 65
    :cond_2
    int-to-long v3, v1

    .line 66
    iget-object v1, p1, Lzx7;->a:[B

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    iget v6, p1, Lzx7;->c:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x4

    .line 72
    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v5, v1

    .line 80
    invoke-virtual {p1, v5, v1}, Lzx7;->L(I[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v6}, Lzx7;->M(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p1, Lzx7;->a:[B

    .line 88
    .line 89
    iget p1, p1, Lzx7;->c:I

    .line 90
    .line 91
    add-int/lit8 v5, p1, -0x4

    .line 92
    .line 93
    const-wide/16 v8, 0xff

    .line 94
    .line 95
    and-long v10, v3, v8

    .line 96
    .line 97
    long-to-int v6, v10

    .line 98
    int-to-byte v6, v6

    .line 99
    aput-byte v6, v1, v5

    .line 100
    .line 101
    add-int/lit8 v5, p1, -0x3

    .line 102
    .line 103
    ushr-long v6, v3, v7

    .line 104
    .line 105
    and-long/2addr v6, v8

    .line 106
    long-to-int v6, v6

    .line 107
    int-to-byte v6, v6

    .line 108
    aput-byte v6, v1, v5

    .line 109
    .line 110
    add-int/lit8 v5, p1, -0x2

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    ushr-long v6, v3, v6

    .line 115
    .line 116
    and-long/2addr v6, v8

    .line 117
    long-to-int v6, v6

    .line 118
    int-to-byte v6, v6

    .line 119
    aput-byte v6, v1, v5

    .line 120
    .line 121
    sub-int/2addr p1, v2

    .line 122
    const/16 v5, 0x18

    .line 123
    .line 124
    ushr-long v5, v3, v5

    .line 125
    .line 126
    and-long/2addr v5, v8

    .line 127
    long-to-int v5, v5

    .line 128
    int-to-byte v5, v5

    .line 129
    aput-byte v5, v1, p1

    .line 130
    .line 131
    iput-boolean v2, p0, Lz9f;->p:Z

    .line 132
    .line 133
    iput v0, p0, Lz9f;->o:I

    .line 134
    .line 135
    return-wide v3
.end method

.method public final c(Lzx7;JLt9b;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lz9f;->n:Lm7a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lt9b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnl4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lz9f;->q:Lbaf;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v12, 0x1

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v12, v1, v4}, Lcoh;->c(ILzx7;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lzx7;->s()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lzx7;->A()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    invoke-virtual {v1}, Lzx7;->s()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    invoke-virtual {v1}, Lzx7;->o()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    const/16 v16, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v16, v4

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1}, Lzx7;->o()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gtz v4, :cond_2

    .line 56
    .line 57
    const/16 v17, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move/from16 v17, v4

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Lzx7;->o()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lzx7;->A()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v5, v4, 0xf

    .line 70
    .line 71
    int-to-double v5, v5

    .line 72
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    double-to-int v5, v5

    .line 79
    and-int/lit16 v4, v4, 0xf0

    .line 80
    .line 81
    shr-int/2addr v4, v3

    .line 82
    int-to-double v3, v4

    .line 83
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-int v3, v3

    .line 88
    invoke-virtual {v1}, Lzx7;->A()I

    .line 89
    .line 90
    .line 91
    iget-object v4, v1, Lzx7;->a:[B

    .line 92
    .line 93
    iget v1, v1, Lzx7;->c:I

    .line 94
    .line 95
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    new-instance v13, Lbaf;

    .line 100
    .line 101
    move/from16 v19, v3

    .line 102
    .line 103
    move/from16 v18, v5

    .line 104
    .line 105
    invoke-direct/range {v13 .. v20}, Lbaf;-><init>(IIIIII[B)V

    .line 106
    .line 107
    .line 108
    iput-object v13, v0, Lz9f;->q:Lbaf;

    .line 109
    .line 110
    :goto_2
    const/4 v7, 0x0

    .line 111
    goto/16 :goto_1c

    .line 112
    .line 113
    :cond_3
    iget-object v8, v0, Lz9f;->r:Laaf;

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    invoke-static {v1, v12, v12}, Lcoh;->b(Lzx7;ZZ)Laaf;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lz9f;->r:Laaf;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget v9, v1, Lzx7;->c:I

    .line 125
    .line 126
    move-object v10, v8

    .line 127
    new-array v8, v9, [B

    .line 128
    .line 129
    iget-object v11, v1, Lzx7;->a:[B

    .line 130
    .line 131
    invoke-static {v11, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iget-short v9, v6, Lbaf;->a:S

    .line 135
    .line 136
    const/4 v11, 0x5

    .line 137
    invoke-static {v11, v1, v4}, Lcoh;->c(ILzx7;Z)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lzx7;->A()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    add-int/2addr v13, v12

    .line 145
    new-instance v14, Lkb1;

    .line 146
    .line 147
    iget-object v15, v1, Lzx7;->a:[B

    .line 148
    .line 149
    invoke-direct {v14, v15}, Lkb1;-><init>([B)V

    .line 150
    .line 151
    .line 152
    iget v1, v1, Lzx7;->b:I

    .line 153
    .line 154
    const/4 v15, 0x3

    .line 155
    shl-int/2addr v1, v15

    .line 156
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 157
    .line 158
    .line 159
    move v1, v4

    .line 160
    :goto_3
    const/16 v4, 0x18

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    move/from16 p1, v15

    .line 164
    .line 165
    const/16 v15, 0x10

    .line 166
    .line 167
    if-ge v1, v13, :cond_f

    .line 168
    .line 169
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const v12, 0x564342

    .line 174
    .line 175
    .line 176
    if-ne v7, v12, :cond_e

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v15, 0x0

    .line 197
    :goto_4
    if-ge v15, v4, :cond_8

    .line 198
    .line 199
    if-eqz v12, :cond_5

    .line 200
    .line 201
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_6

    .line 206
    .line 207
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    :goto_6
    if-ge v12, v4, :cond_8

    .line 222
    .line 223
    sub-int v15, v4, v12

    .line 224
    .line 225
    invoke-static {v15}, Lcoh;->a(I)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    add-int/2addr v12, v15

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-gt v12, v5, :cond_d

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    if-eq v12, v15, :cond_9

    .line 243
    .line 244
    if-ne v12, v5, :cond_c

    .line 245
    .line 246
    :cond_9
    const/16 v5, 0x20

    .line 247
    .line 248
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    add-int/2addr v5, v15

    .line 259
    invoke-virtual {v14, v15}, Lkb1;->n(I)V

    .line 260
    .line 261
    .line 262
    if-ne v12, v15, :cond_b

    .line 263
    .line 264
    if-eqz v7, :cond_a

    .line 265
    .line 266
    int-to-long v3, v4

    .line 267
    int-to-long v11, v7

    .line 268
    long-to-double v3, v3

    .line 269
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    long-to-double v11, v11

    .line 272
    div-double v11, v20, v11

    .line 273
    .line 274
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    double-to-long v3, v3

    .line 283
    goto :goto_7

    .line 284
    :cond_a
    const-wide/16 v3, 0x0

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    int-to-long v3, v4

    .line 288
    int-to-long v11, v7

    .line 289
    mul-long/2addr v3, v11

    .line 290
    :goto_7
    int-to-long v11, v5

    .line 291
    mul-long/2addr v3, v11

    .line 292
    long-to-int v3, v3

    .line 293
    invoke-virtual {v14, v3}, Lkb1;->n(I)V

    .line 294
    .line 295
    .line 296
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    move/from16 v15, p1

    .line 299
    .line 300
    const/4 v3, 0x4

    .line 301
    const/4 v11, 0x5

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    :cond_e
    const/4 v1, 0x0

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v2, v14, Lkb1;->d:I

    .line 333
    .line 334
    shl-int/lit8 v2, v2, 0x3

    .line 335
    .line 336
    iget v3, v14, Lkb1;->e:I

    .line 337
    .line 338
    add-int/2addr v2, v3

    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_f
    const/4 v1, 0x6

    .line 352
    invoke-virtual {v14, v1}, Lkb1;->f(I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_8
    if-ge v7, v3, :cond_11

    .line 362
    .line 363
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-nez v11, :cond_10

    .line 368
    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    throw v0

    .line 380
    :cond_11
    invoke-virtual {v14, v1}, Lkb1;->f(I)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const/4 v7, 0x1

    .line 385
    add-int/2addr v3, v7

    .line 386
    const/4 v11, 0x0

    .line 387
    :goto_9
    if-ge v11, v3, :cond_1b

    .line 388
    .line 389
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_19

    .line 394
    .line 395
    if-ne v13, v7, :cond_18

    .line 396
    .line 397
    const/4 v7, 0x5

    .line 398
    invoke-virtual {v14, v7}, Lkb1;->f(I)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    new-array v7, v13, [I

    .line 403
    .line 404
    const/4 v1, -0x1

    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_a
    if-ge v4, v13, :cond_13

    .line 407
    .line 408
    const/4 v15, 0x4

    .line 409
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    aput v12, v7, v4

    .line 414
    .line 415
    if-le v12, v1, :cond_12

    .line 416
    .line 417
    move v1, v12

    .line 418
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    new-array v4, v1, [I

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    :goto_b
    if-ge v12, v1, :cond_16

    .line 427
    .line 428
    move/from16 v15, p1

    .line 429
    .line 430
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 431
    .line 432
    .line 433
    move-result v23

    .line 434
    const/16 v17, 0x1

    .line 435
    .line 436
    add-int/lit8 v23, v23, 0x1

    .line 437
    .line 438
    aput v23, v4, v12

    .line 439
    .line 440
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-lez v15, :cond_14

    .line 445
    .line 446
    const/16 v5, 0x8

    .line 447
    .line 448
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 449
    .line 450
    .line 451
    :cond_14
    move/from16 v24, v1

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    :goto_c
    shl-int v1, v17, v15

    .line 455
    .line 456
    if-ge v5, v1, :cond_15

    .line 457
    .line 458
    const/16 v1, 0x8

    .line 459
    .line 460
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    const/16 v17, 0x1

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    move/from16 v1, v24

    .line 471
    .line 472
    const/16 p1, 0x3

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    goto :goto_b

    .line 476
    :cond_16
    move v1, v5

    .line 477
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 478
    .line 479
    .line 480
    const/4 v15, 0x4

    .line 481
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    :goto_d
    if-ge v5, v13, :cond_1a

    .line 489
    .line 490
    aget v22, v7, v5

    .line 491
    .line 492
    aget v22, v4, v22

    .line 493
    .line 494
    add-int v12, v12, v22

    .line 495
    .line 496
    :goto_e
    if-ge v15, v12, :cond_17

    .line 497
    .line 498
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v15, v15, 0x1

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v1, "floor type greater than 1 not decodable: "

    .line 510
    .line 511
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/4 v1, 0x0

    .line 522
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :cond_19
    const/16 v1, 0x8

    .line 528
    .line 529
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 530
    .line 531
    .line 532
    const/16 v4, 0x10

    .line 533
    .line 534
    invoke-virtual {v14, v4}, Lkb1;->n(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v4}, Lkb1;->n(I)V

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x6

    .line 541
    invoke-virtual {v14, v4}, Lkb1;->n(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 545
    .line 546
    .line 547
    const/4 v15, 0x4

    .line 548
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/16 v17, 0x1

    .line 553
    .line 554
    add-int/lit8 v4, v4, 0x1

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    :goto_f
    if-ge v5, v4, :cond_1a

    .line 558
    .line 559
    invoke-virtual {v14, v1}, Lkb1;->n(I)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    const/16 v1, 0x8

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    const/16 p1, 0x3

    .line 570
    .line 571
    const/4 v1, 0x6

    .line 572
    const/4 v5, 0x2

    .line 573
    const/4 v7, 0x1

    .line 574
    const/16 v15, 0x10

    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :cond_1b
    move v4, v1

    .line 579
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/16 v17, 0x1

    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    :goto_10
    if-ge v3, v1, :cond_22

    .line 589
    .line 590
    const/16 v5, 0x10

    .line 591
    .line 592
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    const/4 v5, 0x2

    .line 597
    if-gt v7, v5, :cond_21

    .line 598
    .line 599
    const/16 v5, 0x18

    .line 600
    .line 601
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    const/16 v4, 0x8

    .line 617
    .line 618
    invoke-virtual {v14, v4}, Lkb1;->n(I)V

    .line 619
    .line 620
    .line 621
    new-array v4, v7, [I

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_11
    if-ge v11, v7, :cond_1d

    .line 625
    .line 626
    const/4 v15, 0x3

    .line 627
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    if-eqz v13, :cond_1c

    .line 636
    .line 637
    const/4 v13, 0x5

    .line 638
    invoke-virtual {v14, v13}, Lkb1;->f(I)I

    .line 639
    .line 640
    .line 641
    move-result v19

    .line 642
    goto :goto_12

    .line 643
    :cond_1c
    const/16 v19, 0x0

    .line 644
    .line 645
    :goto_12
    shl-int/lit8 v19, v19, 0x3

    .line 646
    .line 647
    add-int v19, v19, v12

    .line 648
    .line 649
    aput v19, v4, v11

    .line 650
    .line 651
    add-int/lit8 v11, v11, 0x1

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_1d
    const/4 v11, 0x0

    .line 655
    :goto_13
    if-ge v11, v7, :cond_20

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    :goto_14
    const/16 v5, 0x8

    .line 659
    .line 660
    if-ge v12, v5, :cond_1f

    .line 661
    .line 662
    aget v19, v4, v11

    .line 663
    .line 664
    const/16 v17, 0x1

    .line 665
    .line 666
    shl-int v22, v17, v12

    .line 667
    .line 668
    and-int v19, v19, v22

    .line 669
    .line 670
    if-eqz v19, :cond_1e

    .line 671
    .line 672
    invoke-virtual {v14, v5}, Lkb1;->n(I)V

    .line 673
    .line 674
    .line 675
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 682
    .line 683
    const/4 v4, 0x6

    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 688
    .line 689
    const/4 v1, 0x0

    .line 690
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    throw v0

    .line 695
    :cond_22
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    add-int/lit8 v1, v1, 0x1

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    :goto_15
    if-ge v3, v1, :cond_29

    .line 705
    .line 706
    const/16 v4, 0x10

    .line 707
    .line 708
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_23

    .line 713
    .line 714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v7, "mapping type other than 0 not supported: "

    .line 717
    .line 718
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string v5, "VorbisUtil"

    .line 729
    .line 730
    invoke-static {v5, v4}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_1a

    .line 734
    :cond_23
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_24

    .line 739
    .line 740
    const/4 v15, 0x4

    .line 741
    invoke-virtual {v14, v15}, Lkb1;->f(I)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    const/16 v17, 0x1

    .line 746
    .line 747
    add-int/lit8 v4, v4, 0x1

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_24
    const/16 v17, 0x1

    .line 751
    .line 752
    move/from16 v4, v17

    .line 753
    .line 754
    :goto_16
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_25

    .line 759
    .line 760
    const/16 v5, 0x8

    .line 761
    .line 762
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    :goto_17
    if-ge v5, v7, :cond_25

    .line 770
    .line 771
    add-int/lit8 v11, v9, -0x1

    .line 772
    .line 773
    invoke-static {v11}, Lcoh;->a(I)I

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    invoke-virtual {v14, v12}, Lkb1;->n(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v11}, Lcoh;->a(I)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 785
    .line 786
    .line 787
    add-int/lit8 v5, v5, 0x1

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_25
    const/4 v5, 0x2

    .line 791
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-nez v7, :cond_28

    .line 796
    .line 797
    const/4 v15, 0x1

    .line 798
    if-le v4, v15, :cond_26

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    :goto_18
    if-ge v7, v9, :cond_26

    .line 802
    .line 803
    const/4 v15, 0x4

    .line 804
    invoke-virtual {v14, v15}, Lkb1;->n(I)V

    .line 805
    .line 806
    .line 807
    add-int/lit8 v7, v7, 0x1

    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_26
    const/4 v7, 0x0

    .line 811
    :goto_19
    if-ge v7, v4, :cond_27

    .line 812
    .line 813
    const/16 v11, 0x8

    .line 814
    .line 815
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v11}, Lkb1;->n(I)V

    .line 822
    .line 823
    .line 824
    add-int/lit8 v7, v7, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_27
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    throw v0

    .line 838
    :cond_29
    const/4 v4, 0x6

    .line 839
    invoke-virtual {v14, v4}, Lkb1;->f(I)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const/16 v17, 0x1

    .line 844
    .line 845
    add-int/lit8 v1, v1, 0x1

    .line 846
    .line 847
    new-array v9, v1, [Lgo5;

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    :goto_1b
    if-ge v4, v1, :cond_2a

    .line 851
    .line 852
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    const/16 v5, 0x10

    .line 857
    .line 858
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 859
    .line 860
    .line 861
    invoke-virtual {v14, v5}, Lkb1;->f(I)I

    .line 862
    .line 863
    .line 864
    const/16 v11, 0x8

    .line 865
    .line 866
    invoke-virtual {v14, v11}, Lkb1;->f(I)I

    .line 867
    .line 868
    .line 869
    new-instance v7, Lgo5;

    .line 870
    .line 871
    const/4 v15, 0x4

    .line 872
    invoke-direct {v7, v15, v3}, Lgo5;-><init>(BZ)V

    .line 873
    .line 874
    .line 875
    aput-object v7, v9, v4

    .line 876
    .line 877
    add-int/lit8 v4, v4, 0x1

    .line 878
    .line 879
    goto :goto_1b

    .line 880
    :cond_2a
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_2c

    .line 885
    .line 886
    new-instance v5, Lm7a;

    .line 887
    .line 888
    const/16 v11, 0x15

    .line 889
    .line 890
    move-object v7, v10

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-direct/range {v5 .. v11}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 893
    .line 894
    .line 895
    move-object v7, v5

    .line 896
    :goto_1c
    iput-object v7, v0, Lz9f;->n:Lm7a;

    .line 897
    .line 898
    if-nez v7, :cond_2b

    .line 899
    .line 900
    const/16 v17, 0x1

    .line 901
    .line 902
    return v17

    .line 903
    :cond_2b
    iget-object v0, v7, Lm7a;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lbaf;

    .line 906
    .line 907
    new-instance v1, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    iget-object v3, v0, Lbaf;->g:[B

    .line 913
    .line 914
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    iget-object v3, v7, Lm7a;->d:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, [B

    .line 920
    .line 921
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    iget-object v3, v7, Lm7a;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Laaf;

    .line 927
    .line 928
    iget-object v3, v3, Laaf;->a:[Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v3}, Lkn5;->r([Ljava/lang/Object;)Ls79;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-static {v3}, Lcaf;->a(Ljava/util/List;)Lqd7;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    new-instance v4, Lml4;

    .line 939
    .line 940
    invoke-direct {v4}, Lml4;-><init>()V

    .line 941
    .line 942
    .line 943
    const-string v5, "audio/ogg"

    .line 944
    .line 945
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iput-object v5, v4, Lml4;->r:Ljava/lang/String;

    .line 950
    .line 951
    const-string v5, "audio/vorbis"

    .line 952
    .line 953
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    iput-object v5, v4, Lml4;->s:Ljava/lang/String;

    .line 958
    .line 959
    iget v5, v0, Lbaf;->d:I

    .line 960
    .line 961
    iput v5, v4, Lml4;->i:I

    .line 962
    .line 963
    iget v5, v0, Lbaf;->c:I

    .line 964
    .line 965
    iput v5, v4, Lml4;->j:I

    .line 966
    .line 967
    iget-short v5, v0, Lbaf;->a:S

    .line 968
    .line 969
    iput v5, v4, Lml4;->M:I

    .line 970
    .line 971
    iget v0, v0, Lbaf;->b:I

    .line 972
    .line 973
    iput v0, v4, Lml4;->O:I

    .line 974
    .line 975
    iput-object v1, v4, Lml4;->v:Ljava/util/List;

    .line 976
    .line 977
    iput-object v3, v4, Lml4;->l:Lqd7;

    .line 978
    .line 979
    new-instance v0, Lnl4;

    .line 980
    .line 981
    invoke-direct {v0, v4}, Lnl4;-><init>(Lml4;)V

    .line 982
    .line 983
    .line 984
    iput-object v0, v2, Lt9b;->b:Ljava/lang/Object;

    .line 985
    .line 986
    const/16 v17, 0x1

    .line 987
    .line 988
    return v17

    .line 989
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 990
    .line 991
    const/4 v1, 0x0

    .line 992
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu9b;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lz9f;->n:Lm7a;

    .line 8
    .line 9
    iput-object p1, p0, Lz9f;->q:Lbaf;

    .line 10
    .line 11
    iput-object p1, p0, Lz9f;->r:Laaf;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lz9f;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lz9f;->p:Z

    .line 17
    .line 18
    return-void
.end method
