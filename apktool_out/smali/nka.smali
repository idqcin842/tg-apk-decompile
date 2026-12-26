.class public final Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Llka;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnka;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnka;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnka;->c:F

    .line 9
    .line 10
    iput p4, p0, Lnka;->d:F

    .line 11
    .line 12
    int-to-float p2, p1

    .line 13
    int-to-float p3, p5

    .line 14
    div-float/2addr p2, p3

    .line 15
    iput p2, p0, Lnka;->e:F

    .line 16
    .line 17
    div-int/lit16 p2, p1, 0x190

    .line 18
    .line 19
    iput p2, p0, Lnka;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lnka;->g:I

    .line 24
    .line 25
    shl-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lnka;->h:I

    .line 28
    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    new-instance p1, Lkka;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lkka;-><init>(Lnka;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lmka;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lmka;-><init>(Lnka;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lnka;->i:Llka;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnka;->i:Llka;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Llka;->i(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Llka;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lnka;->b:I

    .line 11
    .line 12
    mul-int/2addr p1, v2

    .line 13
    invoke-interface {v0}, Llka;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v3, p0, Lnka;->k:I

    .line 18
    .line 19
    mul-int/2addr v3, v2

    .line 20
    mul-int/2addr v2, p2

    .line 21
    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lnka;->k:I

    .line 25
    .line 26
    add-int/2addr p1, p2

    .line 27
    iput p1, p0, Lnka;->k:I

    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnka;->k:I

    .line 4
    .line 5
    iget v2, v0, Lnka;->c:F

    .line 6
    .line 7
    iget v3, v0, Lnka;->d:F

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    float-to-double v4, v2

    .line 11
    iget v2, v0, Lnka;->e:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v3, v4, v6

    .line 20
    .line 21
    iget v6, v0, Lnka;->a:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, v0, Lnka;->i:Llka;

    .line 25
    .line 26
    iget v14, v0, Lnka;->b:I

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    if-gtz v3, :cond_1

    .line 30
    .line 31
    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v3, v4, v9

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    iget v3, v0, Lnka;->j:I

    .line 41
    .line 42
    invoke-virtual {v0, v15, v3}, Lnka;->a(II)V

    .line 43
    .line 44
    .line 45
    iput v15, v0, Lnka;->j:I

    .line 46
    .line 47
    :cond_0
    move/from16 v17, v2

    .line 48
    .line 49
    move/from16 v18, v7

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget v3, v0, Lnka;->j:I

    .line 54
    .line 55
    iget v9, v0, Lnka;->h:I

    .line 56
    .line 57
    if-lt v3, v9, :cond_0

    .line 58
    .line 59
    move v12, v15

    .line 60
    :goto_0
    iget v10, v0, Lnka;->o:I

    .line 61
    .line 62
    if-lez v10, :cond_2

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v0, v12, v10}, Lnka;->a(II)V

    .line 69
    .line 70
    .line 71
    iget v11, v0, Lnka;->o:I

    .line 72
    .line 73
    sub-int/2addr v11, v10

    .line 74
    iput v11, v0, Lnka;->o:I

    .line 75
    .line 76
    add-int/2addr v12, v10

    .line 77
    move/from16 v17, v2

    .line 78
    .line 79
    move-wide/from16 v22, v4

    .line 80
    .line 81
    move/from16 v18, v7

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    const/16 v10, 0xfa0

    .line 87
    .line 88
    if-le v6, v10, :cond_3

    .line 89
    .line 90
    div-int/lit16 v10, v6, 0xfa0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v10, v7

    .line 94
    :goto_1
    iget v11, v0, Lnka;->g:I

    .line 95
    .line 96
    iget v13, v0, Lnka;->f:I

    .line 97
    .line 98
    if-ne v14, v7, :cond_4

    .line 99
    .line 100
    if-ne v10, v7, :cond_4

    .line 101
    .line 102
    invoke-interface {v8, v12, v13, v11}, Llka;->e(III)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move/from16 v17, v2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-interface {v8, v12, v10}, Llka;->d(II)V

    .line 110
    .line 111
    .line 112
    div-int v15, v13, v10

    .line 113
    .line 114
    move/from16 v17, v2

    .line 115
    .line 116
    div-int v2, v11, v10

    .line 117
    .line 118
    invoke-interface {v8, v15, v2}, Llka;->q(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eq v10, v7, :cond_8

    .line 123
    .line 124
    mul-int/2addr v2, v10

    .line 125
    shl-int/lit8 v10, v10, 0x2

    .line 126
    .line 127
    sub-int v15, v2, v10

    .line 128
    .line 129
    add-int/2addr v2, v10

    .line 130
    if-lt v15, v13, :cond_5

    .line 131
    .line 132
    move v13, v15

    .line 133
    :cond_5
    if-gt v2, v11, :cond_6

    .line 134
    .line 135
    move v11, v2

    .line 136
    :cond_6
    if-ne v14, v7, :cond_7

    .line 137
    .line 138
    invoke-interface {v8, v12, v13, v11}, Llka;->e(III)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-interface {v8, v12, v7}, Llka;->d(II)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v13, v11}, Llka;->q(II)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move v10, v2

    .line 152
    :goto_2
    invoke-interface {v8}, Llka;->j()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget v2, v0, Lnka;->p:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move v2, v10

    .line 162
    :goto_3
    invoke-interface {v8}, Llka;->f()V

    .line 163
    .line 164
    .line 165
    iput v10, v0, Lnka;->p:I

    .line 166
    .line 167
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    cmpl-double v13, v4, v10

    .line 170
    .line 171
    move-wide/from16 v18, v10

    .line 172
    .line 173
    iget-wide v10, v0, Lnka;->q:D

    .line 174
    .line 175
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 176
    .line 177
    if-lez v13, :cond_b

    .line 178
    .line 179
    cmpl-double v13, v4, v20

    .line 180
    .line 181
    if-ltz v13, :cond_a

    .line 182
    .line 183
    move v15, v7

    .line 184
    move-object v13, v8

    .line 185
    int-to-double v7, v2

    .line 186
    sub-double v18, v4, v18

    .line 187
    .line 188
    div-double v7, v7, v18

    .line 189
    .line 190
    add-double/2addr v7, v10

    .line 191
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    long-to-int v10, v10

    .line 196
    move-wide/from16 v22, v4

    .line 197
    .line 198
    int-to-double v4, v10

    .line 199
    sub-double/2addr v7, v4

    .line 200
    iput-wide v7, v0, Lnka;->q:D

    .line 201
    .line 202
    move-object v8, v13

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-wide/from16 v22, v4

    .line 205
    .line 206
    move v15, v7

    .line 207
    int-to-double v4, v2

    .line 208
    sub-double v20, v20, v22

    .line 209
    .line 210
    mul-double v20, v20, v4

    .line 211
    .line 212
    sub-double v4, v22, v18

    .line 213
    .line 214
    div-double v20, v20, v4

    .line 215
    .line 216
    add-double v20, v20, v10

    .line 217
    .line 218
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    long-to-int v4, v4

    .line 223
    iput v4, v0, Lnka;->o:I

    .line 224
    .line 225
    int-to-double v4, v4

    .line 226
    sub-double v4, v20, v4

    .line 227
    .line 228
    iput-wide v4, v0, Lnka;->q:D

    .line 229
    .line 230
    move v10, v2

    .line 231
    :goto_4
    invoke-interface {v8, v10}, Llka;->i(I)V

    .line 232
    .line 233
    .line 234
    iget v11, v0, Lnka;->k:I

    .line 235
    .line 236
    add-int v13, v12, v2

    .line 237
    .line 238
    move v4, v9

    .line 239
    move v9, v10

    .line 240
    iget v10, v0, Lnka;->b:I

    .line 241
    .line 242
    invoke-interface/range {v8 .. v13}, Llka;->m(IIIII)V

    .line 243
    .line 244
    .line 245
    iget v5, v0, Lnka;->k:I

    .line 246
    .line 247
    add-int/2addr v5, v9

    .line 248
    iput v5, v0, Lnka;->k:I

    .line 249
    .line 250
    add-int/2addr v2, v9

    .line 251
    add-int/2addr v2, v12

    .line 252
    move v12, v2

    .line 253
    move v7, v4

    .line 254
    move/from16 v18, v15

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-wide/from16 v22, v4

    .line 258
    .line 259
    move v15, v7

    .line 260
    move v4, v9

    .line 261
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 262
    .line 263
    cmpg-double v5, v22, v24

    .line 264
    .line 265
    move v7, v4

    .line 266
    if-gez v5, :cond_c

    .line 267
    .line 268
    int-to-double v4, v2

    .line 269
    mul-double v4, v4, v22

    .line 270
    .line 271
    sub-double v18, v18, v22

    .line 272
    .line 273
    div-double v4, v4, v18

    .line 274
    .line 275
    add-double/2addr v4, v10

    .line 276
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    long-to-int v9, v9

    .line 281
    int-to-double v10, v9

    .line 282
    sub-double/2addr v4, v10

    .line 283
    iput-wide v4, v0, Lnka;->q:D

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    int-to-double v4, v2

    .line 287
    mul-double v20, v20, v22

    .line 288
    .line 289
    sub-double v20, v20, v18

    .line 290
    .line 291
    mul-double v20, v20, v4

    .line 292
    .line 293
    sub-double v4, v18, v22

    .line 294
    .line 295
    div-double v20, v20, v4

    .line 296
    .line 297
    add-double v20, v20, v10

    .line 298
    .line 299
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    long-to-int v4, v4

    .line 304
    iput v4, v0, Lnka;->o:I

    .line 305
    .line 306
    int-to-double v4, v4

    .line 307
    sub-double v4, v20, v4

    .line 308
    .line 309
    iput-wide v4, v0, Lnka;->q:D

    .line 310
    .line 311
    move v9, v2

    .line 312
    :goto_5
    add-int v4, v2, v9

    .line 313
    .line 314
    invoke-interface {v8, v4}, Llka;->i(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v8}, Llka;->g()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    mul-int v10, v12, v14

    .line 322
    .line 323
    invoke-interface {v8}, Llka;->h()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    iget v13, v0, Lnka;->k:I

    .line 328
    .line 329
    mul-int/2addr v13, v14

    .line 330
    move/from16 v18, v15

    .line 331
    .line 332
    mul-int v15, v2, v14

    .line 333
    .line 334
    invoke-static {v5, v10, v11, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    iget v5, v0, Lnka;->k:I

    .line 338
    .line 339
    add-int v11, v5, v2

    .line 340
    .line 341
    add-int/2addr v2, v12

    .line 342
    iget v10, v0, Lnka;->b:I

    .line 343
    .line 344
    move v13, v12

    .line 345
    move v12, v2

    .line 346
    invoke-interface/range {v8 .. v13}, Llka;->m(IIIII)V

    .line 347
    .line 348
    .line 349
    move v12, v13

    .line 350
    iget v2, v0, Lnka;->k:I

    .line 351
    .line 352
    add-int/2addr v2, v4

    .line 353
    iput v2, v0, Lnka;->k:I

    .line 354
    .line 355
    add-int/2addr v12, v9

    .line 356
    :goto_6
    add-int v9, v12, v7

    .line 357
    .line 358
    if-le v9, v3, :cond_13

    .line 359
    .line 360
    iget v2, v0, Lnka;->j:I

    .line 361
    .line 362
    sub-int/2addr v2, v12

    .line 363
    invoke-interface {v8}, Llka;->g()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    mul-int/2addr v12, v14

    .line 368
    invoke-interface {v8}, Llka;->g()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    mul-int v5, v2, v14

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v3, v12, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    iput v2, v0, Lnka;->j:I

    .line 379
    .line 380
    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 381
    .line 382
    cmpl-float v2, v17, v2

    .line 383
    .line 384
    if-eqz v2, :cond_12

    .line 385
    .line 386
    iget v2, v0, Lnka;->k:I

    .line 387
    .line 388
    if-eq v2, v1, :cond_12

    .line 389
    .line 390
    int-to-float v2, v6

    .line 391
    div-float v2, v2, v17

    .line 392
    .line 393
    float-to-long v2, v2

    .line 394
    int-to-long v4, v6

    .line 395
    move-wide v12, v2

    .line 396
    move-wide v9, v4

    .line 397
    :goto_8
    const-wide/16 v2, 0x0

    .line 398
    .line 399
    cmp-long v4, v12, v2

    .line 400
    .line 401
    if-eqz v4, :cond_d

    .line 402
    .line 403
    cmp-long v4, v9, v2

    .line 404
    .line 405
    if-eqz v4, :cond_d

    .line 406
    .line 407
    const-wide/16 v4, 0x2

    .line 408
    .line 409
    rem-long v6, v12, v4

    .line 410
    .line 411
    cmp-long v6, v6, v2

    .line 412
    .line 413
    if-nez v6, :cond_d

    .line 414
    .line 415
    rem-long v6, v9, v4

    .line 416
    .line 417
    cmp-long v2, v6, v2

    .line 418
    .line 419
    if-nez v2, :cond_d

    .line 420
    .line 421
    div-long/2addr v12, v4

    .line 422
    div-long/2addr v9, v4

    .line 423
    goto :goto_8

    .line 424
    :cond_d
    iget v2, v0, Lnka;->k:I

    .line 425
    .line 426
    sub-int/2addr v2, v1

    .line 427
    invoke-interface {v8, v2}, Llka;->n(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v8}, Llka;->h()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    mul-int v4, v1, v14

    .line 435
    .line 436
    invoke-interface {v8}, Llka;->l()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v6, v0, Lnka;->l:I

    .line 441
    .line 442
    mul-int/2addr v6, v14

    .line 443
    mul-int v7, v2, v14

    .line 444
    .line 445
    invoke-static {v3, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    iput v1, v0, Lnka;->k:I

    .line 449
    .line 450
    iget v1, v0, Lnka;->l:I

    .line 451
    .line 452
    add-int/2addr v1, v2

    .line 453
    iput v1, v0, Lnka;->l:I

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    :goto_9
    iget v1, v0, Lnka;->l:I

    .line 457
    .line 458
    add-int/lit8 v1, v1, -0x1

    .line 459
    .line 460
    if-ge v11, v1, :cond_11

    .line 461
    .line 462
    :goto_a
    iget v1, v0, Lnka;->m:I

    .line 463
    .line 464
    add-int/lit8 v1, v1, 0x1

    .line 465
    .line 466
    int-to-long v2, v1

    .line 467
    mul-long v4, v2, v12

    .line 468
    .line 469
    iget v6, v0, Lnka;->n:I

    .line 470
    .line 471
    int-to-long v6, v6

    .line 472
    mul-long v19, v6, v9

    .line 473
    .line 474
    cmp-long v4, v4, v19

    .line 475
    .line 476
    move/from16 v15, v18

    .line 477
    .line 478
    if-lez v4, :cond_e

    .line 479
    .line 480
    invoke-interface {v8, v15}, Llka;->i(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface/range {v8 .. v13}, Llka;->k(JIJ)V

    .line 484
    .line 485
    .line 486
    iget v1, v0, Lnka;->n:I

    .line 487
    .line 488
    add-int/2addr v1, v15

    .line 489
    iput v1, v0, Lnka;->n:I

    .line 490
    .line 491
    iget v1, v0, Lnka;->k:I

    .line 492
    .line 493
    add-int/2addr v1, v15

    .line 494
    iput v1, v0, Lnka;->k:I

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_e
    iput v1, v0, Lnka;->m:I

    .line 498
    .line 499
    cmp-long v1, v2, v9

    .line 500
    .line 501
    if-nez v1, :cond_10

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    iput v1, v0, Lnka;->m:I

    .line 505
    .line 506
    cmp-long v2, v6, v12

    .line 507
    .line 508
    if-nez v2, :cond_f

    .line 509
    .line 510
    move/from16 v16, v15

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_f
    move/from16 v16, v1

    .line 514
    .line 515
    :goto_b
    invoke-static/range {v16 .. v16}, Lyqe;->p(Z)V

    .line 516
    .line 517
    .line 518
    iput v1, v0, Lnka;->n:I

    .line 519
    .line 520
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 521
    .line 522
    move/from16 v18, v15

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_11
    if-eqz v1, :cond_12

    .line 526
    .line 527
    invoke-interface {v8}, Llka;->l()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    mul-int v3, v1, v14

    .line 532
    .line 533
    invoke-interface {v8}, Llka;->l()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget v5, v0, Lnka;->l:I

    .line 538
    .line 539
    sub-int/2addr v5, v1

    .line 540
    mul-int/2addr v5, v14

    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v2, v3, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    iget v2, v0, Lnka;->l:I

    .line 546
    .line 547
    sub-int/2addr v2, v1

    .line 548
    iput v2, v0, Lnka;->l:I

    .line 549
    .line 550
    :cond_12
    return-void

    .line 551
    :cond_13
    move v9, v7

    .line 552
    move/from16 v2, v17

    .line 553
    .line 554
    move/from16 v7, v18

    .line 555
    .line 556
    move-wide/from16 v4, v22

    .line 557
    .line 558
    goto/16 :goto_0
.end method
