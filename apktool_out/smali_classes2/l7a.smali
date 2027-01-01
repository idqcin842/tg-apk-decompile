.class public final Ll7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lhi1;

.field public b:Landroid/text/StaticLayout;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/Stack;

.field public j:Z

.field public k:Lcn;

.field private final l:Landroid/graphics/Path;

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lhi1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Stack;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll7a;->i:Ljava/util/Stack;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll7a;->l:Landroid/graphics/Path;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ll7a;->m:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ll7a;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ll7a;->q:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ll7a;->r:Landroid/graphics/RectF;

    .line 48
    .line 49
    iput-object p1, p0, Ll7a;->a:Lhi1;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Ll7a;->m:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iput-boolean v3, v0, Ll7a;->m:Z

    .line 12
    .line 13
    move/from16 v2, p1

    .line 14
    .line 15
    iput v2, v0, Ll7a;->n:I

    .line 16
    .line 17
    iput v3, v0, Ll7a;->o:I

    .line 18
    .line 19
    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v4, v0, Ll7a;->b:Landroid/text/StaticLayout;

    .line 26
    .line 27
    iget-object v5, v0, Ll7a;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v6, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    const/high16 v7, 0x41300000    # 11.0f

    .line 41
    .line 42
    invoke-static {v7}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/high16 v8, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-static {v8}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v9, v3

    .line 53
    move v10, v9

    .line 54
    :goto_1
    const/4 v11, 0x1

    .line 55
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 56
    .line 57
    if-ge v9, v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    float-to-double v13, v13

    .line 64
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    double-to-int v13, v13

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    sub-int v14, v10, v13

    .line 72
    .line 73
    if-lez v14, :cond_2

    .line 74
    .line 75
    int-to-float v14, v14

    .line 76
    int-to-float v15, v7

    .line 77
    mul-float/2addr v15, v12

    .line 78
    int-to-float v12, v8

    .line 79
    add-float/2addr v15, v12

    .line 80
    cmpg-float v12, v14, v15

    .line 81
    .line 82
    if-lez v12, :cond_3

    .line 83
    .line 84
    :cond_2
    move v10, v13

    .line 85
    :cond_3
    invoke-static {v10, v9, v11, v5}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v9, v6, -0x2

    .line 91
    .line 92
    :goto_2
    if-ltz v9, :cond_7

    .line 93
    .line 94
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    sub-int v14, v10, v13

    .line 105
    .line 106
    if-lez v14, :cond_5

    .line 107
    .line 108
    int-to-float v14, v14

    .line 109
    int-to-float v15, v7

    .line 110
    mul-float/2addr v15, v12

    .line 111
    int-to-float v3, v8

    .line 112
    add-float/2addr v15, v3

    .line 113
    cmpg-float v3, v14, v15

    .line 114
    .line 115
    if-lez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    move v10, v13

    .line 118
    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v5, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v9, v9, -0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const/high16 v3, 0x40400000    # 3.0f

    .line 129
    .line 130
    invoke-static {v3}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/high16 v12, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-static {v12}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    sub-int v13, v7, v9

    .line 141
    .line 142
    iget-object v14, v0, Ll7a;->q:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object v15, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 150
    .line 151
    .line 152
    iget-object v15, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 153
    .line 154
    move/from16 p1, v3

    .line 155
    .line 156
    int-to-float v3, v1

    .line 157
    move/from16 v16, v11

    .line 158
    .line 159
    int-to-float v11, v2

    .line 160
    invoke-virtual {v15, v3, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_3
    iget-object v1, v0, Ll7a;->r:Landroid/graphics/RectF;

    .line 166
    .line 167
    if-ge v11, v6, :cond_13

    .line 168
    .line 169
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    check-cast v17, Ljava/lang/Integer;

    .line 174
    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v4, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    move-object/from16 v19, v4

    .line 186
    .line 187
    add-int/lit8 v4, v6, -0x1

    .line 188
    .line 189
    if-ge v11, v4, :cond_8

    .line 190
    .line 191
    move/from16 v20, v6

    .line 192
    .line 193
    add-int/lit8 v6, v11, 0x1

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move/from16 v20, v6

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_4
    sub-int v15, v17, v15

    .line 210
    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    if-le v3, v10, :cond_a

    .line 214
    .line 215
    :cond_9
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    add-int v15, v21, v15

    .line 220
    .line 221
    :cond_a
    if-eq v11, v4, :cond_b

    .line 222
    .line 223
    if-gt v3, v6, :cond_b

    .line 224
    .line 225
    :goto_5
    move/from16 v21, v8

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    add-int v15, v21, v15

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_6
    int-to-float v8, v3

    .line 236
    const/high16 v22, 0x40000000    # 2.0f

    .line 237
    .line 238
    div-float v8, v8, v22

    .line 239
    .line 240
    add-float v8, v8, v18

    .line 241
    .line 242
    if-eq v11, v4, :cond_c

    .line 243
    .line 244
    if-ge v3, v6, :cond_c

    .line 245
    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    if-ge v3, v10, :cond_c

    .line 249
    .line 250
    move/from16 v22, v12

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move/from16 v22, v21

    .line 254
    .line 255
    :goto_7
    if-eqz v11, :cond_e

    .line 256
    .line 257
    if-gt v3, v10, :cond_e

    .line 258
    .line 259
    if-ge v3, v10, :cond_d

    .line 260
    .line 261
    move/from16 v23, v8

    .line 262
    .line 263
    int-to-float v8, v13

    .line 264
    add-float v8, v23, v8

    .line 265
    .line 266
    move/from16 v24, v12

    .line 267
    .line 268
    int-to-float v12, v2

    .line 269
    move/from16 v25, v15

    .line 270
    .line 271
    shl-int/lit8 v15, v22, 0x1

    .line 272
    .line 273
    move-object/from16 v26, v5

    .line 274
    .line 275
    int-to-float v5, v15

    .line 276
    add-float/2addr v5, v8

    .line 277
    add-int/2addr v15, v2

    .line 278
    int-to-float v15, v15

    .line 279
    invoke-virtual {v1, v8, v12, v5, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ll7a;->d()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 286
    .line 287
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 288
    .line 289
    invoke-virtual {v5, v1, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-object/from16 v26, v5

    .line 294
    .line 295
    move/from16 v23, v8

    .line 296
    .line 297
    move/from16 v24, v12

    .line 298
    .line 299
    move/from16 v25, v15

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    move-object/from16 v26, v5

    .line 303
    .line 304
    move/from16 v23, v8

    .line 305
    .line 306
    move/from16 v24, v12

    .line 307
    .line 308
    move/from16 v25, v15

    .line 309
    .line 310
    int-to-float v5, v9

    .line 311
    sub-float v8, v23, v5

    .line 312
    .line 313
    int-to-float v5, v7

    .line 314
    sub-float/2addr v8, v5

    .line 315
    int-to-float v5, v2

    .line 316
    int-to-float v12, v13

    .line 317
    add-float v12, v23, v12

    .line 318
    .line 319
    shl-int/lit8 v15, v7, 0x1

    .line 320
    .line 321
    add-int/2addr v15, v2

    .line 322
    int-to-float v15, v15

    .line 323
    invoke-virtual {v1, v8, v5, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ll7a;->d()V

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 330
    .line 331
    const/high16 v8, 0x42b40000    # 90.0f

    .line 332
    .line 333
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 334
    .line 335
    invoke-virtual {v5, v1, v12, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 336
    .line 337
    .line 338
    :goto_8
    add-int v2, v2, v25

    .line 339
    .line 340
    if-eq v11, v4, :cond_f

    .line 341
    .line 342
    if-ge v3, v6, :cond_f

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    sub-int/2addr v2, v5

    .line 349
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    sub-int v15, v25, v5

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_f
    move/from16 v15, v25

    .line 357
    .line 358
    :goto_9
    if-eqz v11, :cond_10

    .line 359
    .line 360
    if-ge v3, v10, :cond_10

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    sub-int/2addr v2, v5

    .line 367
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int/2addr v15, v5

    .line 372
    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    if-eq v11, v4, :cond_11

    .line 380
    .line 381
    if-gt v3, v6, :cond_11

    .line 382
    .line 383
    if-ge v3, v6, :cond_12

    .line 384
    .line 385
    int-to-float v4, v13

    .line 386
    add-float v8, v23, v4

    .line 387
    .line 388
    shl-int/lit8 v4, v22, 0x1

    .line 389
    .line 390
    sub-int v5, v2, v4

    .line 391
    .line 392
    int-to-float v5, v5

    .line 393
    int-to-float v4, v4

    .line 394
    add-float/2addr v4, v8

    .line 395
    int-to-float v6, v2

    .line 396
    invoke-virtual {v1, v8, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ll7a;->d()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 403
    .line 404
    const/high16 v5, 0x43340000    # 180.0f

    .line 405
    .line 406
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 407
    .line 408
    invoke-virtual {v4, v1, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_11
    int-to-float v4, v9

    .line 413
    sub-float v8, v23, v4

    .line 414
    .line 415
    int-to-float v4, v7

    .line 416
    sub-float/2addr v8, v4

    .line 417
    shl-int/lit8 v4, v7, 0x1

    .line 418
    .line 419
    sub-int v4, v2, v4

    .line 420
    .line 421
    int-to-float v4, v4

    .line 422
    int-to-float v5, v13

    .line 423
    add-float v5, v23, v5

    .line 424
    .line 425
    int-to-float v6, v2

    .line 426
    invoke-virtual {v1, v8, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ll7a;->d()V

    .line 430
    .line 431
    .line 432
    iget-object v4, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    const/high16 v8, 0x42b40000    # 90.0f

    .line 436
    .line 437
    invoke-virtual {v4, v1, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 438
    .line 439
    .line 440
    :cond_12
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 441
    .line 442
    move v10, v3

    .line 443
    move/from16 v15, v17

    .line 444
    .line 445
    move/from16 v3, v18

    .line 446
    .line 447
    move-object/from16 v4, v19

    .line 448
    .line 449
    move/from16 v6, v20

    .line 450
    .line 451
    move/from16 v8, v21

    .line 452
    .line 453
    move/from16 v12, v24

    .line 454
    .line 455
    move-object/from16 v5, v26

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_13
    move-object/from16 v26, v5

    .line 460
    .line 461
    move/from16 v20, v6

    .line 462
    .line 463
    move/from16 v21, v8

    .line 464
    .line 465
    move/from16 v24, v12

    .line 466
    .line 467
    add-int/lit8 v6, v20, -0x1

    .line 468
    .line 469
    move v3, v6

    .line 470
    :goto_b
    if-ltz v3, :cond_1b

    .line 471
    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    add-int/lit8 v4, v3, -0x1

    .line 475
    .line 476
    move-object/from16 v5, v26

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    goto :goto_c

    .line 489
    :cond_14
    move-object/from16 v5, v26

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    :goto_c
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eq v3, v6, :cond_15

    .line 503
    .line 504
    add-int/lit8 v10, v3, 0x1

    .line 505
    .line 506
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    goto :goto_d

    .line 517
    :cond_15
    const/4 v10, 0x0

    .line 518
    :goto_d
    div-int/lit8 v11, v8, 0x2

    .line 519
    .line 520
    sub-int v11, p2, v11

    .line 521
    .line 522
    int-to-float v11, v11

    .line 523
    if-eq v3, v6, :cond_16

    .line 524
    .line 525
    if-ge v8, v10, :cond_16

    .line 526
    .line 527
    if-eqz v3, :cond_16

    .line 528
    .line 529
    if-ge v8, v4, :cond_16

    .line 530
    .line 531
    move/from16 v12, v24

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_16
    move/from16 v12, v21

    .line 535
    .line 536
    :goto_e
    if-eq v3, v6, :cond_18

    .line 537
    .line 538
    if-gt v8, v10, :cond_18

    .line 539
    .line 540
    if-ge v8, v10, :cond_17

    .line 541
    .line 542
    int-to-float v10, v13

    .line 543
    sub-float v10, v11, v10

    .line 544
    .line 545
    shl-int/lit8 v15, v12, 0x1

    .line 546
    .line 547
    move-object/from16 v26, v5

    .line 548
    .line 549
    int-to-float v5, v15

    .line 550
    sub-float v5, v10, v5

    .line 551
    .line 552
    sub-int v15, v2, v15

    .line 553
    .line 554
    int-to-float v15, v15

    .line 555
    move/from16 p1, v6

    .line 556
    .line 557
    int-to-float v6, v2

    .line 558
    invoke-virtual {v1, v5, v15, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ll7a;->d()V

    .line 562
    .line 563
    .line 564
    iget-object v5, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 565
    .line 566
    const/high16 v6, 0x42b40000    # 90.0f

    .line 567
    .line 568
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 569
    .line 570
    invoke-virtual {v5, v1, v6, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_17
    move-object/from16 v26, v5

    .line 575
    .line 576
    move/from16 p1, v6

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_18
    move-object/from16 v26, v5

    .line 580
    .line 581
    move/from16 p1, v6

    .line 582
    .line 583
    int-to-float v5, v13

    .line 584
    sub-float v5, v11, v5

    .line 585
    .line 586
    shl-int/lit8 v6, v7, 0x1

    .line 587
    .line 588
    sub-int v6, v2, v6

    .line 589
    .line 590
    int-to-float v6, v6

    .line 591
    int-to-float v10, v9

    .line 592
    add-float/2addr v10, v11

    .line 593
    int-to-float v15, v7

    .line 594
    add-float/2addr v10, v15

    .line 595
    int-to-float v15, v2

    .line 596
    invoke-virtual {v1, v5, v6, v10, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ll7a;->d()V

    .line 600
    .line 601
    .line 602
    iget-object v5, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 603
    .line 604
    const/high16 v6, 0x42b40000    # 90.0f

    .line 605
    .line 606
    invoke-virtual {v5, v1, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 607
    .line 608
    .line 609
    :goto_f
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    sub-int/2addr v2, v5

    .line 620
    if-eqz v3, :cond_19

    .line 621
    .line 622
    if-gt v8, v4, :cond_19

    .line 623
    .line 624
    if-ge v8, v4, :cond_1a

    .line 625
    .line 626
    int-to-float v4, v13

    .line 627
    sub-float/2addr v11, v4

    .line 628
    shl-int/lit8 v12, v12, 0x1

    .line 629
    .line 630
    int-to-float v4, v12

    .line 631
    sub-float v4, v11, v4

    .line 632
    .line 633
    int-to-float v5, v2

    .line 634
    add-int/2addr v12, v2

    .line 635
    int-to-float v6, v12

    .line 636
    invoke-virtual {v1, v4, v5, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ll7a;->d()V

    .line 640
    .line 641
    .line 642
    iget-object v4, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 646
    .line 647
    invoke-virtual {v4, v1, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_19
    int-to-float v4, v13

    .line 652
    sub-float v4, v11, v4

    .line 653
    .line 654
    int-to-float v6, v2

    .line 655
    int-to-float v10, v9

    .line 656
    add-float/2addr v11, v10

    .line 657
    int-to-float v10, v7

    .line 658
    add-float/2addr v11, v10

    .line 659
    shl-int/lit8 v10, v7, 0x1

    .line 660
    .line 661
    add-int/2addr v10, v2

    .line 662
    int-to-float v10, v10

    .line 663
    invoke-virtual {v1, v4, v6, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ll7a;->d()V

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 670
    .line 671
    const/high16 v6, 0x43340000    # 180.0f

    .line 672
    .line 673
    const/high16 v10, 0x42b40000    # 90.0f

    .line 674
    .line 675
    invoke-virtual {v4, v1, v6, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 676
    .line 677
    .line 678
    :cond_1a
    :goto_10
    add-int/lit8 v3, v3, -0x1

    .line 679
    .line 680
    move/from16 v6, p1

    .line 681
    .line 682
    goto/16 :goto_b

    .line 683
    .line 684
    :cond_1b
    iget-object v0, v0, Ll7a;->l:Landroid/graphics/Path;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 687
    .line 688
    .line 689
    return v16
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7a;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ll7a;->l:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7a;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll7a;->l:Landroid/graphics/Path;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 11
    .line 12
    .line 13
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    iput p2, p0, Ll7a;->n:I

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    float-to-double p1, p1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-int p1, p1

    .line 26
    iput p1, p0, Ll7a;->o:I

    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Ll7a;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Ll7a;->r:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Ll7a;->n:I

    .line 14
    .line 15
    iget v0, p0, Ll7a;->o:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Ll7a;->o:I

    .line 26
    .line 27
    return-void
.end method
