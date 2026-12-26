.class public final Lfa0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:Lrv7;

.field public final b:Lea0;

.field public final c:Z

.field public final d:Lxc7;

.field public e:B

.field public f:Lg34;

.field public g:Lga0;

.field public h:J

.field public i:[Lef2;

.field public j:J

.field public k:Lef2;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILxc7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfa0;->d:Lxc7;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lfa0;->c:Z

    .line 13
    .line 14
    new-instance p1, Lrv7;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lrv7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfa0;->a:Lrv7;

    .line 22
    .line 23
    new-instance p1, Lea0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfa0;->b:Lea0;

    .line 29
    .line 30
    new-instance p1, Lcc5;

    .line 31
    .line 32
    const/16 p2, 0x15

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcc5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfa0;->f:Lg34;

    .line 38
    .line 39
    new-array p1, v0, [Lef2;

    .line 40
    .line 41
    iput-object p1, p0, Lfa0;->i:[Lef2;

    .line 42
    .line 43
    const-wide/16 p1, -0x1

    .line 44
    .line 45
    iput-wide p1, p0, Lfa0;->m:J

    .line 46
    .line 47
    iput-wide p1, p0, Lfa0;->n:J

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lfa0;->l:I

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lfa0;->h:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lfa0;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_1

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ls63;

    .line 17
    .line 18
    iget-wide v9, v6, Ls63;->d:J

    .line 19
    .line 20
    cmp-long v6, v2, v9

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v6, v2, v11

    .line 29
    .line 30
    if-gtz v6, :cond_0

    .line 31
    .line 32
    sub-long/2addr v2, v9

    .line 33
    long-to-int v2, v2

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Ls63;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v8}, Ls63;->j(IZ)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p2

    .line 42
    .line 43
    iput-wide v2, v6, Lsy0;->a:J

    .line 44
    .line 45
    move v2, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v2, v8

    .line 48
    :goto_1
    iput-wide v4, v0, Lfa0;->j:J

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v7

    .line 53
    :cond_2
    iget-byte v2, v0, Lfa0;->e:B

    .line 54
    .line 55
    const v3, 0x6c726468

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x10

    .line 59
    .line 60
    const v11, 0x69766f6d

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    const v14, 0x5453494c

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    const-wide/16 v16, 0x8

    .line 70
    .line 71
    move-wide/from16 v18, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    const/16 p2, 0x3

    .line 77
    .line 78
    iget-object v9, v0, Lfa0;->b:Lea0;

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    iget-object v12, v0, Lfa0;->a:Lrv7;

    .line 83
    .line 84
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lim4;->i()V

    .line 88
    .line 89
    .line 90
    return v8

    .line 91
    :pswitch_0
    move-object v2, v1

    .line 92
    check-cast v2, Ls63;

    .line 93
    .line 94
    iget-wide v2, v2, Ls63;->d:J

    .line 95
    .line 96
    iget-wide v9, v0, Lfa0;->n:J

    .line 97
    .line 98
    cmp-long v2, v2, v9

    .line 99
    .line 100
    if-ltz v2, :cond_3

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    return v0

    .line 104
    :cond_3
    iget-object v2, v0, Lfa0;->k:Lef2;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    iget-object v3, v2, Lef2;->b:Lzxb;

    .line 109
    .line 110
    iget v5, v2, Lef2;->i:I

    .line 111
    .line 112
    invoke-interface {v3, v1, v5, v8}, Lzxb;->f(Lq23;IZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v5, v1

    .line 117
    iput v5, v2, Lef2;->i:I

    .line 118
    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    move v1, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v1, v8

    .line 124
    :goto_2
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget v5, v2, Lef2;->h:I

    .line 127
    .line 128
    if-lez v5, :cond_6

    .line 129
    .line 130
    iget v5, v2, Lef2;->j:I

    .line 131
    .line 132
    iget-wide v9, v2, Lef2;->e:J

    .line 133
    .line 134
    int-to-long v11, v5

    .line 135
    mul-long/2addr v9, v11

    .line 136
    iget v6, v2, Lef2;->g:I

    .line 137
    .line 138
    int-to-long v11, v6

    .line 139
    div-long v19, v9, v11

    .line 140
    .line 141
    iget-boolean v6, v2, Lef2;->f:Z

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    iget-object v6, v2, Lef2;->o:[I

    .line 146
    .line 147
    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gez v5, :cond_5

    .line 152
    .line 153
    move/from16 v21, v8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move/from16 v21, v7

    .line 157
    .line 158
    :goto_3
    iget v5, v2, Lef2;->h:I

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    move/from16 v22, v5

    .line 167
    .line 168
    invoke-interface/range {v18 .. v24}, Lzxb;->a(JIIILyxb;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget v3, v2, Lef2;->j:I

    .line 172
    .line 173
    add-int/2addr v3, v7

    .line 174
    iput v3, v2, Lef2;->j:I

    .line 175
    .line 176
    :cond_7
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iput-object v4, v0, Lfa0;->k:Lef2;

    .line 179
    .line 180
    :cond_8
    return v8

    .line 181
    :cond_9
    check-cast v1, Ls63;

    .line 182
    .line 183
    iget-wide v2, v1, Ls63;->d:J

    .line 184
    .line 185
    const-wide/16 v9, 0x1

    .line 186
    .line 187
    and-long/2addr v2, v9

    .line 188
    cmp-long v2, v2, v9

    .line 189
    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    invoke-virtual {v1, v7, v8}, Ls63;->j(IZ)Z

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object v2, v12, Lrv7;->a:[B

    .line 196
    .line 197
    invoke-virtual {v1, v2, v8, v5, v8}, Ls63;->f([BIIZ)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v8}, Lrv7;->N(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Lrv7;->o()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne v2, v14, :cond_c

    .line 208
    .line 209
    invoke-virtual {v12, v15}, Lrv7;->N(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Lrv7;->o()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ne v0, v11, :cond_b

    .line 217
    .line 218
    move v15, v5

    .line 219
    :cond_b
    invoke-virtual {v1, v15, v8}, Ls63;->j(IZ)Z

    .line 220
    .line 221
    .line 222
    iput v8, v1, Ls63;->f:I

    .line 223
    .line 224
    return v8

    .line 225
    :cond_c
    invoke-virtual {v12}, Lrv7;->o()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 230
    .line 231
    .line 232
    if-ne v2, v5, :cond_d

    .line 233
    .line 234
    iget-wide v1, v1, Ls63;->d:J

    .line 235
    .line 236
    int-to-long v3, v3

    .line 237
    add-long/2addr v1, v3

    .line 238
    add-long v1, v1, v16

    .line 239
    .line 240
    iput-wide v1, v0, Lfa0;->j:J

    .line 241
    .line 242
    return v8

    .line 243
    :cond_d
    invoke-virtual {v1, v15, v8}, Ls63;->j(IZ)Z

    .line 244
    .line 245
    .line 246
    iput v8, v1, Ls63;->f:I

    .line 247
    .line 248
    iget-object v5, v0, Lfa0;->i:[Lef2;

    .line 249
    .line 250
    array-length v6, v5

    .line 251
    move v7, v8

    .line 252
    :goto_4
    if-ge v7, v6, :cond_f

    .line 253
    .line 254
    aget-object v9, v5, v7

    .line 255
    .line 256
    iget v10, v9, Lef2;->c:I

    .line 257
    .line 258
    if-eq v10, v2, :cond_e

    .line 259
    .line 260
    iget v10, v9, Lef2;->d:I

    .line 261
    .line 262
    if-eq v10, v2, :cond_e

    .line 263
    .line 264
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    move-object v4, v9

    .line 268
    :cond_f
    if-nez v4, :cond_10

    .line 269
    .line 270
    iget-wide v1, v1, Ls63;->d:J

    .line 271
    .line 272
    int-to-long v3, v3

    .line 273
    add-long/2addr v1, v3

    .line 274
    iput-wide v1, v0, Lfa0;->j:J

    .line 275
    .line 276
    return v8

    .line 277
    :cond_10
    iput v3, v4, Lef2;->h:I

    .line 278
    .line 279
    iput v3, v4, Lef2;->i:I

    .line 280
    .line 281
    iput-object v4, v0, Lfa0;->k:Lef2;

    .line 282
    .line 283
    return v8

    .line 284
    :pswitch_1
    new-instance v2, Lrv7;

    .line 285
    .line 286
    iget v3, v0, Lfa0;->o:I

    .line 287
    .line 288
    invoke-direct {v2, v3}, Lrv7;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v2, Lrv7;->a:[B

    .line 292
    .line 293
    iget v5, v0, Lfa0;->o:I

    .line 294
    .line 295
    check-cast v1, Ls63;

    .line 296
    .line 297
    invoke-virtual {v1, v3, v8, v5, v8}, Ls63;->e([BIIZ)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lrv7;->a()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ge v1, v10, :cond_11

    .line 305
    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_11
    iget v1, v2, Lrv7;->b:I

    .line 310
    .line 311
    invoke-virtual {v2, v15}, Lrv7;->O(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lrv7;->o()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-long v14, v3

    .line 319
    iget-wide v11, v0, Lfa0;->m:J

    .line 320
    .line 321
    cmp-long v3, v14, v11

    .line 322
    .line 323
    if-lez v3, :cond_12

    .line 324
    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_12
    add-long v11, v11, v16

    .line 329
    .line 330
    :goto_5
    invoke-virtual {v2, v1}, Lrv7;->N(I)V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-virtual {v2}, Lrv7;->a()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-lt v1, v10, :cond_1b

    .line 338
    .line 339
    invoke-virtual {v2}, Lrv7;->o()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v2}, Lrv7;->o()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2}, Lrv7;->o()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    int-to-long v14, v5

    .line 352
    add-long/2addr v14, v11

    .line 353
    invoke-virtual {v2, v13}, Lrv7;->O(I)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v0, Lfa0;->i:[Lef2;

    .line 357
    .line 358
    array-length v9, v5

    .line 359
    move v4, v8

    .line 360
    :goto_7
    if-ge v4, v9, :cond_13

    .line 361
    .line 362
    aget-object v13, v5, v4

    .line 363
    .line 364
    iget v6, v13, Lef2;->c:I

    .line 365
    .line 366
    if-eq v6, v1, :cond_14

    .line 367
    .line 368
    iget v6, v13, Lef2;->d:I

    .line 369
    .line 370
    if-eq v6, v1, :cond_14

    .line 371
    .line 372
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_13
    const/4 v13, 0x0

    .line 376
    :cond_14
    if-nez v13, :cond_15

    .line 377
    .line 378
    :goto_8
    const/4 v13, 0x4

    .line 379
    goto :goto_6

    .line 380
    :cond_15
    and-int/2addr v3, v10

    .line 381
    if-ne v3, v10, :cond_16

    .line 382
    .line 383
    move v1, v7

    .line 384
    goto :goto_9

    .line 385
    :cond_16
    move v1, v8

    .line 386
    :goto_9
    iget-wide v3, v13, Lef2;->m:J

    .line 387
    .line 388
    cmp-long v3, v3, v18

    .line 389
    .line 390
    if-nez v3, :cond_17

    .line 391
    .line 392
    iput-wide v14, v13, Lef2;->m:J

    .line 393
    .line 394
    :cond_17
    if-nez v1, :cond_18

    .line 395
    .line 396
    iget-boolean v1, v13, Lef2;->f:Z

    .line 397
    .line 398
    if-eqz v1, :cond_1a

    .line 399
    .line 400
    :cond_18
    iget v1, v13, Lef2;->l:I

    .line 401
    .line 402
    iget-object v3, v13, Lef2;->o:[I

    .line 403
    .line 404
    array-length v4, v3

    .line 405
    if-ne v1, v4, :cond_19

    .line 406
    .line 407
    iget-object v1, v13, Lef2;->n:[J

    .line 408
    .line 409
    array-length v3, v1

    .line 410
    mul-int/lit8 v3, v3, 0x3

    .line 411
    .line 412
    div-int/lit8 v3, v3, 0x2

    .line 413
    .line 414
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v13, Lef2;->n:[J

    .line 419
    .line 420
    iget-object v1, v13, Lef2;->o:[I

    .line 421
    .line 422
    array-length v3, v1

    .line 423
    mul-int/lit8 v3, v3, 0x3

    .line 424
    .line 425
    div-int/lit8 v3, v3, 0x2

    .line 426
    .line 427
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v13, Lef2;->o:[I

    .line 432
    .line 433
    :cond_19
    iget-object v1, v13, Lef2;->n:[J

    .line 434
    .line 435
    iget v4, v13, Lef2;->l:I

    .line 436
    .line 437
    aput-wide v14, v1, v4

    .line 438
    .line 439
    iget v1, v13, Lef2;->k:I

    .line 440
    .line 441
    aput v1, v3, v4

    .line 442
    .line 443
    add-int/2addr v4, v7

    .line 444
    iput v4, v13, Lef2;->l:I

    .line 445
    .line 446
    :cond_1a
    iget v1, v13, Lef2;->k:I

    .line 447
    .line 448
    add-int/2addr v1, v7

    .line 449
    iput v1, v13, Lef2;->k:I

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_1b
    iget-object v1, v0, Lfa0;->i:[Lef2;

    .line 453
    .line 454
    array-length v2, v1

    .line 455
    move v3, v8

    .line 456
    :goto_a
    if-ge v3, v2, :cond_1d

    .line 457
    .line 458
    aget-object v4, v1, v3

    .line 459
    .line 460
    iget-object v5, v4, Lef2;->n:[J

    .line 461
    .line 462
    iget v6, v4, Lef2;->l:I

    .line 463
    .line 464
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v4, Lef2;->n:[J

    .line 469
    .line 470
    iget-object v5, v4, Lef2;->o:[I

    .line 471
    .line 472
    iget v6, v4, Lef2;->l:I

    .line 473
    .line 474
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iput-object v5, v4, Lef2;->o:[I

    .line 479
    .line 480
    iget-boolean v5, v4, Lef2;->f:Z

    .line 481
    .line 482
    if-eqz v5, :cond_1c

    .line 483
    .line 484
    iget-object v5, v4, Lef2;->a:Lha0;

    .line 485
    .line 486
    iget v5, v5, Lha0;->f:I

    .line 487
    .line 488
    if-eqz v5, :cond_1c

    .line 489
    .line 490
    iget v5, v4, Lef2;->l:I

    .line 491
    .line 492
    if-lez v5, :cond_1c

    .line 493
    .line 494
    iput v5, v4, Lef2;->g:I

    .line 495
    .line 496
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_1d
    iput-boolean v7, v0, Lfa0;->p:Z

    .line 500
    .line 501
    iget-object v1, v0, Lfa0;->i:[Lef2;

    .line 502
    .line 503
    array-length v1, v1

    .line 504
    iget-object v2, v0, Lfa0;->f:Lg34;

    .line 505
    .line 506
    iget-wide v3, v0, Lfa0;->h:J

    .line 507
    .line 508
    if-nez v1, :cond_1e

    .line 509
    .line 510
    new-instance v1, Lda0;

    .line 511
    .line 512
    invoke-direct {v1, v3, v4}, Lda0;-><init>(J)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2, v1}, Lg34;->S0(Low9;)V

    .line 516
    .line 517
    .line 518
    :goto_b
    const/4 v1, 0x6

    .line 519
    goto :goto_c

    .line 520
    :cond_1e
    new-instance v1, Lda0;

    .line 521
    .line 522
    invoke-direct {v1, v0, v3, v4, v8}, Lda0;-><init>(Ljava/lang/Object;JB)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v1}, Lg34;->S0(Low9;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :goto_c
    iput-byte v1, v0, Lfa0;->e:B

    .line 530
    .line 531
    iget-wide v1, v0, Lfa0;->m:J

    .line 532
    .line 533
    iput-wide v1, v0, Lfa0;->j:J

    .line 534
    .line 535
    return v8

    .line 536
    :pswitch_2
    iget-object v2, v12, Lrv7;->a:[B

    .line 537
    .line 538
    move-object v3, v1

    .line 539
    check-cast v3, Ls63;

    .line 540
    .line 541
    invoke-virtual {v3, v2, v8, v15, v8}, Ls63;->e([BIIZ)Z

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v8}, Lrv7;->N(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Lrv7;->o()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v12}, Lrv7;->o()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const v4, 0x31786469

    .line 556
    .line 557
    .line 558
    if-ne v2, v4, :cond_1f

    .line 559
    .line 560
    const/4 v1, 0x5

    .line 561
    iput-byte v1, v0, Lfa0;->e:B

    .line 562
    .line 563
    iput v3, v0, Lfa0;->o:I

    .line 564
    .line 565
    return v8

    .line 566
    :cond_1f
    check-cast v1, Ls63;

    .line 567
    .line 568
    iget-wide v1, v1, Ls63;->d:J

    .line 569
    .line 570
    int-to-long v3, v3

    .line 571
    add-long/2addr v1, v3

    .line 572
    iput-wide v1, v0, Lfa0;->j:J

    .line 573
    .line 574
    return v8

    .line 575
    :pswitch_3
    iget-wide v2, v0, Lfa0;->m:J

    .line 576
    .line 577
    cmp-long v4, v2, v18

    .line 578
    .line 579
    if-eqz v4, :cond_20

    .line 580
    .line 581
    move-object v4, v1

    .line 582
    check-cast v4, Ls63;

    .line 583
    .line 584
    move v13, v10

    .line 585
    iget-wide v10, v4, Ls63;->d:J

    .line 586
    .line 587
    cmp-long v4, v10, v2

    .line 588
    .line 589
    if-eqz v4, :cond_21

    .line 590
    .line 591
    iput-wide v2, v0, Lfa0;->j:J

    .line 592
    .line 593
    return v8

    .line 594
    :cond_20
    move v13, v10

    .line 595
    :cond_21
    iget-object v2, v12, Lrv7;->a:[B

    .line 596
    .line 597
    move-object v3, v1

    .line 598
    check-cast v3, Ls63;

    .line 599
    .line 600
    invoke-virtual {v3, v2, v8, v5, v8}, Ls63;->f([BIIZ)Z

    .line 601
    .line 602
    .line 603
    check-cast v1, Ls63;

    .line 604
    .line 605
    iput v8, v1, Ls63;->f:I

    .line 606
    .line 607
    invoke-virtual {v12, v8}, Lrv7;->N(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12}, Lrv7;->o()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    iput v2, v9, Lea0;->a:I

    .line 615
    .line 616
    invoke-virtual {v12}, Lrv7;->o()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    iput v2, v9, Lea0;->b:I

    .line 621
    .line 622
    iput v8, v9, Lea0;->c:I

    .line 623
    .line 624
    invoke-virtual {v12}, Lrv7;->o()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget v3, v9, Lea0;->a:I

    .line 629
    .line 630
    const v4, 0x46464952

    .line 631
    .line 632
    .line 633
    if-ne v3, v4, :cond_22

    .line 634
    .line 635
    invoke-virtual {v1, v5, v8}, Ls63;->j(IZ)Z

    .line 636
    .line 637
    .line 638
    return v8

    .line 639
    :cond_22
    if-ne v3, v14, :cond_25

    .line 640
    .line 641
    const v6, 0x69766f6d

    .line 642
    .line 643
    .line 644
    if-ne v2, v6, :cond_25

    .line 645
    .line 646
    iget-wide v2, v1, Ls63;->d:J

    .line 647
    .line 648
    iput-wide v2, v0, Lfa0;->m:J

    .line 649
    .line 650
    iget v4, v9, Lea0;->b:I

    .line 651
    .line 652
    int-to-long v4, v4

    .line 653
    add-long/2addr v2, v4

    .line 654
    add-long v2, v2, v16

    .line 655
    .line 656
    iput-wide v2, v0, Lfa0;->n:J

    .line 657
    .line 658
    iget-boolean v2, v0, Lfa0;->p:Z

    .line 659
    .line 660
    if-nez v2, :cond_24

    .line 661
    .line 662
    iget-object v2, v0, Lfa0;->g:Lga0;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget v2, v2, Lga0;->b:I

    .line 668
    .line 669
    and-int/2addr v2, v13

    .line 670
    if-ne v2, v13, :cond_23

    .line 671
    .line 672
    const/4 v2, 0x4

    .line 673
    iput-byte v2, v0, Lfa0;->e:B

    .line 674
    .line 675
    iget-wide v1, v0, Lfa0;->n:J

    .line 676
    .line 677
    iput-wide v1, v0, Lfa0;->j:J

    .line 678
    .line 679
    return v8

    .line 680
    :cond_23
    iget-object v2, v0, Lfa0;->f:Lg34;

    .line 681
    .line 682
    new-instance v3, Lda0;

    .line 683
    .line 684
    iget-wide v4, v0, Lfa0;->h:J

    .line 685
    .line 686
    invoke-direct {v3, v4, v5}, Lda0;-><init>(J)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v2, v3}, Lg34;->S0(Low9;)V

    .line 690
    .line 691
    .line 692
    iput-boolean v7, v0, Lfa0;->p:Z

    .line 693
    .line 694
    :cond_24
    iget-wide v1, v1, Ls63;->d:J

    .line 695
    .line 696
    const-wide/16 v3, 0xc

    .line 697
    .line 698
    add-long/2addr v1, v3

    .line 699
    iput-wide v1, v0, Lfa0;->j:J

    .line 700
    .line 701
    const/4 v1, 0x6

    .line 702
    iput-byte v1, v0, Lfa0;->e:B

    .line 703
    .line 704
    return v8

    .line 705
    :cond_25
    iget-wide v1, v1, Ls63;->d:J

    .line 706
    .line 707
    iget v3, v9, Lea0;->b:I

    .line 708
    .line 709
    int-to-long v3, v3

    .line 710
    add-long/2addr v1, v3

    .line 711
    add-long v1, v1, v16

    .line 712
    .line 713
    iput-wide v1, v0, Lfa0;->j:J

    .line 714
    .line 715
    return v8

    .line 716
    :pswitch_4
    iget v2, v0, Lfa0;->l:I

    .line 717
    .line 718
    const/16 v22, 0x4

    .line 719
    .line 720
    add-int/lit8 v2, v2, -0x4

    .line 721
    .line 722
    new-instance v4, Lrv7;

    .line 723
    .line 724
    invoke-direct {v4, v2}, Lrv7;-><init>(I)V

    .line 725
    .line 726
    .line 727
    iget-object v5, v4, Lrv7;->a:[B

    .line 728
    .line 729
    check-cast v1, Ls63;

    .line 730
    .line 731
    invoke-virtual {v1, v5, v8, v2, v8}, Ls63;->e([BIIZ)Z

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v4}, Li36;->b(ILrv7;)Li36;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget v2, v1, Li36;->b:I

    .line 739
    .line 740
    if-ne v2, v3, :cond_30

    .line 741
    .line 742
    const-class v2, Lga0;

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Li36;->a(Ljava/lang/Class;)Lca0;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lga0;

    .line 749
    .line 750
    if-eqz v2, :cond_2f

    .line 751
    .line 752
    iput-object v2, v0, Lfa0;->g:Lga0;

    .line 753
    .line 754
    iget v3, v2, Lga0;->c:I

    .line 755
    .line 756
    int-to-long v3, v3

    .line 757
    iget v2, v2, Lga0;->a:I

    .line 758
    .line 759
    int-to-long v5, v2

    .line 760
    mul-long/2addr v3, v5

    .line 761
    iput-wide v3, v0, Lfa0;->h:J

    .line 762
    .line 763
    new-instance v2, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    iget-object v1, v1, Li36;->a:Ln69;

    .line 769
    .line 770
    invoke-virtual {v1, v8}, Lbl5;->s(I)Lzk5;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move v3, v8

    .line 775
    :goto_d
    invoke-virtual {v1}, Lt2;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2e

    .line 780
    .line 781
    invoke-virtual {v1}, Lt2;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Lca0;

    .line 786
    .line 787
    invoke-interface {v4}, Lca0;->getType()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    const v6, 0x6c727473

    .line 792
    .line 793
    .line 794
    if-ne v5, v6, :cond_2d

    .line 795
    .line 796
    check-cast v4, Li36;

    .line 797
    .line 798
    add-int/lit8 v5, v3, 0x1

    .line 799
    .line 800
    const-class v6, Lha0;

    .line 801
    .line 802
    invoke-virtual {v4, v6}, Li36;->a(Ljava/lang/Class;)Lca0;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Lha0;

    .line 807
    .line 808
    const-class v9, Lf9b;

    .line 809
    .line 810
    invoke-virtual {v4, v9}, Li36;->a(Ljava/lang/Class;)Lca0;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    check-cast v9, Lf9b;

    .line 815
    .line 816
    const-string v10, "AviExtractor"

    .line 817
    .line 818
    if-nez v6, :cond_27

    .line 819
    .line 820
    const-string v3, "Missing Stream Header"

    .line 821
    .line 822
    invoke-static {v10, v3}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_26
    :goto_e
    const/4 v7, 0x0

    .line 826
    goto :goto_f

    .line 827
    :cond_27
    if-nez v9, :cond_28

    .line 828
    .line 829
    const-string v3, "Missing Stream Format"

    .line 830
    .line 831
    invoke-static {v10, v3}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_28
    iget v10, v6, Lha0;->d:I

    .line 836
    .line 837
    int-to-long v11, v10

    .line 838
    iget v10, v6, Lha0;->b:I

    .line 839
    .line 840
    int-to-long v13, v10

    .line 841
    const-wide/32 v15, 0xf4240

    .line 842
    .line 843
    .line 844
    mul-long/2addr v13, v15

    .line 845
    iget v10, v6, Lha0;->c:I

    .line 846
    .line 847
    int-to-long v7, v10

    .line 848
    sget-object v10, Lm8c;->a:Ljava/lang/String;

    .line 849
    .line 850
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 851
    .line 852
    move-wide v15, v7

    .line 853
    invoke-static/range {v11 .. v17}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v7

    .line 857
    iget-object v9, v9, Lf9b;->a:Luj4;

    .line 858
    .line 859
    invoke-virtual {v9}, Luj4;->a()Ltj4;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    iput-object v11, v10, Ltj4;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget v11, v6, Lha0;->e:I

    .line 870
    .line 871
    if-eqz v11, :cond_29

    .line 872
    .line 873
    iput v11, v10, Ltj4;->t:I

    .line 874
    .line 875
    :cond_29
    const-class v11, Lh9b;

    .line 876
    .line 877
    invoke-virtual {v4, v11}, Li36;->a(Ljava/lang/Class;)Lca0;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Lh9b;

    .line 882
    .line 883
    if-eqz v4, :cond_2a

    .line 884
    .line 885
    iget-object v4, v4, Lh9b;->a:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v4, v10, Ltj4;->b:Ljava/lang/String;

    .line 888
    .line 889
    :cond_2a
    iget-object v4, v9, Luj4;->t:Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v4}, Lkc7;->h(Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    const/4 v9, 0x1

    .line 896
    if-eq v4, v9, :cond_2b

    .line 897
    .line 898
    move/from16 v9, v20

    .line 899
    .line 900
    if-ne v4, v9, :cond_26

    .line 901
    .line 902
    :cond_2b
    iget-object v9, v0, Lfa0;->f:Lg34;

    .line 903
    .line 904
    invoke-interface {v9, v3, v4}, Lg34;->N0(II)Lzxb;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    new-instance v9, Luj4;

    .line 909
    .line 910
    invoke-direct {v9, v10}, Luj4;-><init>(Ltj4;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v4, v9}, Lzxb;->g(Luj4;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v4, v7, v8}, Lzxb;->d(J)V

    .line 917
    .line 918
    .line 919
    iget-wide v10, v0, Lfa0;->h:J

    .line 920
    .line 921
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 922
    .line 923
    .line 924
    move-result-wide v7

    .line 925
    iput-wide v7, v0, Lfa0;->h:J

    .line 926
    .line 927
    new-instance v7, Lef2;

    .line 928
    .line 929
    iget-object v8, v9, Luj4;->t:Ljava/lang/String;

    .line 930
    .line 931
    iget-object v9, v9, Luj4;->l:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v8, v9}, Lkc7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-direct {v7, v3, v6, v4, v8}, Lef2;-><init>(ILha0;Lzxb;Z)V

    .line 938
    .line 939
    .line 940
    :goto_f
    if-eqz v7, :cond_2c

    .line 941
    .line 942
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_2c
    move v3, v5

    .line 946
    :cond_2d
    const/4 v8, 0x0

    .line 947
    const/16 v20, 0x2

    .line 948
    .line 949
    goto/16 :goto_d

    .line 950
    .line 951
    :cond_2e
    move v3, v8

    .line 952
    new-array v1, v3, [Lef2;

    .line 953
    .line 954
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, [Lef2;

    .line 959
    .line 960
    iput-object v1, v0, Lfa0;->i:[Lef2;

    .line 961
    .line 962
    iget-object v1, v0, Lfa0;->f:Lg34;

    .line 963
    .line 964
    invoke-interface {v1}, Lg34;->j0()V

    .line 965
    .line 966
    .line 967
    move/from16 v1, p2

    .line 968
    .line 969
    iput-byte v1, v0, Lfa0;->e:B

    .line 970
    .line 971
    return v3

    .line 972
    :cond_2f
    const-string v0, "AviHeader not found"

    .line 973
    .line 974
    const/4 v1, 0x0

    .line 975
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    throw v0

    .line 980
    :cond_30
    const/4 v1, 0x0

    .line 981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v3, "Unexpected header list type "

    .line 984
    .line 985
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    throw v0

    .line 1000
    :pswitch_5
    iget-object v2, v12, Lrv7;->a:[B

    .line 1001
    .line 1002
    check-cast v1, Ls63;

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    invoke-virtual {v1, v2, v4, v5, v4}, Ls63;->e([BIIZ)Z

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12, v4}, Lrv7;->N(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12}, Lrv7;->o()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    iput v1, v9, Lea0;->a:I

    .line 1016
    .line 1017
    invoke-virtual {v12}, Lrv7;->o()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    iput v1, v9, Lea0;->b:I

    .line 1022
    .line 1023
    iput v4, v9, Lea0;->c:I

    .line 1024
    .line 1025
    iget v1, v9, Lea0;->a:I

    .line 1026
    .line 1027
    if-ne v1, v14, :cond_32

    .line 1028
    .line 1029
    invoke-virtual {v12}, Lrv7;->o()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    iput v1, v9, Lea0;->c:I

    .line 1034
    .line 1035
    if-ne v1, v3, :cond_31

    .line 1036
    .line 1037
    iget v1, v9, Lea0;->b:I

    .line 1038
    .line 1039
    iput v1, v0, Lfa0;->l:I

    .line 1040
    .line 1041
    const/4 v9, 0x2

    .line 1042
    iput-byte v9, v0, Lfa0;->e:B

    .line 1043
    .line 1044
    return v4

    .line 1045
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string v1, "hdrl expected, found: "

    .line 1048
    .line 1049
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iget v1, v9, Lea0;->c:I

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const/4 v2, 0x0

    .line 1062
    invoke-static {v0, v2}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    throw v0

    .line 1067
    :cond_32
    const/4 v2, 0x0

    .line 1068
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v1, "LIST expected, found: "

    .line 1071
    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iget v1, v9, Lea0;->a:I

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0, v2}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    throw v0

    .line 1089
    :pswitch_6
    move-object v2, v4

    .line 1090
    invoke-virtual/range {p0 .. p1}, Lfa0;->c(Lf34;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_33

    .line 1095
    .line 1096
    check-cast v1, Ls63;

    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    invoke-virtual {v1, v5, v3}, Ls63;->j(IZ)Z

    .line 1100
    .line 1101
    .line 1102
    const/4 v9, 0x1

    .line 1103
    iput-byte v9, v0, Lfa0;->e:B

    .line 1104
    .line 1105
    return v3

    .line 1106
    :cond_33
    const-string v0, "AVI Header List not found"

    .line 1107
    .line 1108
    invoke-static {v0, v2}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    throw v0

    .line 1113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lf34;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lfa0;->a:Lrv7;

    .line 2
    .line 3
    iget-object v0, p0, Lrv7;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    check-cast p1, Ls63;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Ls63;->f([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lrv7;->N(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrv7;->o()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x46464952

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {p0, p1}, Lrv7;->O(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrv7;->o()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const p1, 0x20495641

    .line 34
    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v2
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lfa0;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lfa0;->k:Lef2;

    .line 7
    .line 8
    iget-object p3, p0, Lfa0;->i:[Lef2;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lef2;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lef2;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lef2;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lm8c;->f([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lef2;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lef2;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lfa0;->i:[Lef2;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-byte v0, p0, Lfa0;->e:B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Lfa0;->e:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Lfa0;->e:B

    .line 60
    .line 61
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfa0;->e:B

    .line 3
    .line 4
    iget-boolean v0, p0, Lfa0;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lwd4;

    .line 9
    .line 10
    iget-object v1, p0, Lfa0;->d:Lxc7;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lwd4;-><init>(Lg34;Lzab;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lfa0;->f:Lg34;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lfa0;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
