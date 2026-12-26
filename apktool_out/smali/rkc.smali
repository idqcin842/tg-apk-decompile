.class public final Lrkc;
.super Li9b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public n:Livc;

.field public o:I

.field public p:Z

.field public q:Lskc;

.field public r:Lm79;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Li9b;->g:J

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
    iput-boolean p1, p0, Lrkc;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lrkc;->q:Lskc;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lskc;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lrkc;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lrv7;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lrv7;->a:[B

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
    iget-object v0, p0, Lrkc;->n:Livc;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lrv7;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Livc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lskc;

    .line 25
    .line 26
    iget-object v0, v0, Livc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lvl5;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lfxe;->a(I)I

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
    iget-boolean v0, v0, Lvl5;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v4, Lskc;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, v4, Lskc;->e:I

    .line 55
    .line 56
    :goto_0
    iget v3, p0, Lrkc;->o:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lrkc;->p:Z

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
    iget-object v1, p1, Lrv7;->a:[B

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    iget v6, p1, Lrv7;->c:I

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
    invoke-virtual {p1, v5, v1}, Lrv7;->L(I[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v6}, Lrv7;->M(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p1, Lrv7;->a:[B

    .line 88
    .line 89
    iget p1, p1, Lrv7;->c:I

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
    iput-boolean v2, p0, Lrkc;->p:Z

    .line 132
    .line 133
    iput v0, p0, Lrkc;->o:I

    .line 134
    .line 135
    return-wide v3
.end method

.method public final c(Lrv7;JLud5;)Z
    .locals 26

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
    iget-object v3, v0, Lrkc;->n:Livc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lud5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Luj4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lrkc;->q:Lskc;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v11, v1, v4}, Lfxe;->c(ILrv7;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lrv7;->s()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrv7;->A()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-virtual {v1}, Lrv7;->s()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-virtual {v1}, Lrv7;->o()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    const/4 v15, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v15, v4

    .line 49
    :goto_0
    invoke-virtual {v1}, Lrv7;->o()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gtz v4, :cond_2

    .line 54
    .line 55
    const/16 v16, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move/from16 v16, v4

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1}, Lrv7;->o()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lrv7;->A()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    and-int/lit8 v5, v4, 0xf

    .line 68
    .line 69
    int-to-double v5, v5

    .line 70
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    double-to-int v5, v5

    .line 77
    and-int/lit16 v4, v4, 0xf0

    .line 78
    .line 79
    shr-int/2addr v4, v3

    .line 80
    int-to-double v3, v4

    .line 81
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    double-to-int v3, v3

    .line 86
    invoke-virtual {v1}, Lrv7;->A()I

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lrv7;->a:[B

    .line 90
    .line 91
    iget v1, v1, Lrv7;->c:I

    .line 92
    .line 93
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    new-instance v12, Lskc;

    .line 98
    .line 99
    move/from16 v18, v3

    .line 100
    .line 101
    move/from16 v17, v5

    .line 102
    .line 103
    invoke-direct/range {v12 .. v19}, Lskc;-><init>(IIIIII[B)V

    .line 104
    .line 105
    .line 106
    iput-object v12, v0, Lrkc;->q:Lskc;

    .line 107
    .line 108
    :goto_2
    const/4 v7, 0x0

    .line 109
    goto/16 :goto_1d

    .line 110
    .line 111
    :cond_3
    iget-object v8, v0, Lrkc;->r:Lm79;

    .line 112
    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    invoke-static {v1, v11, v11}, Lfxe;->b(Lrv7;ZZ)Lm79;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lrkc;->r:Lm79;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget v9, v1, Lrv7;->c:I

    .line 123
    .line 124
    move-object v10, v8

    .line 125
    new-array v8, v9, [B

    .line 126
    .line 127
    iget-object v12, v1, Lrv7;->a:[B

    .line 128
    .line 129
    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iget-short v9, v6, Lskc;->a:S

    .line 133
    .line 134
    const/4 v12, 0x5

    .line 135
    invoke-static {v12, v1, v4}, Lfxe;->c(ILrv7;Z)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lrv7;->A()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    add-int/2addr v13, v11

    .line 143
    new-instance v14, Lxa1;

    .line 144
    .line 145
    iget-object v15, v1, Lrv7;->a:[B

    .line 146
    .line 147
    invoke-direct {v14, v15}, Lxa1;-><init>([B)V

    .line 148
    .line 149
    .line 150
    iget v1, v1, Lrv7;->b:I

    .line 151
    .line 152
    const/4 v15, 0x3

    .line 153
    shl-int/2addr v1, v15

    .line 154
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 155
    .line 156
    .line 157
    move v1, v4

    .line 158
    :goto_3
    const/16 v4, 0x18

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    move/from16 p1, v15

    .line 162
    .line 163
    const/16 v15, 0x10

    .line 164
    .line 165
    if-ge v1, v13, :cond_e

    .line 166
    .line 167
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const v11, 0x564342

    .line 172
    .line 173
    .line 174
    if-ne v7, v11, :cond_d

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_7

    .line 189
    .line 190
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_4
    if-ge v15, v4, :cond_8

    .line 196
    .line 197
    if-eqz v11, :cond_5

    .line 198
    .line 199
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_6

    .line 204
    .line 205
    invoke-virtual {v14, v12}, Lxa1;->n(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-virtual {v14, v12}, Lxa1;->n(I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v14, v12}, Lxa1;->n(I)V

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    :goto_6
    if-ge v11, v4, :cond_8

    .line 220
    .line 221
    sub-int v15, v4, v11

    .line 222
    .line 223
    invoke-static {v15}, Lfxe;->a(I)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    add-int/2addr v11, v15

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    invoke-virtual {v14, v3}, Lxa1;->f(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-gt v11, v5, :cond_c

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    if-eq v11, v15, :cond_9

    .line 241
    .line 242
    if-eq v11, v5, :cond_9

    .line 243
    .line 244
    move/from16 v20, v13

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    const/16 v5, 0x20

    .line 248
    .line 249
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v3}, Lxa1;->f(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-int/2addr v5, v15

    .line 260
    invoke-virtual {v14, v15}, Lxa1;->n(I)V

    .line 261
    .line 262
    .line 263
    if-ne v11, v15, :cond_b

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    int-to-long v3, v4

    .line 268
    move/from16 v20, v13

    .line 269
    .line 270
    int-to-long v12, v7

    .line 271
    long-to-double v3, v3

    .line 272
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    long-to-double v11, v12

    .line 275
    div-double v11, v21, v11

    .line 276
    .line 277
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    double-to-long v3, v3

    .line 286
    goto :goto_7

    .line 287
    :cond_a
    move/from16 v20, v13

    .line 288
    .line 289
    const-wide/16 v3, 0x0

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    move/from16 v20, v13

    .line 293
    .line 294
    int-to-long v3, v4

    .line 295
    int-to-long v11, v7

    .line 296
    mul-long/2addr v3, v11

    .line 297
    :goto_7
    int-to-long v11, v5

    .line 298
    mul-long/2addr v3, v11

    .line 299
    long-to-int v3, v3

    .line 300
    invoke-virtual {v14, v3}, Lxa1;->n(I)V

    .line 301
    .line 302
    .line 303
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    move/from16 v15, p1

    .line 306
    .line 307
    move/from16 v13, v20

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    const/4 v12, 0x5

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_d
    const/4 v1, 0x0

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 337
    .line 338
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget v2, v14, Lxa1;->d:I

    .line 342
    .line 343
    shl-int/lit8 v2, v2, 0x3

    .line 344
    .line 345
    iget v3, v14, Lxa1;->e:I

    .line 346
    .line 347
    add-int/2addr v2, v3

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_e
    const/4 v1, 0x6

    .line 361
    invoke-virtual {v14, v1}, Lxa1;->f(I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v17, 0x1

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    :goto_9
    if-ge v7, v3, :cond_10

    .line 371
    .line 372
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-nez v11, :cond_f

    .line 377
    .line 378
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    throw v0

    .line 389
    :cond_10
    invoke-virtual {v14, v1}, Lxa1;->f(I)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v7, 0x1

    .line 394
    add-int/2addr v3, v7

    .line 395
    const/4 v11, 0x0

    .line 396
    :goto_a
    if-ge v11, v3, :cond_1a

    .line 397
    .line 398
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-eqz v13, :cond_18

    .line 403
    .line 404
    if-ne v13, v7, :cond_17

    .line 405
    .line 406
    const/4 v7, 0x5

    .line 407
    invoke-virtual {v14, v7}, Lxa1;->f(I)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    new-array v7, v13, [I

    .line 412
    .line 413
    const/4 v1, -0x1

    .line 414
    const/4 v4, 0x0

    .line 415
    :goto_b
    if-ge v4, v13, :cond_12

    .line 416
    .line 417
    const/4 v15, 0x4

    .line 418
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    aput v12, v7, v4

    .line 423
    .line 424
    if-le v12, v1, :cond_11

    .line 425
    .line 426
    move v1, v12

    .line 427
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 431
    .line 432
    new-array v4, v1, [I

    .line 433
    .line 434
    const/4 v12, 0x0

    .line 435
    :goto_c
    if-ge v12, v1, :cond_15

    .line 436
    .line 437
    move/from16 v15, p1

    .line 438
    .line 439
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 440
    .line 441
    .line 442
    move-result v24

    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    add-int/lit8 v24, v24, 0x1

    .line 446
    .line 447
    aput v24, v4, v12

    .line 448
    .line 449
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-lez v15, :cond_13

    .line 454
    .line 455
    const/16 v5, 0x8

    .line 456
    .line 457
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 458
    .line 459
    .line 460
    :cond_13
    move/from16 v25, v1

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    :goto_d
    shl-int v1, v17, v15

    .line 464
    .line 465
    if-ge v5, v1, :cond_14

    .line 466
    .line 467
    const/16 v1, 0x8

    .line 468
    .line 469
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v5, v5, 0x1

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 478
    .line 479
    move/from16 v1, v25

    .line 480
    .line 481
    const/16 p1, 0x3

    .line 482
    .line 483
    const/4 v5, 0x2

    .line 484
    goto :goto_c

    .line 485
    :cond_15
    move v1, v5

    .line 486
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 487
    .line 488
    .line 489
    const/4 v15, 0x4

    .line 490
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    :goto_e
    if-ge v5, v13, :cond_19

    .line 498
    .line 499
    aget v23, v7, v5

    .line 500
    .line 501
    aget v23, v4, v23

    .line 502
    .line 503
    add-int v12, v12, v23

    .line 504
    .line 505
    :goto_f
    if-ge v15, v12, :cond_16

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v15, v15, 0x1

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v1, "floor type greater than 1 not decodable: "

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_18
    const/16 v1, 0x8

    .line 537
    .line 538
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 539
    .line 540
    .line 541
    const/16 v4, 0x10

    .line 542
    .line 543
    invoke-virtual {v14, v4}, Lxa1;->n(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v4}, Lxa1;->n(I)V

    .line 547
    .line 548
    .line 549
    const/4 v4, 0x6

    .line 550
    invoke-virtual {v14, v4}, Lxa1;->n(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 554
    .line 555
    .line 556
    const/4 v15, 0x4

    .line 557
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    add-int/lit8 v4, v4, 0x1

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    :goto_10
    if-ge v5, v4, :cond_19

    .line 567
    .line 568
    invoke-virtual {v14, v1}, Lxa1;->n(I)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    const/16 v1, 0x8

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 577
    .line 578
    const/16 p1, 0x3

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    const/4 v5, 0x2

    .line 582
    const/4 v7, 0x1

    .line 583
    const/16 v15, 0x10

    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_1a
    move v4, v1

    .line 588
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/16 v17, 0x1

    .line 593
    .line 594
    add-int/lit8 v1, v1, 0x1

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    :goto_11
    if-ge v3, v1, :cond_21

    .line 598
    .line 599
    const/16 v5, 0x10

    .line 600
    .line 601
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    const/4 v5, 0x2

    .line 606
    if-gt v7, v5, :cond_20

    .line 607
    .line 608
    const/16 v5, 0x18

    .line 609
    .line 610
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    add-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    const/16 v4, 0x8

    .line 626
    .line 627
    invoke-virtual {v14, v4}, Lxa1;->n(I)V

    .line 628
    .line 629
    .line 630
    new-array v4, v7, [I

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    :goto_12
    if-ge v11, v7, :cond_1c

    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-eqz v13, :cond_1b

    .line 645
    .line 646
    const/4 v13, 0x5

    .line 647
    invoke-virtual {v14, v13}, Lxa1;->f(I)I

    .line 648
    .line 649
    .line 650
    move-result v19

    .line 651
    goto :goto_13

    .line 652
    :cond_1b
    const/16 v19, 0x0

    .line 653
    .line 654
    :goto_13
    shl-int/lit8 v19, v19, 0x3

    .line 655
    .line 656
    add-int v19, v19, v12

    .line 657
    .line 658
    aput v19, v4, v11

    .line 659
    .line 660
    add-int/lit8 v11, v11, 0x1

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_1c
    const/4 v11, 0x0

    .line 664
    :goto_14
    if-ge v11, v7, :cond_1f

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    :goto_15
    const/16 v5, 0x8

    .line 668
    .line 669
    if-ge v12, v5, :cond_1e

    .line 670
    .line 671
    aget v19, v4, v11

    .line 672
    .line 673
    const/16 v17, 0x1

    .line 674
    .line 675
    shl-int v23, v17, v12

    .line 676
    .line 677
    and-int v19, v19, v23

    .line 678
    .line 679
    if-eqz v19, :cond_1d

    .line 680
    .line 681
    invoke-virtual {v14, v5}, Lxa1;->n(I)V

    .line 682
    .line 683
    .line 684
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_1e
    add-int/lit8 v11, v11, 0x1

    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 691
    .line 692
    const/4 v4, 0x6

    .line 693
    const/16 v17, 0x1

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_20
    const-string v0, "residueType greater than 2 is not decodable"

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_21
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    add-int/lit8 v1, v1, 0x1

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    :goto_16
    if-ge v3, v1, :cond_28

    .line 714
    .line 715
    const/16 v4, 0x10

    .line 716
    .line 717
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_22

    .line 722
    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v7, "mapping type other than 0 not supported: "

    .line 726
    .line 727
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    const-string v5, "VorbisUtil"

    .line 738
    .line 739
    invoke-static {v5, v4}, Lpbd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_22
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_23

    .line 748
    .line 749
    const/4 v15, 0x4

    .line 750
    invoke-virtual {v14, v15}, Lxa1;->f(I)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    const/16 v17, 0x1

    .line 755
    .line 756
    add-int/lit8 v4, v4, 0x1

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_23
    const/16 v17, 0x1

    .line 760
    .line 761
    move/from16 v4, v17

    .line 762
    .line 763
    :goto_17
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_24

    .line 768
    .line 769
    const/16 v5, 0x8

    .line 770
    .line 771
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    add-int/lit8 v7, v7, 0x1

    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    :goto_18
    if-ge v5, v7, :cond_24

    .line 779
    .line 780
    add-int/lit8 v11, v9, -0x1

    .line 781
    .line 782
    invoke-static {v11}, Lfxe;->a(I)I

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    invoke-virtual {v14, v12}, Lxa1;->n(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v11}, Lfxe;->a(I)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v14, v11}, Lxa1;->n(I)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v5, v5, 0x1

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_24
    const/4 v5, 0x2

    .line 800
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-nez v7, :cond_27

    .line 805
    .line 806
    const/4 v15, 0x1

    .line 807
    if-le v4, v15, :cond_25

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    :goto_19
    if-ge v7, v9, :cond_25

    .line 811
    .line 812
    const/4 v15, 0x4

    .line 813
    invoke-virtual {v14, v15}, Lxa1;->n(I)V

    .line 814
    .line 815
    .line 816
    add-int/lit8 v7, v7, 0x1

    .line 817
    .line 818
    goto :goto_19

    .line 819
    :cond_25
    const/4 v7, 0x0

    .line 820
    :goto_1a
    if-ge v7, v4, :cond_26

    .line 821
    .line 822
    const/16 v11, 0x8

    .line 823
    .line 824
    invoke-virtual {v14, v11}, Lxa1;->n(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v14, v11}, Lxa1;->n(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v11}, Lxa1;->n(I)V

    .line 831
    .line 832
    .line 833
    add-int/lit8 v7, v7, 0x1

    .line 834
    .line 835
    goto :goto_1a

    .line 836
    :cond_26
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_27
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    throw v0

    .line 847
    :cond_28
    const/4 v4, 0x6

    .line 848
    invoke-virtual {v14, v4}, Lxa1;->f(I)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/16 v17, 0x1

    .line 853
    .line 854
    add-int/lit8 v1, v1, 0x1

    .line 855
    .line 856
    new-array v9, v1, [Lvl5;

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    :goto_1c
    if-ge v4, v1, :cond_29

    .line 860
    .line 861
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    const/16 v5, 0x10

    .line 866
    .line 867
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 868
    .line 869
    .line 870
    invoke-virtual {v14, v5}, Lxa1;->f(I)I

    .line 871
    .line 872
    .line 873
    const/16 v11, 0x8

    .line 874
    .line 875
    invoke-virtual {v14, v11}, Lxa1;->f(I)I

    .line 876
    .line 877
    .line 878
    new-instance v7, Lvl5;

    .line 879
    .line 880
    const/4 v15, 0x4

    .line 881
    invoke-direct {v7, v15, v3}, Lvl5;-><init>(BZ)V

    .line 882
    .line 883
    .line 884
    aput-object v7, v9, v4

    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_29
    invoke-virtual {v14}, Lxa1;->e()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_2b

    .line 894
    .line 895
    new-instance v5, Livc;

    .line 896
    .line 897
    move-object v7, v10

    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-direct/range {v5 .. v10}, Livc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 900
    .line 901
    .line 902
    move-object v7, v5

    .line 903
    :goto_1d
    iput-object v7, v0, Lrkc;->n:Livc;

    .line 904
    .line 905
    if-nez v7, :cond_2a

    .line 906
    .line 907
    const/16 v17, 0x1

    .line 908
    .line 909
    return v17

    .line 910
    :cond_2a
    iget-object v0, v7, Livc;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lskc;

    .line 913
    .line 914
    new-instance v1, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    iget-object v3, v0, Lskc;->g:[B

    .line 920
    .line 921
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    iget-object v3, v7, Livc;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, [B

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    iget-object v3, v7, Livc;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Lm79;

    .line 934
    .line 935
    iget-object v3, v3, Lm79;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, [Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v3}, Lbl5;->r([Ljava/lang/Object;)Ln69;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-static {v3}, Ltkc;->a(Ljava/util/List;)Lbc7;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    new-instance v4, Ltj4;

    .line 948
    .line 949
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string v5, "audio/ogg"

    .line 953
    .line 954
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    iput-object v5, v4, Ltj4;->r:Ljava/lang/String;

    .line 959
    .line 960
    const-string v5, "audio/vorbis"

    .line 961
    .line 962
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    iput-object v5, v4, Ltj4;->s:Ljava/lang/String;

    .line 967
    .line 968
    iget v5, v0, Lskc;->d:I

    .line 969
    .line 970
    iput v5, v4, Ltj4;->i:I

    .line 971
    .line 972
    iget v5, v0, Lskc;->c:I

    .line 973
    .line 974
    iput v5, v4, Ltj4;->j:I

    .line 975
    .line 976
    iget-short v5, v0, Lskc;->a:S

    .line 977
    .line 978
    iput v5, v4, Ltj4;->M:I

    .line 979
    .line 980
    iget v0, v0, Lskc;->b:I

    .line 981
    .line 982
    iput v0, v4, Ltj4;->O:I

    .line 983
    .line 984
    iput-object v1, v4, Ltj4;->v:Ljava/util/List;

    .line 985
    .line 986
    iput-object v3, v4, Ltj4;->l:Lbc7;

    .line 987
    .line 988
    new-instance v0, Luj4;

    .line 989
    .line 990
    invoke-direct {v0, v4}, Luj4;-><init>(Ltj4;)V

    .line 991
    .line 992
    .line 993
    iput-object v0, v2, Lud5;->b:Ljava/lang/Object;

    .line 994
    .line 995
    const/16 v17, 0x1

    .line 996
    .line 997
    return v17

    .line 998
    :cond_2b
    const-string v0, "framing bit after modes not set as expected"

    .line 999
    .line 1000
    const/4 v1, 0x0

    .line 1001
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li9b;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrkc;->n:Livc;

    .line 8
    .line 9
    iput-object p1, p0, Lrkc;->q:Lskc;

    .line 10
    .line 11
    iput-object p1, p0, Lrkc;->r:Lm79;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lrkc;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lrkc;->p:Z

    .line 17
    .line 18
    return-void
.end method
