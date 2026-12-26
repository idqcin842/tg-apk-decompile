.class public final Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbj4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld32;->b:I

    .line 6
    .line 7
    iput v0, p0, Ld32;->c:I

    .line 8
    .line 9
    iput v0, p0, Ld32;->d:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ld32;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Ld32;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Ld32;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj32;Ljava/util/ArrayList;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld32;->h:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld32;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld32;->g:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Ld32;->f:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Ld32;->a()V

    return-void
.end method

.method public static b(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    .line 4
    aget v1, p2, p0

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr p0, v0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld32;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj32;

    .line 6
    .line 7
    iget-object v2, v0, Ld32;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Ld32;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Ld32;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iput v7, v0, Ld32;->b:I

    .line 34
    .line 35
    iput v6, v0, Ld32;->a:F

    .line 36
    .line 37
    iput v7, v0, Ld32;->c:I

    .line 38
    .line 39
    iput v7, v0, Ld32;->d:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 43
    .line 44
    .line 45
    new-array v8, v3, [C

    .line 46
    .line 47
    move v10, v7

    .line 48
    move v12, v10

    .line 49
    const/high16 v11, 0x3f800000    # 1.0f

    .line 50
    .line 51
    :goto_0
    const v16, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    const v17, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    if-ge v10, v3, :cond_b

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    move-object/from16 v6, v18

    .line 64
    .line 65
    check-cast v6, Lkk6;

    .line 66
    .line 67
    new-instance v9, Lo07;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v15, v3, -0x1

    .line 73
    .line 74
    if-ne v10, v15, :cond_1

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v15, v7

    .line 79
    :goto_1
    iput-boolean v15, v9, Lo07;->h:Z

    .line 80
    .line 81
    iget-object v15, v6, Ldk6;->A:Lck6;

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    iget v13, v15, Lck6;->s:I

    .line 86
    .line 87
    iget v15, v15, Lck6;->t:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget v13, v6, Lkk6;->F:I

    .line 91
    .line 92
    iget v15, v6, Lkk6;->G:I

    .line 93
    .line 94
    :goto_2
    sget-object v7, Lj32;->k0:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v22

    .line 100
    if-eqz v22, :cond_3

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move-object/from16 v23, v1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    :try_start_0
    iget-boolean v7, v6, Ldk6;->b:Z

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v14, v6, Lkk6;->I:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v14, 0x18

    .line 130
    .line 131
    invoke-virtual {v7, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    const-string v14, "90"

    .line 138
    .line 139
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-nez v14, :cond_5

    .line 144
    .line 145
    const-string v14, "270"

    .line 146
    .line 147
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v7, Lc14;

    .line 155
    .line 156
    iget-object v14, v6, Lkk6;->I:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v7, v14}, Lc14;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Lc14;->c()I

    .line 162
    .line 163
    .line 164
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    const/4 v14, 0x6

    .line 166
    if-eq v7, v14, :cond_5

    .line 167
    .line 168
    const/16 v14, 0x8

    .line 169
    .line 170
    if-ne v7, v14, :cond_6

    .line 171
    .line 172
    :cond_5
    :goto_3
    const/4 v7, 0x1

    .line 173
    goto :goto_4

    .line 174
    :catch_0
    :cond_6
    const/4 v7, 0x0

    .line 175
    :goto_4
    sget-object v14, Lj32;->k0:Ljava/util/HashMap;

    .line 176
    .line 177
    move-object/from16 v23, v1

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_5
    if-eqz v7, :cond_7

    .line 187
    .line 188
    move/from16 v41, v15

    .line 189
    .line 190
    move v15, v13

    .line 191
    move/from16 v13, v41

    .line 192
    .line 193
    :cond_7
    int-to-float v1, v13

    .line 194
    int-to-float v7, v15

    .line 195
    div-float/2addr v1, v7

    .line 196
    iput v1, v9, Lo07;->g:F

    .line 197
    .line 198
    cmpl-float v7, v1, v16

    .line 199
    .line 200
    if-lez v7, :cond_8

    .line 201
    .line 202
    const/16 v13, 0x77

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    cmpg-float v7, v1, v17

    .line 206
    .line 207
    if-gez v7, :cond_9

    .line 208
    .line 209
    const/16 v13, 0x6e

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    const/16 v13, 0x71

    .line 213
    .line 214
    :goto_6
    aput-char v13, v8, v10

    .line 215
    .line 216
    add-float/2addr v11, v1

    .line 217
    const/high16 v7, 0x40000000    # 2.0f

    .line 218
    .line 219
    cmpl-float v1, v1, v7

    .line 220
    .line 221
    if-lez v1, :cond_a

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    :cond_a
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    move-object/from16 v1, v23

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_b
    move-object/from16 v23, v1

    .line 238
    .line 239
    const/high16 v18, 0x3f800000    # 1.0f

    .line 240
    .line 241
    new-instance v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v1, v8}, Ljava/lang/String;-><init>([C)V

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x42f00000    # 120.0f

    .line 247
    .line 248
    invoke-static {v2}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v2}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-float v2, v2

    .line 257
    invoke-static/range {v23 .. v23}, Lj32;->c0(Lj32;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-float v6, v6

    .line 262
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 263
    .line 264
    div-float/2addr v6, v7

    .line 265
    div-float/2addr v2, v6

    .line 266
    float-to-int v2, v2

    .line 267
    const/high16 v6, 0x42200000    # 40.0f

    .line 268
    .line 269
    invoke-static {v6}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    int-to-float v6, v6

    .line 274
    invoke-static/range {v23 .. v23}, Lj32;->c0(Lj32;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    div-float/2addr v8, v7

    .line 280
    div-float/2addr v6, v8

    .line 281
    float-to-int v6, v6

    .line 282
    int-to-float v8, v3

    .line 283
    div-float/2addr v11, v8

    .line 284
    const/high16 v8, 0x42c80000    # 100.0f

    .line 285
    .line 286
    invoke-static {v8}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    int-to-float v8, v8

    .line 291
    const v9, 0x444b8000    # 814.0f

    .line 292
    .line 293
    .line 294
    div-float/2addr v8, v9

    .line 295
    const/4 v10, 0x2

    .line 296
    const/4 v13, 0x1

    .line 297
    if-ne v3, v13, :cond_c

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lo07;

    .line 305
    .line 306
    invoke-static/range {v23 .. v23}, Lj32;->c0(Lj32;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static/range {v23 .. v23}, Lj32;->d0(Lj32;)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v2, v2

    .line 315
    mul-float v2, v2, v17

    .line 316
    .line 317
    iget v6, v1, Lo07;->g:F

    .line 318
    .line 319
    div-float/2addr v2, v6

    .line 320
    div-float v25, v2, v5

    .line 321
    .line 322
    const/16 v31, 0xf

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x320

    .line 333
    .line 334
    move-object/from16 v24, v1

    .line 335
    .line 336
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1e

    .line 340
    .line 341
    :cond_c
    const/4 v13, 0x4

    .line 342
    const/4 v15, 0x3

    .line 343
    if-nez v12, :cond_19

    .line 344
    .line 345
    if-eq v3, v10, :cond_d

    .line 346
    .line 347
    if-eq v3, v15, :cond_d

    .line 348
    .line 349
    if-ne v3, v13, :cond_19

    .line 350
    .line 351
    :cond_d
    const/high16 v12, 0x43c80000    # 400.0f

    .line 352
    .line 353
    const v13, 0x43cb8000    # 407.0f

    .line 354
    .line 355
    .line 356
    move/from16 v17, v7

    .line 357
    .line 358
    if-ne v3, v10, :cond_12

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lo07;

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lo07;

    .line 373
    .line 374
    const-string v6, "ww"

    .line 375
    .line 376
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_f

    .line 381
    .line 382
    float-to-double v14, v11

    .line 383
    const-wide v19, 0x3ffb84b7a0000000L    # 1.71990168094635

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    cmpl-double v11, v14, v19

    .line 389
    .line 390
    if-lez v11, :cond_f

    .line 391
    .line 392
    iget v11, v5, Lo07;->g:F

    .line 393
    .line 394
    iget v14, v8, Lo07;->g:F

    .line 395
    .line 396
    sub-float v15, v11, v14

    .line 397
    .line 398
    move-object/from16 v19, v8

    .line 399
    .line 400
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 401
    .line 402
    float-to-double v7, v15

    .line 403
    const-wide v23, 0x3fc999999999999aL    # 0.2

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    cmpg-double v7, v7, v23

    .line 409
    .line 410
    if-gez v7, :cond_e

    .line 411
    .line 412
    div-float v7, v17, v11

    .line 413
    .line 414
    div-float v1, v17, v14

    .line 415
    .line 416
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    int-to-float v1, v1

    .line 429
    div-float v24, v1, v9

    .line 430
    .line 431
    const/16 v29, 0x3e8

    .line 432
    .line 433
    const/16 v30, 0x7

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    move-object/from16 v23, v5

    .line 444
    .line 445
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 446
    .line 447
    .line 448
    const/16 v30, 0xb

    .line 449
    .line 450
    const/16 v27, 0x1

    .line 451
    .line 452
    const/16 v28, 0x1

    .line 453
    .line 454
    move-object/from16 v23, v19

    .line 455
    .line 456
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1e

    .line 460
    .line 461
    :cond_e
    move-object/from16 v8, v19

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 465
    .line 466
    :goto_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_11

    .line 471
    .line 472
    const-string v6, "qq"

    .line 473
    .line 474
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    iget v1, v5, Lo07;->g:F

    .line 481
    .line 482
    div-float v7, v17, v1

    .line 483
    .line 484
    div-float v1, v18, v1

    .line 485
    .line 486
    iget v6, v8, Lo07;->g:F

    .line 487
    .line 488
    div-float v6, v18, v6

    .line 489
    .line 490
    add-float/2addr v6, v1

    .line 491
    div-float/2addr v7, v6

    .line 492
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    int-to-float v1, v1

    .line 497
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    float-to-int v1, v1

    .line 502
    rsub-int v6, v1, 0x3e8

    .line 503
    .line 504
    if-ge v6, v2, :cond_10

    .line 505
    .line 506
    sub-int v6, v2, v6

    .line 507
    .line 508
    sub-int/2addr v1, v6

    .line 509
    goto :goto_8

    .line 510
    :cond_10
    move v2, v6

    .line 511
    :goto_8
    int-to-float v6, v2

    .line 512
    iget v7, v5, Lo07;->g:F

    .line 513
    .line 514
    div-float/2addr v6, v7

    .line 515
    int-to-float v7, v1

    .line 516
    iget v11, v8, Lo07;->g:F

    .line 517
    .line 518
    div-float/2addr v7, v11

    .line 519
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    int-to-float v6, v6

    .line 528
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    div-float v24, v6, v9

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v30, 0xd

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    move/from16 v29, v2

    .line 545
    .line 546
    move-object/from16 v23, v5

    .line 547
    .line 548
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 549
    .line 550
    .line 551
    const/16 v30, 0xe

    .line 552
    .line 553
    const/16 v25, 0x1

    .line 554
    .line 555
    const/16 v26, 0x1

    .line 556
    .line 557
    move/from16 v29, v1

    .line 558
    .line 559
    move-object/from16 v23, v8

    .line 560
    .line 561
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_1e

    .line 565
    .line 566
    :cond_11
    iget v1, v5, Lo07;->g:F

    .line 567
    .line 568
    div-float v7, v16, v1

    .line 569
    .line 570
    iget v1, v8, Lo07;->g:F

    .line 571
    .line 572
    div-float v1, v16, v1

    .line 573
    .line 574
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    int-to-float v1, v1

    .line 587
    div-float v24, v1, v9

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    const/16 v30, 0xd

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v29, 0x1f4

    .line 600
    .line 601
    move-object/from16 v23, v5

    .line 602
    .line 603
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 604
    .line 605
    .line 606
    const/16 v30, 0xe

    .line 607
    .line 608
    const/16 v25, 0x1

    .line 609
    .line 610
    const/16 v26, 0x1

    .line 611
    .line 612
    move-object/from16 v23, v8

    .line 613
    .line 614
    invoke-virtual/range {v23 .. v30}, Lo07;->a(FIIIIII)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_1e

    .line 618
    .line 619
    :cond_12
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 620
    .line 621
    const v7, 0x44064f5d

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    if-ne v3, v15, :cond_15

    .line 626
    .line 627
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lo07;

    .line 632
    .line 633
    const/4 v11, 0x1

    .line 634
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Lo07;

    .line 639
    .line 640
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Lo07;

    .line 645
    .line 646
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/16 v14, 0x6e

    .line 651
    .line 652
    if-ne v1, v14, :cond_13

    .line 653
    .line 654
    iget v1, v12, Lo07;->g:F

    .line 655
    .line 656
    mul-float v7, v1, v17

    .line 657
    .line 658
    iget v8, v11, Lo07;->g:F

    .line 659
    .line 660
    add-float/2addr v8, v1

    .line 661
    div-float/2addr v7, v8

    .line 662
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    int-to-float v1, v1

    .line 667
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    sub-float v7, v9, v1

    .line 672
    .line 673
    int-to-float v2, v2

    .line 674
    iget v8, v11, Lo07;->g:F

    .line 675
    .line 676
    mul-float/2addr v8, v1

    .line 677
    iget v13, v12, Lo07;->g:F

    .line 678
    .line 679
    mul-float/2addr v13, v7

    .line 680
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    int-to-float v8, v8

    .line 689
    move/from16 v13, v16

    .line 690
    .line 691
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    float-to-int v2, v2

    .line 700
    iget v8, v5, Lo07;->g:F

    .line 701
    .line 702
    mul-float/2addr v8, v9

    .line 703
    int-to-float v6, v6

    .line 704
    add-float/2addr v8, v6

    .line 705
    rsub-int v6, v2, 0x3e8

    .line 706
    .line 707
    int-to-float v13, v6

    .line 708
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 713
    .line 714
    .line 715
    move-result v30

    .line 716
    const/high16 v25, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/16 v31, 0xd

    .line 719
    .line 720
    const/16 v26, 0x0

    .line 721
    .line 722
    const/16 v27, 0x0

    .line 723
    .line 724
    const/16 v28, 0x0

    .line 725
    .line 726
    const/16 v29, 0x1

    .line 727
    .line 728
    move-object/from16 v24, v5

    .line 729
    .line 730
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 731
    .line 732
    .line 733
    div-float v25, v7, v9

    .line 734
    .line 735
    const/16 v31, 0x6

    .line 736
    .line 737
    const/16 v26, 0x1

    .line 738
    .line 739
    const/16 v27, 0x1

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    move/from16 v30, v2

    .line 744
    .line 745
    move-object/from16 v24, v12

    .line 746
    .line 747
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 748
    .line 749
    .line 750
    move/from16 v7, v25

    .line 751
    .line 752
    div-float v25, v1, v9

    .line 753
    .line 754
    const/16 v31, 0xa

    .line 755
    .line 756
    const/16 v28, 0x1

    .line 757
    .line 758
    const/16 v29, 0x1

    .line 759
    .line 760
    move-object/from16 v24, v11

    .line 761
    .line 762
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 763
    .line 764
    .line 765
    const/16 v1, 0x3e8

    .line 766
    .line 767
    iput v1, v11, Lo07;->i:I

    .line 768
    .line 769
    new-array v1, v10, [F

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    aput v25, v1, v21

    .line 774
    .line 775
    const/16 v22, 0x1

    .line 776
    .line 777
    aput v7, v1, v22

    .line 778
    .line 779
    iput-object v1, v5, Lo07;->m:[F

    .line 780
    .line 781
    iput v6, v5, Lo07;->i:I

    .line 782
    .line 783
    goto/16 :goto_1e

    .line 784
    .line 785
    :cond_13
    iget v1, v5, Lo07;->g:F

    .line 786
    .line 787
    div-float v1, v17, v1

    .line 788
    .line 789
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    int-to-float v1, v1

    .line 798
    div-float v25, v1, v9

    .line 799
    .line 800
    const/16 v30, 0x3e8

    .line 801
    .line 802
    const/16 v31, 0x7

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const/16 v27, 0x1

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v29, 0x0

    .line 811
    .line 812
    move-object/from16 v24, v5

    .line 813
    .line 814
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 815
    .line 816
    .line 817
    sub-float v1, v9, v25

    .line 818
    .line 819
    iget v2, v12, Lo07;->g:F

    .line 820
    .line 821
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 822
    .line 823
    div-float v7, v16, v2

    .line 824
    .line 825
    iget v2, v11, Lo07;->g:F

    .line 826
    .line 827
    div-float v2, v16, v2

    .line 828
    .line 829
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    int-to-float v2, v2

    .line 838
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    div-float/2addr v1, v9

    .line 843
    cmpg-float v2, v1, v8

    .line 844
    .line 845
    if-gez v2, :cond_14

    .line 846
    .line 847
    move/from16 v25, v8

    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_14
    move/from16 v25, v1

    .line 851
    .line 852
    :goto_9
    const/16 v29, 0x1

    .line 853
    .line 854
    const/16 v31, 0x9

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    const/16 v27, 0x0

    .line 859
    .line 860
    const/16 v28, 0x1

    .line 861
    .line 862
    const/16 v30, 0x1f4

    .line 863
    .line 864
    move-object/from16 v24, v12

    .line 865
    .line 866
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 867
    .line 868
    .line 869
    const/16 v31, 0xa

    .line 870
    .line 871
    const/16 v26, 0x1

    .line 872
    .line 873
    const/16 v27, 0x1

    .line 874
    .line 875
    move-object/from16 v24, v11

    .line 876
    .line 877
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1e

    .line 881
    .line 882
    :cond_15
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    check-cast v11, Lo07;

    .line 887
    .line 888
    const/4 v13, 0x1

    .line 889
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    move-object/from16 v13, v16

    .line 894
    .line 895
    check-cast v13, Lo07;

    .line 896
    .line 897
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v16

    .line 901
    move/from16 v20, v9

    .line 902
    .line 903
    move-object/from16 v9, v16

    .line 904
    .line 905
    check-cast v9, Lo07;

    .line 906
    .line 907
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v16

    .line 911
    move/from16 v32, v10

    .line 912
    .line 913
    move-object/from16 v10, v16

    .line 914
    .line 915
    check-cast v10, Lo07;

    .line 916
    .line 917
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/16 v14, 0x77

    .line 922
    .line 923
    if-ne v1, v14, :cond_18

    .line 924
    .line 925
    iget v1, v11, Lo07;->g:F

    .line 926
    .line 927
    div-float v1, v17, v1

    .line 928
    .line 929
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    int-to-float v1, v1

    .line 938
    div-float v25, v1, v20

    .line 939
    .line 940
    const/16 v30, 0x3e8

    .line 941
    .line 942
    const/16 v31, 0x7

    .line 943
    .line 944
    const/16 v26, 0x0

    .line 945
    .line 946
    const/16 v27, 0x2

    .line 947
    .line 948
    const/16 v28, 0x0

    .line 949
    .line 950
    const/16 v29, 0x0

    .line 951
    .line 952
    move-object/from16 v24, v11

    .line 953
    .line 954
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 955
    .line 956
    .line 957
    iget v1, v13, Lo07;->g:F

    .line 958
    .line 959
    iget v5, v9, Lo07;->g:F

    .line 960
    .line 961
    add-float/2addr v1, v5

    .line 962
    iget v5, v10, Lo07;->g:F

    .line 963
    .line 964
    add-float/2addr v1, v5

    .line 965
    div-float v7, v17, v1

    .line 966
    .line 967
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    int-to-float v1, v1

    .line 972
    int-to-float v2, v2

    .line 973
    iget v5, v13, Lo07;->g:F

    .line 974
    .line 975
    mul-float/2addr v5, v1

    .line 976
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    float-to-int v5, v5

    .line 985
    const/high16 v6, 0x43a50000    # 330.0f

    .line 986
    .line 987
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    iget v6, v10, Lo07;->g:F

    .line 992
    .line 993
    mul-float/2addr v6, v1

    .line 994
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    float-to-int v2, v2

    .line 999
    rsub-int v6, v5, 0x3e8

    .line 1000
    .line 1001
    sub-int/2addr v6, v2

    .line 1002
    const/high16 v7, 0x42680000    # 58.0f

    .line 1003
    .line 1004
    invoke-static {v7}, Lnl;->M(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v11

    .line 1008
    if-ge v6, v11, :cond_16

    .line 1009
    .line 1010
    invoke-static {v7}, Lnl;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    sub-int/2addr v11, v6

    .line 1015
    invoke-static {v7}, Lnl;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    div-int/lit8 v7, v11, 0x2

    .line 1020
    .line 1021
    sub-int/2addr v5, v7

    .line 1022
    sub-int/2addr v11, v7

    .line 1023
    sub-int/2addr v2, v11

    .line 1024
    :cond_16
    move/from16 v30, v5

    .line 1025
    .line 1026
    sub-float v5, v20, v25

    .line 1027
    .line 1028
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    div-float v1, v1, v20

    .line 1033
    .line 1034
    cmpg-float v5, v1, v8

    .line 1035
    .line 1036
    if-gez v5, :cond_17

    .line 1037
    .line 1038
    move/from16 v25, v8

    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_17
    move/from16 v25, v1

    .line 1042
    .line 1043
    :goto_a
    const/16 v29, 0x1

    .line 1044
    .line 1045
    const/16 v31, 0x9

    .line 1046
    .line 1047
    const/16 v26, 0x0

    .line 1048
    .line 1049
    const/16 v27, 0x0

    .line 1050
    .line 1051
    const/16 v28, 0x1

    .line 1052
    .line 1053
    move-object/from16 v24, v13

    .line 1054
    .line 1055
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v31, 0x8

    .line 1059
    .line 1060
    const/16 v26, 0x1

    .line 1061
    .line 1062
    const/16 v27, 0x1

    .line 1063
    .line 1064
    move/from16 v30, v6

    .line 1065
    .line 1066
    move-object/from16 v24, v9

    .line 1067
    .line 1068
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v31, 0xa

    .line 1072
    .line 1073
    const/16 v26, 0x2

    .line 1074
    .line 1075
    const/16 v27, 0x2

    .line 1076
    .line 1077
    move/from16 v30, v2

    .line 1078
    .line 1079
    move-object/from16 v24, v10

    .line 1080
    .line 1081
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_1e

    .line 1085
    .line 1086
    :cond_18
    move-object v7, v9

    .line 1087
    move-object v8, v10

    .line 1088
    move-object v1, v13

    .line 1089
    iget v9, v1, Lo07;->g:F

    .line 1090
    .line 1091
    div-float v9, v18, v9

    .line 1092
    .line 1093
    iget v10, v7, Lo07;->g:F

    .line 1094
    .line 1095
    div-float v10, v18, v10

    .line 1096
    .line 1097
    add-float/2addr v10, v9

    .line 1098
    iget v9, v8, Lo07;->g:F

    .line 1099
    .line 1100
    div-float v9, v18, v9

    .line 1101
    .line 1102
    add-float/2addr v9, v10

    .line 1103
    div-float v9, v20, v9

    .line 1104
    .line 1105
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    int-to-float v5, v5

    .line 1114
    int-to-float v9, v2

    .line 1115
    iget v10, v1, Lo07;->g:F

    .line 1116
    .line 1117
    div-float v10, v9, v10

    .line 1118
    .line 1119
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    div-float v10, v10, v20

    .line 1124
    .line 1125
    const v12, 0x3ea8f5c3    # 0.33f

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v10

    .line 1132
    iget v13, v7, Lo07;->g:F

    .line 1133
    .line 1134
    div-float/2addr v9, v13

    .line 1135
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    div-float v5, v5, v20

    .line 1140
    .line 1141
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    sub-float v9, v18, v10

    .line 1146
    .line 1147
    sub-float/2addr v9, v5

    .line 1148
    iget v12, v11, Lo07;->g:F

    .line 1149
    .line 1150
    mul-float v12, v12, v20

    .line 1151
    .line 1152
    int-to-float v6, v6

    .line 1153
    add-float/2addr v12, v6

    .line 1154
    rsub-int v6, v2, 0x3e8

    .line 1155
    .line 1156
    int-to-float v13, v6

    .line 1157
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 1158
    .line 1159
    .line 1160
    move-result v12

    .line 1161
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v30

    .line 1165
    add-float v12, v10, v5

    .line 1166
    .line 1167
    add-float v25, v12, v9

    .line 1168
    .line 1169
    const/16 v31, 0xd

    .line 1170
    .line 1171
    const/16 v26, 0x0

    .line 1172
    .line 1173
    const/16 v27, 0x0

    .line 1174
    .line 1175
    const/16 v28, 0x0

    .line 1176
    .line 1177
    const/16 v29, 0x2

    .line 1178
    .line 1179
    move-object/from16 v24, v11

    .line 1180
    .line 1181
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1182
    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    const/16 v31, 0x6

    .line 1187
    .line 1188
    const/16 v26, 0x1

    .line 1189
    .line 1190
    const/16 v27, 0x1

    .line 1191
    .line 1192
    move-object/from16 v24, v1

    .line 1193
    .line 1194
    move/from16 v30, v2

    .line 1195
    .line 1196
    move/from16 v25, v10

    .line 1197
    .line 1198
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1199
    .line 1200
    .line 1201
    move/from16 v1, v25

    .line 1202
    .line 1203
    const/16 v29, 0x1

    .line 1204
    .line 1205
    const/16 v31, 0x2

    .line 1206
    .line 1207
    const/16 v28, 0x1

    .line 1208
    .line 1209
    move/from16 v25, v5

    .line 1210
    .line 1211
    move-object/from16 v24, v7

    .line 1212
    .line 1213
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1214
    .line 1215
    .line 1216
    move/from16 v2, v25

    .line 1217
    .line 1218
    const/16 v5, 0x3e8

    .line 1219
    .line 1220
    iput v5, v7, Lo07;->i:I

    .line 1221
    .line 1222
    const/16 v29, 0x2

    .line 1223
    .line 1224
    const/16 v31, 0xa

    .line 1225
    .line 1226
    const/16 v28, 0x2

    .line 1227
    .line 1228
    move-object/from16 v24, v8

    .line 1229
    .line 1230
    move/from16 v25, v9

    .line 1231
    .line 1232
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1233
    .line 1234
    .line 1235
    iput v5, v8, Lo07;->i:I

    .line 1236
    .line 1237
    iput v6, v11, Lo07;->i:I

    .line 1238
    .line 1239
    new-array v5, v15, [F

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    aput v1, v5, v21

    .line 1244
    .line 1245
    const/16 v22, 0x1

    .line 1246
    .line 1247
    aput v2, v5, v22

    .line 1248
    .line 1249
    aput v25, v5, v32

    .line 1250
    .line 1251
    iput-object v5, v11, Lo07;->m:[F

    .line 1252
    .line 1253
    goto/16 :goto_1e

    .line 1254
    .line 1255
    :cond_19
    move/from16 v20, v9

    .line 1256
    .line 1257
    move/from16 v32, v10

    .line 1258
    .line 1259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    new-array v6, v1, [F

    .line 1264
    .line 1265
    const/4 v7, 0x0

    .line 1266
    :goto_b
    if-ge v7, v3, :cond_1b

    .line 1267
    .line 1268
    const v9, 0x3f8ccccd    # 1.1f

    .line 1269
    .line 1270
    .line 1271
    cmpl-float v9, v11, v9

    .line 1272
    .line 1273
    if-lez v9, :cond_1a

    .line 1274
    .line 1275
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v9

    .line 1279
    check-cast v9, Lo07;

    .line 1280
    .line 1281
    iget v9, v9, Lo07;->g:F

    .line 1282
    .line 1283
    move/from16 v10, v18

    .line 1284
    .line 1285
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    aput v9, v6, v7

    .line 1290
    .line 1291
    goto :goto_c

    .line 1292
    :cond_1a
    move/from16 v10, v18

    .line 1293
    .line 1294
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    check-cast v9, Lo07;

    .line 1299
    .line 1300
    iget v9, v9, Lo07;->g:F

    .line 1301
    .line 1302
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 1303
    .line 1304
    .line 1305
    move-result v9

    .line 1306
    aput v9, v6, v7

    .line 1307
    .line 1308
    :goto_c
    const v9, 0x3fd9999a    # 1.7f

    .line 1309
    .line 1310
    .line 1311
    aget v12, v6, v7

    .line 1312
    .line 1313
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 1314
    .line 1315
    .line 1316
    move-result v9

    .line 1317
    const v12, 0x3f2aaae3

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    aput v9, v6, v7

    .line 1325
    .line 1326
    add-int/lit8 v7, v7, 0x1

    .line 1327
    .line 1328
    move/from16 v18, v10

    .line 1329
    .line 1330
    goto :goto_b

    .line 1331
    :cond_1b
    new-instance v7, Ljava/util/ArrayList;

    .line 1332
    .line 1333
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    const/4 v9, 0x1

    .line 1337
    :goto_d
    if-ge v9, v1, :cond_1d

    .line 1338
    .line 1339
    sub-int v10, v1, v9

    .line 1340
    .line 1341
    if-gt v9, v15, :cond_1c

    .line 1342
    .line 1343
    if-gt v10, v15, :cond_1c

    .line 1344
    .line 1345
    new-instance v12, Lc32;

    .line 1346
    .line 1347
    const/4 v14, 0x0

    .line 1348
    invoke-static {v14, v9, v6}, Ld32;->b(II[F)F

    .line 1349
    .line 1350
    .line 1351
    move-result v17

    .line 1352
    invoke-static {v9, v1, v6}, Ld32;->b(II[F)F

    .line 1353
    .line 1354
    .line 1355
    move-result v18

    .line 1356
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    filled-new-array {v9, v10}, [I

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    iput-object v10, v12, Lc32;->a:[I

    .line 1364
    .line 1365
    move/from16 v10, v32

    .line 1366
    .line 1367
    new-array v5, v10, [F

    .line 1368
    .line 1369
    aput v17, v5, v14

    .line 1370
    .line 1371
    const/16 v22, 0x1

    .line 1372
    .line 1373
    aput v18, v5, v22

    .line 1374
    .line 1375
    iput-object v5, v12, Lc32;->b:[F

    .line 1376
    .line 1377
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1381
    .line 1382
    const/16 v32, 0x2

    .line 1383
    .line 1384
    goto :goto_d

    .line 1385
    :cond_1d
    const/4 v5, 0x1

    .line 1386
    :goto_e
    add-int/lit8 v9, v1, -0x1

    .line 1387
    .line 1388
    if-ge v5, v9, :cond_21

    .line 1389
    .line 1390
    const/4 v9, 0x1

    .line 1391
    :goto_f
    sub-int v10, v1, v5

    .line 1392
    .line 1393
    if-ge v9, v10, :cond_20

    .line 1394
    .line 1395
    sub-int/2addr v10, v9

    .line 1396
    if-gt v5, v15, :cond_1f

    .line 1397
    .line 1398
    const v12, 0x3f59999a    # 0.85f

    .line 1399
    .line 1400
    .line 1401
    cmpg-float v12, v11, v12

    .line 1402
    .line 1403
    if-gez v12, :cond_1e

    .line 1404
    .line 1405
    move v12, v13

    .line 1406
    goto :goto_10

    .line 1407
    :cond_1e
    move v12, v15

    .line 1408
    :goto_10
    if-gt v9, v12, :cond_1f

    .line 1409
    .line 1410
    if-gt v10, v15, :cond_1f

    .line 1411
    .line 1412
    new-instance v12, Lc32;

    .line 1413
    .line 1414
    const/4 v14, 0x0

    .line 1415
    invoke-static {v14, v5, v6}, Ld32;->b(II[F)F

    .line 1416
    .line 1417
    .line 1418
    move-result v17

    .line 1419
    move/from16 v21, v14

    .line 1420
    .line 1421
    add-int v14, v5, v9

    .line 1422
    .line 1423
    invoke-static {v5, v14, v6}, Ld32;->b(II[F)F

    .line 1424
    .line 1425
    .line 1426
    move-result v18

    .line 1427
    invoke-static {v14, v1, v6}, Ld32;->b(II[F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v14

    .line 1431
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    filled-new-array {v5, v9, v10}, [I

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    iput-object v10, v12, Lc32;->a:[I

    .line 1439
    .line 1440
    new-array v10, v15, [F

    .line 1441
    .line 1442
    aput v17, v10, v21

    .line 1443
    .line 1444
    const/16 v22, 0x1

    .line 1445
    .line 1446
    aput v18, v10, v22

    .line 1447
    .line 1448
    const/16 v32, 0x2

    .line 1449
    .line 1450
    aput v14, v10, v32

    .line 1451
    .line 1452
    iput-object v10, v12, Lc32;->b:[F

    .line 1453
    .line 1454
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 1458
    .line 1459
    goto :goto_f

    .line 1460
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1461
    .line 1462
    goto :goto_e

    .line 1463
    :cond_21
    const/4 v5, 0x1

    .line 1464
    :goto_11
    add-int/lit8 v9, v1, -0x2

    .line 1465
    .line 1466
    if-ge v5, v9, :cond_25

    .line 1467
    .line 1468
    const/4 v9, 0x1

    .line 1469
    :goto_12
    sub-int v10, v1, v5

    .line 1470
    .line 1471
    if-ge v9, v10, :cond_24

    .line 1472
    .line 1473
    const/4 v11, 0x1

    .line 1474
    :goto_13
    sub-int v12, v10, v9

    .line 1475
    .line 1476
    if-ge v11, v12, :cond_23

    .line 1477
    .line 1478
    sub-int/2addr v12, v11

    .line 1479
    if-gt v5, v15, :cond_22

    .line 1480
    .line 1481
    if-gt v9, v15, :cond_22

    .line 1482
    .line 1483
    if-gt v11, v15, :cond_22

    .line 1484
    .line 1485
    if-gt v12, v15, :cond_22

    .line 1486
    .line 1487
    new-instance v14, Lc32;

    .line 1488
    .line 1489
    move/from16 v17, v15

    .line 1490
    .line 1491
    const/4 v15, 0x0

    .line 1492
    invoke-static {v15, v5, v6}, Ld32;->b(II[F)F

    .line 1493
    .line 1494
    .line 1495
    move-result v18

    .line 1496
    move/from16 v21, v15

    .line 1497
    .line 1498
    add-int v15, v5, v9

    .line 1499
    .line 1500
    invoke-static {v5, v15, v6}, Ld32;->b(II[F)F

    .line 1501
    .line 1502
    .line 1503
    move-result v19

    .line 1504
    add-int v13, v15, v11

    .line 1505
    .line 1506
    invoke-static {v15, v13, v6}, Ld32;->b(II[F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v15

    .line 1510
    invoke-static {v13, v1, v6}, Ld32;->b(II[F)F

    .line 1511
    .line 1512
    .line 1513
    move-result v13

    .line 1514
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    filled-new-array {v5, v9, v11, v12}, [I

    .line 1518
    .line 1519
    .line 1520
    move-result-object v12

    .line 1521
    iput-object v12, v14, Lc32;->a:[I

    .line 1522
    .line 1523
    move/from16 v24, v1

    .line 1524
    .line 1525
    const/4 v12, 0x4

    .line 1526
    new-array v1, v12, [F

    .line 1527
    .line 1528
    aput v18, v1, v21

    .line 1529
    .line 1530
    const/16 v22, 0x1

    .line 1531
    .line 1532
    aput v19, v1, v22

    .line 1533
    .line 1534
    const/16 v32, 0x2

    .line 1535
    .line 1536
    aput v15, v1, v32

    .line 1537
    .line 1538
    aput v13, v1, v17

    .line 1539
    .line 1540
    iput-object v1, v14, Lc32;->b:[F

    .line 1541
    .line 1542
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    goto :goto_14

    .line 1546
    :cond_22
    move/from16 v24, v1

    .line 1547
    .line 1548
    move/from16 v17, v15

    .line 1549
    .line 1550
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1551
    .line 1552
    move/from16 v15, v17

    .line 1553
    .line 1554
    move/from16 v1, v24

    .line 1555
    .line 1556
    goto :goto_13

    .line 1557
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 1558
    .line 1559
    goto :goto_12

    .line 1560
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 1561
    .line 1562
    goto :goto_11

    .line 1563
    :cond_25
    move/from16 v17, v15

    .line 1564
    .line 1565
    const/4 v5, 0x0

    .line 1566
    const/4 v9, 0x0

    .line 1567
    const/4 v10, 0x0

    .line 1568
    :goto_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v11

    .line 1572
    if-ge v9, v11, :cond_2f

    .line 1573
    .line 1574
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v11

    .line 1578
    check-cast v11, Lc32;

    .line 1579
    .line 1580
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1581
    .line 1582
    .line 1583
    const/4 v14, 0x0

    .line 1584
    const/4 v15, 0x0

    .line 1585
    :goto_16
    iget-object v1, v11, Lc32;->b:[F

    .line 1586
    .line 1587
    array-length v12, v1

    .line 1588
    if-ge v15, v12, :cond_27

    .line 1589
    .line 1590
    aget v1, v1, v15

    .line 1591
    .line 1592
    add-float/2addr v14, v1

    .line 1593
    cmpg-float v12, v1, v13

    .line 1594
    .line 1595
    if-gez v12, :cond_26

    .line 1596
    .line 1597
    move v13, v1

    .line 1598
    :cond_26
    add-int/lit8 v15, v15, 0x1

    .line 1599
    .line 1600
    goto :goto_16

    .line 1601
    :cond_27
    const v1, 0x44a68000    # 1332.0f

    .line 1602
    .line 1603
    .line 1604
    sub-float/2addr v14, v1

    .line 1605
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    iget-object v12, v11, Lc32;->a:[I

    .line 1610
    .line 1611
    array-length v14, v12

    .line 1612
    const/4 v15, 0x1

    .line 1613
    if-le v14, v15, :cond_2a

    .line 1614
    .line 1615
    const/16 v21, 0x0

    .line 1616
    .line 1617
    aget v14, v12, v21

    .line 1618
    .line 1619
    move/from16 v22, v15

    .line 1620
    .line 1621
    aget v15, v12, v22

    .line 1622
    .line 1623
    if-gt v14, v15, :cond_29

    .line 1624
    .line 1625
    array-length v14, v12

    .line 1626
    move/from16 v19, v1

    .line 1627
    .line 1628
    const/4 v1, 0x2

    .line 1629
    if-le v14, v1, :cond_28

    .line 1630
    .line 1631
    aget v14, v12, v1

    .line 1632
    .line 1633
    if-le v15, v14, :cond_28

    .line 1634
    .line 1635
    :goto_17
    move/from16 v15, v17

    .line 1636
    .line 1637
    goto :goto_18

    .line 1638
    :cond_28
    array-length v14, v12

    .line 1639
    move/from16 v15, v17

    .line 1640
    .line 1641
    if-le v14, v15, :cond_2b

    .line 1642
    .line 1643
    aget v14, v12, v1

    .line 1644
    .line 1645
    aget v1, v12, v15

    .line 1646
    .line 1647
    if-le v14, v1, :cond_2b

    .line 1648
    .line 1649
    goto :goto_18

    .line 1650
    :cond_29
    move/from16 v19, v1

    .line 1651
    .line 1652
    goto :goto_17

    .line 1653
    :goto_18
    mul-float v1, v19, v16

    .line 1654
    .line 1655
    goto :goto_19

    .line 1656
    :cond_2a
    move/from16 v19, v1

    .line 1657
    .line 1658
    move/from16 v15, v17

    .line 1659
    .line 1660
    :cond_2b
    move/from16 v1, v19

    .line 1661
    .line 1662
    :goto_19
    int-to-float v12, v2

    .line 1663
    cmpg-float v12, v13, v12

    .line 1664
    .line 1665
    if-gez v12, :cond_2c

    .line 1666
    .line 1667
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 1668
    .line 1669
    mul-float/2addr v1, v12

    .line 1670
    :cond_2c
    if-eqz v10, :cond_2d

    .line 1671
    .line 1672
    cmpg-float v12, v1, v5

    .line 1673
    .line 1674
    if-gez v12, :cond_2e

    .line 1675
    .line 1676
    :cond_2d
    move v5, v1

    .line 1677
    move-object v10, v11

    .line 1678
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 1679
    .line 1680
    move/from16 v17, v15

    .line 1681
    .line 1682
    goto :goto_15

    .line 1683
    :cond_2f
    if-nez v10, :cond_30

    .line 1684
    .line 1685
    return-void

    .line 1686
    :cond_30
    iget-object v1, v10, Lc32;->a:[I

    .line 1687
    .line 1688
    const/4 v2, 0x0

    .line 1689
    const/4 v5, 0x0

    .line 1690
    :goto_1a
    array-length v7, v1

    .line 1691
    if-ge v2, v7, :cond_37

    .line 1692
    .line 1693
    aget v7, v1, v2

    .line 1694
    .line 1695
    iget-object v9, v10, Lc32;->b:[F

    .line 1696
    .line 1697
    aget v9, v9, v2

    .line 1698
    .line 1699
    move v11, v5

    .line 1700
    const/16 v5, 0x3e8

    .line 1701
    .line 1702
    const/4 v12, 0x0

    .line 1703
    const/4 v13, 0x0

    .line 1704
    :goto_1b
    if-ge v12, v7, :cond_35

    .line 1705
    .line 1706
    aget v14, v6, v11

    .line 1707
    .line 1708
    mul-float/2addr v14, v9

    .line 1709
    float-to-int v14, v14

    .line 1710
    sub-int/2addr v5, v14

    .line 1711
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v15

    .line 1715
    move-object/from16 v33, v15

    .line 1716
    .line 1717
    check-cast v33, Lo07;

    .line 1718
    .line 1719
    if-nez v2, :cond_31

    .line 1720
    .line 1721
    const/4 v15, 0x4

    .line 1722
    :goto_1c
    move/from16 v16, v5

    .line 1723
    .line 1724
    goto :goto_1d

    .line 1725
    :cond_31
    const/4 v15, 0x0

    .line 1726
    goto :goto_1c

    .line 1727
    :goto_1d
    array-length v5, v1

    .line 1728
    const/16 v22, 0x1

    .line 1729
    .line 1730
    add-int/lit8 v5, v5, -0x1

    .line 1731
    .line 1732
    if-ne v2, v5, :cond_32

    .line 1733
    .line 1734
    or-int/lit8 v15, v15, 0x8

    .line 1735
    .line 1736
    :cond_32
    if-nez v12, :cond_33

    .line 1737
    .line 1738
    or-int/lit8 v15, v15, 0x1

    .line 1739
    .line 1740
    move-object/from16 v13, v33

    .line 1741
    .line 1742
    :cond_33
    add-int/lit8 v5, v7, -0x1

    .line 1743
    .line 1744
    if-ne v12, v5, :cond_34

    .line 1745
    .line 1746
    or-int/lit8 v15, v15, 0x2

    .line 1747
    .line 1748
    move-object/from16 v13, v33

    .line 1749
    .line 1750
    :cond_34
    move/from16 v40, v15

    .line 1751
    .line 1752
    div-float v5, v9, v20

    .line 1753
    .line 1754
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 1755
    .line 1756
    .line 1757
    move-result v34

    .line 1758
    move/from16 v36, v12

    .line 1759
    .line 1760
    move/from16 v38, v2

    .line 1761
    .line 1762
    move/from16 v37, v2

    .line 1763
    .line 1764
    move/from16 v35, v12

    .line 1765
    .line 1766
    move/from16 v39, v14

    .line 1767
    .line 1768
    invoke-virtual/range {v33 .. v40}, Lo07;->a(FIIIIII)V

    .line 1769
    .line 1770
    .line 1771
    add-int/lit8 v11, v11, 0x1

    .line 1772
    .line 1773
    add-int/lit8 v12, v35, 0x1

    .line 1774
    .line 1775
    move/from16 v5, v16

    .line 1776
    .line 1777
    goto :goto_1b

    .line 1778
    :cond_35
    move/from16 v37, v2

    .line 1779
    .line 1780
    if-eqz v13, :cond_36

    .line 1781
    .line 1782
    iget v2, v13, Lo07;->e:I

    .line 1783
    .line 1784
    add-int/2addr v2, v5

    .line 1785
    iput v2, v13, Lo07;->e:I

    .line 1786
    .line 1787
    iget v2, v13, Lo07;->i:I

    .line 1788
    .line 1789
    add-int/2addr v2, v5

    .line 1790
    iput v2, v13, Lo07;->i:I

    .line 1791
    .line 1792
    :cond_36
    add-int/lit8 v2, v37, 0x1

    .line 1793
    .line 1794
    move v5, v11

    .line 1795
    goto :goto_1a

    .line 1796
    :cond_37
    :goto_1e
    const/4 v1, 0x0

    .line 1797
    :goto_1f
    if-ge v1, v3, :cond_3e

    .line 1798
    .line 1799
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    check-cast v2, Lo07;

    .line 1804
    .line 1805
    iget-byte v5, v2, Lo07;->a:B

    .line 1806
    .line 1807
    if-nez v5, :cond_38

    .line 1808
    .line 1809
    iget v5, v2, Lo07;->i:I

    .line 1810
    .line 1811
    add-int/lit16 v5, v5, 0xc8

    .line 1812
    .line 1813
    iput v5, v2, Lo07;->i:I

    .line 1814
    .line 1815
    :cond_38
    iget v5, v2, Lo07;->l:I

    .line 1816
    .line 1817
    const/16 v32, 0x2

    .line 1818
    .line 1819
    and-int/lit8 v5, v5, 0x2

    .line 1820
    .line 1821
    if-eqz v5, :cond_39

    .line 1822
    .line 1823
    const/4 v13, 0x1

    .line 1824
    iput-boolean v13, v2, Lo07;->k:Z

    .line 1825
    .line 1826
    :cond_39
    iget v5, v0, Ld32;->c:I

    .line 1827
    .line 1828
    iget-byte v6, v2, Lo07;->b:B

    .line 1829
    .line 1830
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    iput v5, v0, Ld32;->c:I

    .line 1835
    .line 1836
    iget v5, v0, Ld32;->d:I

    .line 1837
    .line 1838
    iget-byte v6, v2, Lo07;->d:B

    .line 1839
    .line 1840
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    iput v5, v0, Ld32;->d:I

    .line 1845
    .line 1846
    iget-byte v5, v2, Lo07;->c:B

    .line 1847
    .line 1848
    iget-byte v6, v2, Lo07;->d:B

    .line 1849
    .line 1850
    iget-byte v7, v2, Lo07;->a:B

    .line 1851
    .line 1852
    sub-int v8, v6, v5

    .line 1853
    .line 1854
    const/16 v22, 0x1

    .line 1855
    .line 1856
    add-int/lit8 v8, v8, 0x1

    .line 1857
    .line 1858
    new-array v9, v8, [F

    .line 1859
    .line 1860
    const/4 v10, 0x0

    .line 1861
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v10

    .line 1868
    const/4 v11, 0x0

    .line 1869
    :goto_20
    if-ge v11, v10, :cond_3b

    .line 1870
    .line 1871
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v12

    .line 1875
    check-cast v12, Lo07;

    .line 1876
    .line 1877
    if-eq v12, v2, :cond_3a

    .line 1878
    .line 1879
    iget-byte v13, v12, Lo07;->b:B

    .line 1880
    .line 1881
    if-ge v13, v7, :cond_3a

    .line 1882
    .line 1883
    iget-byte v13, v12, Lo07;->d:B

    .line 1884
    .line 1885
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 1886
    .line 1887
    .line 1888
    move-result v13

    .line 1889
    sub-int/2addr v13, v5

    .line 1890
    iget-byte v14, v12, Lo07;->c:B

    .line 1891
    .line 1892
    sub-int/2addr v14, v5

    .line 1893
    const/4 v15, 0x0

    .line 1894
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    :goto_21
    if-gt v14, v13, :cond_3a

    .line 1899
    .line 1900
    aget v15, v9, v14

    .line 1901
    .line 1902
    move/from16 v16, v1

    .line 1903
    .line 1904
    iget v1, v12, Lo07;->e:I

    .line 1905
    .line 1906
    int-to-float v1, v1

    .line 1907
    add-float/2addr v15, v1

    .line 1908
    aput v15, v9, v14

    .line 1909
    .line 1910
    add-int/lit8 v14, v14, 0x1

    .line 1911
    .line 1912
    move/from16 v1, v16

    .line 1913
    .line 1914
    goto :goto_21

    .line 1915
    :cond_3a
    move/from16 v16, v1

    .line 1916
    .line 1917
    add-int/lit8 v11, v11, 0x1

    .line 1918
    .line 1919
    move/from16 v1, v16

    .line 1920
    .line 1921
    goto :goto_20

    .line 1922
    :cond_3b
    move/from16 v16, v1

    .line 1923
    .line 1924
    const/4 v1, 0x0

    .line 1925
    const/4 v5, 0x0

    .line 1926
    :goto_22
    if-ge v5, v8, :cond_3d

    .line 1927
    .line 1928
    aget v6, v9, v5

    .line 1929
    .line 1930
    cmpg-float v7, v1, v6

    .line 1931
    .line 1932
    if-gez v7, :cond_3c

    .line 1933
    .line 1934
    move v1, v6

    .line 1935
    :cond_3c
    add-int/lit8 v5, v5, 0x1

    .line 1936
    .line 1937
    goto :goto_22

    .line 1938
    :cond_3d
    iput v1, v2, Lo07;->o:F

    .line 1939
    .line 1940
    add-int/lit8 v1, v16, 0x1

    .line 1941
    .line 1942
    goto/16 :goto_1f

    .line 1943
    .line 1944
    :cond_3e
    const/4 v1, 0x0

    .line 1945
    :goto_23
    if-ge v1, v3, :cond_43

    .line 1946
    .line 1947
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    check-cast v2, Lo07;

    .line 1952
    .line 1953
    iget-byte v5, v2, Lo07;->c:B

    .line 1954
    .line 1955
    iget v6, v0, Ld32;->c:I

    .line 1956
    .line 1957
    const/16 v22, 0x1

    .line 1958
    .line 1959
    add-int/lit8 v6, v6, 0x1

    .line 1960
    .line 1961
    new-array v7, v6, [F

    .line 1962
    .line 1963
    const/4 v10, 0x0

    .line 1964
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v8

    .line 1971
    const/4 v9, 0x0

    .line 1972
    :goto_24
    if-ge v9, v8, :cond_40

    .line 1973
    .line 1974
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v10

    .line 1978
    check-cast v10, Lo07;

    .line 1979
    .line 1980
    if-eq v10, v2, :cond_3f

    .line 1981
    .line 1982
    iget-byte v11, v10, Lo07;->d:B

    .line 1983
    .line 1984
    if-ge v11, v5, :cond_3f

    .line 1985
    .line 1986
    iget-byte v11, v10, Lo07;->a:B

    .line 1987
    .line 1988
    :goto_25
    iget-byte v12, v10, Lo07;->b:B

    .line 1989
    .line 1990
    if-gt v11, v12, :cond_3f

    .line 1991
    .line 1992
    aget v12, v7, v11

    .line 1993
    .line 1994
    iget v13, v10, Lo07;->f:F

    .line 1995
    .line 1996
    add-float/2addr v12, v13

    .line 1997
    aput v12, v7, v11

    .line 1998
    .line 1999
    add-int/lit8 v11, v11, 0x1

    .line 2000
    .line 2001
    goto :goto_25

    .line 2002
    :cond_3f
    add-int/lit8 v9, v9, 0x1

    .line 2003
    .line 2004
    goto :goto_24

    .line 2005
    :cond_40
    const/4 v5, 0x0

    .line 2006
    const/4 v10, 0x0

    .line 2007
    :goto_26
    if-ge v5, v6, :cond_42

    .line 2008
    .line 2009
    aget v8, v7, v5

    .line 2010
    .line 2011
    cmpg-float v9, v10, v8

    .line 2012
    .line 2013
    if-gez v9, :cond_41

    .line 2014
    .line 2015
    move v10, v8

    .line 2016
    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 2017
    .line 2018
    goto :goto_26

    .line 2019
    :cond_42
    iput v10, v2, Lo07;->n:F

    .line 2020
    .line 2021
    add-int/lit8 v1, v1, 0x1

    .line 2022
    .line 2023
    goto :goto_23

    .line 2024
    :cond_43
    const/16 v22, 0x1

    .line 2025
    .line 2026
    const/16 v1, 0xa

    .line 2027
    .line 2028
    new-array v2, v1, [I

    .line 2029
    .line 2030
    const/4 v14, 0x0

    .line 2031
    invoke-static {v2, v14}, Ljava/util/Arrays;->fill([II)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    const/4 v5, 0x0

    .line 2039
    :goto_27
    if-ge v5, v3, :cond_45

    .line 2040
    .line 2041
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v6

    .line 2045
    check-cast v6, Lo07;

    .line 2046
    .line 2047
    iget v7, v6, Lo07;->e:I

    .line 2048
    .line 2049
    iget-byte v8, v6, Lo07;->c:B

    .line 2050
    .line 2051
    :goto_28
    iget-byte v9, v6, Lo07;->d:B

    .line 2052
    .line 2053
    if-gt v8, v9, :cond_44

    .line 2054
    .line 2055
    aget v9, v2, v8

    .line 2056
    .line 2057
    add-int/2addr v9, v7

    .line 2058
    aput v9, v2, v8

    .line 2059
    .line 2060
    add-int/lit8 v8, v8, 0x1

    .line 2061
    .line 2062
    goto :goto_28

    .line 2063
    :cond_44
    add-int/lit8 v5, v5, 0x1

    .line 2064
    .line 2065
    goto :goto_27

    .line 2066
    :cond_45
    const/16 v21, 0x0

    .line 2067
    .line 2068
    aget v3, v2, v21

    .line 2069
    .line 2070
    move/from16 v13, v22

    .line 2071
    .line 2072
    :goto_29
    if-ge v13, v1, :cond_47

    .line 2073
    .line 2074
    aget v5, v2, v13

    .line 2075
    .line 2076
    if-ge v3, v5, :cond_46

    .line 2077
    .line 2078
    move v3, v5

    .line 2079
    :cond_46
    add-int/lit8 v13, v13, 0x1

    .line 2080
    .line 2081
    goto :goto_29

    .line 2082
    :cond_47
    iput v3, v0, Ld32;->b:I

    .line 2083
    .line 2084
    new-array v2, v1, [F

    .line 2085
    .line 2086
    const/4 v10, 0x0

    .line 2087
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    const/4 v13, 0x0

    .line 2095
    :goto_2a
    if-ge v13, v3, :cond_49

    .line 2096
    .line 2097
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    check-cast v5, Lo07;

    .line 2102
    .line 2103
    iget v6, v5, Lo07;->f:F

    .line 2104
    .line 2105
    iget-byte v7, v5, Lo07;->a:B

    .line 2106
    .line 2107
    :goto_2b
    iget-byte v8, v5, Lo07;->b:B

    .line 2108
    .line 2109
    if-gt v7, v8, :cond_48

    .line 2110
    .line 2111
    aget v8, v2, v7

    .line 2112
    .line 2113
    add-float/2addr v8, v6

    .line 2114
    aput v8, v2, v7

    .line 2115
    .line 2116
    add-int/lit8 v7, v7, 0x1

    .line 2117
    .line 2118
    goto :goto_2b

    .line 2119
    :cond_48
    add-int/lit8 v13, v13, 0x1

    .line 2120
    .line 2121
    goto :goto_2a

    .line 2122
    :cond_49
    const/16 v21, 0x0

    .line 2123
    .line 2124
    aget v3, v2, v21

    .line 2125
    .line 2126
    move/from16 v14, v22

    .line 2127
    .line 2128
    :goto_2c
    if-ge v14, v1, :cond_4b

    .line 2129
    .line 2130
    aget v4, v2, v14

    .line 2131
    .line 2132
    cmpg-float v5, v3, v4

    .line 2133
    .line 2134
    if-gez v5, :cond_4a

    .line 2135
    .line 2136
    move v3, v4

    .line 2137
    :cond_4a
    add-int/lit8 v14, v14, 0x1

    .line 2138
    .line 2139
    goto :goto_2c

    .line 2140
    :cond_4b
    iput v3, v0, Ld32;->a:F

    .line 2141
    .line 2142
    return-void
.end method
