.class public final Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public a:Lg34;

.field public b:Li9b;

.field public c:Z


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lto7;->a:Lg34;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lto7;->b:Li9b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ls63;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lto7;->g(Ls63;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v2, v1, Ls63;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lto7;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lto7;->a:Lg34;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lg34;->N0(II)Lzxb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, Lto7;->a:Lg34;

    .line 46
    .line 47
    invoke-interface {v4}, Lg34;->j0()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lto7;->b:Li9b;

    .line 51
    .line 52
    iget-object v5, v0, Lto7;->a:Lg34;

    .line 53
    .line 54
    iput-object v5, v4, Li9b;->c:Lg34;

    .line 55
    .line 56
    iput-object v1, v4, Li9b;->b:Lzxb;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Li9b;->d(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lto7;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Lto7;->b:Li9b;

    .line 64
    .line 65
    iget-object v0, v7, Li9b;->a:Lvo7;

    .line 66
    .line 67
    iget-object v1, v0, Lvo7;->b:Lrv7;

    .line 68
    .line 69
    iget-object v4, v7, Li9b;->b:Lzxb;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v4, Lm8c;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-byte v4, v7, Li9b;->h:B

    .line 77
    .line 78
    const-wide/16 v5, -0x1

    .line 79
    .line 80
    const/4 v8, -0x1

    .line 81
    const/4 v9, 0x3

    .line 82
    const/4 v10, 0x2

    .line 83
    if-eqz v4, :cond_b

    .line 84
    .line 85
    if-eq v4, v3, :cond_a

    .line 86
    .line 87
    if-eq v4, v10, :cond_4

    .line 88
    .line 89
    if-ne v4, v9, :cond_3

    .line 90
    .line 91
    return v8

    .line 92
    :cond_3
    invoke-static {}, Lwdb;->a()V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    iget-object v4, v7, Li9b;->d:Lxo7;

    .line 97
    .line 98
    move-object/from16 v10, p1

    .line 99
    .line 100
    check-cast v10, Ls63;

    .line 101
    .line 102
    invoke-interface {v4, v10}, Lxo7;->h(Ls63;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    const-wide/16 v13, 0x0

    .line 107
    .line 108
    cmp-long v4, v11, v13

    .line 109
    .line 110
    if-ltz v4, :cond_5

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    iput-wide v11, v4, Lsy0;->a:J

    .line 115
    .line 116
    return v3

    .line 117
    :cond_5
    cmp-long v4, v11, v5

    .line 118
    .line 119
    if-gez v4, :cond_6

    .line 120
    .line 121
    const-wide/16 v15, 0x2

    .line 122
    .line 123
    add-long/2addr v11, v15

    .line 124
    neg-long v11, v11

    .line 125
    invoke-virtual {v7, v11, v12}, Li9b;->a(J)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-boolean v4, v7, Li9b;->l:Z

    .line 129
    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    iget-object v4, v7, Li9b;->d:Lxo7;

    .line 133
    .line 134
    invoke-interface {v4}, Lxo7;->o()Low9;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v11, v7, Li9b;->c:Lg34;

    .line 142
    .line 143
    invoke-interface {v11, v4}, Lg34;->S0(Low9;)V

    .line 144
    .line 145
    .line 146
    iget-object v11, v7, Li9b;->b:Lzxb;

    .line 147
    .line 148
    invoke-interface {v4}, Low9;->h()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-interface {v11, v5, v6}, Lzxb;->d(J)V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, v7, Li9b;->l:Z

    .line 156
    .line 157
    :cond_7
    iget-wide v3, v7, Li9b;->k:J

    .line 158
    .line 159
    cmp-long v3, v3, v13

    .line 160
    .line 161
    if-gtz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v10}, Lvo7;->b(Ls63;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    iput-byte v9, v7, Li9b;->h:B

    .line 170
    .line 171
    return v8

    .line 172
    :cond_8
    iput-wide v13, v7, Li9b;->k:J

    .line 173
    .line 174
    invoke-virtual {v7, v1}, Li9b;->b(Lrv7;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    cmp-long v0, v3, v13

    .line 179
    .line 180
    if-ltz v0, :cond_9

    .line 181
    .line 182
    iget-wide v5, v7, Li9b;->g:J

    .line 183
    .line 184
    add-long v8, v5, v3

    .line 185
    .line 186
    iget-wide v10, v7, Li9b;->e:J

    .line 187
    .line 188
    cmp-long v0, v8, v10

    .line 189
    .line 190
    if-ltz v0, :cond_9

    .line 191
    .line 192
    const-wide/32 v8, 0xf4240

    .line 193
    .line 194
    .line 195
    mul-long/2addr v5, v8

    .line 196
    iget v0, v7, Li9b;->i:I

    .line 197
    .line 198
    int-to-long v8, v0

    .line 199
    div-long v18, v5, v8

    .line 200
    .line 201
    iget-object v0, v7, Li9b;->b:Lzxb;

    .line 202
    .line 203
    iget v5, v1, Lrv7;->c:I

    .line 204
    .line 205
    invoke-interface {v0, v5, v1}, Lzxb;->e(ILrv7;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v7, Li9b;->b:Lzxb;

    .line 209
    .line 210
    iget v1, v1, Lrv7;->c:I

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v20, 0x1

    .line 217
    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    move/from16 v21, v1

    .line 221
    .line 222
    invoke-interface/range {v17 .. v23}, Lzxb;->a(JIIILyxb;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v0, -0x1

    .line 226
    .line 227
    iput-wide v0, v7, Li9b;->e:J

    .line 228
    .line 229
    :cond_9
    iget-wide v0, v7, Li9b;->g:J

    .line 230
    .line 231
    add-long/2addr v0, v3

    .line 232
    iput-wide v0, v7, Li9b;->g:J

    .line 233
    .line 234
    return v2

    .line 235
    :cond_a
    iget-wide v0, v7, Li9b;->f:J

    .line 236
    .line 237
    long-to-int v0, v0

    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Ls63;

    .line 241
    .line 242
    invoke-virtual {v1, v0, v2}, Ls63;->j(IZ)Z

    .line 243
    .line 244
    .line 245
    iput-byte v10, v7, Li9b;->h:B

    .line 246
    .line 247
    return v2

    .line 248
    :cond_b
    :goto_1
    move-object/from16 v4, p1

    .line 249
    .line 250
    check-cast v4, Ls63;

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Lvo7;->b(Ls63;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    iput-byte v9, v7, Li9b;->h:B

    .line 259
    .line 260
    return v8

    .line 261
    :cond_c
    iget-wide v4, v4, Ls63;->d:J

    .line 262
    .line 263
    iget-wide v11, v7, Li9b;->f:J

    .line 264
    .line 265
    sub-long/2addr v4, v11

    .line 266
    iput-wide v4, v7, Li9b;->k:J

    .line 267
    .line 268
    iget-object v4, v7, Li9b;->j:Lud5;

    .line 269
    .line 270
    invoke-virtual {v7, v1, v11, v12, v4}, Li9b;->c(Lrv7;JLud5;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    check-cast v4, Ls63;

    .line 279
    .line 280
    iget-wide v4, v4, Ls63;->d:J

    .line 281
    .line 282
    iput-wide v4, v7, Li9b;->f:J

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    iget-object v4, v7, Li9b;->j:Lud5;

    .line 286
    .line 287
    iget-object v4, v4, Lud5;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Luj4;

    .line 290
    .line 291
    iget v5, v4, Luj4;->P:I

    .line 292
    .line 293
    iput v5, v7, Li9b;->i:I

    .line 294
    .line 295
    iget-boolean v5, v7, Li9b;->m:Z

    .line 296
    .line 297
    if-nez v5, :cond_e

    .line 298
    .line 299
    iget-object v5, v7, Li9b;->b:Lzxb;

    .line 300
    .line 301
    invoke-interface {v5, v4}, Lzxb;->g(Luj4;)V

    .line 302
    .line 303
    .line 304
    iput-boolean v3, v7, Li9b;->m:Z

    .line 305
    .line 306
    :cond_e
    iget-object v4, v7, Li9b;->j:Lud5;

    .line 307
    .line 308
    iget-object v4, v4, Lud5;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lsv0;

    .line 311
    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    iput-object v4, v7, Li9b;->d:Lxo7;

    .line 315
    .line 316
    :goto_2
    move v0, v10

    .line 317
    goto :goto_4

    .line 318
    :cond_f
    move-object/from16 v4, p1

    .line 319
    .line 320
    check-cast v4, Ls63;

    .line 321
    .line 322
    iget-wide v4, v4, Ls63;->c:J

    .line 323
    .line 324
    const-wide/16 v15, -0x1

    .line 325
    .line 326
    cmp-long v6, v4, v15

    .line 327
    .line 328
    if-nez v6, :cond_10

    .line 329
    .line 330
    new-instance v0, Lcc5;

    .line 331
    .line 332
    const/16 v3, 0x19

    .line 333
    .line 334
    invoke-direct {v0, v3}, Lcc5;-><init>(B)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v7, Li9b;->d:Lxo7;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_10
    iget-object v0, v0, Lvo7;->a:Lwo7;

    .line 341
    .line 342
    iget-short v6, v0, Lwo7;->a:S

    .line 343
    .line 344
    and-int/lit8 v6, v6, 0x4

    .line 345
    .line 346
    if-eqz v6, :cond_11

    .line 347
    .line 348
    move/from16 v16, v3

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_11
    move/from16 v16, v2

    .line 352
    .line 353
    :goto_3
    new-instance v6, Lb83;

    .line 354
    .line 355
    iget-wide v8, v7, Li9b;->f:J

    .line 356
    .line 357
    iget v3, v0, Lwo7;->d:I

    .line 358
    .line 359
    iget v11, v0, Lwo7;->e:I

    .line 360
    .line 361
    add-int/2addr v3, v11

    .line 362
    int-to-long v12, v3

    .line 363
    iget-wide v14, v0, Lwo7;->b:J

    .line 364
    .line 365
    move v0, v10

    .line 366
    move-wide v10, v4

    .line 367
    invoke-direct/range {v6 .. v16}, Lb83;-><init>(Li9b;JJJJZ)V

    .line 368
    .line 369
    .line 370
    iput-object v6, v7, Li9b;->d:Lxo7;

    .line 371
    .line 372
    :goto_4
    iput-byte v0, v7, Li9b;->h:B

    .line 373
    .line 374
    iget-object v0, v1, Lrv7;->a:[B

    .line 375
    .line 376
    array-length v3, v0

    .line 377
    const v4, 0xfe01

    .line 378
    .line 379
    .line 380
    if-ne v3, v4, :cond_12

    .line 381
    .line 382
    return v2

    .line 383
    :cond_12
    iget v3, v1, Lrv7;->c:I

    .line 384
    .line 385
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget v3, v1, Lrv7;->c:I

    .line 394
    .line 395
    invoke-virtual {v1, v3, v0}, Lrv7;->L(I[B)V

    .line 396
    .line 397
    .line 398
    return v2
.end method

.method public final c(Lf34;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Ls63;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lto7;->g(Ls63;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lvv7; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lto7;->b:Li9b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li9b;->a:Lvo7;

    .line 6
    .line 7
    iget-object v1, v0, Lvo7;->a:Lwo7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-short v2, v1, Lwo7;->a:S

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, v1, Lwo7;->b:J

    .line 15
    .line 16
    iput-short v2, v1, Lwo7;->c:S

    .line 17
    .line 18
    iput v2, v1, Lwo7;->d:I

    .line 19
    .line 20
    iput v2, v1, Lwo7;->e:I

    .line 21
    .line 22
    iget-object v1, v0, Lvo7;->b:Lrv7;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lrv7;->K(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Lvo7;->c:I

    .line 29
    .line 30
    iput-boolean v2, v0, Lvo7;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Li9b;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Li9b;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-byte p1, p0, Li9b;->h:B

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Li9b;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, p0, Li9b;->e:J

    .line 57
    .line 58
    iget-object p3, p0, Li9b;->d:Lxo7;

    .line 59
    .line 60
    sget-object p4, Lm8c;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lxo7;->E(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput-byte p1, p0, Li9b;->h:B

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object p0, Ln69;->e:Ln69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto7;->a:Lg34;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ls63;)Z
    .locals 8

    .line 1
    new-instance v0, Lwo7;

    .line 2
    .line 3
    invoke-direct {v0}, Lwo7;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lwo7;->a(Ls63;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-short v2, v0, Lwo7;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    iget v0, v0, Lwo7;->e:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Lrv7;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lrv7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lrv7;->a:[B

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3, v0, v3}, Ls63;->f([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lrv7;->N(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lrv7;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x5

    .line 46
    if-lt p1, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lrv7;->A()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x7f

    .line 53
    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lrv7;->C()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/32 v6, 0x464c4143

    .line 61
    .line 62
    .line 63
    cmp-long p1, v4, v6

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lqf4;

    .line 68
    .line 69
    invoke-direct {p1}, Li9b;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lto7;->b:Li9b;

    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    invoke-virtual {v2, v3}, Lrv7;->N(I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v1, v2, v1}, Lfxe;->c(ILrv7;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Lvv7; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move p1, v3

    .line 84
    :goto_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Lrkc;

    .line 87
    .line 88
    invoke-direct {p1}, Li9b;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lto7;->b:Li9b;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2, v3}, Lrv7;->N(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lor7;->o:[B

    .line 98
    .line 99
    invoke-static {v2, p1}, Lor7;->e(Lrv7;[B)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Lor7;

    .line 106
    .line 107
    invoke-direct {p1}, Li9b;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lto7;->b:Li9b;

    .line 111
    .line 112
    :goto_1
    return v1

    .line 113
    :cond_2
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
