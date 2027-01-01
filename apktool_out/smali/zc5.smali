.class public final Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lds3;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lhy9;

.field public final b:Lzx7;

.field public final c:[Z

.field public final d:Lxc5;

.field public final e:Lth7;

.field public f:Lyc5;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lsle;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzc5;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lhy9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc5;->a:Lhy9;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lzc5;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lxc5;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lxc5;->e:[B

    .line 21
    .line 22
    iput-object p1, p0, Lzc5;->d:Lxc5;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lzc5;->k:J

    .line 30
    .line 31
    new-instance p1, Lth7;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzc5;->e:Lth7;

    .line 39
    .line 40
    new-instance p1, Lzx7;

    .line 41
    .line 42
    invoke-direct {p1}, Lzx7;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzc5;->b:Lzx7;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Lzx7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzc5;->f:Lyc5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzc5;->i:Lsle;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lzx7;->b:I

    .line 16
    .line 17
    iget v3, v1, Lzx7;->c:I

    .line 18
    .line 19
    iget-object v4, v1, Lzx7;->a:[B

    .line 20
    .line 21
    iget-wide v5, v0, Lzc5;->g:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lzx7;->a()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Lzc5;->g:J

    .line 30
    .line 31
    iget-object v5, v0, Lzc5;->i:Lsle;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzx7;->a()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, v6, v1}, Lsle;->e(ILzx7;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Lzc5;->c:[Z

    .line 41
    .line 42
    invoke-static {v4, v2, v3, v5}, Lz1g;->b([BII[Z)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Lzc5;->d:Lxc5;

    .line 47
    .line 48
    iget-object v7, v0, Lzc5;->e:Lth7;

    .line 49
    .line 50
    if-ne v5, v3, :cond_2

    .line 51
    .line 52
    iget-boolean v1, v0, Lzc5;->j:Z

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v2, v3, v4}, Lxc5;->a(II[B)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Lzc5;->f:Lyc5;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Lyc5;->a(II[B)V

    .line 62
    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v2, v3, v4}, Lth7;->a(II[B)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v8, v1, Lzx7;->a:[B

    .line 71
    .line 72
    add-int/lit8 v9, v5, 0x3

    .line 73
    .line 74
    aget-byte v8, v8, v9

    .line 75
    .line 76
    and-int/lit16 v10, v8, 0xff

    .line 77
    .line 78
    sub-int v11, v5, v2

    .line 79
    .line 80
    iget-boolean v12, v0, Lzc5;->j:Z

    .line 81
    .line 82
    if-nez v12, :cond_18

    .line 83
    .line 84
    if-lez v11, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v2, v5, v4}, Lxc5;->a(II[B)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-gez v11, :cond_4

    .line 90
    .line 91
    neg-int v12, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v12, 0x0

    .line 94
    :goto_1
    iget-byte v15, v6, Lxc5;->b:B

    .line 95
    .line 96
    if-eqz v15, :cond_16

    .line 97
    .line 98
    const-string v13, "H263Reader"

    .line 99
    .line 100
    const-string v14, "Unexpected start code value"

    .line 101
    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-eq v15, v3, :cond_14

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-eq v15, v3, :cond_12

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    move/from16 v17, v9

    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    if-eq v15, v9, :cond_10

    .line 115
    .line 116
    if-ne v15, v3, :cond_f

    .line 117
    .line 118
    const/16 v8, 0xb3

    .line 119
    .line 120
    if-eq v10, v8, :cond_5

    .line 121
    .line 122
    const/16 v8, 0xb5

    .line 123
    .line 124
    if-eq v10, v8, :cond_5

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_5
    iget v8, v6, Lxc5;->c:I

    .line 130
    .line 131
    sub-int/2addr v8, v12

    .line 132
    iput v8, v6, Lxc5;->c:I

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    iput-boolean v8, v6, Lxc5;->a:Z

    .line 136
    .line 137
    iget-object v8, v0, Lzc5;->i:Lsle;

    .line 138
    .line 139
    iget v9, v6, Lxc5;->d:I

    .line 140
    .line 141
    iget-object v12, v0, Lzc5;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v14, v6, Lxc5;->e:[B

    .line 147
    .line 148
    iget v6, v6, Lxc5;->c:I

    .line 149
    .line 150
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v14, Lkb1;

    .line 155
    .line 156
    array-length v15, v6

    .line 157
    invoke-direct {v14, v15, v6}, Lkb1;-><init>(I[B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v9}, Lkb1;->o(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v3}, Lkb1;->o(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Lkb1;->m()V

    .line 167
    .line 168
    .line 169
    const/16 v9, 0x8

    .line 170
    .line 171
    invoke-virtual {v14, v9}, Lkb1;->n(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    invoke-virtual {v14, v3}, Lkb1;->n(I)V

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x3

    .line 184
    invoke-virtual {v14, v15}, Lkb1;->n(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const-string v15, "Invalid aspect ratio"

    .line 192
    .line 193
    move-object/from16 v18, v6

    .line 194
    .line 195
    const/16 v6, 0xf

    .line 196
    .line 197
    if-ne v3, v6, :cond_8

    .line 198
    .line 199
    invoke-virtual {v14, v9}, Lkb1;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v14, v9}, Lkb1;->f(I)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_7

    .line 208
    .line 209
    invoke-static {v13, v15}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    int-to-float v3, v3

    .line 214
    int-to-float v9, v9

    .line 215
    div-float v15, v3, v9

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const/4 v9, 0x7

    .line 219
    if-ge v3, v9, :cond_9

    .line 220
    .line 221
    sget-object v9, Lzc5;->l:[F

    .line 222
    .line 223
    aget v15, v9, v3

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-static {v13, v15}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    .line 230
    .line 231
    :goto_3
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    const/4 v3, 0x2

    .line 238
    invoke-virtual {v14, v3}, Lkb1;->n(I)V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    invoke-virtual {v14, v3}, Lkb1;->n(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Lkb1;->n(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Lkb1;->m()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v6}, Lkb1;->n(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14}, Lkb1;->m()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v6}, Lkb1;->n(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Lkb1;->m()V

    .line 267
    .line 268
    .line 269
    const/4 v9, 0x3

    .line 270
    invoke-virtual {v14, v9}, Lkb1;->n(I)V

    .line 271
    .line 272
    .line 273
    const/16 v3, 0xb

    .line 274
    .line 275
    invoke-virtual {v14, v3}, Lkb1;->n(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14}, Lkb1;->m()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v6}, Lkb1;->n(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14}, Lkb1;->m()V

    .line 285
    .line 286
    .line 287
    :cond_a
    const/4 v3, 0x2

    .line 288
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    const-string v3, "Unhandled video object layer shape"

    .line 295
    .line 296
    invoke-static {v13, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    invoke-virtual {v14}, Lkb1;->m()V

    .line 300
    .line 301
    .line 302
    const/16 v3, 0x10

    .line 303
    .line 304
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v14}, Lkb1;->m()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Lkb1;->e()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_e

    .line 316
    .line 317
    if-nez v3, :cond_c

    .line 318
    .line 319
    const-string v3, "Invalid vop_increment_time_resolution"

    .line 320
    .line 321
    invoke-static {v13, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    :goto_4
    if-lez v3, :cond_d

    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    shr-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    invoke-virtual {v14, v6}, Lkb1;->n(I)V

    .line 336
    .line 337
    .line 338
    :cond_e
    :goto_5
    invoke-virtual {v14}, Lkb1;->m()V

    .line 339
    .line 340
    .line 341
    const/16 v3, 0xd

    .line 342
    .line 343
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-virtual {v14}, Lkb1;->m()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v3}, Lkb1;->f(I)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v14}, Lkb1;->m()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lkb1;->m()V

    .line 358
    .line 359
    .line 360
    new-instance v9, Lml4;

    .line 361
    .line 362
    invoke-direct {v9}, Lml4;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v12, v9, Lml4;->a:Ljava/lang/String;

    .line 366
    .line 367
    const-string v12, "video/mp2t"

    .line 368
    .line 369
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iput-object v12, v9, Lml4;->r:Ljava/lang/String;

    .line 374
    .line 375
    const-string v12, "video/mp4v-es"

    .line 376
    .line 377
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iput-object v12, v9, Lml4;->s:Ljava/lang/String;

    .line 382
    .line 383
    iput v6, v9, Lml4;->z:I

    .line 384
    .line 385
    iput v3, v9, Lml4;->A:I

    .line 386
    .line 387
    iput v15, v9, Lml4;->H:F

    .line 388
    .line 389
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iput-object v3, v9, Lml4;->v:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v9, v8}, Llbb;->u(Lml4;Lsle;)V

    .line 396
    .line 397
    .line 398
    const/4 v3, 0x1

    .line 399
    iput-boolean v3, v0, Lzc5;->j:Z

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_f
    invoke-static {}, Lt1e;->d()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_10
    and-int/lit16 v8, v8, 0xf0

    .line 407
    .line 408
    const/16 v9, 0x20

    .line 409
    .line 410
    if-eq v8, v9, :cond_11

    .line 411
    .line 412
    invoke-static {v13, v14}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    iput-boolean v8, v6, Lxc5;->a:Z

    .line 417
    .line 418
    iput v8, v6, Lxc5;->c:I

    .line 419
    .line 420
    iput-byte v8, v6, Lxc5;->b:B

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_11
    const/4 v8, 0x0

    .line 424
    iget v9, v6, Lxc5;->c:I

    .line 425
    .line 426
    iput v9, v6, Lxc5;->d:I

    .line 427
    .line 428
    iput-byte v3, v6, Lxc5;->b:B

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_12
    move/from16 v17, v9

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/16 v3, 0x1f

    .line 435
    .line 436
    if-le v10, v3, :cond_13

    .line 437
    .line 438
    invoke-static {v13, v14}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput-boolean v8, v6, Lxc5;->a:Z

    .line 442
    .line 443
    iput v8, v6, Lxc5;->c:I

    .line 444
    .line 445
    iput-byte v8, v6, Lxc5;->b:B

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_13
    const/4 v9, 0x3

    .line 449
    iput-byte v9, v6, Lxc5;->b:B

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_14
    move/from16 v17, v9

    .line 453
    .line 454
    const/16 v3, 0xb5

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    if-eq v10, v3, :cond_15

    .line 458
    .line 459
    invoke-static {v13, v14}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iput-boolean v8, v6, Lxc5;->a:Z

    .line 463
    .line 464
    iput v8, v6, Lxc5;->c:I

    .line 465
    .line 466
    iput-byte v8, v6, Lxc5;->b:B

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_15
    const/4 v3, 0x2

    .line 470
    iput-byte v3, v6, Lxc5;->b:B

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_16
    move/from16 v16, v3

    .line 474
    .line 475
    move/from16 v17, v9

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/16 v3, 0xb0

    .line 479
    .line 480
    if-ne v10, v3, :cond_17

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    iput-byte v3, v6, Lxc5;->b:B

    .line 484
    .line 485
    iput-boolean v3, v6, Lxc5;->a:Z

    .line 486
    .line 487
    :cond_17
    :goto_6
    sget-object v3, Lxc5;->f:[B

    .line 488
    .line 489
    const/4 v9, 0x3

    .line 490
    invoke-virtual {v6, v8, v9, v3}, Lxc5;->a(II[B)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_18
    move/from16 v16, v3

    .line 495
    .line 496
    move/from16 v17, v9

    .line 497
    .line 498
    :goto_7
    iget-object v3, v0, Lzc5;->f:Lyc5;

    .line 499
    .line 500
    invoke-virtual {v3, v2, v5, v4}, Lyc5;->a(II[B)V

    .line 501
    .line 502
    .line 503
    if-eqz v7, :cond_1b

    .line 504
    .line 505
    if-lez v11, :cond_19

    .line 506
    .line 507
    invoke-virtual {v7, v2, v5, v4}, Lth7;->a(II[B)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    goto :goto_8

    .line 512
    :cond_19
    neg-int v2, v11

    .line 513
    :goto_8
    invoke-virtual {v7, v2}, Lth7;->b(I)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1a

    .line 518
    .line 519
    iget-object v2, v7, Lth7;->d:[B

    .line 520
    .line 521
    iget v3, v7, Lth7;->e:I

    .line 522
    .line 523
    invoke-static {v3, v2}, Lz1g;->m(I[B)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v3, v7, Lth7;->d:[B

    .line 530
    .line 531
    iget-object v6, v0, Lzc5;->b:Lzx7;

    .line 532
    .line 533
    invoke-virtual {v6, v2, v3}, Lzx7;->L(I[B)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v0, Lzc5;->a:Lhy9;

    .line 537
    .line 538
    iget-wide v8, v0, Lzc5;->k:J

    .line 539
    .line 540
    invoke-virtual {v2, v8, v9, v6}, Lhy9;->a(JLzx7;)V

    .line 541
    .line 542
    .line 543
    :cond_1a
    const/16 v2, 0xb2

    .line 544
    .line 545
    if-ne v10, v2, :cond_1b

    .line 546
    .line 547
    iget-object v2, v1, Lzx7;->a:[B

    .line 548
    .line 549
    add-int/lit8 v3, v5, 0x2

    .line 550
    .line 551
    aget-byte v2, v2, v3

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    if-ne v2, v3, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v7, v10}, Lth7;->d(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_1b
    const/4 v3, 0x1

    .line 561
    :cond_1c
    :goto_9
    sub-int v2, v16, v5

    .line 562
    .line 563
    iget-wide v5, v0, Lzc5;->g:J

    .line 564
    .line 565
    int-to-long v7, v2

    .line 566
    sub-long/2addr v5, v7

    .line 567
    iget-object v7, v0, Lzc5;->f:Lyc5;

    .line 568
    .line 569
    iget-boolean v8, v0, Lzc5;->j:Z

    .line 570
    .line 571
    invoke-virtual {v7, v2, v5, v6, v8}, Lyc5;->b(IJZ)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lzc5;->f:Lyc5;

    .line 575
    .line 576
    iget-wide v5, v0, Lzc5;->k:J

    .line 577
    .line 578
    iput v10, v2, Lyc5;->e:I

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    iput-boolean v8, v2, Lyc5;->d:Z

    .line 582
    .line 583
    const/16 v7, 0xb6

    .line 584
    .line 585
    if-eq v10, v7, :cond_1d

    .line 586
    .line 587
    const/16 v8, 0xb3

    .line 588
    .line 589
    if-eq v10, v8, :cond_1d

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    goto :goto_a

    .line 593
    :cond_1d
    move v8, v3

    .line 594
    :goto_a
    iput-boolean v8, v2, Lyc5;->b:Z

    .line 595
    .line 596
    if-ne v10, v7, :cond_1e

    .line 597
    .line 598
    move v14, v3

    .line 599
    goto :goto_b

    .line 600
    :cond_1e
    const/4 v14, 0x0

    .line 601
    :goto_b
    iput-boolean v14, v2, Lyc5;->c:Z

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    iput v8, v2, Lyc5;->f:I

    .line 605
    .line 606
    iput-wide v5, v2, Lyc5;->h:J

    .line 607
    .line 608
    move/from16 v3, v16

    .line 609
    .line 610
    move/from16 v2, v17

    .line 611
    .line 612
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzc5;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lz1g;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc5;->d:Lxc5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lxc5;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lxc5;->c:I

    .line 12
    .line 13
    iput-byte v1, v0, Lxc5;->b:B

    .line 14
    .line 15
    iget-object v0, p0, Lzc5;->f:Lyc5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lyc5;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lyc5;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lyc5;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lyc5;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lzc5;->e:Lth7;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lth7;->c()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lzc5;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lzc5;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzc5;->f:Lyc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc5;->f:Lyc5;

    .line 7
    .line 8
    iget-wide v1, p0, Lzc5;->g:J

    .line 9
    .line 10
    iget-boolean v3, p0, Lzc5;->j:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lyc5;->b(IJZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzc5;->f:Lyc5;

    .line 17
    .line 18
    iput-boolean v4, p0, Lyc5;->b:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Lyc5;->c:Z

    .line 21
    .line 22
    iput-boolean v4, p0, Lyc5;->d:Z

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lyc5;->e:I

    .line 26
    .line 27
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lzc5;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(La54;Lfqe;)V
    .locals 2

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
    iput-object v0, p0, Lzc5;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfqe;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lfqe;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lzc5;->i:Lsle;

    .line 22
    .line 23
    new-instance v1, Lyc5;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lyc5;-><init>(Lsle;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lzc5;->f:Lyc5;

    .line 29
    .line 30
    iget-object p0, p0, Lzc5;->a:Lhy9;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lhy9;->b(La54;Lfqe;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
