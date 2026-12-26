.class public final Lra5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liq3;


# instance fields
.field public final a:Ldx9;

.field public final b:Z

.field public final c:Z

.field public final d:Ltf7;

.field public final e:Ltf7;

.field public final f:Ltf7;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lzxb;

.field public k:Lqa5;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lrv7;


# direct methods
.method public constructor <init>(Ldx9;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra5;->a:Ldx9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lra5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lra5;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lra5;->h:[Z

    .line 14
    .line 15
    new-instance p1, Ltf7;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Ltf7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lra5;->d:Ltf7;

    .line 22
    .line 23
    new-instance p1, Ltf7;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ltf7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lra5;->e:Ltf7;

    .line 31
    .line 32
    new-instance p1, Ltf7;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Ltf7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lra5;->f:Ltf7;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lra5;->m:J

    .line 46
    .line 47
    new-instance p1, Lrv7;

    .line 48
    .line 49
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lra5;->o:Lrv7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lra5;->a:Ldx9;

    .line 6
    .line 7
    iget-object v2, v2, Ldx9;->d:Lcq4;

    .line 8
    .line 9
    iget-boolean v3, v0, Lra5;->l:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lra5;->k:Lqa5;

    .line 16
    .line 17
    iget-boolean v3, v3, Lqa5;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lra5;->d:Ltf7;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ltf7;->b(I)Z

    .line 24
    .line 25
    .line 26
    iget-object v8, v0, Lra5;->e:Ltf7;

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ltf7;->b(I)Z

    .line 29
    .line 30
    .line 31
    iget-boolean v9, v0, Lra5;->l:Z

    .line 32
    .line 33
    iget-boolean v10, v3, Ltf7;->c:Z

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    iget-boolean v9, v8, Ltf7;->c:Z

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v10, v3, Ltf7;->d:[B

    .line 50
    .line 51
    iget v12, v3, Ltf7;->e:I

    .line 52
    .line 53
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v10, v8, Ltf7;->d:[B

    .line 61
    .line 62
    iget v12, v8, Ltf7;->e:I

    .line 63
    .line 64
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v10, v3, Ltf7;->d:[B

    .line 72
    .line 73
    iget v12, v3, Ltf7;->e:I

    .line 74
    .line 75
    invoke-static {v11, v12, v10}, Lccd;->k(II[B)Lbg7;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget v12, v10, Lbg7;->s:I

    .line 80
    .line 81
    iget-object v13, v8, Ltf7;->d:[B

    .line 82
    .line 83
    iget v14, v8, Ltf7;->e:I

    .line 84
    .line 85
    new-instance v15, Lvo4;

    .line 86
    .line 87
    invoke-direct {v15, v13, v5, v14}, Lvo4;-><init>([BII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15}, Lvo4;->g()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v15}, Lvo4;->g()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v15}, Lvo4;->k()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Lvo4;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const/16 v16, 0x2

    .line 106
    .line 107
    new-instance v4, Lag7;

    .line 108
    .line 109
    invoke-direct {v4, v13, v14, v15}, Lag7;-><init>(IIZ)V

    .line 110
    .line 111
    .line 112
    iget v14, v10, Lbg7;->a:I

    .line 113
    .line 114
    iget v15, v10, Lbg7;->b:I

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    iget v6, v10, Lbg7;->c:I

    .line 119
    .line 120
    sget-object v18, Lbi2;->a:[B

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-array v11, v11, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v14, v11, v17

    .line 137
    .line 138
    aput-object v15, v11, v7

    .line 139
    .line 140
    aput-object v6, v11, v16

    .line 141
    .line 142
    const-string v6, "avc1.%02X%02X%02X"

    .line 143
    .line 144
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v11, v0, Lra5;->j:Lzxb;

    .line 149
    .line 150
    new-instance v14, Ltj4;

    .line 151
    .line 152
    invoke-direct {v14}, Ltj4;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v15, v0, Lra5;->i:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v15, v14, Ltj4;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v15, "video/mp2t"

    .line 160
    .line 161
    invoke-static {v15}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iput-object v15, v14, Ltj4;->r:Ljava/lang/String;

    .line 166
    .line 167
    const-string v15, "video/avc"

    .line 168
    .line 169
    invoke-static {v15}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    iput-object v15, v14, Ltj4;->s:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v6, v14, Ltj4;->k:Ljava/lang/String;

    .line 176
    .line 177
    iget v6, v10, Lbg7;->e:I

    .line 178
    .line 179
    iput v6, v14, Ltj4;->z:I

    .line 180
    .line 181
    iget v6, v10, Lbg7;->f:I

    .line 182
    .line 183
    iput v6, v14, Ltj4;->A:I

    .line 184
    .line 185
    iget v6, v10, Lbg7;->p:I

    .line 186
    .line 187
    iget v15, v10, Lbg7;->q:I

    .line 188
    .line 189
    iget v5, v10, Lbg7;->r:I

    .line 190
    .line 191
    iget v7, v10, Lbg7;->h:I

    .line 192
    .line 193
    add-int/lit8 v23, v7, 0x8

    .line 194
    .line 195
    iget v7, v10, Lbg7;->i:I

    .line 196
    .line 197
    add-int/lit8 v24, v7, 0x8

    .line 198
    .line 199
    new-instance v18, Llj2;

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move/from16 v21, v5

    .line 204
    .line 205
    move/from16 v19, v6

    .line 206
    .line 207
    move/from16 v20, v15

    .line 208
    .line 209
    invoke-direct/range {v18 .. v24}, Llj2;-><init>(III[BII)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v5, v18

    .line 213
    .line 214
    iput-object v5, v14, Ltj4;->K:Llj2;

    .line 215
    .line 216
    iget v5, v10, Lbg7;->g:F

    .line 217
    .line 218
    iput v5, v14, Ltj4;->H:F

    .line 219
    .line 220
    iput-object v9, v14, Ltj4;->v:Ljava/util/List;

    .line 221
    .line 222
    iput v12, v14, Ltj4;->u:I

    .line 223
    .line 224
    invoke-static {v14, v11}, Leqb;->v(Ltj4;Lzxb;)V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    iput-boolean v5, v0, Lra5;->l:Z

    .line 229
    .line 230
    invoke-virtual {v2, v12}, Lcq4;->z(I)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Lra5;->k:Lqa5;

    .line 234
    .line 235
    iget-object v5, v5, Lqa5;->d:Landroid/util/SparseArray;

    .line 236
    .line 237
    iget v6, v10, Lbg7;->d:I

    .line 238
    .line 239
    invoke-virtual {v5, v6, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lra5;->k:Lqa5;

    .line 243
    .line 244
    iget-object v5, v5, Lqa5;->e:Landroid/util/SparseArray;

    .line 245
    .line 246
    invoke-virtual {v5, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ltf7;->c()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Ltf7;->c()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_1
    const/16 v16, 0x2

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    const/16 v16, 0x2

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    if-eqz v10, :cond_3

    .line 266
    .line 267
    iget-object v4, v3, Ltf7;->d:[B

    .line 268
    .line 269
    iget v5, v3, Ltf7;->e:I

    .line 270
    .line 271
    invoke-static {v11, v5, v4}, Lccd;->k(II[B)Lbg7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v5, v4, Lbg7;->s:I

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Lcq4;->z(I)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lra5;->k:Lqa5;

    .line 281
    .line 282
    iget-object v5, v5, Lqa5;->d:Landroid/util/SparseArray;

    .line 283
    .line 284
    iget v6, v4, Lbg7;->d:I

    .line 285
    .line 286
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ltf7;->c()V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_3
    iget-boolean v3, v8, Ltf7;->c:Z

    .line 294
    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    iget-object v3, v8, Ltf7;->d:[B

    .line 298
    .line 299
    iget v4, v8, Ltf7;->e:I

    .line 300
    .line 301
    new-instance v5, Lvo4;

    .line 302
    .line 303
    const/4 v6, 0x4

    .line 304
    invoke-direct {v5, v3, v6, v4}, Lvo4;-><init>([BII)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lvo4;->g()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v5}, Lvo4;->g()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v5}, Lvo4;->k()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lvo4;->e()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    new-instance v6, Lag7;

    .line 323
    .line 324
    invoke-direct {v6, v3, v4, v5}, Lag7;-><init>(IIZ)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Lra5;->k:Lqa5;

    .line 328
    .line 329
    iget-object v4, v4, Lqa5;->e:Landroid/util/SparseArray;

    .line 330
    .line 331
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ltf7;->c()V

    .line 335
    .line 336
    .line 337
    :cond_4
    :goto_0
    iget-object v3, v0, Lra5;->f:Ltf7;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ltf7;->b(I)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_5

    .line 344
    .line 345
    iget-object v1, v3, Ltf7;->d:[B

    .line 346
    .line 347
    iget v4, v3, Ltf7;->e:I

    .line 348
    .line 349
    invoke-static {v4, v1}, Lccd;->m(I[B)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v3, v3, Ltf7;->d:[B

    .line 354
    .line 355
    iget-object v4, v0, Lra5;->o:Lrv7;

    .line 356
    .line 357
    invoke-virtual {v4, v1, v3}, Lrv7;->L(I[B)V

    .line 358
    .line 359
    .line 360
    const/4 v6, 0x4

    .line 361
    invoke-virtual {v4, v6}, Lrv7;->N(I)V

    .line 362
    .line 363
    .line 364
    move-wide/from16 v5, p5

    .line 365
    .line 366
    invoke-virtual {v2, v5, v6, v4}, Lcq4;->a(JLrv7;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    iget-object v1, v0, Lra5;->k:Lqa5;

    .line 370
    .line 371
    iget-boolean v2, v0, Lra5;->l:Z

    .line 372
    .line 373
    iget v3, v1, Lqa5;->i:I

    .line 374
    .line 375
    const/16 v4, 0x9

    .line 376
    .line 377
    if-eq v3, v4, :cond_a

    .line 378
    .line 379
    iget-boolean v3, v1, Lqa5;->c:Z

    .line 380
    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    iget-object v3, v1, Lqa5;->n:Lpa5;

    .line 384
    .line 385
    iget-object v4, v1, Lqa5;->m:Lpa5;

    .line 386
    .line 387
    iget-boolean v5, v3, Lpa5;->a:Z

    .line 388
    .line 389
    if-eqz v5, :cond_c

    .line 390
    .line 391
    iget-boolean v5, v4, Lpa5;->a:Z

    .line 392
    .line 393
    if-eqz v5, :cond_a

    .line 394
    .line 395
    iget-object v5, v3, Lpa5;->c:Lbg7;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v6, v4, Lpa5;->c:Lbg7;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget v6, v6, Lbg7;->m:I

    .line 406
    .line 407
    iget v7, v3, Lpa5;->f:I

    .line 408
    .line 409
    iget v8, v4, Lpa5;->f:I

    .line 410
    .line 411
    if-ne v7, v8, :cond_a

    .line 412
    .line 413
    iget v7, v3, Lpa5;->g:I

    .line 414
    .line 415
    iget v8, v4, Lpa5;->g:I

    .line 416
    .line 417
    if-ne v7, v8, :cond_a

    .line 418
    .line 419
    iget-boolean v7, v3, Lpa5;->h:Z

    .line 420
    .line 421
    iget-boolean v8, v4, Lpa5;->h:Z

    .line 422
    .line 423
    if-ne v7, v8, :cond_a

    .line 424
    .line 425
    iget-boolean v7, v3, Lpa5;->i:Z

    .line 426
    .line 427
    if-eqz v7, :cond_6

    .line 428
    .line 429
    iget-boolean v7, v4, Lpa5;->i:Z

    .line 430
    .line 431
    if-eqz v7, :cond_6

    .line 432
    .line 433
    iget-boolean v7, v3, Lpa5;->j:Z

    .line 434
    .line 435
    iget-boolean v8, v4, Lpa5;->j:Z

    .line 436
    .line 437
    if-ne v7, v8, :cond_a

    .line 438
    .line 439
    :cond_6
    iget v7, v3, Lpa5;->d:I

    .line 440
    .line 441
    iget v8, v4, Lpa5;->d:I

    .line 442
    .line 443
    if-eq v7, v8, :cond_7

    .line 444
    .line 445
    if-eqz v7, :cond_a

    .line 446
    .line 447
    if-eqz v8, :cond_a

    .line 448
    .line 449
    :cond_7
    iget v5, v5, Lbg7;->m:I

    .line 450
    .line 451
    if-nez v5, :cond_8

    .line 452
    .line 453
    if-nez v6, :cond_8

    .line 454
    .line 455
    iget v7, v3, Lpa5;->m:I

    .line 456
    .line 457
    iget v8, v4, Lpa5;->m:I

    .line 458
    .line 459
    if-ne v7, v8, :cond_a

    .line 460
    .line 461
    iget v7, v3, Lpa5;->n:I

    .line 462
    .line 463
    iget v8, v4, Lpa5;->n:I

    .line 464
    .line 465
    if-ne v7, v8, :cond_a

    .line 466
    .line 467
    :cond_8
    const/4 v7, 0x1

    .line 468
    if-ne v5, v7, :cond_9

    .line 469
    .line 470
    if-ne v6, v7, :cond_9

    .line 471
    .line 472
    iget v5, v3, Lpa5;->o:I

    .line 473
    .line 474
    iget v6, v4, Lpa5;->o:I

    .line 475
    .line 476
    if-ne v5, v6, :cond_a

    .line 477
    .line 478
    iget v5, v3, Lpa5;->p:I

    .line 479
    .line 480
    iget v6, v4, Lpa5;->p:I

    .line 481
    .line 482
    if-ne v5, v6, :cond_a

    .line 483
    .line 484
    :cond_9
    iget-boolean v5, v3, Lpa5;->k:Z

    .line 485
    .line 486
    iget-boolean v6, v4, Lpa5;->k:Z

    .line 487
    .line 488
    if-ne v5, v6, :cond_a

    .line 489
    .line 490
    if-eqz v5, :cond_c

    .line 491
    .line 492
    iget v3, v3, Lpa5;->l:I

    .line 493
    .line 494
    iget v4, v4, Lpa5;->l:I

    .line 495
    .line 496
    if-eq v3, v4, :cond_c

    .line 497
    .line 498
    :cond_a
    if-eqz v2, :cond_b

    .line 499
    .line 500
    iget-boolean v2, v1, Lqa5;->o:Z

    .line 501
    .line 502
    if-eqz v2, :cond_b

    .line 503
    .line 504
    iget-wide v2, v1, Lqa5;->j:J

    .line 505
    .line 506
    sub-long v4, p3, v2

    .line 507
    .line 508
    long-to-int v4, v4

    .line 509
    add-int v10, p1, v4

    .line 510
    .line 511
    iget-wide v6, v1, Lqa5;->q:J

    .line 512
    .line 513
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    cmp-long v4, v6, v4

    .line 519
    .line 520
    if-eqz v4, :cond_b

    .line 521
    .line 522
    iget-wide v4, v1, Lqa5;->p:J

    .line 523
    .line 524
    cmp-long v8, v2, v4

    .line 525
    .line 526
    if-eqz v8, :cond_b

    .line 527
    .line 528
    iget-boolean v8, v1, Lqa5;->r:Z

    .line 529
    .line 530
    sub-long/2addr v2, v4

    .line 531
    long-to-int v9, v2

    .line 532
    iget-object v5, v1, Lqa5;->a:Lzxb;

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-interface/range {v5 .. v11}, Lzxb;->a(JIIILyxb;)V

    .line 536
    .line 537
    .line 538
    :cond_b
    iget-wide v2, v1, Lqa5;->j:J

    .line 539
    .line 540
    iput-wide v2, v1, Lqa5;->p:J

    .line 541
    .line 542
    iget-wide v2, v1, Lqa5;->l:J

    .line 543
    .line 544
    iput-wide v2, v1, Lqa5;->q:J

    .line 545
    .line 546
    move/from16 v2, v17

    .line 547
    .line 548
    iput-boolean v2, v1, Lqa5;->r:Z

    .line 549
    .line 550
    const/4 v5, 0x1

    .line 551
    iput-boolean v5, v1, Lqa5;->o:Z

    .line 552
    .line 553
    :cond_c
    iget-boolean v2, v1, Lqa5;->b:Z

    .line 554
    .line 555
    if-eqz v2, :cond_f

    .line 556
    .line 557
    iget-object v2, v1, Lqa5;->n:Lpa5;

    .line 558
    .line 559
    iget-boolean v3, v2, Lpa5;->b:Z

    .line 560
    .line 561
    if-eqz v3, :cond_e

    .line 562
    .line 563
    iget v2, v2, Lpa5;->e:I

    .line 564
    .line 565
    const/4 v3, 0x7

    .line 566
    if-eq v2, v3, :cond_d

    .line 567
    .line 568
    move/from16 v3, v16

    .line 569
    .line 570
    if-ne v2, v3, :cond_e

    .line 571
    .line 572
    :cond_d
    const/4 v5, 0x1

    .line 573
    goto :goto_1

    .line 574
    :cond_e
    const/4 v5, 0x0

    .line 575
    goto :goto_1

    .line 576
    :cond_f
    iget-boolean v5, v1, Lqa5;->s:Z

    .line 577
    .line 578
    :goto_1
    iget-boolean v2, v1, Lqa5;->r:Z

    .line 579
    .line 580
    iget v3, v1, Lqa5;->i:I

    .line 581
    .line 582
    const/4 v4, 0x5

    .line 583
    if-eq v3, v4, :cond_11

    .line 584
    .line 585
    if-eqz v5, :cond_10

    .line 586
    .line 587
    const/4 v5, 0x1

    .line 588
    if-eq v3, v5, :cond_12

    .line 589
    .line 590
    :cond_10
    const/4 v7, 0x0

    .line 591
    goto :goto_2

    .line 592
    :cond_11
    const/4 v5, 0x1

    .line 593
    :cond_12
    move v7, v5

    .line 594
    :goto_2
    or-int/2addr v2, v7

    .line 595
    iput-boolean v2, v1, Lqa5;->r:Z

    .line 596
    .line 597
    const/16 v3, 0x18

    .line 598
    .line 599
    iput v3, v1, Lqa5;->i:I

    .line 600
    .line 601
    if-eqz v2, :cond_13

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    iput-boolean v2, v0, Lra5;->n:Z

    .line 605
    .line 606
    :cond_13
    return-void
.end method

.method public final b(Lrv7;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lra5;->j:Lzxb;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lrv7;->b:I

    .line 9
    .line 10
    iget v7, p1, Lrv7;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lrv7;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lra5;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lrv7;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lra5;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lra5;->j:Lzxb;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrv7;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lzxb;->e(ILrv7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lra5;->h:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lccd;->b([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v7, v8}, Lra5;->c(II[B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    aget-byte v3, v8, v3

    .line 48
    .line 49
    and-int/lit8 v9, v3, 0x1f

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :goto_1
    move v10, v1

    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v3, 0x3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2, v10, v8}, Lra5;->c(II[B)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int v2, v7, v10

    .line 75
    .line 76
    iget-wide v3, p0, Lra5;->g:J

    .line 77
    .line 78
    int-to-long v5, v2

    .line 79
    sub-long/2addr v3, v5

    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_3
    iget-wide v5, p0, Lra5;->m:J

    .line 86
    .line 87
    move v0, v2

    .line 88
    move v2, v1

    .line 89
    move v1, v0

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, Lra5;->a(IIJJ)V

    .line 92
    .line 93
    .line 94
    move-wide v1, v3

    .line 95
    iget-wide v4, p0, Lra5;->m:J

    .line 96
    .line 97
    move v3, v9

    .line 98
    invoke-virtual/range {v0 .. v5}, Lra5;->i(JIJ)V

    .line 99
    .line 100
    .line 101
    add-int v2, v10, v11

    .line 102
    .line 103
    goto :goto_0
.end method

.method public final c(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lra5;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lra5;->k:Lqa5;

    .line 14
    .line 15
    iget-boolean v4, v4, Lqa5;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lra5;->d:Ltf7;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Ltf7;->a(II[B)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lra5;->e:Ltf7;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Ltf7;->a(II[B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lra5;->f:Ltf7;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Ltf7;->a(II[B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lra5;->k:Lqa5;

    .line 35
    .line 36
    iget-object v4, v0, Lqa5;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lqa5;->f:Lvo4;

    .line 39
    .line 40
    iget-boolean v6, v0, Lqa5;->k:Z

    .line 41
    .line 42
    if-eqz v6, :cond_c

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iget-object v6, v0, Lqa5;->g:[B

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    iget v8, v0, Lqa5;->h:I

    .line 49
    .line 50
    add-int/2addr v8, v2

    .line 51
    const/4 v9, 0x1

    .line 52
    if-ge v7, v8, :cond_2

    .line 53
    .line 54
    shl-int/2addr v8, v9

    .line 55
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v0, Lqa5;->g:[B

    .line 60
    .line 61
    :cond_2
    iget v7, v0, Lqa5;->h:I

    .line 62
    .line 63
    invoke-static {v3, v1, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lqa5;->h:I

    .line 67
    .line 68
    add-int/2addr v1, v2

    .line 69
    iput v1, v0, Lqa5;->h:I

    .line 70
    .line 71
    iget-object v2, v0, Lqa5;->g:[B

    .line 72
    .line 73
    iput-object v2, v5, Lvo4;->e:Ljava/io/Serializable;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v5, Lvo4;->b:I

    .line 77
    .line 78
    iput v2, v5, Lvo4;->c:I

    .line 79
    .line 80
    iput v1, v5, Lvo4;->a:I

    .line 81
    .line 82
    iput v2, v5, Lvo4;->d:I

    .line 83
    .line 84
    invoke-virtual {v5}, Lvo4;->b()V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lvo4;->c(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_c

    .line 94
    .line 95
    invoke-virtual {v5}, Lvo4;->k()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v5, v1}, Lvo4;->f(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v6, 0x5

    .line 104
    invoke-virtual {v5, v6}, Lvo4;->l(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_c

    .line 112
    .line 113
    invoke-virtual {v5}, Lvo4;->g()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_c

    .line 121
    .line 122
    invoke-virtual {v5}, Lvo4;->g()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget-boolean v8, v0, Lqa5;->c:Z

    .line 127
    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    iput-boolean v2, v0, Lqa5;->k:Z

    .line 131
    .line 132
    iget-object v0, v0, Lqa5;->n:Lpa5;

    .line 133
    .line 134
    iput v7, v0, Lpa5;->e:I

    .line 135
    .line 136
    iput-boolean v9, v0, Lpa5;->b:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_c

    .line 144
    .line 145
    invoke-virtual {v5}, Lvo4;->g()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-gez v10, :cond_4

    .line 154
    .line 155
    iput-boolean v2, v0, Lqa5;->k:Z

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lag7;

    .line 163
    .line 164
    iget-object v10, v0, Lqa5;->d:Landroid/util/SparseArray;

    .line 165
    .line 166
    iget v11, v4, Lag7;->a:I

    .line 167
    .line 168
    iget-boolean v4, v4, Lag7;->b:Z

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lbg7;

    .line 175
    .line 176
    iget-boolean v11, v10, Lbg7;->j:Z

    .line 177
    .line 178
    iget v12, v10, Lbg7;->n:I

    .line 179
    .line 180
    iget v13, v10, Lbg7;->l:I

    .line 181
    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lvo4;->c(I)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_c

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lvo4;->l(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v5, v13}, Lvo4;->c(I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v5, v13}, Lvo4;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-boolean v11, v10, Lbg7;->k:Z

    .line 204
    .line 205
    if-nez v11, :cond_7

    .line 206
    .line 207
    invoke-virtual {v5, v9}, Lvo4;->c(I)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    invoke-virtual {v5}, Lvo4;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5, v9}, Lvo4;->c(I)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_c

    .line 224
    .line 225
    invoke-virtual {v5}, Lvo4;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    move v14, v9

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move v13, v2

    .line 232
    :goto_0
    move v14, v13

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    move v11, v2

    .line 235
    move v13, v11

    .line 236
    goto :goto_0

    .line 237
    :goto_1
    iget v15, v0, Lqa5;->i:I

    .line 238
    .line 239
    if-ne v15, v6, :cond_8

    .line 240
    .line 241
    move v6, v9

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    move v6, v2

    .line 244
    :goto_2
    if-eqz v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_c

    .line 251
    .line 252
    invoke-virtual {v5}, Lvo4;->g()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move v15, v2

    .line 258
    :goto_3
    iget v2, v10, Lbg7;->m:I

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v5, v12}, Lvo4;->c(I)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    invoke-virtual {v5, v12}, Lvo4;->f(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    if-nez v11, :cond_a

    .line 275
    .line 276
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    invoke-virtual {v5}, Lvo4;->h()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    move v5, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    :goto_4
    const/4 v12, 0x0

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    :goto_5
    const/4 v4, 0x0

    .line 291
    :goto_6
    const/4 v5, 0x0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    if-ne v2, v9, :cond_f

    .line 294
    .line 295
    iget-boolean v2, v10, Lbg7;->o:Z

    .line 296
    .line 297
    if-nez v2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    invoke-virtual {v5}, Lvo4;->h()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    if-nez v11, :cond_e

    .line 312
    .line 313
    invoke-virtual {v5}, Lvo4;->d()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    :cond_c
    return-void

    .line 320
    :cond_d
    invoke-virtual {v5}, Lvo4;->h()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v12, v4

    .line 325
    const/4 v5, 0x0

    .line 326
    move v4, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    move v4, v2

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    const/4 v2, 0x0

    .line 333
    goto :goto_5

    .line 334
    :goto_7
    iget-object v9, v0, Lqa5;->n:Lpa5;

    .line 335
    .line 336
    iput-object v10, v9, Lpa5;->c:Lbg7;

    .line 337
    .line 338
    iput v3, v9, Lpa5;->d:I

    .line 339
    .line 340
    iput v7, v9, Lpa5;->e:I

    .line 341
    .line 342
    iput v1, v9, Lpa5;->f:I

    .line 343
    .line 344
    iput v8, v9, Lpa5;->g:I

    .line 345
    .line 346
    iput-boolean v11, v9, Lpa5;->h:Z

    .line 347
    .line 348
    iput-boolean v14, v9, Lpa5;->i:Z

    .line 349
    .line 350
    iput-boolean v13, v9, Lpa5;->j:Z

    .line 351
    .line 352
    iput-boolean v6, v9, Lpa5;->k:Z

    .line 353
    .line 354
    iput v15, v9, Lpa5;->l:I

    .line 355
    .line 356
    iput v2, v9, Lpa5;->m:I

    .line 357
    .line 358
    iput v5, v9, Lpa5;->n:I

    .line 359
    .line 360
    iput v4, v9, Lpa5;->o:I

    .line 361
    .line 362
    iput v12, v9, Lpa5;->p:I

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    iput-boolean v1, v9, Lpa5;->a:Z

    .line 366
    .line 367
    iput-boolean v1, v9, Lpa5;->b:Z

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    iput-boolean v1, v0, Lqa5;->k:Z

    .line 371
    .line 372
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lra5;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lra5;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lra5;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lra5;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lccd;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lra5;->d:Ltf7;

    .line 21
    .line 22
    invoke-virtual {v1}, Ltf7;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lra5;->e:Ltf7;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltf7;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lra5;->f:Ltf7;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltf7;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lra5;->a:Ldx9;

    .line 36
    .line 37
    iget-object v1, v1, Ldx9;->d:Lcq4;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcq4;->j(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lra5;->k:Lqa5;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lqa5;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lqa5;->o:Z

    .line 49
    .line 50
    iget-object p0, p0, Lqa5;->n:Lpa5;

    .line 51
    .line 52
    iput-boolean v0, p0, Lpa5;->b:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lpa5;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v1, p0, Lra5;->j:Lzxb;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lra5;->a:Ldx9;

    .line 9
    .line 10
    iget-object v1, v1, Ldx9;->d:Lcq4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcq4;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lra5;->g:J

    .line 17
    .line 18
    iget-wide v5, p0, Lra5;->m:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Lra5;->a(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lra5;->g:J

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    iget-wide v4, p0, Lra5;->m:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lra5;->i(JIJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lra5;->g:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-wide v5, p0, Lra5;->m:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lra5;->a(IIJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lra5;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lra5;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p2, p1

    .line 13
    iput-boolean p2, p0, Lra5;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final h(Lg34;Lm2c;)V
    .locals 4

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
    iput-object v0, p0, Lra5;->i:Ljava/lang/String;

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
    iput-object v0, p0, Lra5;->j:Lzxb;

    .line 22
    .line 23
    new-instance v1, Lqa5;

    .line 24
    .line 25
    iget-boolean v2, p0, Lra5;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lra5;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lqa5;-><init>(Lzxb;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lra5;->k:Lqa5;

    .line 33
    .line 34
    iget-object p0, p0, Lra5;->a:Ldx9;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ldx9;->b(Lg34;Lm2c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(JIJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lra5;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lra5;->k:Lqa5;

    .line 6
    .line 7
    iget-boolean v0, v0, Lqa5;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lra5;->d:Ltf7;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ltf7;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lra5;->e:Ltf7;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ltf7;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lra5;->f:Ltf7;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ltf7;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lra5;->k:Lqa5;

    .line 27
    .line 28
    iget-boolean p0, p0, Lra5;->n:Z

    .line 29
    .line 30
    iput p3, v0, Lqa5;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lqa5;->l:J

    .line 33
    .line 34
    iput-wide p1, v0, Lqa5;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lqa5;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lqa5;->b:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p3, p1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lqa5;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p3, p0, :cond_3

    .line 51
    .line 52
    if-eq p3, p1, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p3, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lqa5;->m:Lpa5;

    .line 58
    .line 59
    iget-object p2, v0, Lqa5;->n:Lpa5;

    .line 60
    .line 61
    iput-object p2, v0, Lqa5;->m:Lpa5;

    .line 62
    .line 63
    iput-object p0, v0, Lqa5;->n:Lpa5;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Lpa5;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p0, Lpa5;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lqa5;->h:I

    .line 71
    .line 72
    iput-boolean p1, v0, Lqa5;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
