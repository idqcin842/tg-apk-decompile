.class public final Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:Lrv7;

.field public final b:Lrv7;

.field public final c:Lrv7;

.field public final d:Lrv7;

.field public final e:Lbs9;

.field public f:Lg34;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ly40;

.field public p:Lmcc;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrv7;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpi4;->a:Lrv7;

    .line 11
    .line 12
    new-instance v0, Lrv7;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpi4;->b:Lrv7;

    .line 20
    .line 21
    new-instance v0, Lrv7;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpi4;->c:Lrv7;

    .line 29
    .line 30
    new-instance v0, Lrv7;

    .line 31
    .line 32
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpi4;->d:Lrv7;

    .line 36
    .line 37
    new-instance v0, Lbs9;

    .line 38
    .line 39
    new-instance v1, Ldk3;

    .line 40
    .line 41
    invoke-direct {v1}, Ldk3;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lwx2;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lbs9;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lbs9;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lbs9;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lpi4;->e:Lbs9;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-byte v0, p0, Lpi4;->g:B

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpi4;->f:Lg34;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-byte v1, v0, Lpi4;->g:B

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eq v1, v7, :cond_23

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v5, :cond_22

    .line 20
    .line 21
    if-eq v1, v9, :cond_21

    .line 22
    .line 23
    if-ne v1, v6, :cond_20

    .line 24
    .line 25
    iget-boolean v1, v0, Lpi4;->h:Z

    .line 26
    .line 27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x3e8

    .line 33
    .line 34
    iget-object v10, v0, Lpi4;->e:Lbs9;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v14, v0, Lpi4;->i:J

    .line 39
    .line 40
    iget-wide v2, v0, Lpi4;->m:J

    .line 41
    .line 42
    add-long/2addr v14, v2

    .line 43
    :goto_1
    move-wide/from16 v19, v14

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v2, v10, Lbs9;->b:J

    .line 47
    .line 48
    cmp-long v2, v2, v12

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-wide v14, v0, Lpi4;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-short v2, v0, Lpi4;->k:S

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    const-string v11, "video/x-flv"

    .line 62
    .line 63
    if-ne v2, v4, :cond_d

    .line 64
    .line 65
    iget-object v14, v0, Lpi4;->o:Ly40;

    .line 66
    .line 67
    if-eqz v14, :cond_d

    .line 68
    .line 69
    iget-boolean v1, v0, Lpi4;->n:Z

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lpi4;->f:Lg34;

    .line 74
    .line 75
    new-instance v2, Lda0;

    .line 76
    .line 77
    invoke-direct {v2, v12, v13}, Lda0;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lg34;->S0(Low9;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v7, v0, Lpi4;->n:Z

    .line 84
    .line 85
    :cond_3
    iget-object v1, v0, Lpi4;->o:Ly40;

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Ls63;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lpi4;->g(Ls63;)Lrv7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v14, v1, Lwx2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v14, Lzxb;

    .line 98
    .line 99
    iget-boolean v15, v1, Ly40;->b:Z

    .line 100
    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    if-nez v15, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, Lrv7;->A()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    shr-int/lit8 v16, v15, 0x4

    .line 110
    .line 111
    move/from16 v18, v9

    .line 112
    .line 113
    and-int/lit8 v9, v16, 0xf

    .line 114
    .line 115
    iput v9, v1, Ly40;->d:I

    .line 116
    .line 117
    if-ne v9, v5, :cond_4

    .line 118
    .line 119
    shr-int/lit8 v15, v15, 0x2

    .line 120
    .line 121
    and-int/lit8 v15, v15, 0x3

    .line 122
    .line 123
    sget-object v3, Ly40;->e:[I

    .line 124
    .line 125
    aget v3, v3, v15

    .line 126
    .line 127
    new-instance v4, Ltj4;

    .line 128
    .line 129
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iput-object v9, v4, Ltj4;->r:Ljava/lang/String;

    .line 137
    .line 138
    const-string v9, "audio/mpeg"

    .line 139
    .line 140
    invoke-static {v9}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, v4, Ltj4;->s:Ljava/lang/String;

    .line 145
    .line 146
    iput v7, v4, Ltj4;->M:I

    .line 147
    .line 148
    iput v3, v4, Ltj4;->O:I

    .line 149
    .line 150
    invoke-static {v4, v14}, Leqb;->v(Ltj4;Lzxb;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v7, v1, Ly40;->c:Z

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    if-eq v9, v3, :cond_6

    .line 157
    .line 158
    if-ne v9, v4, :cond_5

    .line 159
    .line 160
    const-string v3, "audio/g711-mlaw"

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    if-eq v9, v6, :cond_7

    .line 164
    .line 165
    new-instance v0, Lbgb;

    .line 166
    .line 167
    iget v1, v1, Ly40;->d:I

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "Audio format not supported: "

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Lbgb;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    const-string v3, "audio/g711-alaw"

    .line 188
    .line 189
    :goto_3
    new-instance v4, Ltj4;

    .line 190
    .line 191
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v4, Ltj4;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v3}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v4, Ltj4;->s:Ljava/lang/String;

    .line 205
    .line 206
    iput v7, v4, Ltj4;->M:I

    .line 207
    .line 208
    const/16 v3, 0x1f40

    .line 209
    .line 210
    iput v3, v4, Ltj4;->O:I

    .line 211
    .line 212
    invoke-static {v4, v14}, Leqb;->v(Ltj4;Lzxb;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v7, v1, Ly40;->c:Z

    .line 216
    .line 217
    :cond_7
    :goto_4
    iput-boolean v7, v1, Ly40;->b:Z

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    invoke-virtual {v2, v7}, Lrv7;->O(I)V

    .line 221
    .line 222
    .line 223
    :goto_5
    iget-object v3, v1, Lwx2;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lzxb;

    .line 226
    .line 227
    iget v4, v1, Ly40;->d:I

    .line 228
    .line 229
    if-ne v4, v5, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2}, Lrv7;->a()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-interface {v3, v4, v2}, Lzxb;->e(ILrv7;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Lwx2;->a:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v18, v1

    .line 241
    .line 242
    check-cast v18, Lzxb;

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v21, 0x1

    .line 249
    .line 250
    move/from16 v22, v4

    .line 251
    .line 252
    invoke-interface/range {v18 .. v24}, Lzxb;->a(JIIILyxb;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    move v1, v7

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    invoke-virtual {v2}, Lrv7;->A()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_b

    .line 262
    .line 263
    iget-boolean v9, v1, Ly40;->c:Z

    .line 264
    .line 265
    if-nez v9, :cond_b

    .line 266
    .line 267
    invoke-virtual {v2}, Lrv7;->a()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    new-array v6, v4, [B

    .line 272
    .line 273
    invoke-virtual {v2, v8, v4, v6}, Lrv7;->k(II[B)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lxa1;

    .line 277
    .line 278
    invoke-direct {v2, v4, v6}, Lxa1;-><init>(I[B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v8}, Li93;->b(Lxa1;Z)Le1;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v4, Ltj4;

    .line 286
    .line 287
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v9, v4, Ltj4;->r:Ljava/lang/String;

    .line 295
    .line 296
    const-string v9, "audio/mp4a-latm"

    .line 297
    .line 298
    invoke-static {v9}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iput-object v9, v4, Ltj4;->s:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v9, v2, Le1;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v9, v4, Ltj4;->k:Ljava/lang/String;

    .line 307
    .line 308
    iget v9, v2, Le1;->b:I

    .line 309
    .line 310
    iput v9, v4, Ltj4;->M:I

    .line 311
    .line 312
    iget v2, v2, Le1;->a:I

    .line 313
    .line 314
    iput v2, v4, Ltj4;->O:I

    .line 315
    .line 316
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v4, Ltj4;->v:Ljava/util/List;

    .line 321
    .line 322
    invoke-static {v4, v3}, Leqb;->v(Ltj4;Lzxb;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v7, v1, Ly40;->c:Z

    .line 326
    .line 327
    :cond_a
    move v1, v8

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    iget v9, v1, Ly40;->d:I

    .line 330
    .line 331
    if-ne v9, v6, :cond_c

    .line 332
    .line 333
    if-ne v4, v7, :cond_a

    .line 334
    .line 335
    :cond_c
    invoke-virtual {v2}, Lrv7;->a()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-interface {v3, v4, v2}, Lzxb;->e(ILrv7;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lwx2;->a:Ljava/lang/Object;

    .line 343
    .line 344
    move-object/from16 v18, v1

    .line 345
    .line 346
    check-cast v18, Lzxb;

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v21, 0x1

    .line 353
    .line 354
    move/from16 v22, v4

    .line 355
    .line 356
    invoke-interface/range {v18 .. v24}, Lzxb;->a(JIIILyxb;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :goto_7
    move v2, v7

    .line 361
    move-wide/from16 v21, v12

    .line 362
    .line 363
    goto/16 :goto_e

    .line 364
    .line 365
    :cond_d
    move/from16 v25, v6

    .line 366
    .line 367
    move/from16 v18, v9

    .line 368
    .line 369
    const/16 v1, 0x9

    .line 370
    .line 371
    if-ne v2, v1, :cond_18

    .line 372
    .line 373
    iget-object v1, v0, Lpi4;->p:Lmcc;

    .line 374
    .line 375
    if-eqz v1, :cond_18

    .line 376
    .line 377
    iget-boolean v1, v0, Lpi4;->n:Z

    .line 378
    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    iget-object v1, v0, Lpi4;->f:Lg34;

    .line 382
    .line 383
    new-instance v2, Lda0;

    .line 384
    .line 385
    invoke-direct {v2, v12, v13}, Lda0;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v2}, Lg34;->S0(Low9;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v7, v0, Lpi4;->n:Z

    .line 392
    .line 393
    :cond_e
    iget-object v1, v0, Lpi4;->p:Lmcc;

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    check-cast v2, Ls63;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lpi4;->g(Ls63;)Lrv7;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lrv7;->A()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    shr-int/lit8 v9, v6, 0x4

    .line 411
    .line 412
    and-int/lit8 v9, v9, 0xf

    .line 413
    .line 414
    and-int/lit8 v6, v6, 0xf

    .line 415
    .line 416
    if-ne v6, v3, :cond_17

    .line 417
    .line 418
    iput v9, v1, Lmcc;->g:I

    .line 419
    .line 420
    const/4 v3, 0x5

    .line 421
    if-eq v9, v3, :cond_f

    .line 422
    .line 423
    move v3, v7

    .line 424
    goto :goto_8

    .line 425
    :cond_f
    move v3, v8

    .line 426
    :goto_8
    if-eqz v3, :cond_15

    .line 427
    .line 428
    iget-object v3, v1, Lmcc;->b:Lrv7;

    .line 429
    .line 430
    iget-object v6, v1, Lwx2;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Lzxb;

    .line 433
    .line 434
    iget-object v9, v1, Lmcc;->c:Lrv7;

    .line 435
    .line 436
    invoke-virtual {v2}, Lrv7;->A()I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    move/from16 v15, v18

    .line 441
    .line 442
    invoke-virtual {v2, v15}, Lrv7;->f(I)V

    .line 443
    .line 444
    .line 445
    iget-object v15, v2, Lrv7;->a:[B

    .line 446
    .line 447
    move-wide/from16 v21, v12

    .line 448
    .line 449
    iget v12, v2, Lrv7;->b:I

    .line 450
    .line 451
    add-int/lit8 v13, v12, 0x1

    .line 452
    .line 453
    iput v13, v2, Lrv7;->b:I

    .line 454
    .line 455
    move/from16 v23, v4

    .line 456
    .line 457
    aget-byte v4, v15, v12

    .line 458
    .line 459
    and-int/lit16 v4, v4, 0xff

    .line 460
    .line 461
    shl-int/lit8 v4, v4, 0x18

    .line 462
    .line 463
    shr-int/lit8 v4, v4, 0x8

    .line 464
    .line 465
    move/from16 v24, v5

    .line 466
    .line 467
    add-int/lit8 v5, v12, 0x2

    .line 468
    .line 469
    iput v5, v2, Lrv7;->b:I

    .line 470
    .line 471
    aget-byte v13, v15, v13

    .line 472
    .line 473
    and-int/lit16 v13, v13, 0xff

    .line 474
    .line 475
    shl-int/lit8 v13, v13, 0x8

    .line 476
    .line 477
    or-int/2addr v4, v13

    .line 478
    const/16 v18, 0x3

    .line 479
    .line 480
    add-int/lit8 v12, v12, 0x3

    .line 481
    .line 482
    iput v12, v2, Lrv7;->b:I

    .line 483
    .line 484
    aget-byte v5, v15, v5

    .line 485
    .line 486
    and-int/lit16 v5, v5, 0xff

    .line 487
    .line 488
    or-int/2addr v4, v5

    .line 489
    int-to-long v4, v4

    .line 490
    mul-long v4, v4, v16

    .line 491
    .line 492
    add-long v27, v4, v19

    .line 493
    .line 494
    if-nez v14, :cond_11

    .line 495
    .line 496
    iget-boolean v4, v1, Lmcc;->e:Z

    .line 497
    .line 498
    if-nez v4, :cond_11

    .line 499
    .line 500
    new-instance v3, Lrv7;

    .line 501
    .line 502
    invoke-virtual {v2}, Lrv7;->a()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    new-array v4, v4, [B

    .line 507
    .line 508
    invoke-direct {v3, v4}, Lrv7;-><init>([B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lrv7;->a()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v2, v8, v5, v4}, Lrv7;->k(II[B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lz90;->a(Lrv7;)Lz90;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget v3, v2, Lz90;->b:I

    .line 523
    .line 524
    iput v3, v1, Lmcc;->d:I

    .line 525
    .line 526
    new-instance v3, Ltj4;

    .line 527
    .line 528
    invoke-direct {v3}, Ltj4;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iput-object v4, v3, Ltj4;->r:Ljava/lang/String;

    .line 536
    .line 537
    const-string v4, "video/avc"

    .line 538
    .line 539
    invoke-static {v4}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v3, Ltj4;->s:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v4, v2, Lz90;->l:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v4, v3, Ltj4;->k:Ljava/lang/String;

    .line 548
    .line 549
    iget v4, v2, Lz90;->c:I

    .line 550
    .line 551
    iput v4, v3, Ltj4;->z:I

    .line 552
    .line 553
    iget v4, v2, Lz90;->d:I

    .line 554
    .line 555
    iput v4, v3, Ltj4;->A:I

    .line 556
    .line 557
    iget v4, v2, Lz90;->k:F

    .line 558
    .line 559
    iput v4, v3, Ltj4;->H:F

    .line 560
    .line 561
    iget-object v2, v2, Lz90;->a:Ljava/util/ArrayList;

    .line 562
    .line 563
    iput-object v2, v3, Ltj4;->v:Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v3, v6}, Leqb;->v(Ltj4;Lzxb;)V

    .line 566
    .line 567
    .line 568
    iput-boolean v7, v1, Lmcc;->e:Z

    .line 569
    .line 570
    :cond_10
    move v1, v8

    .line 571
    goto :goto_b

    .line 572
    :cond_11
    if-ne v14, v7, :cond_10

    .line 573
    .line 574
    iget-boolean v4, v1, Lmcc;->e:Z

    .line 575
    .line 576
    if-eqz v4, :cond_10

    .line 577
    .line 578
    iget v4, v1, Lmcc;->g:I

    .line 579
    .line 580
    if-ne v4, v7, :cond_12

    .line 581
    .line 582
    move/from16 v29, v7

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_12
    move/from16 v29, v8

    .line 586
    .line 587
    :goto_9
    iget-boolean v4, v1, Lmcc;->f:Z

    .line 588
    .line 589
    if-nez v4, :cond_13

    .line 590
    .line 591
    if-eqz v29, :cond_10

    .line 592
    .line 593
    :cond_13
    iget-object v4, v9, Lrv7;->a:[B

    .line 594
    .line 595
    aput-byte v8, v4, v8

    .line 596
    .line 597
    aput-byte v8, v4, v7

    .line 598
    .line 599
    aput-byte v8, v4, v24

    .line 600
    .line 601
    iget v4, v1, Lmcc;->d:I

    .line 602
    .line 603
    rsub-int/lit8 v4, v4, 0x4

    .line 604
    .line 605
    move/from16 v30, v8

    .line 606
    .line 607
    :goto_a
    invoke-virtual {v2}, Lrv7;->a()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-lez v5, :cond_14

    .line 612
    .line 613
    iget-object v5, v9, Lrv7;->a:[B

    .line 614
    .line 615
    iget v11, v1, Lmcc;->d:I

    .line 616
    .line 617
    invoke-virtual {v2, v4, v11, v5}, Lrv7;->k(II[B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v8}, Lrv7;->N(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Lrv7;->E()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-virtual {v3, v8}, Lrv7;->N(I)V

    .line 628
    .line 629
    .line 630
    move/from16 v11, v25

    .line 631
    .line 632
    invoke-interface {v6, v11, v3}, Lzxb;->e(ILrv7;)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v30, v30, 0x4

    .line 636
    .line 637
    invoke-interface {v6, v5, v2}, Lzxb;->e(ILrv7;)V

    .line 638
    .line 639
    .line 640
    add-int v30, v30, v5

    .line 641
    .line 642
    const/16 v25, 0x4

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_14
    iget-object v2, v1, Lwx2;->a:Ljava/lang/Object;

    .line 646
    .line 647
    move-object/from16 v26, v2

    .line 648
    .line 649
    check-cast v26, Lzxb;

    .line 650
    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    const/16 v32, 0x0

    .line 654
    .line 655
    invoke-interface/range {v26 .. v32}, Lzxb;->a(JIIILyxb;)V

    .line 656
    .line 657
    .line 658
    iput-boolean v7, v1, Lmcc;->f:Z

    .line 659
    .line 660
    move v1, v7

    .line 661
    :goto_b
    if-eqz v1, :cond_16

    .line 662
    .line 663
    move v1, v7

    .line 664
    goto :goto_c

    .line 665
    :cond_15
    move-wide/from16 v21, v12

    .line 666
    .line 667
    :cond_16
    move v1, v8

    .line 668
    :goto_c
    move v2, v7

    .line 669
    goto/16 :goto_e

    .line 670
    .line 671
    :cond_17
    new-instance v0, Lbgb;

    .line 672
    .line 673
    const-string v1, "Video format not supported: "

    .line 674
    .line 675
    invoke-static {v6, v1}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-direct {v0, v1}, Lbgb;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_18
    move/from16 v23, v4

    .line 684
    .line 685
    move/from16 v24, v5

    .line 686
    .line 687
    move-wide/from16 v21, v12

    .line 688
    .line 689
    const/16 v1, 0x12

    .line 690
    .line 691
    if-ne v2, v1, :cond_1d

    .line 692
    .line 693
    iget-boolean v1, v0, Lpi4;->n:Z

    .line 694
    .line 695
    if-nez v1, :cond_1d

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Ls63;

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lpi4;->g(Ls63;)Lrv7;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lrv7;->A()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    move/from16 v3, v24

    .line 710
    .line 711
    if-ne v2, v3, :cond_1b

    .line 712
    .line 713
    invoke-static {v1}, Lbs9;->j(Lrv7;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v3, "onMetaData"

    .line 718
    .line 719
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_1b

    .line 724
    .line 725
    invoke-virtual {v1}, Lrv7;->a()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v1}, Lrv7;->A()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    move/from16 v3, v23

    .line 736
    .line 737
    if-ne v2, v3, :cond_1b

    .line 738
    .line 739
    invoke-static {v1}, Lbs9;->i(Lrv7;)Ljava/util/HashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "duration"

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    instance-of v3, v2, Ljava/lang/Double;

    .line 750
    .line 751
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    if-eqz v3, :cond_19

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Double;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    const-wide/16 v11, 0x0

    .line 765
    .line 766
    cmpl-double v6, v2, v11

    .line 767
    .line 768
    if-lez v6, :cond_19

    .line 769
    .line 770
    mul-double/2addr v2, v4

    .line 771
    double-to-long v2, v2

    .line 772
    iput-wide v2, v10, Lbs9;->b:J

    .line 773
    .line 774
    :cond_19
    const-string v2, "keyframes"

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    instance-of v2, v1, Ljava/util/Map;

    .line 781
    .line 782
    if-eqz v2, :cond_1b

    .line 783
    .line 784
    check-cast v1, Ljava/util/Map;

    .line 785
    .line 786
    const-string v2, "filepositions"

    .line 787
    .line 788
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string v3, "times"

    .line 793
    .line 794
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    instance-of v3, v2, Ljava/util/List;

    .line 799
    .line 800
    if-eqz v3, :cond_1b

    .line 801
    .line 802
    instance-of v3, v1, Ljava/util/List;

    .line 803
    .line 804
    if-eqz v3, :cond_1b

    .line 805
    .line 806
    check-cast v2, Ljava/util/List;

    .line 807
    .line 808
    check-cast v1, Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    new-array v6, v3, [J

    .line 815
    .line 816
    iput-object v6, v10, Lbs9;->c:[J

    .line 817
    .line 818
    new-array v6, v3, [J

    .line 819
    .line 820
    iput-object v6, v10, Lbs9;->d:[J

    .line 821
    .line 822
    move v6, v8

    .line 823
    :goto_d
    if-ge v6, v3, :cond_1b

    .line 824
    .line 825
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    instance-of v12, v11, Ljava/lang/Double;

    .line 834
    .line 835
    if-eqz v12, :cond_1a

    .line 836
    .line 837
    instance-of v12, v9, Ljava/lang/Double;

    .line 838
    .line 839
    if-eqz v12, :cond_1a

    .line 840
    .line 841
    iget-object v12, v10, Lbs9;->c:[J

    .line 842
    .line 843
    check-cast v11, Ljava/lang/Double;

    .line 844
    .line 845
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 846
    .line 847
    .line 848
    move-result-wide v13

    .line 849
    mul-double/2addr v13, v4

    .line 850
    double-to-long v13, v13

    .line 851
    aput-wide v13, v12, v6

    .line 852
    .line 853
    iget-object v11, v10, Lbs9;->d:[J

    .line 854
    .line 855
    check-cast v9, Ljava/lang/Double;

    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/lang/Double;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v12

    .line 861
    aput-wide v12, v11, v6

    .line 862
    .line 863
    add-int/lit8 v6, v6, 0x1

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_1a
    new-array v1, v8, [J

    .line 867
    .line 868
    iput-object v1, v10, Lbs9;->c:[J

    .line 869
    .line 870
    new-array v1, v8, [J

    .line 871
    .line 872
    iput-object v1, v10, Lbs9;->d:[J

    .line 873
    .line 874
    :cond_1b
    iget-wide v1, v10, Lbs9;->b:J

    .line 875
    .line 876
    cmp-long v3, v1, v21

    .line 877
    .line 878
    if-eqz v3, :cond_1c

    .line 879
    .line 880
    iget-object v3, v0, Lpi4;->f:Lg34;

    .line 881
    .line 882
    new-instance v4, Lxl5;

    .line 883
    .line 884
    iget-object v5, v10, Lbs9;->d:[J

    .line 885
    .line 886
    iget-object v6, v10, Lbs9;->c:[J

    .line 887
    .line 888
    invoke-direct {v4, v1, v2, v5, v6}, Lxl5;-><init>(J[J[J)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v3, v4}, Lg34;->S0(Low9;)V

    .line 892
    .line 893
    .line 894
    iput-boolean v7, v0, Lpi4;->n:Z

    .line 895
    .line 896
    :cond_1c
    move v2, v7

    .line 897
    move v1, v8

    .line 898
    goto :goto_e

    .line 899
    :cond_1d
    iget v1, v0, Lpi4;->l:I

    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    check-cast v2, Ls63;

    .line 904
    .line 905
    invoke-virtual {v2, v1, v8}, Ls63;->j(IZ)Z

    .line 906
    .line 907
    .line 908
    move v1, v8

    .line 909
    move v2, v1

    .line 910
    :goto_e
    iget-boolean v3, v0, Lpi4;->h:Z

    .line 911
    .line 912
    if-nez v3, :cond_1f

    .line 913
    .line 914
    if-eqz v1, :cond_1f

    .line 915
    .line 916
    iput-boolean v7, v0, Lpi4;->h:Z

    .line 917
    .line 918
    iget-wide v3, v10, Lbs9;->b:J

    .line 919
    .line 920
    cmp-long v1, v3, v21

    .line 921
    .line 922
    if-nez v1, :cond_1e

    .line 923
    .line 924
    iget-wide v3, v0, Lpi4;->m:J

    .line 925
    .line 926
    neg-long v14, v3

    .line 927
    goto :goto_f

    .line 928
    :cond_1e
    const-wide/16 v14, 0x0

    .line 929
    .line 930
    :goto_f
    iput-wide v14, v0, Lpi4;->i:J

    .line 931
    .line 932
    :cond_1f
    const/4 v11, 0x4

    .line 933
    iput v11, v0, Lpi4;->j:I

    .line 934
    .line 935
    const/4 v3, 0x2

    .line 936
    iput-byte v3, v0, Lpi4;->g:B

    .line 937
    .line 938
    if-eqz v2, :cond_0

    .line 939
    .line 940
    return v8

    .line 941
    :cond_20
    invoke-static {}, Lwdb;->a()V

    .line 942
    .line 943
    .line 944
    return v8

    .line 945
    :cond_21
    const-wide/16 v16, 0x3e8

    .line 946
    .line 947
    iget-object v1, v0, Lpi4;->c:Lrv7;

    .line 948
    .line 949
    iget-object v2, v1, Lrv7;->a:[B

    .line 950
    .line 951
    const/16 v3, 0xb

    .line 952
    .line 953
    move-object/from16 v4, p1

    .line 954
    .line 955
    check-cast v4, Ls63;

    .line 956
    .line 957
    invoke-virtual {v4, v2, v8, v3, v7}, Ls63;->e([BIIZ)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_24

    .line 962
    .line 963
    invoke-virtual {v1, v8}, Lrv7;->N(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Lrv7;->A()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    iput-short v2, v0, Lpi4;->k:S

    .line 971
    .line 972
    invoke-virtual {v1}, Lrv7;->D()I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    iput v2, v0, Lpi4;->l:I

    .line 977
    .line 978
    invoke-virtual {v1}, Lrv7;->D()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    int-to-long v2, v2

    .line 983
    iput-wide v2, v0, Lpi4;->m:J

    .line 984
    .line 985
    invoke-virtual {v1}, Lrv7;->A()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    shl-int/lit8 v2, v2, 0x18

    .line 990
    .line 991
    int-to-long v2, v2

    .line 992
    iget-wide v4, v0, Lpi4;->m:J

    .line 993
    .line 994
    or-long/2addr v2, v4

    .line 995
    mul-long v2, v2, v16

    .line 996
    .line 997
    iput-wide v2, v0, Lpi4;->m:J

    .line 998
    .line 999
    const/4 v15, 0x3

    .line 1000
    invoke-virtual {v1, v15}, Lrv7;->O(I)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v11, 0x4

    .line 1004
    iput-byte v11, v0, Lpi4;->g:B

    .line 1005
    .line 1006
    goto/16 :goto_0

    .line 1007
    .line 1008
    :cond_22
    move v15, v9

    .line 1009
    iget v1, v0, Lpi4;->j:I

    .line 1010
    .line 1011
    move-object/from16 v2, p1

    .line 1012
    .line 1013
    check-cast v2, Ls63;

    .line 1014
    .line 1015
    invoke-virtual {v2, v1, v8}, Ls63;->j(IZ)Z

    .line 1016
    .line 1017
    .line 1018
    iput v8, v0, Lpi4;->j:I

    .line 1019
    .line 1020
    iput-byte v15, v0, Lpi4;->g:B

    .line 1021
    .line 1022
    goto/16 :goto_0

    .line 1023
    .line 1024
    :cond_23
    iget-object v2, v0, Lpi4;->b:Lrv7;

    .line 1025
    .line 1026
    iget-object v3, v2, Lrv7;->a:[B

    .line 1027
    .line 1028
    move-object/from16 v4, p1

    .line 1029
    .line 1030
    check-cast v4, Ls63;

    .line 1031
    .line 1032
    const/16 v1, 0x9

    .line 1033
    .line 1034
    invoke-virtual {v4, v3, v8, v1, v7}, Ls63;->e([BIIZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-nez v3, :cond_25

    .line 1039
    .line 1040
    :cond_24
    const/4 v0, -0x1

    .line 1041
    return v0

    .line 1042
    :cond_25
    invoke-virtual {v2, v8}, Lrv7;->N(I)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v11, 0x4

    .line 1046
    invoke-virtual {v2, v11}, Lrv7;->O(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Lrv7;->A()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    and-int/lit8 v4, v3, 0x4

    .line 1054
    .line 1055
    if-eqz v4, :cond_26

    .line 1056
    .line 1057
    move v4, v7

    .line 1058
    goto :goto_10

    .line 1059
    :cond_26
    move v4, v8

    .line 1060
    :goto_10
    and-int/lit8 v3, v3, 0x1

    .line 1061
    .line 1062
    if-eqz v3, :cond_27

    .line 1063
    .line 1064
    move v8, v7

    .line 1065
    :cond_27
    if-eqz v4, :cond_28

    .line 1066
    .line 1067
    iget-object v3, v0, Lpi4;->o:Ly40;

    .line 1068
    .line 1069
    if-nez v3, :cond_28

    .line 1070
    .line 1071
    new-instance v3, Ly40;

    .line 1072
    .line 1073
    iget-object v4, v0, Lpi4;->f:Lg34;

    .line 1074
    .line 1075
    const/16 v5, 0x8

    .line 1076
    .line 1077
    invoke-interface {v4, v5, v7}, Lg34;->N0(II)Lzxb;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-direct {v3, v4}, Lwx2;-><init>(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v3, v0, Lpi4;->o:Ly40;

    .line 1085
    .line 1086
    :cond_28
    if-eqz v8, :cond_29

    .line 1087
    .line 1088
    iget-object v3, v0, Lpi4;->p:Lmcc;

    .line 1089
    .line 1090
    if-nez v3, :cond_29

    .line 1091
    .line 1092
    new-instance v3, Lmcc;

    .line 1093
    .line 1094
    iget-object v4, v0, Lpi4;->f:Lg34;

    .line 1095
    .line 1096
    const/16 v1, 0x9

    .line 1097
    .line 1098
    const/4 v5, 0x2

    .line 1099
    invoke-interface {v4, v1, v5}, Lg34;->N0(II)Lzxb;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-direct {v3, v1}, Lmcc;-><init>(Lzxb;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v3, v0, Lpi4;->p:Lmcc;

    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_29
    const/4 v5, 0x2

    .line 1110
    :goto_11
    iget-object v1, v0, Lpi4;->f:Lg34;

    .line 1111
    .line 1112
    invoke-interface {v1}, Lg34;->j0()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Lrv7;->m()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/4 v3, 0x5

    .line 1120
    sub-int/2addr v1, v3

    .line 1121
    iput v1, v0, Lpi4;->j:I

    .line 1122
    .line 1123
    iput-byte v5, v0, Lpi4;->g:B

    .line 1124
    .line 1125
    goto/16 :goto_0
.end method

.method public final c(Lf34;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lpi4;->a:Lrv7;

    .line 2
    .line 3
    iget-object v0, p0, Lrv7;->a:[B

    .line 4
    .line 5
    check-cast p1, Ls63;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lrv7;->N(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrv7;->D()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lrv7;->a:[B

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p1, v0, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lrv7;->N(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrv7;->H()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xfa

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lrv7;->a:[B

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lrv7;->N(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrv7;->m()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v1, p1, Ls63;->f:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Ls63;->a(IZ)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lrv7;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lrv7;->N(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrv7;->m()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    return v1
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lpi4;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, Lpi4;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lpi4;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lpi4;->j:I

    .line 18
    .line 19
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
    iput-object p1, p0, Lpi4;->f:Lg34;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ls63;)Lrv7;
    .locals 5

    .line 1
    iget v0, p0, Lpi4;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lpi4;->d:Lrv7;

    .line 4
    .line 5
    iget-object v2, v1, Lrv7;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lrv7;->L(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lrv7;->N(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lpi4;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lrv7;->M(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lrv7;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lpi4;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v4, p0, v4}, Ls63;->e([BIIZ)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
