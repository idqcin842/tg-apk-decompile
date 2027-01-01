.class public final Lxo3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lds3;


# instance fields
.field public final a:Lzx7;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lsle;

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lnl4;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx7;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lzx7;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxo3;->a:Lzx7;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-byte p3, p0, Lxo3;->g:B

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lxo3;->s:J

    .line 22
    .line 23
    iput-wide v0, p0, Lxo3;->t:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lxo3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Lxo3;->p:I

    .line 34
    .line 35
    iput p3, p0, Lxo3;->q:I

    .line 36
    .line 37
    iput-object p1, p0, Lxo3;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lxo3;->d:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lzx7;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzx7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lxo3;->h:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lxo3;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0, p2}, Lzx7;->k(II[B)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lxo3;->h:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lxo3;->h:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b(Lzx7;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxo3;->f:Lsle;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lzx7;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_2e

    .line 15
    .line 16
    iget-byte v2, v0, Lxo3;->g:B

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v8, 0x3

    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x4

    .line 31
    const/4 v14, 0x1

    .line 32
    iget-object v15, v0, Lxo3;->a:Lzx7;

    .line 33
    .line 34
    const/16 v16, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lt1e;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Lzx7;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    iget v2, v0, Lxo3;->h:I

    .line 51
    .line 52
    if-ge v2, v13, :cond_1

    .line 53
    .line 54
    iget v2, v0, Lxo3;->i:I

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x8

    .line 57
    .line 58
    iput v2, v0, Lxo3;->i:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lzx7;->A()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v2, v3

    .line 65
    iput v2, v0, Lxo3;->i:I

    .line 66
    .line 67
    iget v2, v0, Lxo3;->h:I

    .line 68
    .line 69
    add-int/2addr v2, v14

    .line 70
    iput v2, v0, Lxo3;->h:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v2, v0, Lxo3;->h:I

    .line 74
    .line 75
    if-ne v2, v13, :cond_0

    .line 76
    .line 77
    iget v2, v0, Lxo3;->i:I

    .line 78
    .line 79
    invoke-static {v2}, Llzf;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v12, :cond_2

    .line 84
    .line 85
    iget v2, v0, Lxo3;->i:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lxo3;->h(I)V

    .line 88
    .line 89
    .line 90
    iput v12, v0, Lxo3;->o:I

    .line 91
    .line 92
    iput v7, v0, Lxo3;->i:I

    .line 93
    .line 94
    iput-byte v12, v0, Lxo3;->g:B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-boolean v2, v0, Lxo3;->r:Z

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v0, Lxo3;->f:Lsle;

    .line 102
    .line 103
    iget-object v3, v0, Lxo3;->l:Lnl4;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Lsle;->g(Lnl4;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v7, v0, Lxo3;->r:Z

    .line 112
    .line 113
    :cond_3
    iget-wide v2, v0, Lxo3;->s:J

    .line 114
    .line 115
    cmp-long v2, v2, v10

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    move v2, v14

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v2, v7

    .line 122
    :goto_2
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 123
    .line 124
    .line 125
    iget-wide v2, v0, Lxo3;->s:J

    .line 126
    .line 127
    iget-object v15, v0, Lxo3;->f:Lsle;

    .line 128
    .line 129
    iget v4, v0, Lxo3;->n:I

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    move-wide/from16 v16, v2

    .line 138
    .line 139
    move/from16 v19, v4

    .line 140
    .line 141
    invoke-interface/range {v15 .. v21}, Lsle;->a(JIIILrle;)V

    .line 142
    .line 143
    .line 144
    iget-wide v2, v0, Lxo3;->s:J

    .line 145
    .line 146
    iget-wide v4, v0, Lxo3;->k:J

    .line 147
    .line 148
    add-long/2addr v2, v4

    .line 149
    iput-wide v2, v0, Lxo3;->s:J

    .line 150
    .line 151
    iget-wide v2, v0, Lxo3;->t:J

    .line 152
    .line 153
    cmp-long v4, v2, v10

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    cmp-long v4, v2, v16

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iput-wide v2, v0, Lxo3;->s:J

    .line 162
    .line 163
    :cond_5
    iput-wide v10, v0, Lxo3;->t:J

    .line 164
    .line 165
    :cond_6
    iput v7, v0, Lxo3;->n:I

    .line 166
    .line 167
    iget v2, v0, Lxo3;->i:I

    .line 168
    .line 169
    iput v2, v0, Lxo3;->j:I

    .line 170
    .line 171
    iput v7, v0, Lxo3;->i:I

    .line 172
    .line 173
    invoke-static {v2}, Llzf;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, v0, Lxo3;->o:I

    .line 178
    .line 179
    if-eq v2, v8, :cond_8

    .line 180
    .line 181
    if-eq v2, v13, :cond_8

    .line 182
    .line 183
    if-ne v2, v14, :cond_7

    .line 184
    .line 185
    iget v2, v0, Lxo3;->j:I

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lxo3;->h(I)V

    .line 188
    .line 189
    .line 190
    iput v7, v0, Lxo3;->j:I

    .line 191
    .line 192
    iput-byte v14, v0, Lxo3;->g:B

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    iput v7, v0, Lxo3;->h:I

    .line 197
    .line 198
    iput-byte v7, v0, Lxo3;->g:B

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    iget v2, v0, Lxo3;->j:I

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lxo3;->h(I)V

    .line 205
    .line 206
    .line 207
    iput v7, v0, Lxo3;->j:I

    .line 208
    .line 209
    iput-byte v13, v0, Lxo3;->g:B

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_1
    invoke-virtual {v1}, Lzx7;->a()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget v3, v0, Lxo3;->m:I

    .line 218
    .line 219
    iget v4, v0, Lxo3;->h:I

    .line 220
    .line 221
    sub-int/2addr v3, v4

    .line 222
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v3, v0, Lxo3;->f:Lsle;

    .line 227
    .line 228
    invoke-interface {v3, v2, v1}, Lsle;->e(ILzx7;)V

    .line 229
    .line 230
    .line 231
    iget v3, v0, Lxo3;->h:I

    .line 232
    .line 233
    add-int/2addr v3, v2

    .line 234
    iput v3, v0, Lxo3;->h:I

    .line 235
    .line 236
    iget v2, v0, Lxo3;->m:I

    .line 237
    .line 238
    if-ne v3, v2, :cond_0

    .line 239
    .line 240
    iget v3, v0, Lxo3;->o:I

    .line 241
    .line 242
    if-ne v3, v14, :cond_9

    .line 243
    .line 244
    iput v2, v0, Lxo3;->n:I

    .line 245
    .line 246
    iput v7, v0, Lxo3;->h:I

    .line 247
    .line 248
    iput v7, v0, Lxo3;->i:I

    .line 249
    .line 250
    iput-byte v6, v0, Lxo3;->g:B

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_9
    iget-wide v2, v0, Lxo3;->s:J

    .line 255
    .line 256
    cmp-long v2, v2, v10

    .line 257
    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    move v2, v14

    .line 261
    goto :goto_3

    .line 262
    :cond_a
    move v2, v7

    .line 263
    :goto_3
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 264
    .line 265
    .line 266
    iget v2, v0, Lxo3;->m:I

    .line 267
    .line 268
    iget v3, v0, Lxo3;->o:I

    .line 269
    .line 270
    if-ne v3, v12, :cond_b

    .line 271
    .line 272
    iget v4, v0, Lxo3;->n:I

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_b
    move v4, v7

    .line 276
    :goto_4
    add-int v19, v2, v4

    .line 277
    .line 278
    iget-wide v4, v0, Lxo3;->s:J

    .line 279
    .line 280
    iget-object v15, v0, Lxo3;->f:Lsle;

    .line 281
    .line 282
    if-ne v3, v13, :cond_c

    .line 283
    .line 284
    move/from16 v18, v7

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move/from16 v18, v14

    .line 288
    .line 289
    :goto_5
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move-wide/from16 v16, v4

    .line 294
    .line 295
    invoke-interface/range {v15 .. v21}, Lsle;->a(JIIILrle;)V

    .line 296
    .line 297
    .line 298
    iget-wide v2, v0, Lxo3;->s:J

    .line 299
    .line 300
    iget-wide v4, v0, Lxo3;->k:J

    .line 301
    .line 302
    add-long/2addr v2, v4

    .line 303
    iput-wide v2, v0, Lxo3;->s:J

    .line 304
    .line 305
    iget-wide v2, v0, Lxo3;->t:J

    .line 306
    .line 307
    cmp-long v4, v2, v10

    .line 308
    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    cmp-long v4, v2, v16

    .line 312
    .line 313
    if-eqz v4, :cond_d

    .line 314
    .line 315
    iput-wide v2, v0, Lxo3;->s:J

    .line 316
    .line 317
    :cond_d
    iput-wide v10, v0, Lxo3;->t:J

    .line 318
    .line 319
    :cond_e
    iput v7, v0, Lxo3;->n:I

    .line 320
    .line 321
    iput-byte v7, v0, Lxo3;->g:B

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_2
    iget-object v2, v15, Lzx7;->a:[B

    .line 326
    .line 327
    iget v3, v0, Lxo3;->q:I

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2, v3}, Lxo3;->a(Lzx7;[BI)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_0

    .line 334
    .line 335
    iget-object v2, v15, Lzx7;->a:[B

    .line 336
    .line 337
    invoke-static {v2}, Llzf;->c([B)Lkb1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3, v4}, Lkb1;->f(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const v6, 0x40411bf2

    .line 346
    .line 347
    .line 348
    if-ne v4, v6, :cond_f

    .line 349
    .line 350
    move v4, v14

    .line 351
    goto :goto_6

    .line 352
    :cond_f
    move v4, v7

    .line 353
    :goto_6
    sget-object v6, Llzf;->e:[I

    .line 354
    .line 355
    invoke-static {v3, v6}, Llzf;->g(Lkb1;[I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    add-int/lit8 v17, v6, 0x1

    .line 360
    .line 361
    if-eqz v4, :cond_1a

    .line 362
    .line 363
    invoke-virtual {v3}, Lkb1;->e()Z

    .line 364
    .line 365
    .line 366
    move-result v18

    .line 367
    if-eqz v18, :cond_19

    .line 368
    .line 369
    move-wide/from16 v18, v10

    .line 370
    .line 371
    add-int/lit8 v10, v6, -0x1

    .line 372
    .line 373
    aget-byte v11, v2, v10

    .line 374
    .line 375
    shl-int/lit8 v11, v11, 0x8

    .line 376
    .line 377
    const v16, 0xffff

    .line 378
    .line 379
    .line 380
    and-int v11, v11, v16

    .line 381
    .line 382
    aget-byte v6, v2, v6

    .line 383
    .line 384
    and-int/lit16 v6, v6, 0xff

    .line 385
    .line 386
    or-int/2addr v11, v6

    .line 387
    sget-object v6, Ljwe;->a:Ljava/lang/String;

    .line 388
    .line 389
    move v6, v7

    .line 390
    move/from16 v20, v13

    .line 391
    .line 392
    move/from16 v13, v16

    .line 393
    .line 394
    :goto_7
    if-ge v6, v10, :cond_10

    .line 395
    .line 396
    aget-byte v9, v2, v6

    .line 397
    .line 398
    and-int/lit16 v7, v9, 0xff

    .line 399
    .line 400
    shr-int/lit8 v7, v7, 0x4

    .line 401
    .line 402
    shr-int/lit8 v8, v13, 0xc

    .line 403
    .line 404
    and-int/lit16 v8, v8, 0xff

    .line 405
    .line 406
    xor-int/2addr v8, v7

    .line 407
    and-int/lit16 v8, v8, 0xff

    .line 408
    .line 409
    shl-int/lit8 v13, v13, 0x4

    .line 410
    .line 411
    and-int v13, v13, v16

    .line 412
    .line 413
    sget-object v7, Ljwe;->k:[I

    .line 414
    .line 415
    aget v8, v7, v8

    .line 416
    .line 417
    xor-int/2addr v13, v8

    .line 418
    and-int v13, v13, v16

    .line 419
    .line 420
    and-int/lit8 v9, v9, 0xf

    .line 421
    .line 422
    shr-int/lit8 v8, v13, 0xc

    .line 423
    .line 424
    and-int/lit16 v8, v8, 0xff

    .line 425
    .line 426
    xor-int/2addr v8, v9

    .line 427
    and-int/lit16 v8, v8, 0xff

    .line 428
    .line 429
    shl-int/lit8 v13, v13, 0x4

    .line 430
    .line 431
    and-int v13, v13, v16

    .line 432
    .line 433
    aget v7, v7, v8

    .line 434
    .line 435
    xor-int/2addr v13, v7

    .line 436
    and-int v13, v13, v16

    .line 437
    .line 438
    add-int/lit8 v6, v6, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    if-ne v11, v13, :cond_18

    .line 442
    .line 443
    invoke-virtual {v3, v12}, Lkb1;->f(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_13

    .line 448
    .line 449
    if-eq v2, v14, :cond_12

    .line 450
    .line 451
    if-ne v2, v12, :cond_11

    .line 452
    .line 453
    const/16 v2, 0x180

    .line 454
    .line 455
    :goto_8
    const/4 v6, 0x3

    .line 456
    goto :goto_9

    .line 457
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 460
    .line 461
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    throw v0

    .line 476
    :cond_12
    const/16 v2, 0x1e0

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_13
    const/16 v2, 0x200

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :goto_9
    invoke-virtual {v3, v6}, Lkb1;->f(I)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    add-int/2addr v7, v14

    .line 487
    mul-int/2addr v7, v2

    .line 488
    invoke-virtual {v3, v12}, Lkb1;->f(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_16

    .line 493
    .line 494
    if-eq v2, v14, :cond_15

    .line 495
    .line 496
    if-ne v2, v12, :cond_14

    .line 497
    .line 498
    const v2, 0xbb80

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0

    .line 521
    :cond_15
    const v2, 0xac44

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_16
    const/16 v2, 0x7d00

    .line 526
    .line 527
    :goto_a
    invoke-virtual {v3}, Lkb1;->e()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_17

    .line 532
    .line 533
    const/16 v5, 0x24

    .line 534
    .line 535
    invoke-virtual {v3, v5}, Lkb1;->n(I)V

    .line 536
    .line 537
    .line 538
    :cond_17
    invoke-virtual {v3, v12}, Lkb1;->f(I)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    shl-int/2addr v14, v5

    .line 543
    mul-int/2addr v14, v2

    .line 544
    int-to-long v5, v7

    .line 545
    int-to-long v7, v2

    .line 546
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 547
    .line 548
    const-wide/32 v25, 0xf4240

    .line 549
    .line 550
    .line 551
    move-wide/from16 v23, v5

    .line 552
    .line 553
    move-wide/from16 v27, v7

    .line 554
    .line 555
    invoke-static/range {v23 .. v29}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    move-wide v10, v5

    .line 560
    :goto_b
    move v8, v14

    .line 561
    goto :goto_c

    .line 562
    :cond_18
    const-string v0, "CRC check failed"

    .line 563
    .line 564
    invoke-static {v0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    throw v0

    .line 569
    :cond_19
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 570
    .line 571
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    throw v0

    .line 576
    :cond_1a
    move-wide/from16 v18, v10

    .line 577
    .line 578
    const v14, -0x7fffffff

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_c
    const/4 v2, 0x0

    .line 583
    const/4 v5, 0x0

    .line 584
    :goto_d
    if-ge v2, v4, :cond_1b

    .line 585
    .line 586
    sget-object v6, Llzf;->f:[I

    .line 587
    .line 588
    invoke-static {v3, v6}, Llzf;->g(Lkb1;[I)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    add-int/2addr v5, v6

    .line 593
    add-int/lit8 v2, v2, 0x1

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1b
    iget-object v2, v0, Lxo3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 597
    .line 598
    if-eqz v4, :cond_1c

    .line 599
    .line 600
    sget-object v4, Llzf;->g:[I

    .line 601
    .line 602
    invoke-static {v3, v4}, Llzf;->g(Lkb1;[I)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 607
    .line 608
    .line 609
    :cond_1c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_1d

    .line 614
    .line 615
    sget-object v2, Llzf;->h:[I

    .line 616
    .line 617
    invoke-static {v3, v2}, Llzf;->g(Lkb1;[I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    goto :goto_e

    .line 622
    :cond_1d
    const/4 v2, 0x0

    .line 623
    :goto_e
    add-int/2addr v5, v2

    .line 624
    add-int v9, v5, v17

    .line 625
    .line 626
    new-instance v5, Lyo3;

    .line 627
    .line 628
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    .line 629
    .line 630
    const/4 v7, 0x2

    .line 631
    invoke-direct/range {v5 .. v11}, Lyo3;-><init>(Ljava/lang/String;IIIJ)V

    .line 632
    .line 633
    .line 634
    iget v2, v0, Lxo3;->o:I

    .line 635
    .line 636
    const/4 v6, 0x3

    .line 637
    if-ne v2, v6, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v0, v5}, Lxo3;->i(Lyo3;)V

    .line 640
    .line 641
    .line 642
    :cond_1e
    iput v9, v0, Lxo3;->m:I

    .line 643
    .line 644
    cmp-long v2, v10, v18

    .line 645
    .line 646
    if-nez v2, :cond_1f

    .line 647
    .line 648
    const-wide/16 v10, 0x0

    .line 649
    .line 650
    :cond_1f
    iput-wide v10, v0, Lxo3;->k:J

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v15, v2}, Lzx7;->N(I)V

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lxo3;->f:Lsle;

    .line 657
    .line 658
    iget v3, v0, Lxo3;->q:I

    .line 659
    .line 660
    invoke-interface {v2, v3, v15}, Lsle;->e(ILzx7;)V

    .line 661
    .line 662
    .line 663
    const/4 v2, 0x6

    .line 664
    iput-byte v2, v0, Lxo3;->g:B

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :pswitch_3
    const/4 v2, 0x6

    .line 669
    iget-object v5, v15, Lzx7;->a:[B

    .line 670
    .line 671
    invoke-virtual {v0, v1, v5, v2}, Lxo3;->a(Lzx7;[BI)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_0

    .line 676
    .line 677
    iget-object v2, v15, Lzx7;->a:[B

    .line 678
    .line 679
    invoke-static {v2}, Llzf;->c([B)Lkb1;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2, v4}, Lkb1;->n(I)V

    .line 684
    .line 685
    .line 686
    sget-object v4, Llzf;->i:[I

    .line 687
    .line 688
    invoke-static {v2, v4}, Llzf;->g(Lkb1;[I)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    add-int/2addr v2, v14

    .line 693
    iput v2, v0, Lxo3;->q:I

    .line 694
    .line 695
    iget v4, v0, Lxo3;->h:I

    .line 696
    .line 697
    if-le v4, v2, :cond_20

    .line 698
    .line 699
    sub-int v2, v4, v2

    .line 700
    .line 701
    sub-int/2addr v4, v2

    .line 702
    iput v4, v0, Lxo3;->h:I

    .line 703
    .line 704
    iget v4, v1, Lzx7;->b:I

    .line 705
    .line 706
    sub-int/2addr v4, v2

    .line 707
    invoke-virtual {v1, v4}, Lzx7;->N(I)V

    .line 708
    .line 709
    .line 710
    :cond_20
    iput-byte v3, v0, Lxo3;->g:B

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :pswitch_4
    move-wide/from16 v18, v10

    .line 715
    .line 716
    iget-object v2, v15, Lzx7;->a:[B

    .line 717
    .line 718
    iget v3, v0, Lxo3;->p:I

    .line 719
    .line 720
    invoke-virtual {v0, v1, v2, v3}, Lxo3;->a(Lzx7;[BI)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_0

    .line 725
    .line 726
    iget-object v2, v15, Lzx7;->a:[B

    .line 727
    .line 728
    invoke-static {v2}, Llzf;->f([B)Lyo3;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v0, v2}, Lxo3;->i(Lyo3;)V

    .line 733
    .line 734
    .line 735
    iget v3, v2, Lyo3;->d:I

    .line 736
    .line 737
    iput v3, v0, Lxo3;->m:I

    .line 738
    .line 739
    iget-wide v2, v2, Lyo3;->e:J

    .line 740
    .line 741
    cmp-long v4, v2, v18

    .line 742
    .line 743
    if-eqz v4, :cond_21

    .line 744
    .line 745
    iput-wide v2, v0, Lxo3;->k:J

    .line 746
    .line 747
    :cond_21
    const/4 v2, 0x0

    .line 748
    invoke-virtual {v15, v2}, Lzx7;->N(I)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lxo3;->f:Lsle;

    .line 752
    .line 753
    iget v3, v0, Lxo3;->p:I

    .line 754
    .line 755
    invoke-interface {v2, v3, v15}, Lsle;->e(ILzx7;)V

    .line 756
    .line 757
    .line 758
    const/4 v2, 0x6

    .line 759
    iput-byte v2, v0, Lxo3;->g:B

    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :pswitch_5
    iget-object v2, v15, Lzx7;->a:[B

    .line 764
    .line 765
    invoke-virtual {v0, v1, v2, v6}, Lxo3;->a(Lzx7;[BI)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_0

    .line 770
    .line 771
    iget-object v2, v15, Lzx7;->a:[B

    .line 772
    .line 773
    invoke-static {v2}, Llzf;->c([B)Lkb1;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const/16 v3, 0x2a

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Lkb1;->n(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Lkb1;->e()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_22

    .line 787
    .line 788
    const/16 v7, 0xc

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_22
    move/from16 v7, v16

    .line 792
    .line 793
    :goto_f
    invoke-virtual {v2, v7}, Lkb1;->f(I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    add-int/2addr v2, v14

    .line 798
    iput v2, v0, Lxo3;->p:I

    .line 799
    .line 800
    const/4 v6, 0x3

    .line 801
    iput-byte v6, v0, Lxo3;->g:B

    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :pswitch_6
    move/from16 v20, v13

    .line 806
    .line 807
    iget-object v2, v15, Lzx7;->a:[B

    .line 808
    .line 809
    const/16 v4, 0x12

    .line 810
    .line 811
    invoke-virtual {v0, v1, v2, v4}, Lxo3;->a(Lzx7;[BI)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_0

    .line 816
    .line 817
    iput-boolean v14, v0, Lxo3;->u:Z

    .line 818
    .line 819
    iget-object v2, v15, Lzx7;->a:[B

    .line 820
    .line 821
    iget-object v7, v0, Lxo3;->l:Lnl4;

    .line 822
    .line 823
    const/4 v8, -0x1

    .line 824
    const/16 v9, 0x3c

    .line 825
    .line 826
    if-nez v7, :cond_25

    .line 827
    .line 828
    iget-object v7, v0, Lxo3;->e:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v2}, Llzf;->c([B)Lkb1;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-virtual {v10, v9}, Lkb1;->n(I)V

    .line 835
    .line 836
    .line 837
    const/4 v11, 0x6

    .line 838
    invoke-virtual {v10, v11}, Lkb1;->f(I)I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    sget-object v11, Llzf;->a:[I

    .line 843
    .line 844
    aget v11, v11, v13

    .line 845
    .line 846
    move/from16 v13, v20

    .line 847
    .line 848
    invoke-virtual {v10, v13}, Lkb1;->f(I)I

    .line 849
    .line 850
    .line 851
    move-result v16

    .line 852
    sget-object v13, Llzf;->b:[I

    .line 853
    .line 854
    aget v13, v13, v16

    .line 855
    .line 856
    move/from16 v17, v6

    .line 857
    .line 858
    invoke-virtual {v10, v3}, Lkb1;->f(I)I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    move/from16 v18, v3

    .line 863
    .line 864
    const/16 v3, 0x1d

    .line 865
    .line 866
    if-lt v6, v3, :cond_23

    .line 867
    .line 868
    move v3, v8

    .line 869
    goto :goto_10

    .line 870
    :cond_23
    sget-object v3, Llzf;->c:[I

    .line 871
    .line 872
    aget v3, v3, v6

    .line 873
    .line 874
    mul-int/lit16 v3, v3, 0x3e8

    .line 875
    .line 876
    div-int/2addr v3, v12

    .line 877
    :goto_10
    const/16 v6, 0xa

    .line 878
    .line 879
    invoke-virtual {v10, v6}, Lkb1;->n(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v12}, Lkb1;->f(I)I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-lez v6, :cond_24

    .line 887
    .line 888
    move v6, v14

    .line 889
    goto :goto_11

    .line 890
    :cond_24
    const/4 v6, 0x0

    .line 891
    :goto_11
    add-int/2addr v11, v6

    .line 892
    new-instance v6, Lml4;

    .line 893
    .line 894
    invoke-direct {v6}, Lml4;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-object v7, v6, Lml4;->a:Ljava/lang/String;

    .line 898
    .line 899
    const-string v7, "video/mp2t"

    .line 900
    .line 901
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    iput-object v7, v6, Lml4;->r:Ljava/lang/String;

    .line 906
    .line 907
    const-string v7, "audio/vnd.dts"

    .line 908
    .line 909
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    iput-object v7, v6, Lml4;->s:Ljava/lang/String;

    .line 914
    .line 915
    iput v3, v6, Lml4;->i:I

    .line 916
    .line 917
    iput v11, v6, Lml4;->M:I

    .line 918
    .line 919
    iput v13, v6, Lml4;->O:I

    .line 920
    .line 921
    iput-object v5, v6, Lml4;->w:Lho3;

    .line 922
    .line 923
    iget-object v3, v0, Lxo3;->c:Ljava/lang/String;

    .line 924
    .line 925
    iput-object v3, v6, Lml4;->d:Ljava/lang/String;

    .line 926
    .line 927
    iget v3, v0, Lxo3;->d:I

    .line 928
    .line 929
    iput v3, v6, Lml4;->f:I

    .line 930
    .line 931
    new-instance v3, Lnl4;

    .line 932
    .line 933
    invoke-direct {v3, v6}, Lnl4;-><init>(Lml4;)V

    .line 934
    .line 935
    .line 936
    iput-object v3, v0, Lxo3;->l:Lnl4;

    .line 937
    .line 938
    iput-boolean v14, v0, Lxo3;->r:Z

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_25
    move/from16 v18, v3

    .line 942
    .line 943
    move/from16 v17, v6

    .line 944
    .line 945
    :goto_12
    invoke-static {v2}, Llzf;->a([B)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    iput v3, v0, Lxo3;->m:I

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    aget-byte v3, v2, v22

    .line 954
    .line 955
    const/4 v5, -0x2

    .line 956
    if-eq v3, v5, :cond_28

    .line 957
    .line 958
    if-eq v3, v8, :cond_27

    .line 959
    .line 960
    const/16 v5, 0x1f

    .line 961
    .line 962
    const/16 v20, 0x4

    .line 963
    .line 964
    if-eq v3, v5, :cond_26

    .line 965
    .line 966
    aget-byte v3, v2, v20

    .line 967
    .line 968
    and-int/2addr v3, v14

    .line 969
    const/16 v21, 0x6

    .line 970
    .line 971
    shl-int/lit8 v3, v3, 0x6

    .line 972
    .line 973
    aget-byte v2, v2, v18

    .line 974
    .line 975
    :goto_13
    and-int/lit16 v2, v2, 0xfc

    .line 976
    .line 977
    :goto_14
    shr-int/2addr v2, v12

    .line 978
    or-int/2addr v3, v2

    .line 979
    goto :goto_16

    .line 980
    :cond_26
    const/16 v21, 0x6

    .line 981
    .line 982
    aget-byte v3, v2, v18

    .line 983
    .line 984
    and-int/lit8 v3, v3, 0x7

    .line 985
    .line 986
    shl-int/lit8 v3, v3, 0x4

    .line 987
    .line 988
    aget-byte v2, v2, v21

    .line 989
    .line 990
    :goto_15
    and-int/2addr v2, v9

    .line 991
    goto :goto_14

    .line 992
    :cond_27
    const/16 v20, 0x4

    .line 993
    .line 994
    aget-byte v3, v2, v20

    .line 995
    .line 996
    and-int/lit8 v3, v3, 0x7

    .line 997
    .line 998
    shl-int/lit8 v3, v3, 0x4

    .line 999
    .line 1000
    aget-byte v2, v2, v17

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_28
    const/16 v20, 0x4

    .line 1004
    .line 1005
    aget-byte v3, v2, v18

    .line 1006
    .line 1007
    and-int/2addr v3, v14

    .line 1008
    const/16 v21, 0x6

    .line 1009
    .line 1010
    shl-int/lit8 v3, v3, 0x6

    .line 1011
    .line 1012
    aget-byte v2, v2, v20

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :goto_16
    add-int/2addr v3, v14

    .line 1016
    shl-int/lit8 v3, v3, 0x5

    .line 1017
    .line 1018
    int-to-long v2, v3

    .line 1019
    iget-object v5, v0, Lxo3;->l:Lnl4;

    .line 1020
    .line 1021
    iget v5, v5, Lnl4;->P:I

    .line 1022
    .line 1023
    invoke-static {v5, v2, v3}, Ljwe;->e0(IJ)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    invoke-static {v2, v3}, Lcbh;->b(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    int-to-long v2, v2

    .line 1032
    iput-wide v2, v0, Lxo3;->k:J

    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    invoke-virtual {v15, v2}, Lzx7;->N(I)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v0, Lxo3;->f:Lsle;

    .line 1039
    .line 1040
    invoke-interface {v2, v4, v15}, Lsle;->e(ILzx7;)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v2, 0x6

    .line 1044
    iput-byte v2, v0, Lxo3;->g:B

    .line 1045
    .line 1046
    goto/16 :goto_0

    .line 1047
    .line 1048
    :cond_29
    :pswitch_7
    invoke-virtual {v1}, Lzx7;->a()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-lez v2, :cond_0

    .line 1053
    .line 1054
    iget v2, v0, Lxo3;->j:I

    .line 1055
    .line 1056
    shl-int/lit8 v2, v2, 0x8

    .line 1057
    .line 1058
    iput v2, v0, Lxo3;->j:I

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lzx7;->A()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    or-int/2addr v2, v3

    .line 1065
    iput v2, v0, Lxo3;->j:I

    .line 1066
    .line 1067
    invoke-static {v2}, Llzf;->b(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    iput v2, v0, Lxo3;->o:I

    .line 1072
    .line 1073
    if-eqz v2, :cond_29

    .line 1074
    .line 1075
    iget v2, v0, Lxo3;->j:I

    .line 1076
    .line 1077
    invoke-virtual {v0, v2}, Lxo3;->h(I)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    iput v2, v0, Lxo3;->j:I

    .line 1082
    .line 1083
    iget-boolean v3, v0, Lxo3;->v:Z

    .line 1084
    .line 1085
    if-eqz v3, :cond_2a

    .line 1086
    .line 1087
    iget v3, v0, Lxo3;->o:I

    .line 1088
    .line 1089
    if-ne v3, v12, :cond_2a

    .line 1090
    .line 1091
    iput v2, v0, Lxo3;->h:I

    .line 1092
    .line 1093
    goto/16 :goto_0

    .line 1094
    .line 1095
    :cond_2a
    iget v3, v0, Lxo3;->o:I

    .line 1096
    .line 1097
    if-ne v3, v14, :cond_2b

    .line 1098
    .line 1099
    iput-boolean v2, v0, Lxo3;->v:Z

    .line 1100
    .line 1101
    :cond_2b
    const/4 v6, 0x3

    .line 1102
    const/4 v13, 0x4

    .line 1103
    if-eq v3, v6, :cond_2d

    .line 1104
    .line 1105
    if-eq v3, v13, :cond_2d

    .line 1106
    .line 1107
    if-ne v3, v14, :cond_2c

    .line 1108
    .line 1109
    iput-byte v14, v0, Lxo3;->g:B

    .line 1110
    .line 1111
    goto/16 :goto_0

    .line 1112
    .line 1113
    :cond_2c
    iput-byte v12, v0, Lxo3;->g:B

    .line 1114
    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :cond_2d
    iput-byte v13, v0, Lxo3;->g:B

    .line 1118
    .line 1119
    goto/16 :goto_0

    .line 1120
    .line 1121
    :cond_2e
    return-void

    .line 1122
    nop

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxo3;->g:B

    .line 3
    .line 4
    iput v0, p0, Lxo3;->h:I

    .line 5
    .line 6
    iput v0, p0, Lxo3;->j:I

    .line 7
    .line 8
    iput v0, p0, Lxo3;->i:I

    .line 9
    .line 10
    iput v0, p0, Lxo3;->n:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lxo3;->s:J

    .line 18
    .line 19
    iput-wide v1, p0, Lxo3;->t:J

    .line 20
    .line 21
    iget-object v1, p0, Lxo3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lxo3;->r:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lxo3;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lxo3;->v:Z

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lxo3;->g:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lxo3;->f:Lsle;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lxo3;->r:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lxo3;->f:Lsle;

    .line 17
    .line 18
    iget-object v2, p0, Lxo3;->l:Lnl4;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lsle;->g(Lnl4;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lxo3;->r:Z

    .line 27
    .line 28
    :cond_0
    iget-wide v4, p0, Lxo3;->s:J

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lxo3;->f:Lsle;

    .line 40
    .line 41
    iget v7, p0, Lxo3;->n:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-interface/range {v3 .. v9}, Lsle;->a(JIIILrle;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lxo3;->s:J

    .line 50
    .line 51
    iget-wide v4, p0, Lxo3;->k:J

    .line 52
    .line 53
    add-long/2addr v2, v4

    .line 54
    iput-wide v2, p0, Lxo3;->s:J

    .line 55
    .line 56
    :cond_1
    iput v1, p0, Lxo3;->n:I

    .line 57
    .line 58
    iput v1, p0, Lxo3;->h:I

    .line 59
    .line 60
    iput v1, p0, Lxo3;->j:I

    .line 61
    .line 62
    iput v1, p0, Lxo3;->i:I

    .line 63
    .line 64
    iput-byte v1, p0, Lxo3;->g:B

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final f(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Lxo3;->g:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Lxo3;->t:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Lxo3;->s:J

    .line 18
    .line 19
    iput-wide v0, p0, Lxo3;->t:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final g(La54;Lfqe;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lfqe;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lfqe;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lfqe;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lxo3;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfqe;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lfqe;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, La54;->V0(II)Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lxo3;->f:Lsle;

    .line 22
    .line 23
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxo3;->a:Lzx7;

    .line 2
    .line 3
    iget-object v0, v0, Lzx7;->a:[B

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x18

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    shr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v1, v0, v2

    .line 20
    .line 21
    shr-int/lit8 v1, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-byte p1, v0, v1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lxo3;->h:I

    .line 37
    .line 38
    return-void
.end method

.method public final i(Lyo3;)V
    .locals 4

    .line 1
    iget v0, p1, Lyo3;->b:I

    .line 2
    .line 3
    iget v1, p1, Lyo3;->c:I

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lyo3;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lxo3;->l:Lnl4;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lnl4;->t:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :cond_1
    :goto_0
    iget-object v2, p0, Lxo3;->l:Lnl4;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v3, p0, Lxo3;->r:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget v3, v2, Lnl4;->N:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Lnl4;->P:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lnl4;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lxo3;->l:Lnl4;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Lml4;

    .line 54
    .line 55
    invoke-direct {v2}, Lml4;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v2}, Lnl4;->a()Lml4;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    iget-object v3, p0, Lxo3;->e:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v2, Lml4;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "video/mp2t"

    .line 68
    .line 69
    invoke-static {v3}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v2, Lml4;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v2, Lml4;->s:Ljava/lang/String;

    .line 80
    .line 81
    iput v1, v2, Lml4;->M:I

    .line 82
    .line 83
    iput v0, v2, Lml4;->O:I

    .line 84
    .line 85
    iget-object p1, p0, Lxo3;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v2, Lml4;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget p1, p0, Lxo3;->d:I

    .line 90
    .line 91
    iput p1, v2, Lml4;->f:I

    .line 92
    .line 93
    new-instance p1, Lnl4;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Lnl4;-><init>(Lml4;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lxo3;->l:Lnl4;

    .line 99
    .line 100
    iget-object v0, p0, Lxo3;->f:Lsle;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lsle;->g(Lnl4;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-boolean p1, p0, Lxo3;->r:Z

    .line 107
    .line 108
    :cond_4
    return-void
.end method
