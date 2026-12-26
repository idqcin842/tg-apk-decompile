.class public final Lvv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liq3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lrv7;

.field public final d:Lxa1;

.field public e:Lzxb;

.field public f:Ljava/lang/String;

.field public g:Luj4;

.field public h:B

.field public i:I

.field public j:I

.field public k:S

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvv5;->b:I

    .line 7
    .line 8
    new-instance p1, Lrv7;

    .line 9
    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lrv7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvv5;->c:Lrv7;

    .line 16
    .line 17
    new-instance p2, Lxa1;

    .line 18
    .line 19
    iget-object p1, p1, Lrv7;->a:[B

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    invoke-direct {p2, v0, p1}, Lxa1;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lvv5;->d:Lxa1;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lvv5;->l:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lrv7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvv5;->e:Lzxb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lrv7;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1d

    .line 13
    .line 14
    iget-byte v1, v0, Lvv5;->h:B

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1c

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1a

    .line 24
    .line 25
    iget-object v2, v0, Lvv5;->c:Lrv7;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Lvv5;->d:Lxa1;

    .line 31
    .line 32
    if-eq v1, v4, :cond_18

    .line 33
    .line 34
    if-ne v1, v7, :cond_17

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lrv7;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v9, v0, Lvv5;->j:I

    .line 41
    .line 42
    iget v10, v0, Lvv5;->i:I

    .line 43
    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Lxa1;->b:[B

    .line 50
    .line 51
    iget v10, v0, Lvv5;->i:I

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v11, v10, v1, v9}, Lrv7;->k(II[B)V

    .line 56
    .line 57
    .line 58
    iget v9, v0, Lvv5;->i:I

    .line 59
    .line 60
    add-int/2addr v9, v1

    .line 61
    iput v9, v0, Lvv5;->i:I

    .line 62
    .line 63
    iget v1, v0, Lvv5;->j:I

    .line 64
    .line 65
    if-ne v9, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lxa1;->l(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v1, :cond_e

    .line 76
    .line 77
    iput-boolean v3, v0, Lvv5;->m:Z

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Lxa1;->f(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v3}, Lxa1;->f(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v10, v5

    .line 91
    :goto_1
    iput v10, v0, Lvv5;->n:I

    .line 92
    .line 93
    if-nez v10, :cond_d

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lxa1;->f(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    shl-int/2addr v10, v7

    .line 103
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_c

    .line 111
    .line 112
    const/4 v10, 0x6

    .line 113
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v0, Lvv5;->o:I

    .line 118
    .line 119
    const/4 v12, 0x4

    .line 120
    invoke-virtual {v8, v12}, Lxa1;->f(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v8, v7}, Lxa1;->f(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v13, :cond_b

    .line 129
    .line 130
    if-nez v14, :cond_b

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget v13, v8, Lxa1;->c:I

    .line 135
    .line 136
    shl-int/2addr v13, v7

    .line 137
    iget v14, v8, Lxa1;->d:I

    .line 138
    .line 139
    add-int/2addr v13, v14

    .line 140
    invoke-virtual {v8}, Lxa1;->b()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-static {v8, v3}, Li93;->b(Lxa1;Z)Le1;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    iget-object v5, v15, Le1;->c:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v5, v0, Lvv5;->v:Ljava/lang/String;

    .line 151
    .line 152
    iget v5, v15, Le1;->a:I

    .line 153
    .line 154
    iput v5, v0, Lvv5;->s:I

    .line 155
    .line 156
    iget v5, v15, Le1;->b:I

    .line 157
    .line 158
    iput v5, v0, Lvv5;->u:I

    .line 159
    .line 160
    invoke-virtual {v8}, Lxa1;->b()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    sub-int/2addr v14, v5

    .line 165
    invoke-virtual {v8, v13}, Lxa1;->l(I)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v14, 0x7

    .line 169
    .line 170
    div-int/2addr v5, v6

    .line 171
    new-array v5, v5, [B

    .line 172
    .line 173
    invoke-virtual {v8, v14, v5}, Lxa1;->g(I[B)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Ltj4;

    .line 177
    .line 178
    invoke-direct {v13}, Ltj4;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v14, v0, Lvv5;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v14, v13, Ltj4;->a:Ljava/lang/String;

    .line 184
    .line 185
    const-string v14, "video/mp2t"

    .line 186
    .line 187
    invoke-static {v14}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    iput-object v14, v13, Ltj4;->r:Ljava/lang/String;

    .line 192
    .line 193
    const-string v14, "audio/mp4a-latm"

    .line 194
    .line 195
    invoke-static {v14}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    iput-object v14, v13, Ltj4;->s:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v0, Lvv5;->v:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v14, v13, Ltj4;->k:Ljava/lang/String;

    .line 204
    .line 205
    iget v14, v0, Lvv5;->u:I

    .line 206
    .line 207
    iput v14, v13, Ltj4;->M:I

    .line 208
    .line 209
    iget v14, v0, Lvv5;->s:I

    .line 210
    .line 211
    iput v14, v13, Ltj4;->O:I

    .line 212
    .line 213
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iput-object v5, v13, Ltj4;->v:Ljava/util/List;

    .line 218
    .line 219
    iget-object v5, v0, Lvv5;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v5, v13, Ltj4;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget v5, v0, Lvv5;->b:I

    .line 224
    .line 225
    iput v5, v13, Ltj4;->f:I

    .line 226
    .line 227
    new-instance v5, Luj4;

    .line 228
    .line 229
    invoke-direct {v5, v13}, Luj4;-><init>(Ltj4;)V

    .line 230
    .line 231
    .line 232
    iget-object v13, v0, Lvv5;->g:Luj4;

    .line 233
    .line 234
    invoke-virtual {v5, v13}, Luj4;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_4

    .line 239
    .line 240
    iput-object v5, v0, Lvv5;->g:Luj4;

    .line 241
    .line 242
    iget v13, v5, Luj4;->P:I

    .line 243
    .line 244
    int-to-long v13, v13

    .line 245
    const-wide/32 v16, 0x3d090000

    .line 246
    .line 247
    .line 248
    div-long v13, v16, v13

    .line 249
    .line 250
    iput-wide v13, v0, Lvv5;->t:J

    .line 251
    .line 252
    iget-object v13, v0, Lvv5;->e:Lzxb;

    .line 253
    .line 254
    invoke-interface {v13, v5}, Lzxb;->g(Luj4;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    invoke-virtual {v8, v4}, Lxa1;->f(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-int/2addr v5, v3

    .line 263
    shl-int/2addr v5, v7

    .line 264
    invoke-virtual {v8, v5}, Lxa1;->f(I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-long v13, v5

    .line 269
    long-to-int v5, v13

    .line 270
    invoke-virtual {v8}, Lxa1;->b()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-static {v8, v3}, Li93;->b(Lxa1;Z)Le1;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    iget-object v15, v14, Le1;->c:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v15, v0, Lvv5;->v:Ljava/lang/String;

    .line 281
    .line 282
    iget v15, v14, Le1;->a:I

    .line 283
    .line 284
    iput v15, v0, Lvv5;->s:I

    .line 285
    .line 286
    iget v14, v14, Le1;->b:I

    .line 287
    .line 288
    iput v14, v0, Lvv5;->u:I

    .line 289
    .line 290
    invoke-virtual {v8}, Lxa1;->b()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    sub-int/2addr v13, v14

    .line 295
    sub-int/2addr v5, v13

    .line 296
    invoke-virtual {v8, v5}, Lxa1;->n(I)V

    .line 297
    .line 298
    .line 299
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lxa1;->f(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v0, Lvv5;->p:I

    .line 304
    .line 305
    if-eqz v5, :cond_8

    .line 306
    .line 307
    if-eq v5, v3, :cond_7

    .line 308
    .line 309
    if-eq v5, v7, :cond_6

    .line 310
    .line 311
    if-eq v5, v12, :cond_6

    .line 312
    .line 313
    const/4 v12, 0x5

    .line 314
    if-eq v5, v12, :cond_6

    .line 315
    .line 316
    if-eq v5, v10, :cond_5

    .line 317
    .line 318
    const/4 v10, 0x7

    .line 319
    if-eq v5, v10, :cond_5

    .line 320
    .line 321
    invoke-static {}, Lwdb;->a()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_5
    invoke-virtual {v8, v3}, Lxa1;->n(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    const/16 v5, 0x9

    .line 334
    .line 335
    invoke-virtual {v8, v5}, Lxa1;->n(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    invoke-virtual {v8, v6}, Lxa1;->n(I)V

    .line 340
    .line 341
    .line 342
    :goto_3
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iput-boolean v5, v0, Lvv5;->q:Z

    .line 347
    .line 348
    const-wide/16 v12, 0x0

    .line 349
    .line 350
    iput-wide v12, v0, Lvv5;->r:J

    .line 351
    .line 352
    if-eqz v5, :cond_a

    .line 353
    .line 354
    if-ne v1, v3, :cond_9

    .line 355
    .line 356
    invoke-virtual {v8, v4}, Lxa1;->f(I)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    add-int/2addr v1, v3

    .line 361
    shl-int/2addr v1, v7

    .line 362
    invoke-virtual {v8, v1}, Lxa1;->f(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    int-to-long v4, v1

    .line 367
    iput-wide v4, v0, Lvv5;->r:J

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-wide v4, v0, Lvv5;->r:J

    .line 375
    .line 376
    shl-long/2addr v4, v6

    .line 377
    invoke-virtual {v8, v6}, Lxa1;->f(I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    int-to-long v12, v10

    .line 382
    add-long/2addr v4, v12

    .line 383
    iput-wide v4, v0, Lvv5;->r:J

    .line 384
    .line 385
    if-nez v1, :cond_9

    .line 386
    .line 387
    :cond_a
    :goto_4
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    invoke-virtual {v8, v6}, Lxa1;->n(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0

    .line 402
    :cond_c
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_d
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_e
    iget-boolean v1, v0, Lvv5;->m:Z

    .line 413
    .line 414
    if-eqz v1, :cond_13

    .line 415
    .line 416
    :cond_f
    :goto_5
    iget v1, v0, Lvv5;->n:I

    .line 417
    .line 418
    if-nez v1, :cond_16

    .line 419
    .line 420
    iget v1, v0, Lvv5;->o:I

    .line 421
    .line 422
    if-nez v1, :cond_15

    .line 423
    .line 424
    iget v1, v0, Lvv5;->p:I

    .line 425
    .line 426
    if-nez v1, :cond_14

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    :cond_10
    invoke-virtual {v8, v6}, Lxa1;->f(I)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    add-int/2addr v1, v4

    .line 434
    const/16 v5, 0xff

    .line 435
    .line 436
    if-eq v4, v5, :cond_10

    .line 437
    .line 438
    iget v4, v8, Lxa1;->c:I

    .line 439
    .line 440
    shl-int/2addr v4, v7

    .line 441
    iget v5, v8, Lxa1;->d:I

    .line 442
    .line 443
    add-int/2addr v4, v5

    .line 444
    and-int/lit8 v5, v4, 0x7

    .line 445
    .line 446
    if-nez v5, :cond_11

    .line 447
    .line 448
    shr-int/lit8 v4, v4, 0x3

    .line 449
    .line 450
    invoke-virtual {v2, v4}, Lrv7;->N(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_11
    iget-object v4, v2, Lrv7;->a:[B

    .line 455
    .line 456
    shl-int/lit8 v5, v1, 0x3

    .line 457
    .line 458
    invoke-virtual {v8, v5, v4}, Lxa1;->g(I[B)V

    .line 459
    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-virtual {v2, v4}, Lrv7;->N(I)V

    .line 463
    .line 464
    .line 465
    :goto_6
    iget-object v4, v0, Lvv5;->e:Lzxb;

    .line 466
    .line 467
    invoke-interface {v4, v1, v2}, Lzxb;->e(ILrv7;)V

    .line 468
    .line 469
    .line 470
    iget-wide v4, v0, Lvv5;->l:J

    .line 471
    .line 472
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    cmp-long v2, v4, v6

    .line 478
    .line 479
    if-nez v2, :cond_12

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    :cond_12
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lvv5;->e:Lzxb;

    .line 486
    .line 487
    iget-wide v3, v0, Lvv5;->l:J

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v19, 0x1

    .line 494
    .line 495
    move/from16 v20, v1

    .line 496
    .line 497
    move-object/from16 v16, v2

    .line 498
    .line 499
    move-wide/from16 v17, v3

    .line 500
    .line 501
    invoke-interface/range {v16 .. v22}, Lzxb;->a(JIIILyxb;)V

    .line 502
    .line 503
    .line 504
    iget-wide v1, v0, Lvv5;->l:J

    .line 505
    .line 506
    iget-wide v3, v0, Lvv5;->t:J

    .line 507
    .line 508
    add-long/2addr v1, v3

    .line 509
    iput-wide v1, v0, Lvv5;->l:J

    .line 510
    .line 511
    iget-boolean v1, v0, Lvv5;->q:Z

    .line 512
    .line 513
    if-eqz v1, :cond_13

    .line 514
    .line 515
    iget-wide v1, v0, Lvv5;->r:J

    .line 516
    .line 517
    long-to-int v1, v1

    .line 518
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 519
    .line 520
    .line 521
    :cond_13
    const/4 v4, 0x0

    .line 522
    iput-byte v4, v0, Lvv5;->h:B

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_14
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    throw v0

    .line 531
    :cond_15
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_16
    invoke-static {v9, v9}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_17
    invoke-static {}, Lwdb;->a()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_18
    move-object/from16 v11, p1

    .line 546
    .line 547
    iget-short v1, v0, Lvv5;->k:S

    .line 548
    .line 549
    and-int/lit16 v1, v1, -0xe1

    .line 550
    .line 551
    shl-int/2addr v1, v6

    .line 552
    invoke-virtual {v11}, Lrv7;->A()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    or-int/2addr v1, v3

    .line 557
    iput v1, v0, Lvv5;->j:I

    .line 558
    .line 559
    iget-object v3, v2, Lrv7;->a:[B

    .line 560
    .line 561
    array-length v3, v3

    .line 562
    if-le v1, v3, :cond_19

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Lrv7;->K(I)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v2, Lrv7;->a:[B

    .line 568
    .line 569
    array-length v2, v1

    .line 570
    invoke-virtual {v8, v2, v1}, Lxa1;->j(I[B)V

    .line 571
    .line 572
    .line 573
    :cond_19
    const/4 v4, 0x0

    .line 574
    iput v4, v0, Lvv5;->i:I

    .line 575
    .line 576
    iput-byte v7, v0, Lvv5;->h:B

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_1a
    move-object/from16 v11, p1

    .line 581
    .line 582
    invoke-virtual {v11}, Lrv7;->A()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    and-int/lit16 v3, v1, 0xe0

    .line 587
    .line 588
    const/16 v5, 0xe0

    .line 589
    .line 590
    if-ne v3, v5, :cond_1b

    .line 591
    .line 592
    iput-short v1, v0, Lvv5;->k:S

    .line 593
    .line 594
    iput-byte v4, v0, Lvv5;->h:B

    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_1b
    if-eq v1, v2, :cond_0

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    iput-byte v4, v0, Lvv5;->h:B

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_1c
    move-object/from16 v11, p1

    .line 606
    .line 607
    invoke-virtual {v11}, Lrv7;->A()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-ne v1, v2, :cond_0

    .line 612
    .line 613
    iput-byte v3, v0, Lvv5;->h:B

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_1d
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvv5;->h:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lvv5;->l:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lvv5;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lvv5;->l:J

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
    iget v0, p2, Lm2c;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lg34;->N0(II)Lzxb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvv5;->e:Lzxb;

    .line 15
    .line 16
    invoke-virtual {p2}, Lm2c;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lm2c;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lvv5;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
