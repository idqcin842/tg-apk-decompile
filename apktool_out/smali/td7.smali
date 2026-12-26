.class public final Ltd7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# static fields
.field public static final w:Lnw6;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lrv7;

.field public final d:Lfe7;

.field public final e:Lfq4;

.field public final f:Liu3;

.field public final g:Ldk3;

.field public h:Lg34;

.field public i:Lzxb;

.field public j:Lzxb;

.field public k:I

.field public l:Lbc7;

.field public m:Lbc7;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Ltw9;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnw6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltd7;->w:Lnw6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    invoke-direct {p0, p1, v0, v1}, Ltd7;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltd7;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ltd7;->b:J

    .line 7
    .line 8
    new-instance p1, Lrv7;

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lrv7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltd7;->c:Lrv7;

    .line 16
    .line 17
    new-instance p1, Lfe7;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltd7;->d:Lfe7;

    .line 23
    .line 24
    new-instance p1, Lfq4;

    .line 25
    .line 26
    invoke-direct {p1}, Lfq4;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltd7;->e:Lfq4;

    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Ltd7;->n:J

    .line 37
    .line 38
    new-instance p1, Liu3;

    .line 39
    .line 40
    const/16 p2, 0x9

    .line 41
    .line 42
    invoke-direct {p1, p2}, Liu3;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ltd7;->f:Liu3;

    .line 46
    .line 47
    new-instance p1, Ldk3;

    .line 48
    .line 49
    invoke-direct {p1}, Ldk3;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ltd7;->g:Ldk3;

    .line 53
    .line 54
    iput-object p1, p0, Ltd7;->j:Lzxb;

    .line 55
    .line 56
    const-wide/16 p1, -0x1

    .line 57
    .line 58
    iput-wide p1, p0, Ltd7;->q:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltd7;->i:Lzxb;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Ltd7;->k:I

    .line 13
    .line 14
    iget-object v7, v0, Ltd7;->e:Lfq4;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v14, v0, Ltd7;->d:Lfe7;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    move-object v2, v1

    .line 22
    check-cast v2, Ls63;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v13}, Ltd7;->j(Ls63;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v12, v7

    .line 29
    move-object v11, v14

    .line 30
    const/4 v8, -0x1

    .line 31
    const/4 v13, -0x1

    .line 32
    const-wide/32 v16, 0xf4240

    .line 33
    .line 34
    .line 35
    const-wide/16 v18, 0x1

    .line 36
    .line 37
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_22

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, v0, Ltd7;->s:Ltw9;

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-nez v2, :cond_39

    .line 48
    .line 49
    new-instance v2, Lrv7;

    .line 50
    .line 51
    const-wide/32 v16, 0xf4240

    .line 52
    .line 53
    .line 54
    iget v3, v14, Lfe7;->c:I

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lrv7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lrv7;->a:[B

    .line 60
    .line 61
    iget v4, v14, Lfe7;->c:I

    .line 62
    .line 63
    const-wide/16 v18, 0x1

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Ls63;

    .line 67
    .line 68
    invoke-virtual {v5, v3, v13, v4, v13}, Ls63;->f([BIIZ)Z

    .line 69
    .line 70
    .line 71
    iget v3, v14, Lfe7;->a:I

    .line 72
    .line 73
    and-int/2addr v3, v15

    .line 74
    iget-byte v4, v14, Lfe7;->e:B

    .line 75
    .line 76
    const/16 v5, 0x15

    .line 77
    .line 78
    const/16 v6, 0x24

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    if-eq v4, v15, :cond_2

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v4, v15, :cond_2

    .line 87
    .line 88
    const/16 v5, 0xd

    .line 89
    .line 90
    :cond_2
    :goto_1
    iget v3, v2, Lrv7;->c:I

    .line 91
    .line 92
    add-int/lit8 v4, v5, 0x4

    .line 93
    .line 94
    const-wide/16 v20, 0x0

    .line 95
    .line 96
    const v10, 0x496e666f

    .line 97
    .line 98
    .line 99
    const v11, 0x56425249

    .line 100
    .line 101
    .line 102
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const v8, 0x58696e67

    .line 108
    .line 109
    .line 110
    if-lt v3, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lrv7;->N(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lrv7;->m()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eq v3, v8, :cond_5

    .line 120
    .line 121
    if-eq v3, v10, :cond_5

    .line 122
    .line 123
    :cond_3
    iget v3, v2, Lrv7;->c:I

    .line 124
    .line 125
    const/16 v4, 0x28

    .line 126
    .line 127
    if-lt v3, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Lrv7;->N(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lrv7;->m()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v11, :cond_4

    .line 137
    .line 138
    move v3, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v3, v13

    .line 141
    :cond_5
    :goto_2
    const-wide/16 v24, -0x1

    .line 142
    .line 143
    if-eq v3, v10, :cond_10

    .line 144
    .line 145
    if-eq v3, v11, :cond_7

    .line 146
    .line 147
    if-eq v3, v8, :cond_10

    .line 148
    .line 149
    move-object v2, v1

    .line 150
    check-cast v2, Ls63;

    .line 151
    .line 152
    iput v13, v2, Ls63;->f:I

    .line 153
    .line 154
    move-object v12, v7

    .line 155
    move-object v11, v14

    .line 156
    :cond_6
    const/16 v29, 0x0

    .line 157
    .line 158
    goto/16 :goto_10

    .line 159
    .line 160
    :cond_7
    move-object v3, v1

    .line 161
    check-cast v3, Ls63;

    .line 162
    .line 163
    iget-wide v10, v3, Ls63;->c:J

    .line 164
    .line 165
    iget-wide v4, v3, Ls63;->d:J

    .line 166
    .line 167
    const/4 v8, 0x6

    .line 168
    invoke-virtual {v2, v8}, Lrv7;->O(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lrv7;->m()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget v12, v14, Lfe7;->c:I

    .line 176
    .line 177
    move-wide/from16 v27, v10

    .line 178
    .line 179
    int-to-long v9, v12

    .line 180
    add-long v34, v4, v9

    .line 181
    .line 182
    int-to-long v8, v8

    .line 183
    add-long v8, v34, v8

    .line 184
    .line 185
    invoke-virtual {v2}, Lrv7;->m()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-gtz v10, :cond_9

    .line 190
    .line 191
    move-object/from16 v39, v7

    .line 192
    .line 193
    move-object v11, v14

    .line 194
    :cond_8
    const/16 v29, 0x0

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_9
    iget v11, v14, Lfe7;->d:I

    .line 199
    .line 200
    move-object v12, v7

    .line 201
    int-to-long v6, v10

    .line 202
    iget v10, v14, Lfe7;->g:I

    .line 203
    .line 204
    move-object/from16 v38, v14

    .line 205
    .line 206
    int-to-long v13, v10

    .line 207
    mul-long/2addr v6, v13

    .line 208
    sub-long v6, v6, v18

    .line 209
    .line 210
    invoke-static {v11, v6, v7}, Lm8c;->Z(IJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v32

    .line 214
    invoke-virtual {v2}, Lrv7;->H()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v2}, Lrv7;->H()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v2}, Lrv7;->H()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    const/4 v11, 0x2

    .line 227
    invoke-virtual {v2, v11}, Lrv7;->O(I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v11, v38

    .line 231
    .line 232
    iget v13, v11, Lfe7;->c:I

    .line 233
    .line 234
    int-to-long v13, v13

    .line 235
    add-long/2addr v4, v13

    .line 236
    new-array v13, v6, [J

    .line 237
    .line 238
    new-array v14, v6, [J

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_3
    move-object/from16 v39, v12

    .line 242
    .line 243
    move-object/from16 v30, v13

    .line 244
    .line 245
    if-ge v15, v6, :cond_d

    .line 246
    .line 247
    int-to-long v12, v15

    .line 248
    mul-long v12, v12, v32

    .line 249
    .line 250
    move-wide/from16 v36, v12

    .line 251
    .line 252
    int-to-long v12, v6

    .line 253
    div-long v12, v36, v12

    .line 254
    .line 255
    aput-wide v12, v30, v15

    .line 256
    .line 257
    aput-wide v4, v14, v15

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    if-eq v10, v12, :cond_c

    .line 261
    .line 262
    const/4 v12, 0x2

    .line 263
    if-eq v10, v12, :cond_b

    .line 264
    .line 265
    const/4 v12, 0x3

    .line 266
    if-eq v10, v12, :cond_a

    .line 267
    .line 268
    const/4 v12, 0x4

    .line 269
    if-ne v10, v12, :cond_8

    .line 270
    .line 271
    invoke-virtual {v2}, Lrv7;->E()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    goto :goto_4

    .line 276
    :cond_a
    invoke-virtual {v2}, Lrv7;->D()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    invoke-virtual {v2}, Lrv7;->H()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    goto :goto_4

    .line 286
    :cond_c
    invoke-virtual {v2}, Lrv7;->A()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    :goto_4
    int-to-long v12, v12

    .line 291
    move-wide/from16 v36, v12

    .line 292
    .line 293
    int-to-long v12, v7

    .line 294
    mul-long v12, v12, v36

    .line 295
    .line 296
    add-long/2addr v4, v12

    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move-object/from16 v13, v30

    .line 300
    .line 301
    move-object/from16 v12, v39

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_d
    cmp-long v2, v27, v24

    .line 305
    .line 306
    const-string v6, ", "

    .line 307
    .line 308
    const-string v7, "VbriSeeker"

    .line 309
    .line 310
    if-eqz v2, :cond_e

    .line 311
    .line 312
    cmp-long v2, v27, v8

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    const-string v2, "VBRI data size mismatch: "

    .line 317
    .line 318
    move-wide/from16 v12, v27

    .line 319
    .line 320
    invoke-static {v12, v13, v2, v6}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v7, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    cmp-long v2, v8, v4

    .line 335
    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 339
    .line 340
    invoke-static {v8, v9, v2, v6}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v6, "\nSeeking will be inaccurate."

    .line 348
    .line 349
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v7, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    :cond_f
    move-wide/from16 v36, v8

    .line 364
    .line 365
    new-instance v29, Li9c;

    .line 366
    .line 367
    move-object/from16 v31, v14

    .line 368
    .line 369
    invoke-direct/range {v29 .. v37}, Li9c;-><init>([J[JJJJ)V

    .line 370
    .line 371
    .line 372
    :goto_5
    iget v2, v11, Lfe7;->c:I

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-virtual {v3, v2, v4}, Ls63;->j(IZ)Z

    .line 376
    .line 377
    .line 378
    move-object/from16 v12, v39

    .line 379
    .line 380
    goto/16 :goto_10

    .line 381
    .line 382
    :cond_10
    move-object/from16 v39, v7

    .line 383
    .line 384
    move-object v11, v14

    .line 385
    invoke-virtual {v2}, Lrv7;->m()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    and-int/lit8 v5, v4, 0x1

    .line 390
    .line 391
    if-eqz v5, :cond_11

    .line 392
    .line 393
    invoke-virtual {v2}, Lrv7;->E()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    goto :goto_6

    .line 398
    :cond_11
    const/4 v5, -0x1

    .line 399
    :goto_6
    and-int/lit8 v6, v4, 0x2

    .line 400
    .line 401
    if-eqz v6, :cond_12

    .line 402
    .line 403
    invoke-virtual {v2}, Lrv7;->C()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    goto :goto_7

    .line 408
    :cond_12
    move-wide/from16 v6, v24

    .line 409
    .line 410
    :goto_7
    and-int/lit8 v9, v4, 0x4

    .line 411
    .line 412
    const/4 v12, 0x4

    .line 413
    if-ne v9, v12, :cond_14

    .line 414
    .line 415
    const/16 v9, 0x64

    .line 416
    .line 417
    new-array v10, v9, [J

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    :goto_8
    if-ge v12, v9, :cond_13

    .line 421
    .line 422
    invoke-virtual {v2}, Lrv7;->A()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    int-to-long v13, v13

    .line 427
    aput-wide v13, v10, v12

    .line 428
    .line 429
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_13
    move-object/from16 v48, v10

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    const/16 v48, 0x0

    .line 436
    .line 437
    :goto_9
    and-int/lit8 v4, v4, 0x8

    .line 438
    .line 439
    if-eqz v4, :cond_15

    .line 440
    .line 441
    const/4 v12, 0x4

    .line 442
    invoke-virtual {v2, v12}, Lrv7;->O(I)V

    .line 443
    .line 444
    .line 445
    :cond_15
    invoke-virtual {v2}, Lrv7;->a()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/16 v9, 0x18

    .line 450
    .line 451
    if-lt v4, v9, :cond_18

    .line 452
    .line 453
    const/16 v4, 0x9

    .line 454
    .line 455
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    invoke-virtual {v2, v4, v9}, Lrv7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const/4 v12, 0x2

    .line 462
    invoke-virtual {v2, v12}, Lrv7;->O(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lrv7;->m()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-virtual {v2}, Lrv7;->H()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-virtual {v2}, Lrv7;->H()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-static {v10}, Lud7;->a(I)Lud7;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-static {v12}, Lud7;->a(I)Lud7;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    const/4 v13, 0x0

    .line 490
    cmpg-float v13, v9, v13

    .line 491
    .line 492
    if-gtz v13, :cond_16

    .line 493
    .line 494
    if-nez v10, :cond_16

    .line 495
    .line 496
    if-nez v12, :cond_16

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    :goto_a
    const/4 v12, 0x2

    .line 500
    goto :goto_b

    .line 501
    :cond_16
    new-instance v13, Lvd7;

    .line 502
    .line 503
    invoke-direct {v13, v9, v10, v12}, Lvd7;-><init>(FLud7;Lud7;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :goto_b
    invoke-virtual {v2, v12}, Lrv7;->O(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lrv7;->D()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const v9, 0xfff000

    .line 515
    .line 516
    .line 517
    and-int/2addr v9, v2

    .line 518
    shr-int/lit8 v9, v9, 0xc

    .line 519
    .line 520
    and-int/lit16 v2, v2, 0xfff

    .line 521
    .line 522
    const-string v10, "LAME"

    .line 523
    .line 524
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-nez v10, :cond_17

    .line 529
    .line 530
    const-string v10, "Lavf"

    .line 531
    .line 532
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_17

    .line 537
    .line 538
    const-string v10, "Lavc"

    .line 539
    .line 540
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_19

    .line 545
    .line 546
    :cond_17
    add-int/lit16 v9, v9, 0x211

    .line 547
    .line 548
    add-int/lit16 v2, v2, -0x211

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    goto :goto_c

    .line 556
    :cond_18
    const/4 v2, -0x1

    .line 557
    const/4 v9, -0x1

    .line 558
    const/4 v13, 0x0

    .line 559
    :cond_19
    :goto_c
    new-instance v4, Lnh6;

    .line 560
    .line 561
    int-to-long v14, v5

    .line 562
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lfe7;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iget v10, v11, Lfe7;->a:I

    .line 571
    .line 572
    iput v10, v5, Lfe7;->a:I

    .line 573
    .line 574
    iget-object v10, v11, Lfe7;->b:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v10, v5, Lfe7;->b:Ljava/lang/String;

    .line 577
    .line 578
    iget v10, v11, Lfe7;->c:I

    .line 579
    .line 580
    iput v10, v5, Lfe7;->c:I

    .line 581
    .line 582
    iget v10, v11, Lfe7;->d:I

    .line 583
    .line 584
    iput v10, v5, Lfe7;->d:I

    .line 585
    .line 586
    iget-byte v10, v11, Lfe7;->e:B

    .line 587
    .line 588
    iput-byte v10, v5, Lfe7;->e:B

    .line 589
    .line 590
    iget v10, v11, Lfe7;->f:I

    .line 591
    .line 592
    iput v10, v5, Lfe7;->f:I

    .line 593
    .line 594
    iget v10, v11, Lfe7;->g:I

    .line 595
    .line 596
    iput v10, v5, Lfe7;->g:I

    .line 597
    .line 598
    iput-object v5, v4, Lnh6;->d:Ljava/lang/Object;

    .line 599
    .line 600
    iput-wide v14, v4, Lnh6;->a:J

    .line 601
    .line 602
    iput v9, v4, Lnh6;->b:I

    .line 603
    .line 604
    iput v2, v4, Lnh6;->c:I

    .line 605
    .line 606
    iget-object v5, v4, Lnh6;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Lfe7;

    .line 609
    .line 610
    move-object/from16 v12, v39

    .line 611
    .line 612
    iget v10, v12, Lfq4;->a:I

    .line 613
    .line 614
    const/4 v8, -0x1

    .line 615
    if-eq v10, v8, :cond_1a

    .line 616
    .line 617
    iget v10, v12, Lfq4;->b:I

    .line 618
    .line 619
    if-ne v10, v8, :cond_1b

    .line 620
    .line 621
    :cond_1a
    if-eq v9, v8, :cond_1b

    .line 622
    .line 623
    if-eq v2, v8, :cond_1b

    .line 624
    .line 625
    iput v9, v12, Lfq4;->a:I

    .line 626
    .line 627
    iput v2, v12, Lfq4;->b:I

    .line 628
    .line 629
    :cond_1b
    if-eqz v13, :cond_1c

    .line 630
    .line 631
    new-instance v2, Lbc7;

    .line 632
    .line 633
    const/4 v8, 0x1

    .line 634
    new-array v9, v8, [Lzb7;

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    aput-object v13, v9, v8

    .line 638
    .line 639
    invoke-direct {v2, v9}, Lbc7;-><init>([Lzb7;)V

    .line 640
    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_1c
    const/4 v8, 0x0

    .line 644
    const/4 v2, 0x0

    .line 645
    :goto_d
    iput-object v2, v0, Ltd7;->m:Lbc7;

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    check-cast v2, Ls63;

    .line 649
    .line 650
    iget-wide v9, v2, Ls63;->d:J

    .line 651
    .line 652
    iget v13, v11, Lfe7;->c:I

    .line 653
    .line 654
    invoke-virtual {v2, v13, v8}, Ls63;->j(IZ)Z

    .line 655
    .line 656
    .line 657
    move-wide/from16 v41, v9

    .line 658
    .line 659
    iget-wide v8, v2, Ls63;->c:J

    .line 660
    .line 661
    const v2, 0x58696e67

    .line 662
    .line 663
    .line 664
    if-ne v3, v2, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v4}, Lnh6;->a()J

    .line 667
    .line 668
    .line 669
    move-result-wide v44

    .line 670
    cmp-long v2, v44, v22

    .line 671
    .line 672
    if-eqz v2, :cond_6

    .line 673
    .line 674
    cmp-long v2, v6, v24

    .line 675
    .line 676
    if-eqz v2, :cond_1d

    .line 677
    .line 678
    cmp-long v2, v8, v24

    .line 679
    .line 680
    if-eqz v2, :cond_1d

    .line 681
    .line 682
    add-long v2, v41, v6

    .line 683
    .line 684
    cmp-long v2, v2, v8

    .line 685
    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    sub-long v8, v8, v41

    .line 689
    .line 690
    const-string v2, "Data size mismatch between stream ("

    .line 691
    .line 692
    const-string v3, ") and Xing frame ("

    .line 693
    .line 694
    invoke-static {v8, v9, v2, v3}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v3, "), using smaller value."

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v3, "XingSeeker"

    .line 711
    .line 712
    invoke-static {v3, v2}, Lpbd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    :cond_1d
    move-wide/from16 v46, v6

    .line 720
    .line 721
    new-instance v40, Lk0d;

    .line 722
    .line 723
    iget v2, v5, Lfe7;->c:I

    .line 724
    .line 725
    move/from16 v43, v2

    .line 726
    .line 727
    invoke-direct/range {v40 .. v48}, Lk0d;-><init>(JIJJ[J)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v29, v40

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1e
    invoke-virtual {v4}, Lnh6;->a()J

    .line 734
    .line 735
    .line 736
    move-result-wide v2

    .line 737
    cmp-long v4, v2, v22

    .line 738
    .line 739
    if-eqz v4, :cond_6

    .line 740
    .line 741
    cmp-long v4, v6, v24

    .line 742
    .line 743
    if-eqz v4, :cond_1f

    .line 744
    .line 745
    add-long v8, v41, v6

    .line 746
    .line 747
    iget v4, v5, Lfe7;->c:I

    .line 748
    .line 749
    :goto_e
    move-wide/from16 v26, v6

    .line 750
    .line 751
    int-to-long v6, v4

    .line 752
    sub-long v6, v26, v6

    .line 753
    .line 754
    move-wide/from16 v27, v8

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1f
    cmp-long v4, v8, v24

    .line 758
    .line 759
    if-eqz v4, :cond_6

    .line 760
    .line 761
    sub-long v6, v8, v41

    .line 762
    .line 763
    iget v4, v5, Lfe7;->c:I

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :goto_f
    invoke-static {v6, v7, v2, v3}, Lcpe;->a(JJ)I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    const v8, -0x7fffffff

    .line 771
    .line 772
    .line 773
    if-eq v4, v8, :cond_6

    .line 774
    .line 775
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 776
    .line 777
    invoke-static {v6, v7, v14, v15, v8}, Lbne;->b(JJLjava/math/RoundingMode;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    invoke-static {v6, v7}, Ltke;->b(J)I

    .line 782
    .line 783
    .line 784
    move-result v32

    .line 785
    new-instance v26, Luq2;

    .line 786
    .line 787
    iget v5, v5, Lfe7;->c:I

    .line 788
    .line 789
    int-to-long v5, v5

    .line 790
    add-long v29, v41, v5

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    const/16 v34, 0x1

    .line 795
    .line 796
    move-wide/from16 v35, v2

    .line 797
    .line 798
    move/from16 v31, v4

    .line 799
    .line 800
    invoke-direct/range {v26 .. v36}, Luq2;-><init>(JJIIZZJ)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v29, v26

    .line 804
    .line 805
    :goto_10
    iget-object v2, v0, Ltd7;->l:Lbc7;

    .line 806
    .line 807
    move-object v3, v1

    .line 808
    check-cast v3, Ls63;

    .line 809
    .line 810
    iget-wide v4, v3, Ls63;->d:J

    .line 811
    .line 812
    if-eqz v2, :cond_24

    .line 813
    .line 814
    iget-object v6, v2, Lbc7;->a:[Lzb7;

    .line 815
    .line 816
    array-length v7, v6

    .line 817
    const/4 v8, 0x0

    .line 818
    :goto_11
    if-ge v8, v7, :cond_22

    .line 819
    .line 820
    aget-object v9, v6, v8

    .line 821
    .line 822
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    const-class v13, Lsc7;

    .line 827
    .line 828
    invoke-virtual {v13, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-eqz v10, :cond_20

    .line 833
    .line 834
    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Lzb7;

    .line 839
    .line 840
    sget-object v10, Lph8;->a:Llh8;

    .line 841
    .line 842
    invoke-interface {v10, v9}, Ljh8;->apply(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-nez v10, :cond_21

    .line 847
    .line 848
    :cond_20
    const/4 v9, 0x0

    .line 849
    :cond_21
    if-nez v9, :cond_23

    .line 850
    .line 851
    add-int/lit8 v8, v8, 0x1

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_22
    const/4 v9, 0x0

    .line 855
    :cond_23
    check-cast v9, Lsc7;

    .line 856
    .line 857
    if-nez v9, :cond_25

    .line 858
    .line 859
    :cond_24
    const/4 v4, 0x0

    .line 860
    goto/16 :goto_15

    .line 861
    .line 862
    :cond_25
    iget-object v6, v9, Lsc7;->e:[I

    .line 863
    .line 864
    iget-object v2, v2, Lbc7;->a:[Lzb7;

    .line 865
    .line 866
    array-length v7, v2

    .line 867
    const/4 v8, 0x0

    .line 868
    :goto_12
    if-ge v8, v7, :cond_28

    .line 869
    .line 870
    aget-object v10, v2, v8

    .line 871
    .line 872
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    const-class v14, Lrhb;

    .line 877
    .line 878
    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    if-eqz v13, :cond_26

    .line 883
    .line 884
    invoke-virtual {v14, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    check-cast v10, Lzb7;

    .line 889
    .line 890
    move-object v13, v10

    .line 891
    check-cast v13, Lrhb;

    .line 892
    .line 893
    iget-object v13, v13, Lki5;->a:Ljava/lang/String;

    .line 894
    .line 895
    const-string v14, "TLEN"

    .line 896
    .line 897
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    if-nez v13, :cond_27

    .line 902
    .line 903
    :cond_26
    const/4 v10, 0x0

    .line 904
    :cond_27
    if-nez v10, :cond_29

    .line 905
    .line 906
    add-int/lit8 v8, v8, 0x1

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_28
    const/4 v10, 0x0

    .line 910
    :cond_29
    check-cast v10, Lrhb;

    .line 911
    .line 912
    if-nez v10, :cond_2a

    .line 913
    .line 914
    move-wide/from16 v13, v22

    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    goto :goto_13

    .line 918
    :cond_2a
    iget-object v2, v10, Lrhb;->c:Lbl5;

    .line 919
    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v13

    .line 931
    invoke-static {v13, v14}, Lm8c;->T(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v13

    .line 935
    :goto_13
    array-length v2, v6

    .line 936
    add-int/lit8 v7, v2, 0x1

    .line 937
    .line 938
    new-array v10, v7, [J

    .line 939
    .line 940
    new-array v7, v7, [J

    .line 941
    .line 942
    aput-wide v4, v10, v8

    .line 943
    .line 944
    aput-wide v20, v7, v8

    .line 945
    .line 946
    move-wide/from16 v26, v20

    .line 947
    .line 948
    const/4 v8, 0x1

    .line 949
    :goto_14
    if-gt v8, v2, :cond_2b

    .line 950
    .line 951
    iget v15, v9, Lsc7;->c:I

    .line 952
    .line 953
    add-int/lit8 v28, v8, -0x1

    .line 954
    .line 955
    aget v30, v6, v28

    .line 956
    .line 957
    add-int v15, v15, v30

    .line 958
    .line 959
    move-wide/from16 v30, v4

    .line 960
    .line 961
    int-to-long v4, v15

    .line 962
    add-long v4, v30, v4

    .line 963
    .line 964
    iget v15, v9, Lsc7;->d:I

    .line 965
    .line 966
    move/from16 v30, v2

    .line 967
    .line 968
    iget-object v2, v9, Lsc7;->f:[I

    .line 969
    .line 970
    aget v2, v2, v28

    .line 971
    .line 972
    add-int/2addr v15, v2

    .line 973
    move-wide/from16 v31, v4

    .line 974
    .line 975
    int-to-long v4, v15

    .line 976
    add-long v26, v26, v4

    .line 977
    .line 978
    aput-wide v31, v10, v8

    .line 979
    .line 980
    aput-wide v26, v7, v8

    .line 981
    .line 982
    add-int/lit8 v8, v8, 0x1

    .line 983
    .line 984
    move/from16 v2, v30

    .line 985
    .line 986
    move-wide/from16 v4, v31

    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_2b
    new-instance v4, Ltc7;

    .line 990
    .line 991
    invoke-direct {v4, v13, v14, v10, v7}, Ltc7;-><init>(J[J[J)V

    .line 992
    .line 993
    .line 994
    :goto_15
    iget-boolean v2, v0, Ltd7;->t:Z

    .line 995
    .line 996
    iget v5, v0, Ltd7;->a:I

    .line 997
    .line 998
    if-eqz v2, :cond_2c

    .line 999
    .line 1000
    new-instance v2, Lsw9;

    .line 1001
    .line 1002
    move-wide/from16 v6, v22

    .line 1003
    .line 1004
    invoke-direct {v2, v6, v7}, Lda0;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_1c

    .line 1008
    .line 1009
    :cond_2c
    if-nez v4, :cond_2e

    .line 1010
    .line 1011
    if-eqz v29, :cond_2d

    .line 1012
    .line 1013
    :goto_16
    move-object/from16 v4, v29

    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :cond_2d
    invoke-virtual {v0, v3}, Ltd7;->g(Ls63;)Luq2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v29

    .line 1020
    goto :goto_16

    .line 1021
    :cond_2e
    :goto_17
    and-int/lit8 v2, v5, 0x4

    .line 1022
    .line 1023
    if-eqz v2, :cond_2f

    .line 1024
    .line 1025
    invoke-interface {v4}, Low9;->d()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_2f

    .line 1030
    .line 1031
    new-instance v26, Lyl5;

    .line 1032
    .line 1033
    invoke-interface {v4}, Low9;->h()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v27

    .line 1037
    iget-wide v6, v3, Ls63;->d:J

    .line 1038
    .line 1039
    invoke-interface {v4}, Ltw9;->a()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v31

    .line 1043
    move-wide/from16 v29, v6

    .line 1044
    .line 1045
    invoke-direct/range {v26 .. v32}, Lyl5;-><init>(JJJ)V

    .line 1046
    .line 1047
    .line 1048
    :goto_18
    move-object/from16 v2, v26

    .line 1049
    .line 1050
    goto/16 :goto_1c

    .line 1051
    .line 1052
    :cond_2f
    instance-of v2, v4, Luq2;

    .line 1053
    .line 1054
    if-nez v2, :cond_34

    .line 1055
    .line 1056
    invoke-interface {v4}, Low9;->d()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_34

    .line 1061
    .line 1062
    and-int/lit8 v2, v5, 0x1

    .line 1063
    .line 1064
    if-eqz v2, :cond_34

    .line 1065
    .line 1066
    invoke-interface {v4}, Low9;->h()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v6

    .line 1070
    invoke-interface {v4}, Ltw9;->a()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v8

    .line 1074
    cmp-long v2, v8, v24

    .line 1075
    .line 1076
    if-eqz v2, :cond_30

    .line 1077
    .line 1078
    invoke-interface {v4}, Ltw9;->a()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v8

    .line 1082
    :goto_19
    move-wide/from16 v27, v8

    .line 1083
    .line 1084
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_30
    iget-wide v8, v3, Ls63;->c:J

    .line 1091
    .line 1092
    goto :goto_19

    .line 1093
    :goto_1a
    cmp-long v2, v6, v22

    .line 1094
    .line 1095
    if-eqz v2, :cond_33

    .line 1096
    .line 1097
    cmp-long v2, v27, v24

    .line 1098
    .line 1099
    if-eqz v2, :cond_33

    .line 1100
    .line 1101
    invoke-interface {v4}, Ltw9;->c()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v8

    .line 1105
    cmp-long v2, v8, v24

    .line 1106
    .line 1107
    if-eqz v2, :cond_31

    .line 1108
    .line 1109
    invoke-interface {v4}, Ltw9;->c()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v8

    .line 1113
    move-wide/from16 v29, v8

    .line 1114
    .line 1115
    goto :goto_1b

    .line 1116
    :cond_31
    move-wide/from16 v29, v20

    .line 1117
    .line 1118
    :goto_1b
    sub-long v8, v27, v29

    .line 1119
    .line 1120
    invoke-static {v8, v9, v6, v7}, Lcpe;->a(JJ)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const v8, -0x7fffffff

    .line 1125
    .line 1126
    .line 1127
    if-ne v2, v8, :cond_32

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Ltd7;->g(Ls63;)Luq2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    goto :goto_1c

    .line 1134
    :cond_32
    new-instance v26, Luq2;

    .line 1135
    .line 1136
    const/16 v33, 0x0

    .line 1137
    .line 1138
    const/16 v34, 0x1

    .line 1139
    .line 1140
    const/16 v32, -0x1

    .line 1141
    .line 1142
    move/from16 v31, v2

    .line 1143
    .line 1144
    move-wide/from16 v35, v6

    .line 1145
    .line 1146
    invoke-direct/range {v26 .. v36}, Luq2;-><init>(JJIIZZJ)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_18

    .line 1150
    :cond_33
    invoke-virtual {v0, v3}, Ltd7;->g(Ls63;)Luq2;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    goto :goto_1c

    .line 1155
    :cond_34
    move-object v2, v4

    .line 1156
    :goto_1c
    iput-object v2, v0, Ltd7;->s:Ltw9;

    .line 1157
    .line 1158
    iget-object v4, v0, Ltd7;->i:Lzxb;

    .line 1159
    .line 1160
    invoke-interface {v2}, Low9;->h()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v6

    .line 1164
    invoke-interface {v4, v6, v7}, Lzxb;->d(J)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v0, Ltd7;->h:Lg34;

    .line 1168
    .line 1169
    iget-object v4, v0, Ltd7;->s:Ltw9;

    .line 1170
    .line 1171
    invoke-interface {v2, v4}, Lg34;->S0(Low9;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v0, Ltd7;->l:Lbc7;

    .line 1175
    .line 1176
    if-eqz v2, :cond_35

    .line 1177
    .line 1178
    and-int/lit8 v5, v5, 0x8

    .line 1179
    .line 1180
    if-nez v5, :cond_35

    .line 1181
    .line 1182
    iget-object v4, v0, Ltd7;->m:Lbc7;

    .line 1183
    .line 1184
    if-eqz v4, :cond_36

    .line 1185
    .line 1186
    invoke-virtual {v2, v4}, Lbc7;->b(Lbc7;)Lbc7;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    goto :goto_1d

    .line 1191
    :cond_35
    iget-object v2, v0, Ltd7;->m:Lbc7;

    .line 1192
    .line 1193
    :cond_36
    :goto_1d
    new-instance v4, Ltj4;

    .line 1194
    .line 1195
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    const-string v5, "audio/mpeg"

    .line 1199
    .line 1200
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    iput-object v5, v4, Ltj4;->r:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v5, v11, Lfe7;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    iput-object v5, v4, Ltj4;->s:Ljava/lang/String;

    .line 1213
    .line 1214
    const/16 v5, 0x1000

    .line 1215
    .line 1216
    iput v5, v4, Ltj4;->t:I

    .line 1217
    .line 1218
    iget-byte v5, v11, Lfe7;->e:B

    .line 1219
    .line 1220
    iput v5, v4, Ltj4;->M:I

    .line 1221
    .line 1222
    iget v5, v11, Lfe7;->d:I

    .line 1223
    .line 1224
    iput v5, v4, Ltj4;->O:I

    .line 1225
    .line 1226
    iget v5, v12, Lfq4;->a:I

    .line 1227
    .line 1228
    iput v5, v4, Ltj4;->Q:I

    .line 1229
    .line 1230
    iget v5, v12, Lfq4;->b:I

    .line 1231
    .line 1232
    iput v5, v4, Ltj4;->R:I

    .line 1233
    .line 1234
    iput-object v2, v4, Ltj4;->l:Lbc7;

    .line 1235
    .line 1236
    iget-object v2, v0, Ltd7;->s:Ltw9;

    .line 1237
    .line 1238
    invoke-interface {v2}, Ltw9;->g()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    const v8, -0x7fffffff

    .line 1243
    .line 1244
    .line 1245
    if-eq v2, v8, :cond_37

    .line 1246
    .line 1247
    iget-object v2, v0, Ltd7;->s:Ltw9;

    .line 1248
    .line 1249
    invoke-interface {v2}, Ltw9;->g()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    iput v2, v4, Ltj4;->i:I

    .line 1254
    .line 1255
    :cond_37
    iget-object v2, v0, Ltd7;->j:Lzxb;

    .line 1256
    .line 1257
    invoke-static {v4, v2}, Leqb;->v(Ltj4;Lzxb;)V

    .line 1258
    .line 1259
    .line 1260
    iget-wide v2, v3, Ls63;->d:J

    .line 1261
    .line 1262
    iput-wide v2, v0, Ltd7;->p:J

    .line 1263
    .line 1264
    :cond_38
    const/4 v4, 0x0

    .line 1265
    goto :goto_1e

    .line 1266
    :cond_39
    move-object v12, v7

    .line 1267
    move-object v11, v14

    .line 1268
    const-wide/32 v16, 0xf4240

    .line 1269
    .line 1270
    .line 1271
    const-wide/16 v18, 0x1

    .line 1272
    .line 1273
    const-wide/16 v20, 0x0

    .line 1274
    .line 1275
    iget-wide v2, v0, Ltd7;->p:J

    .line 1276
    .line 1277
    cmp-long v4, v2, v20

    .line 1278
    .line 1279
    if-eqz v4, :cond_38

    .line 1280
    .line 1281
    move-object v4, v1

    .line 1282
    check-cast v4, Ls63;

    .line 1283
    .line 1284
    iget-wide v4, v4, Ls63;->d:J

    .line 1285
    .line 1286
    cmp-long v6, v4, v2

    .line 1287
    .line 1288
    if-gez v6, :cond_38

    .line 1289
    .line 1290
    sub-long/2addr v2, v4

    .line 1291
    long-to-int v2, v2

    .line 1292
    move-object v3, v1

    .line 1293
    check-cast v3, Ls63;

    .line 1294
    .line 1295
    const/4 v4, 0x0

    .line 1296
    invoke-virtual {v3, v2, v4}, Ls63;->j(IZ)Z

    .line 1297
    .line 1298
    .line 1299
    :goto_1e
    iget v2, v0, Ltd7;->r:I

    .line 1300
    .line 1301
    if-nez v2, :cond_42

    .line 1302
    .line 1303
    move-object v2, v1

    .line 1304
    check-cast v2, Ls63;

    .line 1305
    .line 1306
    iput v4, v2, Ls63;->f:I

    .line 1307
    .line 1308
    move-object v2, v1

    .line 1309
    check-cast v2, Ls63;

    .line 1310
    .line 1311
    invoke-virtual {v0, v2}, Ltd7;->i(Ls63;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_3a

    .line 1316
    .line 1317
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_21

    .line 1323
    .line 1324
    :cond_3a
    iget-object v3, v0, Ltd7;->c:Lrv7;

    .line 1325
    .line 1326
    invoke-virtual {v3, v4}, Lrv7;->N(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3}, Lrv7;->m()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    iget v4, v0, Ltd7;->k:I

    .line 1334
    .line 1335
    int-to-long v4, v4

    .line 1336
    const v6, -0x1f400

    .line 1337
    .line 1338
    .line 1339
    and-int/2addr v6, v3

    .line 1340
    int-to-long v6, v6

    .line 1341
    const-wide/32 v8, -0x1f400

    .line 1342
    .line 1343
    .line 1344
    and-long/2addr v4, v8

    .line 1345
    cmp-long v4, v6, v4

    .line 1346
    .line 1347
    if-nez v4, :cond_40

    .line 1348
    .line 1349
    invoke-static {v3}, Lybd;->a(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    const/4 v8, -0x1

    .line 1354
    if-ne v4, v8, :cond_3b

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    const/4 v8, 0x1

    .line 1358
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_1f

    .line 1364
    .line 1365
    :cond_3b
    invoke-virtual {v11, v3}, Lfe7;->a(I)Z

    .line 1366
    .line 1367
    .line 1368
    iget-wide v3, v0, Ltd7;->n:J

    .line 1369
    .line 1370
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    cmp-long v5, v3, v22

    .line 1376
    .line 1377
    if-nez v5, :cond_3c

    .line 1378
    .line 1379
    iget-object v3, v0, Ltd7;->s:Ltw9;

    .line 1380
    .line 1381
    iget-wide v4, v2, Ls63;->d:J

    .line 1382
    .line 1383
    invoke-interface {v3, v4, v5}, Ltw9;->b(J)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v3

    .line 1387
    iput-wide v3, v0, Ltd7;->n:J

    .line 1388
    .line 1389
    iget-wide v5, v0, Ltd7;->b:J

    .line 1390
    .line 1391
    cmp-long v7, v5, v22

    .line 1392
    .line 1393
    if-eqz v7, :cond_3c

    .line 1394
    .line 1395
    iget-object v3, v0, Ltd7;->s:Ltw9;

    .line 1396
    .line 1397
    move-wide/from16 v7, v20

    .line 1398
    .line 1399
    invoke-interface {v3, v7, v8}, Ltw9;->b(J)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v3

    .line 1403
    iget-wide v7, v0, Ltd7;->n:J

    .line 1404
    .line 1405
    sub-long/2addr v5, v3

    .line 1406
    add-long v3, v5, v7

    .line 1407
    .line 1408
    iput-wide v3, v0, Ltd7;->n:J

    .line 1409
    .line 1410
    :cond_3c
    iget v5, v11, Lfe7;->c:I

    .line 1411
    .line 1412
    iput v5, v0, Ltd7;->r:I

    .line 1413
    .line 1414
    iget-wide v6, v2, Ls63;->d:J

    .line 1415
    .line 1416
    int-to-long v8, v5

    .line 1417
    add-long/2addr v6, v8

    .line 1418
    iput-wide v6, v0, Ltd7;->q:J

    .line 1419
    .line 1420
    iget-object v2, v0, Ltd7;->s:Ltw9;

    .line 1421
    .line 1422
    instance-of v5, v2, Lyl5;

    .line 1423
    .line 1424
    if-eqz v5, :cond_3f

    .line 1425
    .line 1426
    check-cast v2, Lyl5;

    .line 1427
    .line 1428
    iget-object v2, v2, Lyl5;->d:Lxl5;

    .line 1429
    .line 1430
    iget-wide v8, v0, Ltd7;->o:J

    .line 1431
    .line 1432
    iget v5, v11, Lfe7;->g:I

    .line 1433
    .line 1434
    int-to-long v13, v5

    .line 1435
    add-long/2addr v8, v13

    .line 1436
    mul-long v8, v8, v16

    .line 1437
    .line 1438
    iget v5, v11, Lfe7;->d:I

    .line 1439
    .line 1440
    int-to-long v13, v5

    .line 1441
    div-long/2addr v8, v13

    .line 1442
    add-long/2addr v8, v3

    .line 1443
    iget-object v3, v2, Lxl5;->b:Lnd;

    .line 1444
    .line 1445
    iget v4, v3, Lnd;->b:I

    .line 1446
    .line 1447
    const-wide/32 v13, 0x186a0

    .line 1448
    .line 1449
    .line 1450
    if-eqz v4, :cond_3d

    .line 1451
    .line 1452
    const/16 v38, 0x1

    .line 1453
    .line 1454
    add-int/lit8 v4, v4, -0x1

    .line 1455
    .line 1456
    invoke-virtual {v3, v4}, Lnd;->i0(I)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v3

    .line 1460
    sub-long v3, v8, v3

    .line 1461
    .line 1462
    cmp-long v3, v3, v13

    .line 1463
    .line 1464
    if-ltz v3, :cond_3e

    .line 1465
    .line 1466
    :cond_3d
    invoke-virtual {v2, v8, v9, v6, v7}, Lxl5;->i(JJ)V

    .line 1467
    .line 1468
    .line 1469
    :cond_3e
    iget-boolean v3, v0, Ltd7;->u:Z

    .line 1470
    .line 1471
    if-eqz v3, :cond_3f

    .line 1472
    .line 1473
    iget-wide v3, v0, Ltd7;->v:J

    .line 1474
    .line 1475
    iget-object v2, v2, Lxl5;->b:Lnd;

    .line 1476
    .line 1477
    iget v5, v2, Lnd;->b:I

    .line 1478
    .line 1479
    if-eqz v5, :cond_3f

    .line 1480
    .line 1481
    const/16 v38, 0x1

    .line 1482
    .line 1483
    add-int/lit8 v5, v5, -0x1

    .line 1484
    .line 1485
    invoke-virtual {v2, v5}, Lnd;->i0(I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v5

    .line 1489
    sub-long/2addr v3, v5

    .line 1490
    cmp-long v2, v3, v13

    .line 1491
    .line 1492
    if-gez v2, :cond_3f

    .line 1493
    .line 1494
    const/4 v4, 0x0

    .line 1495
    iput-boolean v4, v0, Ltd7;->u:Z

    .line 1496
    .line 1497
    iget-object v2, v0, Ltd7;->i:Lzxb;

    .line 1498
    .line 1499
    iput-object v2, v0, Ltd7;->j:Lzxb;

    .line 1500
    .line 1501
    :cond_3f
    const/4 v8, 0x1

    .line 1502
    goto :goto_20

    .line 1503
    :cond_40
    const/4 v4, 0x0

    .line 1504
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    const/4 v8, 0x1

    .line 1510
    :goto_1f
    invoke-virtual {v2, v8, v4}, Ls63;->j(IZ)Z

    .line 1511
    .line 1512
    .line 1513
    iput v4, v0, Ltd7;->k:I

    .line 1514
    .line 1515
    :cond_41
    const/4 v8, -0x1

    .line 1516
    const/4 v13, 0x0

    .line 1517
    goto :goto_22

    .line 1518
    :cond_42
    const/4 v8, 0x1

    .line 1519
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    :goto_20
    iget-object v2, v0, Ltd7;->j:Lzxb;

    .line 1525
    .line 1526
    iget v3, v0, Ltd7;->r:I

    .line 1527
    .line 1528
    invoke-interface {v2, v1, v3, v8}, Lzxb;->f(Lq23;IZ)I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    const/4 v8, -0x1

    .line 1533
    if-ne v1, v8, :cond_43

    .line 1534
    .line 1535
    :goto_21
    const/4 v8, -0x1

    .line 1536
    const/4 v13, -0x1

    .line 1537
    goto :goto_22

    .line 1538
    :cond_43
    iget v2, v0, Ltd7;->r:I

    .line 1539
    .line 1540
    sub-int/2addr v2, v1

    .line 1541
    iput v2, v0, Ltd7;->r:I

    .line 1542
    .line 1543
    if-gtz v2, :cond_41

    .line 1544
    .line 1545
    iget-object v3, v0, Ltd7;->j:Lzxb;

    .line 1546
    .line 1547
    iget-wide v1, v0, Ltd7;->o:J

    .line 1548
    .line 1549
    iget-wide v4, v0, Ltd7;->n:J

    .line 1550
    .line 1551
    mul-long v1, v1, v16

    .line 1552
    .line 1553
    iget v6, v11, Lfe7;->d:I

    .line 1554
    .line 1555
    int-to-long v6, v6

    .line 1556
    div-long/2addr v1, v6

    .line 1557
    add-long/2addr v4, v1

    .line 1558
    iget v7, v11, Lfe7;->c:I

    .line 1559
    .line 1560
    const/4 v8, 0x0

    .line 1561
    const/4 v9, 0x0

    .line 1562
    const/4 v6, 0x1

    .line 1563
    invoke-interface/range {v3 .. v9}, Lzxb;->a(JIIILyxb;)V

    .line 1564
    .line 1565
    .line 1566
    iget-wide v1, v0, Ltd7;->o:J

    .line 1567
    .line 1568
    iget v3, v11, Lfe7;->g:I

    .line 1569
    .line 1570
    int-to-long v3, v3

    .line 1571
    add-long/2addr v1, v3

    .line 1572
    iput-wide v1, v0, Ltd7;->o:J

    .line 1573
    .line 1574
    const/4 v4, 0x0

    .line 1575
    iput v4, v0, Ltd7;->r:I

    .line 1576
    .line 1577
    move v13, v4

    .line 1578
    const/4 v8, -0x1

    .line 1579
    :goto_22
    if-ne v13, v8, :cond_46

    .line 1580
    .line 1581
    iget-object v1, v0, Ltd7;->s:Ltw9;

    .line 1582
    .line 1583
    instance-of v2, v1, Lyl5;

    .line 1584
    .line 1585
    if-eqz v2, :cond_46

    .line 1586
    .line 1587
    iget-wide v2, v0, Ltd7;->o:J

    .line 1588
    .line 1589
    sub-long v2, v2, v18

    .line 1590
    .line 1591
    const-wide/16 v20, 0x0

    .line 1592
    .line 1593
    cmp-long v4, v2, v20

    .line 1594
    .line 1595
    if-ltz v4, :cond_45

    .line 1596
    .line 1597
    iget v4, v12, Lfq4;->a:I

    .line 1598
    .line 1599
    if-eq v4, v8, :cond_44

    .line 1600
    .line 1601
    iget v5, v12, Lfq4;->b:I

    .line 1602
    .line 1603
    if-eq v5, v8, :cond_44

    .line 1604
    .line 1605
    int-to-long v6, v4

    .line 1606
    sub-long/2addr v2, v6

    .line 1607
    int-to-long v4, v5

    .line 1608
    sub-long/2addr v2, v4

    .line 1609
    :cond_44
    const-wide/16 v20, 0x0

    .line 1610
    .line 1611
    cmp-long v4, v2, v20

    .line 1612
    .line 1613
    if-ltz v4, :cond_45

    .line 1614
    .line 1615
    iget-wide v4, v0, Ltd7;->n:J

    .line 1616
    .line 1617
    mul-long v2, v2, v16

    .line 1618
    .line 1619
    iget v6, v11, Lfe7;->d:I

    .line 1620
    .line 1621
    int-to-long v6, v6

    .line 1622
    div-long/2addr v2, v6

    .line 1623
    add-long v8, v2, v4

    .line 1624
    .line 1625
    goto :goto_23

    .line 1626
    :cond_45
    move-wide/from16 v8, v22

    .line 1627
    .line 1628
    :goto_23
    invoke-interface {v1}, Low9;->h()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v1

    .line 1632
    cmp-long v1, v1, v8

    .line 1633
    .line 1634
    if-eqz v1, :cond_46

    .line 1635
    .line 1636
    iget-object v1, v0, Ltd7;->s:Ltw9;

    .line 1637
    .line 1638
    move-object v2, v1

    .line 1639
    check-cast v2, Lyl5;

    .line 1640
    .line 1641
    iget-object v2, v2, Lyl5;->d:Lxl5;

    .line 1642
    .line 1643
    iput-wide v8, v2, Lxl5;->c:J

    .line 1644
    .line 1645
    iget-object v2, v0, Ltd7;->h:Lg34;

    .line 1646
    .line 1647
    invoke-interface {v2, v1}, Lg34;->S0(Low9;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v1, v0, Ltd7;->i:Lzxb;

    .line 1651
    .line 1652
    iget-object v0, v0, Ltd7;->s:Ltw9;

    .line 1653
    .line 1654
    invoke-interface {v0}, Low9;->h()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v2

    .line 1658
    invoke-interface {v1, v2, v3}, Lzxb;->d(J)V

    .line 1659
    .line 1660
    .line 1661
    :cond_46
    return v13
.end method

.method public final c(Lf34;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Ls63;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltd7;->j(Ls63;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ltd7;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ltd7;->n:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ltd7;->o:J

    .line 14
    .line 15
    iput p1, p0, Ltd7;->r:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Ltd7;->q:J

    .line 20
    .line 21
    iput-wide p3, p0, Ltd7;->v:J

    .line 22
    .line 23
    iget-object p1, p0, Ltd7;->s:Ltw9;

    .line 24
    .line 25
    instance-of p2, p1, Lyl5;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Lyl5;

    .line 30
    .line 31
    iget-object p1, p1, Lyl5;->d:Lxl5;

    .line 32
    .line 33
    iget-object p1, p1, Lxl5;->b:Lnd;

    .line 34
    .line 35
    iget p2, p1, Lnd;->b:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sub-int/2addr p2, v0

    .line 41
    invoke-virtual {p1, p2}, Lnd;->i0(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    sub-long/2addr p3, p1

    .line 46
    const-wide/32 p1, 0x186a0

    .line 47
    .line 48
    .line 49
    cmp-long p1, p3, p1

    .line 50
    .line 51
    if-ltz p1, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-boolean v0, p0, Ltd7;->u:Z

    .line 54
    .line 55
    iget-object p1, p0, Ltd7;->g:Ldk3;

    .line 56
    .line 57
    iput-object p1, p0, Ltd7;->j:Lzxb;

    .line 58
    .line 59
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
    .locals 2

    .line 1
    iput-object p1, p0, Ltd7;->h:Lg34;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lg34;->N0(II)Lzxb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ltd7;->i:Lzxb;

    .line 10
    .line 11
    iput-object p1, p0, Ltd7;->j:Lzxb;

    .line 12
    .line 13
    iget-object p0, p0, Ltd7;->h:Lg34;

    .line 14
    .line 15
    invoke-interface {p0}, Lg34;->j0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ls63;)Luq2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltd7;->c:Lrv7;

    .line 6
    .line 7
    iget-object v3, v2, Lrv7;->a:[B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v3, v5, v4, v5}, Ls63;->f([BIIZ)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v5}, Lrv7;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lrv7;->m()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Ltd7;->d:Lfe7;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lfe7;->a(I)Z

    .line 24
    .line 25
    .line 26
    new-instance v6, Luq2;

    .line 27
    .line 28
    iget-wide v7, v1, Ls63;->c:J

    .line 29
    .line 30
    iget-wide v9, v1, Ls63;->d:J

    .line 31
    .line 32
    iget v0, v0, Ltd7;->a:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    :cond_0
    move v13, v5

    .line 40
    iget v11, v3, Lfe7;->f:I

    .line 41
    .line 42
    iget v12, v3, Lfe7;->c:I

    .line 43
    .line 44
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    invoke-direct/range {v6 .. v16}, Luq2;-><init>(JJIIZZJ)V

    .line 51
    .line 52
    .line 53
    return-object v6
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltd7;->s:Ltw9;

    .line 2
    .line 3
    instance-of v1, v0, Luq2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ltq2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltq2;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ltd7;->q:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ltd7;->s:Ltw9;

    .line 24
    .line 25
    invoke-interface {v2}, Ltw9;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ltd7;->s:Ltw9;

    .line 34
    .line 35
    check-cast v0, Luq2;

    .line 36
    .line 37
    iget-wide v2, p0, Ltd7;->q:J

    .line 38
    .line 39
    new-instance v1, Luq2;

    .line 40
    .line 41
    iget-wide v4, v0, Ltq2;->b:J

    .line 42
    .line 43
    iget v6, v0, Ltq2;->e:I

    .line 44
    .line 45
    iget v7, v0, Ltq2;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Ltq2;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Luq2;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Luq2;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ltd7;->s:Ltw9;

    .line 56
    .line 57
    iget-object v0, p0, Ltd7;->h:Lg34;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ltd7;->s:Ltw9;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lg34;->S0(Low9;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ltd7;->i:Lzxb;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ltd7;->s:Ltw9;

    .line 73
    .line 74
    invoke-interface {p0}, Low9;->h()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lzxb;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final i(Ls63;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ltd7;->s:Ltw9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ltw9;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ls63;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Ltd7;->c:Lrv7;

    .line 28
    .line 29
    iget-object p0, p0, Lrv7;->a:[B

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {p1, p0, v0, v2, v1}, Ls63;->f([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    xor-int/2addr p0, v1

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_1
    return v1
.end method

.method public final j(Ls63;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Ls63;->f:I

    .line 7
    .line 8
    iget-wide v3, v1, Ls63;->d:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v3, v3, v5

    .line 13
    .line 14
    const/high16 v4, 0x20000

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v3, :cond_6

    .line 18
    .line 19
    iget v3, v0, Ltd7;->a:I

    .line 20
    .line 21
    and-int/lit8 v6, v3, 0x8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v2

    .line 28
    :goto_0
    and-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    if-nez v6, :cond_2

    .line 36
    .line 37
    sget-object v3, Ltd7;->w:Lnw6;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lji5;->c:Lim4;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_2
    iget-object v6, v0, Ltd7;->f:Liu3;

    .line 47
    .line 48
    invoke-virtual {v6, v1, v3, v4}, Liu3;->Y(Ls63;Lhi5;I)Lbc7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Ltd7;->l:Lbc7;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-object v6, v0, Ltd7;->e:Lfq4;

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Lfq4;->b(Lbc7;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v1}, Ls63;->h()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    long-to-int v3, v6

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ls63;->j(IZ)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    move v6, v2

    .line 72
    :goto_3
    move v7, v6

    .line 73
    move v8, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v3, v2

    .line 76
    move v6, v3

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    invoke-virtual/range {p0 .. p1}, Ltd7;->i(Ls63;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    if-gtz v7, :cond_f

    .line 85
    .line 86
    invoke-virtual {v0}, Ltd7;->h()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/io/EOFException;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_7
    iget-object v9, v0, Ltd7;->c:Lrv7;

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Lrv7;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lrv7;->m()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    int-to-long v10, v6

    .line 107
    const v12, -0x1f400

    .line 108
    .line 109
    .line 110
    and-int/2addr v12, v9

    .line 111
    int-to-long v12, v12

    .line 112
    const-wide/32 v14, -0x1f400

    .line 113
    .line 114
    .line 115
    and-long/2addr v10, v14

    .line 116
    cmp-long v10, v12, v10

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    :cond_8
    invoke-static {v9}, Lybd;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/4 v11, -0x1

    .line 125
    if-ne v10, v11, :cond_d

    .line 126
    .line 127
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 128
    .line 129
    if-ne v8, v4, :cond_b

    .line 130
    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    return v2

    .line 134
    :cond_a
    invoke-virtual {v0}, Ltd7;->h()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/io/EOFException;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_b
    if-eqz p2, :cond_c

    .line 144
    .line 145
    iput v2, v1, Ls63;->f:I

    .line 146
    .line 147
    add-int v7, v3, v6

    .line 148
    .line 149
    invoke-virtual {v1, v7, v2}, Ls63;->a(IZ)Z

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_c
    invoke-virtual {v1, v5, v2}, Ls63;->j(IZ)Z

    .line 154
    .line 155
    .line 156
    :goto_5
    move v7, v2

    .line 157
    move v8, v6

    .line 158
    move v6, v7

    .line 159
    goto :goto_4

    .line 160
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    if-ne v7, v5, :cond_e

    .line 163
    .line 164
    iget-object v6, v0, Ltd7;->d:Lfe7;

    .line 165
    .line 166
    invoke-virtual {v6, v9}, Lfe7;->a(I)Z

    .line 167
    .line 168
    .line 169
    move v6, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    const/4 v9, 0x4

    .line 172
    if-ne v7, v9, :cond_11

    .line 173
    .line 174
    :cond_f
    if-eqz p2, :cond_10

    .line 175
    .line 176
    add-int/2addr v3, v8

    .line 177
    invoke-virtual {v1, v3, v2}, Ls63;->j(IZ)Z

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_10
    iput v2, v1, Ls63;->f:I

    .line 182
    .line 183
    :goto_6
    iput v6, v0, Ltd7;->k:I

    .line 184
    .line 185
    return v5

    .line 186
    :cond_11
    :goto_7
    add-int/lit8 v10, v10, -0x4

    .line 187
    .line 188
    invoke-virtual {v1, v10, v2}, Ls63;->a(IZ)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
