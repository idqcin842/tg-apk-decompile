.class public final Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lds3;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lkb1;

.field public final c:Lzx7;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lsle;

.field public i:Lsle;

.field public j:B

.field public k:I

.field public l:S

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lsle;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljb;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkb1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkb1;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljb;->b:Lkb1;

    .line 13
    .line 14
    new-instance v0, Lzx7;

    .line 15
    .line 16
    sget-object v1, Ljb;->x:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lzx7;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljb;->c:Lzx7;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Ljb;->o:I

    .line 31
    .line 32
    iput v0, p0, Ljb;->p:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Ljb;->s:J

    .line 40
    .line 41
    iput-wide v0, p0, Ljb;->u:J

    .line 42
    .line 43
    iput-boolean p4, p0, Ljb;->a:Z

    .line 44
    .line 45
    iput-object p2, p0, Ljb;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p0, Ljb;->e:I

    .line 48
    .line 49
    iput-object p3, p0, Ljb;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-byte p1, p0, Ljb;->j:B

    .line 53
    .line 54
    iput p1, p0, Ljb;->k:I

    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    iput-short p1, p0, Ljb;->l:S

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Lzx7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljb;->h:Lsle;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lzx7;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1b

    .line 17
    .line 18
    iget-byte v2, v0, Ljb;->j:B

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Ljb;->c:Lzx7;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Ljb;->b:Lkb1;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_8

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-ne v2, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lzx7;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Ljb;->t:I

    .line 52
    .line 53
    iget v5, v0, Ljb;->k:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Ljb;->v:Lsle;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Lsle;->e(ILzx7;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Ljb;->k:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Ljb;->k:I

    .line 69
    .line 70
    iget v2, v0, Ljb;->t:I

    .line 71
    .line 72
    if-ne v4, v2, :cond_0

    .line 73
    .line 74
    iget-wide v4, v0, Ljb;->u:J

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v4, v6

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    move v13, v10

    .line 86
    :cond_1
    invoke-static {v13}, Lfhh;->q(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v14, v0, Ljb;->v:Lsle;

    .line 90
    .line 91
    iget-wide v4, v0, Ljb;->u:J

    .line 92
    .line 93
    iget v2, v0, Ljb;->t:I

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    move/from16 v18, v2

    .line 102
    .line 103
    move-wide v15, v4

    .line 104
    invoke-interface/range {v14 .. v20}, Lsle;->a(JIIILrle;)V

    .line 105
    .line 106
    .line 107
    iget-wide v4, v0, Ljb;->u:J

    .line 108
    .line 109
    iget-wide v6, v0, Ljb;->w:J

    .line 110
    .line 111
    add-long/2addr v4, v6

    .line 112
    iput-wide v4, v0, Ljb;->u:J

    .line 113
    .line 114
    iput-byte v10, v0, Ljb;->j:B

    .line 115
    .line 116
    iput v10, v0, Ljb;->k:I

    .line 117
    .line 118
    iput-short v3, v0, Ljb;->l:S

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lt1e;->d()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-boolean v2, v0, Ljb;->m:Z

    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    move v2, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v2, v3

    .line 133
    :goto_1
    iget-object v6, v9, Lkb1;->b:[B

    .line 134
    .line 135
    invoke-virtual {v1}, Lzx7;->a()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget v15, v0, Ljb;->k:I

    .line 140
    .line 141
    sub-int v15, v2, v15

    .line 142
    .line 143
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    iget v15, v0, Ljb;->k:I

    .line 148
    .line 149
    invoke-virtual {v1, v15, v14, v6}, Lzx7;->k(II[B)V

    .line 150
    .line 151
    .line 152
    iget v6, v0, Ljb;->k:I

    .line 153
    .line 154
    add-int/2addr v6, v14

    .line 155
    iput v6, v0, Ljb;->k:I

    .line 156
    .line 157
    if-ne v6, v2, :cond_0

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lkb1;->l(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v2, v0, Ljb;->r:Z

    .line 163
    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v9, v12}, Lkb1;->f(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v13

    .line 171
    if-eq v2, v12, :cond_5

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v6, "Detected audio object type: "

    .line 176
    .line 177
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, ", but assuming AAC LC."

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v4, "AdtsReader"

    .line 193
    .line 194
    invoke-static {v4, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v2, v12

    .line 198
    :cond_5
    invoke-virtual {v9, v3}, Lkb1;->n(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v8}, Lkb1;->f(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget v4, v0, Ljb;->p:I

    .line 206
    .line 207
    shl-int/2addr v2, v8

    .line 208
    and-int/lit16 v2, v2, 0xf8

    .line 209
    .line 210
    shr-int/lit8 v6, v4, 0x1

    .line 211
    .line 212
    and-int/2addr v6, v7

    .line 213
    or-int/2addr v2, v6

    .line 214
    int-to-byte v2, v2

    .line 215
    shl-int/2addr v4, v7

    .line 216
    and-int/lit16 v4, v4, 0x80

    .line 217
    .line 218
    shl-int/2addr v3, v8

    .line 219
    and-int/lit8 v3, v3, 0x78

    .line 220
    .line 221
    or-int/2addr v4, v3

    .line 222
    int-to-byte v3, v4

    .line 223
    new-array v4, v12, [B

    .line 224
    .line 225
    aput-byte v2, v4, v10

    .line 226
    .line 227
    aput-byte v3, v4, v13

    .line 228
    .line 229
    new-instance v2, Lkb1;

    .line 230
    .line 231
    invoke-direct {v2, v12, v4}, Lkb1;-><init>(I[B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v10}, Lua3;->b(Lkb1;Z)Ld1;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Lml4;

    .line 239
    .line 240
    invoke-direct {v3}, Lml4;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Ljb;->g:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v6, v3, Lml4;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v6, v0, Ljb;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v3, Lml4;->r:Ljava/lang/String;

    .line 254
    .line 255
    const-string v6, "audio/mp4a-latm"

    .line 256
    .line 257
    invoke-static {v6}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iput-object v6, v3, Lml4;->s:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v6, v2, Ld1;->c:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v6, v3, Lml4;->k:Ljava/lang/String;

    .line 266
    .line 267
    iget v6, v2, Ld1;->b:I

    .line 268
    .line 269
    iput v6, v3, Lml4;->M:I

    .line 270
    .line 271
    iget v2, v2, Ld1;->a:I

    .line 272
    .line 273
    iput v2, v3, Lml4;->O:I

    .line 274
    .line 275
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v3, Lml4;->v:Ljava/util/List;

    .line 280
    .line 281
    iget-object v2, v0, Ljb;->d:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v2, v3, Lml4;->d:Ljava/lang/String;

    .line 284
    .line 285
    iget v2, v0, Ljb;->e:I

    .line 286
    .line 287
    iput v2, v3, Lml4;->f:I

    .line 288
    .line 289
    new-instance v2, Lnl4;

    .line 290
    .line 291
    invoke-direct {v2, v3}, Lnl4;-><init>(Lml4;)V

    .line 292
    .line 293
    .line 294
    iget v3, v2, Lnl4;->P:I

    .line 295
    .line 296
    int-to-long v3, v3

    .line 297
    const-wide/32 v6, 0x3d090000

    .line 298
    .line 299
    .line 300
    div-long/2addr v6, v3

    .line 301
    iput-wide v6, v0, Ljb;->s:J

    .line 302
    .line 303
    iget-object v3, v0, Ljb;->h:Lsle;

    .line 304
    .line 305
    invoke-interface {v3, v2}, Lsle;->g(Lnl4;)V

    .line 306
    .line 307
    .line 308
    iput-boolean v13, v0, Ljb;->r:Z

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    invoke-virtual {v9, v4}, Lkb1;->n(I)V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-virtual {v9, v11}, Lkb1;->n(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v5}, Lkb1;->f(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    add-int/lit8 v3, v2, -0x7

    .line 322
    .line 323
    iget-boolean v4, v0, Ljb;->m:Z

    .line 324
    .line 325
    if-eqz v4, :cond_7

    .line 326
    .line 327
    add-int/lit8 v3, v2, -0x9

    .line 328
    .line 329
    :cond_7
    iget-object v2, v0, Ljb;->h:Lsle;

    .line 330
    .line 331
    iget-wide v4, v0, Ljb;->s:J

    .line 332
    .line 333
    iput-byte v11, v0, Ljb;->j:B

    .line 334
    .line 335
    iput v10, v0, Ljb;->k:I

    .line 336
    .line 337
    iput-object v2, v0, Ljb;->v:Lsle;

    .line 338
    .line 339
    iput-wide v4, v0, Ljb;->w:J

    .line 340
    .line 341
    iput v3, v0, Ljb;->t:I

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_8
    iget-object v2, v6, Lzx7;->a:[B

    .line 346
    .line 347
    invoke-virtual {v1}, Lzx7;->a()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iget v5, v0, Ljb;->k:I

    .line 352
    .line 353
    rsub-int/lit8 v5, v5, 0xa

    .line 354
    .line 355
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v5, v0, Ljb;->k:I

    .line 360
    .line 361
    invoke-virtual {v1, v5, v3, v2}, Lzx7;->k(II[B)V

    .line 362
    .line 363
    .line 364
    iget v2, v0, Ljb;->k:I

    .line 365
    .line 366
    add-int/2addr v2, v3

    .line 367
    iput v2, v0, Ljb;->k:I

    .line 368
    .line 369
    if-ne v2, v4, :cond_0

    .line 370
    .line 371
    iget-object v2, v0, Ljb;->i:Lsle;

    .line 372
    .line 373
    invoke-interface {v2, v4, v6}, Lsle;->e(ILzx7;)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x6

    .line 377
    invoke-virtual {v6, v2}, Lzx7;->N(I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Ljb;->i:Lsle;

    .line 381
    .line 382
    invoke-virtual {v6}, Lzx7;->z()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/2addr v3, v4

    .line 387
    iput-byte v11, v0, Ljb;->j:B

    .line 388
    .line 389
    iput v4, v0, Ljb;->k:I

    .line 390
    .line 391
    iput-object v2, v0, Ljb;->v:Lsle;

    .line 392
    .line 393
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    iput-wide v4, v0, Ljb;->w:J

    .line 396
    .line 397
    iput v3, v0, Ljb;->t:I

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_9
    invoke-virtual {v1}, Lzx7;->a()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_0

    .line 406
    .line 407
    iget-object v2, v9, Lkb1;->b:[B

    .line 408
    .line 409
    iget-object v5, v1, Lzx7;->a:[B

    .line 410
    .line 411
    iget v6, v1, Lzx7;->b:I

    .line 412
    .line 413
    aget-byte v5, v5, v6

    .line 414
    .line 415
    aput-byte v5, v2, v10

    .line 416
    .line 417
    invoke-virtual {v9, v12}, Lkb1;->l(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v11}, Lkb1;->f(I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget v5, v0, Ljb;->p:I

    .line 425
    .line 426
    if-eq v5, v4, :cond_a

    .line 427
    .line 428
    if-eq v2, v5, :cond_a

    .line 429
    .line 430
    iput-boolean v10, v0, Ljb;->n:Z

    .line 431
    .line 432
    iput-byte v10, v0, Ljb;->j:B

    .line 433
    .line 434
    iput v10, v0, Ljb;->k:I

    .line 435
    .line 436
    iput-short v3, v0, Ljb;->l:S

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_a
    iget-boolean v3, v0, Ljb;->n:Z

    .line 441
    .line 442
    if-nez v3, :cond_b

    .line 443
    .line 444
    iput-boolean v13, v0, Ljb;->n:Z

    .line 445
    .line 446
    iget v3, v0, Ljb;->q:I

    .line 447
    .line 448
    iput v3, v0, Ljb;->o:I

    .line 449
    .line 450
    iput v2, v0, Ljb;->p:I

    .line 451
    .line 452
    :cond_b
    iput-byte v8, v0, Ljb;->j:B

    .line 453
    .line 454
    iput v10, v0, Ljb;->k:I

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_c
    iget-object v2, v1, Lzx7;->a:[B

    .line 459
    .line 460
    iget v14, v1, Lzx7;->b:I

    .line 461
    .line 462
    iget v15, v1, Lzx7;->c:I

    .line 463
    .line 464
    :goto_3
    if-ge v14, v15, :cond_1a

    .line 465
    .line 466
    add-int/lit8 v3, v14, 0x1

    .line 467
    .line 468
    move/from16 v17, v8

    .line 469
    .line 470
    aget-byte v8, v2, v14

    .line 471
    .line 472
    and-int/lit16 v7, v8, 0xff

    .line 473
    .line 474
    iget-short v5, v0, Ljb;->l:S

    .line 475
    .line 476
    const/16 v12, 0x200

    .line 477
    .line 478
    if-ne v5, v12, :cond_14

    .line 479
    .line 480
    int-to-byte v5, v7

    .line 481
    and-int/lit16 v5, v5, 0xff

    .line 482
    .line 483
    const v21, 0xff00

    .line 484
    .line 485
    .line 486
    or-int v5, v21, v5

    .line 487
    .line 488
    const v22, 0xfff6

    .line 489
    .line 490
    .line 491
    and-int v5, v5, v22

    .line 492
    .line 493
    const v12, 0xfff0

    .line 494
    .line 495
    .line 496
    if-ne v5, v12, :cond_14

    .line 497
    .line 498
    iget-boolean v5, v0, Ljb;->n:Z

    .line 499
    .line 500
    if-nez v5, :cond_11

    .line 501
    .line 502
    add-int/lit8 v5, v14, -0x1

    .line 503
    .line 504
    invoke-virtual {v1, v14}, Lzx7;->N(I)V

    .line 505
    .line 506
    .line 507
    iget-object v12, v9, Lkb1;->b:[B

    .line 508
    .line 509
    invoke-virtual {v1}, Lzx7;->a()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-lt v4, v13, :cond_10

    .line 514
    .line 515
    invoke-virtual {v1, v10, v13, v12}, Lzx7;->k(II[B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v11}, Lkb1;->l(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v13}, Lkb1;->f(I)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    iget v12, v0, Ljb;->o:I

    .line 526
    .line 527
    const/4 v11, -0x1

    .line 528
    if-eq v12, v11, :cond_d

    .line 529
    .line 530
    if-ne v4, v12, :cond_10

    .line 531
    .line 532
    :cond_d
    iget v12, v0, Ljb;->p:I

    .line 533
    .line 534
    if-eq v12, v11, :cond_e

    .line 535
    .line 536
    iget-object v11, v9, Lkb1;->b:[B

    .line 537
    .line 538
    invoke-virtual {v1}, Lzx7;->a()I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-lt v12, v13, :cond_11

    .line 543
    .line 544
    invoke-virtual {v1, v10, v13, v11}, Lzx7;->k(II[B)V

    .line 545
    .line 546
    .line 547
    const/4 v11, 0x2

    .line 548
    invoke-virtual {v9, v11}, Lkb1;->l(I)V

    .line 549
    .line 550
    .line 551
    const/4 v11, 0x4

    .line 552
    invoke-virtual {v9, v11}, Lkb1;->f(I)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    iget v13, v0, Ljb;->p:I

    .line 557
    .line 558
    if-ne v12, v13, :cond_10

    .line 559
    .line 560
    invoke-virtual {v1, v3}, Lzx7;->N(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_e
    const/4 v11, 0x4

    .line 565
    :goto_4
    iget-object v12, v9, Lkb1;->b:[B

    .line 566
    .line 567
    invoke-virtual {v1}, Lzx7;->a()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-lt v13, v11, :cond_11

    .line 572
    .line 573
    invoke-virtual {v1, v10, v11, v12}, Lzx7;->k(II[B)V

    .line 574
    .line 575
    .line 576
    const/16 v12, 0xe

    .line 577
    .line 578
    invoke-virtual {v9, v12}, Lkb1;->l(I)V

    .line 579
    .line 580
    .line 581
    const/16 v12, 0xd

    .line 582
    .line 583
    invoke-virtual {v9, v12}, Lkb1;->f(I)I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    const/4 v11, 0x7

    .line 588
    if-lt v13, v11, :cond_10

    .line 589
    .line 590
    iget-object v11, v1, Lzx7;->a:[B

    .line 591
    .line 592
    iget v12, v1, Lzx7;->c:I

    .line 593
    .line 594
    add-int/2addr v5, v13

    .line 595
    if-ge v5, v12, :cond_11

    .line 596
    .line 597
    aget-byte v13, v11, v5

    .line 598
    .line 599
    const/4 v10, -0x1

    .line 600
    if-ne v13, v10, :cond_f

    .line 601
    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    if-eq v5, v12, :cond_11

    .line 605
    .line 606
    aget-byte v5, v11, v5

    .line 607
    .line 608
    and-int/lit16 v11, v5, 0xff

    .line 609
    .line 610
    or-int v21, v21, v11

    .line 611
    .line 612
    and-int v11, v21, v22

    .line 613
    .line 614
    const v12, 0xfff0

    .line 615
    .line 616
    .line 617
    if-ne v11, v12, :cond_10

    .line 618
    .line 619
    and-int/lit8 v5, v5, 0x8

    .line 620
    .line 621
    shr-int/lit8 v5, v5, 0x3

    .line 622
    .line 623
    if-ne v5, v4, :cond_10

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_f
    const/16 v4, 0x49

    .line 627
    .line 628
    if-ne v13, v4, :cond_10

    .line 629
    .line 630
    add-int/lit8 v4, v5, 0x1

    .line 631
    .line 632
    if-eq v4, v12, :cond_11

    .line 633
    .line 634
    aget-byte v4, v11, v4

    .line 635
    .line 636
    const/16 v13, 0x44

    .line 637
    .line 638
    if-ne v4, v13, :cond_10

    .line 639
    .line 640
    add-int/lit8 v5, v5, 0x2

    .line 641
    .line 642
    if-eq v5, v12, :cond_11

    .line 643
    .line 644
    aget-byte v4, v11, v5

    .line 645
    .line 646
    const/16 v5, 0x33

    .line 647
    .line 648
    if-eq v4, v5, :cond_11

    .line 649
    .line 650
    :cond_10
    const/4 v4, 0x1

    .line 651
    goto :goto_8

    .line 652
    :cond_11
    :goto_5
    and-int/lit8 v2, v8, 0x8

    .line 653
    .line 654
    shr-int/lit8 v2, v2, 0x3

    .line 655
    .line 656
    iput v2, v0, Ljb;->q:I

    .line 657
    .line 658
    and-int/lit8 v8, v8, 0x1

    .line 659
    .line 660
    if-nez v8, :cond_12

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    goto :goto_6

    .line 664
    :cond_12
    const/4 v2, 0x0

    .line 665
    :goto_6
    iput-boolean v2, v0, Ljb;->m:Z

    .line 666
    .line 667
    iget-boolean v2, v0, Ljb;->n:Z

    .line 668
    .line 669
    if-nez v2, :cond_13

    .line 670
    .line 671
    const/4 v4, 0x1

    .line 672
    iput-byte v4, v0, Ljb;->j:B

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    iput v2, v0, Ljb;->k:I

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_13
    move/from16 v4, v17

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    iput-byte v4, v0, Ljb;->j:B

    .line 682
    .line 683
    iput v2, v0, Ljb;->k:I

    .line 684
    .line 685
    :goto_7
    invoke-virtual {v1, v3}, Lzx7;->N(I)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :cond_14
    move v4, v13

    .line 691
    :goto_8
    iget-short v5, v0, Ljb;->l:S

    .line 692
    .line 693
    or-int/2addr v7, v5

    .line 694
    const/16 v8, 0x149

    .line 695
    .line 696
    if-eq v7, v8, :cond_19

    .line 697
    .line 698
    const/16 v8, 0x1ff

    .line 699
    .line 700
    if-eq v7, v8, :cond_18

    .line 701
    .line 702
    const/16 v8, 0x344

    .line 703
    .line 704
    if-eq v7, v8, :cond_17

    .line 705
    .line 706
    const/16 v8, 0x433

    .line 707
    .line 708
    if-eq v7, v8, :cond_16

    .line 709
    .line 710
    const/16 v7, 0x100

    .line 711
    .line 712
    if-eq v5, v7, :cond_15

    .line 713
    .line 714
    iput-short v7, v0, Ljb;->l:S

    .line 715
    .line 716
    const/4 v5, 0x3

    .line 717
    const/4 v8, 0x0

    .line 718
    goto :goto_a

    .line 719
    :cond_15
    const/4 v5, 0x3

    .line 720
    const/4 v8, 0x0

    .line 721
    goto :goto_9

    .line 722
    :cond_16
    const/4 v11, 0x2

    .line 723
    iput-byte v11, v0, Ljb;->j:B

    .line 724
    .line 725
    const/4 v5, 0x3

    .line 726
    iput v5, v0, Ljb;->k:I

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    iput v8, v0, Ljb;->t:I

    .line 730
    .line 731
    invoke-virtual {v6, v8}, Lzx7;->N(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3}, Lzx7;->N(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_17
    const/4 v5, 0x3

    .line 740
    const/4 v8, 0x0

    .line 741
    const/16 v12, 0x400

    .line 742
    .line 743
    iput-short v12, v0, Ljb;->l:S

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_18
    const/4 v5, 0x3

    .line 747
    const/4 v8, 0x0

    .line 748
    const/16 v12, 0x200

    .line 749
    .line 750
    iput-short v12, v0, Ljb;->l:S

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_19
    const/4 v5, 0x3

    .line 754
    const/4 v8, 0x0

    .line 755
    const/16 v12, 0x300

    .line 756
    .line 757
    iput-short v12, v0, Ljb;->l:S

    .line 758
    .line 759
    :goto_9
    move v14, v3

    .line 760
    :goto_a
    move v13, v4

    .line 761
    const/4 v11, 0x4

    .line 762
    move v10, v8

    .line 763
    move v8, v5

    .line 764
    goto/16 :goto_3

    .line 765
    .line 766
    :cond_1a
    invoke-virtual {v1, v14}, Lzx7;->N(I)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :cond_1b
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ljb;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ljb;->n:Z

    .line 10
    .line 11
    iput-byte v0, p0, Ljb;->j:B

    .line 12
    .line 13
    iput v0, p0, Ljb;->k:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Ljb;->l:S

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Ljb;->u:J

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
    iput-object v0, p0, Ljb;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfqe;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lfqe;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljb;->h:Lsle;

    .line 22
    .line 23
    iput-object v0, p0, Ljb;->v:Lsle;

    .line 24
    .line 25
    iget-boolean v0, p0, Ljb;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lfqe;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lfqe;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lfqe;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljb;->i:Lsle;

    .line 43
    .line 44
    new-instance v0, Lml4;

    .line 45
    .line 46
    invoke-direct {v0}, Lml4;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lfqe;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lfqe;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lml4;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Ljb;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lml4;->r:Ljava/lang/String;

    .line 63
    .line 64
    const-string p0, "application/id3"

    .line 65
    .line 66
    invoke-static {p0}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lml4;->s:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Llbb;->u(Lml4;Lsle;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lsl3;

    .line 77
    .line 78
    invoke-direct {p1}, Lsl3;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ljb;->i:Lsle;

    .line 82
    .line 83
    return-void
.end method
