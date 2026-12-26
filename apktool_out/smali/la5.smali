.class public final Lla5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liq3;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lzxb;

.field public final c:Ldx9;

.field public final d:Ljava/lang/String;

.field public final e:Lrv7;

.field public final f:Ltf7;

.field public final g:[Z

.field public final h:Lka5;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lla5;->r:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Ldx9;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla5;->c:Ldx9;

    .line 5
    .line 6
    iput-object p2, p0, Lla5;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 10
    .line 11
    iput-object p2, p0, Lla5;->g:[Z

    .line 12
    .line 13
    new-instance p2, Lka5;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p2, Lka5;->a:[B

    .line 23
    .line 24
    iput-object p2, p0, Lla5;->h:Lka5;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ltf7;

    .line 29
    .line 30
    const/16 p2, 0xb2

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ltf7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lla5;->f:Ltf7;

    .line 36
    .line 37
    new-instance p1, Lrv7;

    .line 38
    .line 39
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lla5;->e:Lrv7;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lla5;->f:Ltf7;

    .line 47
    .line 48
    iput-object p1, p0, Lla5;->e:Lrv7;

    .line 49
    .line 50
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lla5;->m:J

    .line 56
    .line 57
    iput-wide p1, p0, Lla5;->o:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b(Lrv7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lla5;->b:Lzxb;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lrv7;->b:I

    .line 11
    .line 12
    iget v3, v1, Lrv7;->c:I

    .line 13
    .line 14
    iget-object v4, v1, Lrv7;->a:[B

    .line 15
    .line 16
    iget-wide v5, v0, Lla5;->i:J

    .line 17
    .line 18
    invoke-virtual {v1}, Lrv7;->a()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, v0, Lla5;->i:J

    .line 25
    .line 26
    iget-object v5, v0, Lla5;->b:Lzxb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrv7;->a()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v5, v6, v1}, Lzxb;->e(ILrv7;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v0, Lla5;->g:[Z

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v5}, Lccd;->b([BII[Z)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Lla5;->h:Lka5;

    .line 42
    .line 43
    iget-object v7, v0, Lla5;->f:Ltf7;

    .line 44
    .line 45
    if-ne v5, v3, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v0, Lla5;->k:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v2, v3, v4}, Lka5;->a(II[B)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7, v2, v3, v4}, Ltf7;->a(II[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object v8, v1, Lrv7;->a:[B

    .line 61
    .line 62
    add-int/lit8 v9, v5, 0x3

    .line 63
    .line 64
    aget-byte v8, v8, v9

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    sub-int v10, v5, v2

    .line 69
    .line 70
    iget-boolean v11, v0, Lla5;->k:Z

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v11, :cond_d

    .line 74
    .line 75
    if-lez v10, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6, v2, v5, v4}, Lka5;->a(II[B)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-gez v10, :cond_4

    .line 81
    .line 82
    neg-int v11, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v11, v13

    .line 85
    :goto_1
    iget-boolean v15, v6, Lka5;->d:Z

    .line 86
    .line 87
    if-eqz v15, :cond_b

    .line 88
    .line 89
    iget v15, v6, Lka5;->b:I

    .line 90
    .line 91
    sub-int/2addr v15, v11

    .line 92
    iput v15, v6, Lka5;->b:I

    .line 93
    .line 94
    iget v11, v6, Lka5;->c:I

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    const/16 v11, 0xb5

    .line 99
    .line 100
    if-ne v8, v11, :cond_5

    .line 101
    .line 102
    iput v15, v6, Lka5;->c:I

    .line 103
    .line 104
    move/from16 v21, v3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_5
    iput-boolean v13, v6, Lka5;->d:Z

    .line 109
    .line 110
    iget-object v11, v0, Lla5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v15, v6, Lka5;->a:[B

    .line 116
    .line 117
    iget v13, v6, Lka5;->b:I

    .line 118
    .line 119
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const/4 v15, 0x4

    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    aget-byte v14, v13, v15

    .line 127
    .line 128
    and-int/lit16 v14, v14, 0xff

    .line 129
    .line 130
    const/16 v18, 0x5

    .line 131
    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    aget-byte v15, v13, v18

    .line 135
    .line 136
    and-int/lit16 v12, v15, 0xff

    .line 137
    .line 138
    const/16 v20, 0x6

    .line 139
    .line 140
    move/from16 v21, v3

    .line 141
    .line 142
    aget-byte v3, v13, v20

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 145
    .line 146
    shl-int/lit8 v14, v14, 0x4

    .line 147
    .line 148
    shr-int/lit8 v12, v12, 0x4

    .line 149
    .line 150
    or-int/2addr v14, v12

    .line 151
    and-int/lit8 v15, v15, 0xf

    .line 152
    .line 153
    const/16 v12, 0x8

    .line 154
    .line 155
    shl-int/2addr v15, v12

    .line 156
    or-int/2addr v15, v3

    .line 157
    const/16 v20, 0x7

    .line 158
    .line 159
    aget-byte v3, v13, v20

    .line 160
    .line 161
    and-int/lit16 v3, v3, 0xf0

    .line 162
    .line 163
    shr-int/lit8 v3, v3, 0x4

    .line 164
    .line 165
    const/4 v12, 0x2

    .line 166
    if-eq v3, v12, :cond_8

    .line 167
    .line 168
    const/4 v12, 0x3

    .line 169
    if-eq v3, v12, :cond_7

    .line 170
    .line 171
    move/from16 v12, v19

    .line 172
    .line 173
    if-eq v3, v12, :cond_6

    .line 174
    .line 175
    const/high16 v3, 0x3f800000    # 1.0f

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    mul-int/lit8 v3, v15, 0x79

    .line 179
    .line 180
    int-to-float v3, v3

    .line 181
    mul-int/lit8 v12, v14, 0x64

    .line 182
    .line 183
    :goto_2
    int-to-float v12, v12

    .line 184
    div-float/2addr v3, v12

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    shl-int/lit8 v3, v15, 0x4

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    mul-int/lit8 v12, v14, 0x9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    shl-int/lit8 v3, v15, 0x2

    .line 193
    .line 194
    int-to-float v3, v3

    .line 195
    mul-int/lit8 v12, v14, 0x3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    new-instance v12, Ltj4;

    .line 199
    .line 200
    invoke-direct {v12}, Ltj4;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v11, v12, Ltj4;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v11, v0, Lla5;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iput-object v11, v12, Ltj4;->r:Ljava/lang/String;

    .line 212
    .line 213
    const-string v11, "video/mpeg2"

    .line 214
    .line 215
    invoke-static {v11}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iput-object v11, v12, Ltj4;->s:Ljava/lang/String;

    .line 220
    .line 221
    iput v14, v12, Ltj4;->z:I

    .line 222
    .line 223
    iput v15, v12, Ltj4;->A:I

    .line 224
    .line 225
    iput v3, v12, Ltj4;->H:F

    .line 226
    .line 227
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v12, Ltj4;->v:Ljava/util/List;

    .line 232
    .line 233
    new-instance v3, Luj4;

    .line 234
    .line 235
    invoke-direct {v3, v12}, Luj4;-><init>(Ltj4;)V

    .line 236
    .line 237
    .line 238
    aget-byte v11, v13, v20

    .line 239
    .line 240
    and-int/lit8 v11, v11, 0xf

    .line 241
    .line 242
    add-int/lit8 v11, v11, -0x1

    .line 243
    .line 244
    if-ltz v11, :cond_a

    .line 245
    .line 246
    const/16 v12, 0x8

    .line 247
    .line 248
    if-ge v11, v12, :cond_a

    .line 249
    .line 250
    sget-object v12, Lla5;->r:[D

    .line 251
    .line 252
    aget-wide v11, v12, v11

    .line 253
    .line 254
    iget v6, v6, Lka5;->c:I

    .line 255
    .line 256
    add-int/lit8 v6, v6, 0x9

    .line 257
    .line 258
    aget-byte v6, v13, v6

    .line 259
    .line 260
    and-int/lit8 v13, v6, 0x60

    .line 261
    .line 262
    shr-int/lit8 v13, v13, 0x5

    .line 263
    .line 264
    and-int/lit8 v6, v6, 0x1f

    .line 265
    .line 266
    if-eq v13, v6, :cond_9

    .line 267
    .line 268
    int-to-double v13, v13

    .line 269
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    add-double v13, v13, v18

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    move-wide/from16 v18, v11

    .line 276
    .line 277
    int-to-double v11, v6

    .line 278
    div-double/2addr v13, v11

    .line 279
    mul-double v11, v13, v18

    .line 280
    .line 281
    :cond_9
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    div-double/2addr v13, v11

    .line 287
    double-to-long v11, v13

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v6, v0, Lla5;->b:Lzxb;

    .line 300
    .line 301
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Luj4;

    .line 304
    .line 305
    invoke-interface {v6, v11}, Lzxb;->g(Luj4;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    iput-wide v11, v0, Lla5;->l:J

    .line 317
    .line 318
    move/from16 v3, v17

    .line 319
    .line 320
    iput-boolean v3, v0, Lla5;->k:Z

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    move/from16 v21, v3

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    const/16 v11, 0xb3

    .line 327
    .line 328
    if-ne v8, v11, :cond_c

    .line 329
    .line 330
    iput-boolean v3, v6, Lka5;->d:Z

    .line 331
    .line 332
    :cond_c
    :goto_5
    sget-object v3, Lka5;->e:[B

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x3

    .line 336
    invoke-virtual {v6, v11, v12, v3}, Lka5;->a(II[B)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move/from16 v21, v3

    .line 341
    .line 342
    :goto_6
    if-eqz v7, :cond_10

    .line 343
    .line 344
    if-lez v10, :cond_e

    .line 345
    .line 346
    invoke-virtual {v7, v2, v5, v4}, Ltf7;->a(II[B)V

    .line 347
    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    goto :goto_7

    .line 351
    :cond_e
    neg-int v11, v10

    .line 352
    :goto_7
    invoke-virtual {v7, v11}, Ltf7;->b(I)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    iget-object v2, v7, Ltf7;->d:[B

    .line 359
    .line 360
    iget v3, v7, Ltf7;->e:I

    .line 361
    .line 362
    invoke-static {v3, v2}, Lccd;->m(I[B)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v3, v7, Ltf7;->d:[B

    .line 369
    .line 370
    iget-object v6, v0, Lla5;->e:Lrv7;

    .line 371
    .line 372
    invoke-virtual {v6, v2, v3}, Lrv7;->L(I[B)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lla5;->c:Ldx9;

    .line 376
    .line 377
    iget-wide v10, v0, Lla5;->o:J

    .line 378
    .line 379
    invoke-virtual {v2, v10, v11, v6}, Ldx9;->a(JLrv7;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    const/16 v2, 0xb2

    .line 383
    .line 384
    if-ne v8, v2, :cond_10

    .line 385
    .line 386
    iget-object v2, v1, Lrv7;->a:[B

    .line 387
    .line 388
    add-int/lit8 v3, v5, 0x2

    .line 389
    .line 390
    aget-byte v2, v2, v3

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    if-ne v2, v3, :cond_11

    .line 394
    .line 395
    invoke-virtual {v7, v8}, Ltf7;->d(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    const/4 v3, 0x1

    .line 400
    :cond_11
    :goto_8
    if-eqz v8, :cond_12

    .line 401
    .line 402
    const/16 v11, 0xb3

    .line 403
    .line 404
    if-eq v8, v11, :cond_12

    .line 405
    .line 406
    const/16 v2, 0xb8

    .line 407
    .line 408
    if-ne v8, v2, :cond_18

    .line 409
    .line 410
    iput-boolean v3, v0, Lla5;->p:Z

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_12
    sub-int v15, v21, v5

    .line 414
    .line 415
    iget-boolean v2, v0, Lla5;->q:Z

    .line 416
    .line 417
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    if-eqz v2, :cond_13

    .line 423
    .line 424
    iget-boolean v2, v0, Lla5;->k:Z

    .line 425
    .line 426
    if-eqz v2, :cond_13

    .line 427
    .line 428
    iget-wide v11, v0, Lla5;->o:J

    .line 429
    .line 430
    cmp-long v2, v11, v5

    .line 431
    .line 432
    if-eqz v2, :cond_13

    .line 433
    .line 434
    iget-boolean v13, v0, Lla5;->p:Z

    .line 435
    .line 436
    iget-wide v2, v0, Lla5;->i:J

    .line 437
    .line 438
    move-wide/from16 v18, v5

    .line 439
    .line 440
    iget-wide v5, v0, Lla5;->n:J

    .line 441
    .line 442
    sub-long/2addr v2, v5

    .line 443
    long-to-int v2, v2

    .line 444
    sub-int v14, v2, v15

    .line 445
    .line 446
    iget-object v10, v0, Lla5;->b:Lzxb;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    invoke-interface/range {v10 .. v16}, Lzxb;->a(JIIILyxb;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_13
    move-wide/from16 v18, v5

    .line 455
    .line 456
    :goto_9
    iget-boolean v2, v0, Lla5;->j:Z

    .line 457
    .line 458
    if-eqz v2, :cond_14

    .line 459
    .line 460
    iget-boolean v2, v0, Lla5;->q:Z

    .line 461
    .line 462
    if-nez v2, :cond_14

    .line 463
    .line 464
    const/4 v3, 0x1

    .line 465
    const/4 v11, 0x0

    .line 466
    goto :goto_b

    .line 467
    :cond_14
    iget-wide v2, v0, Lla5;->i:J

    .line 468
    .line 469
    int-to-long v5, v15

    .line 470
    sub-long/2addr v2, v5

    .line 471
    iput-wide v2, v0, Lla5;->n:J

    .line 472
    .line 473
    iget-wide v2, v0, Lla5;->m:J

    .line 474
    .line 475
    cmp-long v5, v2, v18

    .line 476
    .line 477
    if-nez v5, :cond_16

    .line 478
    .line 479
    iget-wide v2, v0, Lla5;->o:J

    .line 480
    .line 481
    cmp-long v5, v2, v18

    .line 482
    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    iget-wide v5, v0, Lla5;->l:J

    .line 486
    .line 487
    add-long/2addr v2, v5

    .line 488
    goto :goto_a

    .line 489
    :cond_15
    move-wide/from16 v2, v18

    .line 490
    .line 491
    :cond_16
    :goto_a
    iput-wide v2, v0, Lla5;->o:J

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    iput-boolean v11, v0, Lla5;->p:Z

    .line 495
    .line 496
    move-wide/from16 v2, v18

    .line 497
    .line 498
    iput-wide v2, v0, Lla5;->m:J

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    iput-boolean v3, v0, Lla5;->j:Z

    .line 502
    .line 503
    :goto_b
    if-nez v8, :cond_17

    .line 504
    .line 505
    move v13, v3

    .line 506
    goto :goto_c

    .line 507
    :cond_17
    move v13, v11

    .line 508
    :goto_c
    iput-boolean v13, v0, Lla5;->q:Z

    .line 509
    .line 510
    :cond_18
    :goto_d
    move v2, v9

    .line 511
    move/from16 v3, v21

    .line 512
    .line 513
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lla5;->g:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lccd;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla5;->h:Lka5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lka5;->d:Z

    .line 10
    .line 11
    iput v1, v0, Lka5;->b:I

    .line 12
    .line 13
    iput v1, v0, Lka5;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lla5;->f:Ltf7;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ltf7;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lla5;->i:J

    .line 25
    .line 26
    iput-boolean v1, p0, Lla5;->j:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lla5;->m:J

    .line 34
    .line 35
    iput-wide v0, p0, Lla5;->o:J

    .line 36
    .line 37
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lla5;->b:Lzxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lla5;->o:J

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v4, p0, Lla5;->p:Z

    .line 18
    .line 19
    iget-wide v0, p0, Lla5;->i:J

    .line 20
    .line 21
    iget-wide v5, p0, Lla5;->n:J

    .line 22
    .line 23
    sub-long/2addr v0, v5

    .line 24
    long-to-int v5, v0

    .line 25
    iget-object v1, p0, Lla5;->b:Lzxb;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-interface/range {v1 .. v7}, Lzxb;->a(JIIILyxb;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lla5;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lg34;Lm2c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lm2c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lm2c;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lm2c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lla5;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lm2c;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lm2c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lg34;->N0(II)Lzxb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lla5;->b:Lzxb;

    .line 22
    .line 23
    iget-object p0, p0, Lla5;->c:Ldx9;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldx9;->b(Lg34;Lm2c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
