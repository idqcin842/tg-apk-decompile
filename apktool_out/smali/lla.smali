.class public final Llla;
.super Lxte;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lrv7;

.field public final b:Lxa1;

.field public c:Lxob;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrv7;

    .line 5
    .line 6
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llla;->a:Lrv7;

    .line 10
    .line 11
    new-instance v0, Lxa1;

    .line 12
    .line 13
    invoke-direct {v0}, Lxa1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llla;->b:Lxa1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ldc7;Ljava/nio/ByteBuffer;)Lbc7;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llla;->c:Lxob;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v1, Ldc7;->r:J

    .line 10
    .line 11
    invoke-virtual {v2}, Lxob;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lxob;

    .line 20
    .line 21
    iget-wide v3, v1, Li53;->e:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lxob;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Llla;->c:Lxob;

    .line 27
    .line 28
    iget-wide v3, v1, Li53;->e:J

    .line 29
    .line 30
    iget-wide v5, v1, Ldc7;->r:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Lxob;->a(J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Llla;->a:Lrv7;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Lrv7;->L(I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Llla;->b:Lxa1;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Lxa1;->j(I[B)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x27

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lxa1;->n(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Lxa1;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shl-long/2addr v5, v2

    .line 68
    invoke-virtual {v4, v2}, Lxa1;->f(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v7, v2

    .line 73
    or-long v12, v5, v7

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lxa1;->n(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lxa1;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lxa1;->f(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lrv7;->O(I)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_18

    .line 99
    .line 100
    const/16 v6, 0xff

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    if-eq v4, v6, :cond_17

    .line 104
    .line 105
    const/16 v2, 0x18

    .line 106
    .line 107
    if-eq v4, v7, :cond_e

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    if-eq v4, v6, :cond_3

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    if-eq v4, v2, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto/16 :goto_f

    .line 117
    .line 118
    :cond_2
    iget-object v0, v0, Llla;->c:Lxob;

    .line 119
    .line 120
    invoke-static {v12, v13, v3}, Lol8;->d(JLrv7;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual {v0, v7, v8}, Lxob;->b(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    new-instance v6, Lol8;

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    invoke-direct/range {v6 .. v11}, Lol8;-><init>(JJB)V

    .line 132
    .line 133
    .line 134
    move-object v0, v6

    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Llla;->c:Lxob;

    .line 138
    .line 139
    invoke-virtual {v3}, Lrv7;->C()J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lrv7;->A()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/lit16 v4, v4, 0x80

    .line 147
    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    move v4, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v4, v5

    .line 153
    :goto_0
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    .line 155
    if-nez v4, :cond_d

    .line 156
    .line 157
    invoke-virtual {v3}, Lrv7;->A()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    and-int/lit8 v9, v4, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    move v9, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v9, v5

    .line 168
    :goto_1
    and-int/lit8 v10, v4, 0x20

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    move v10, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v10, v5

    .line 175
    :goto_2
    and-int/lit8 v4, v4, 0x10

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    move v4, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v4, v5

    .line 182
    :goto_3
    if-eqz v9, :cond_8

    .line 183
    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    invoke-static {v12, v13, v3}, Lol8;->d(JLrv7;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_4
    if-nez v9, :cond_b

    .line 197
    .line 198
    invoke-virtual {v3}, Lrv7;->A()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    new-instance v9, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move v11, v5

    .line 208
    :goto_5
    if-ge v11, v6, :cond_a

    .line 209
    .line 210
    invoke-virtual {v3}, Lrv7;->A()I

    .line 211
    .line 212
    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    invoke-static {v12, v13, v3}, Lol8;->d(JLrv7;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    move-wide/from16 v7, v16

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :goto_6
    new-instance v1, Ljef;

    .line 228
    .line 229
    invoke-virtual {v0, v7, v8}, Lxob;->b(J)J

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljef;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move-object v6, v9

    .line 242
    :cond_b
    if-eqz v10, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3}, Lrv7;->A()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lrv7;->C()J

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-virtual {v3}, Lrv7;->H()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lrv7;->A()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lrv7;->A()I

    .line 257
    .line 258
    .line 259
    move-wide v7, v14

    .line 260
    :goto_7
    move-object/from16 v21, v6

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_8
    new-instance v16, Lmla;

    .line 270
    .line 271
    invoke-virtual {v0, v7, v8}, Lxob;->b(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    move-wide/from16 v17, v7

    .line 276
    .line 277
    invoke-direct/range {v16 .. v21}, Lmla;-><init>(JJLjava/util/List;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v16

    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_e
    invoke-virtual {v3}, Lrv7;->A()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    move v4, v5

    .line 294
    :goto_9
    if-ge v4, v0, :cond_16

    .line 295
    .line 296
    invoke-virtual {v3}, Lrv7;->C()J

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lrv7;->A()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    and-int/lit16 v6, v6, 0x80

    .line 304
    .line 305
    if-eqz v6, :cond_f

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    move v6, v5

    .line 310
    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    if-nez v6, :cond_15

    .line 316
    .line 317
    invoke-virtual {v3}, Lrv7;->A()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    and-int/lit8 v8, v6, 0x40

    .line 322
    .line 323
    if-eqz v8, :cond_10

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_10
    move v8, v5

    .line 328
    :goto_b
    and-int/lit8 v6, v6, 0x20

    .line 329
    .line 330
    if-eqz v6, :cond_11

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move v6, v5

    .line 335
    :goto_c
    if-eqz v8, :cond_12

    .line 336
    .line 337
    invoke-virtual {v3}, Lrv7;->C()J

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_12
    invoke-virtual {v3}, Lrv7;->A()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    new-instance v8, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    move v9, v5

    .line 351
    :goto_d
    if-ge v9, v7, :cond_13

    .line 352
    .line 353
    invoke-virtual {v3}, Lrv7;->A()I

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lrv7;->C()J

    .line 357
    .line 358
    .line 359
    new-instance v10, Lgff;

    .line 360
    .line 361
    invoke-direct {v10, v2}, Lgff;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_13
    move-object v7, v8

    .line 371
    :goto_e
    if-eqz v6, :cond_14

    .line 372
    .line 373
    invoke-virtual {v3}, Lrv7;->A()I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lrv7;->C()J

    .line 377
    .line 378
    .line 379
    :cond_14
    invoke-virtual {v3}, Lrv7;->H()I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Lrv7;->A()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Lrv7;->A()I

    .line 386
    .line 387
    .line 388
    :cond_15
    new-instance v6, Ldb1;

    .line 389
    .line 390
    invoke-direct {v6, v7}, Ldb1;-><init>(Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    add-int/lit8 v4, v4, 0x1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_16
    new-instance v0, Lola;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lola;-><init>(Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_17
    invoke-virtual {v3}, Lrv7;->C()J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    sub-int/2addr v2, v7

    .line 410
    new-array v0, v2, [B

    .line 411
    .line 412
    invoke-virtual {v3, v5, v2, v0}, Lrv7;->k(II[B)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Lol8;

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-direct/range {v9 .. v14}, Lol8;-><init>(JJB)V

    .line 419
    .line 420
    .line 421
    move-object v0, v9

    .line 422
    goto :goto_f

    .line 423
    :cond_18
    new-instance v0, Lnla;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    :goto_f
    if-nez v0, :cond_19

    .line 429
    .line 430
    new-instance v0, Lbc7;

    .line 431
    .line 432
    new-array v1, v5, [Lzb7;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lbc7;-><init>([Lzb7;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_19
    new-instance v1, Lbc7;

    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    new-array v2, v2, [Lzb7;

    .line 442
    .line 443
    aput-object v0, v2, v5

    .line 444
    .line 445
    invoke-direct {v1, v2}, Lbc7;-><init>([Lzb7;)V

    .line 446
    .line 447
    .line 448
    return-object v1
.end method
