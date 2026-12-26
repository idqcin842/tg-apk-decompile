.class public final Lhv7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;[I[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhv7;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-byte p1, p0, Lhv7;->b:B

    .line 78
    iput-object p3, p0, Lhv7;->c:Ljava/lang/Object;

    .line 79
    iput-object p4, p0, Lhv7;->d:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lhv7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhv7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhv7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    iput-byte v1, p0, Lhv7;->b:B

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lhv7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Livc;->f:Lgv7;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhv7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p0, Lcgb;->d:Lcgb;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcgb;->e:Lcgb;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcgb;->f:Lcgb;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcgb;->g:Lcgb;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcgb;->h:Lcgb;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcgb;->i:Lcgb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "Bitmap is not valid"

    .line 70
    .line 71
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method public constructor <init>(Lhjd;ILzq2;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhv7;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lhv7;->b:B

    iput-object p3, p0, Lhv7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhv7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhv7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Livc;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhv7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lhv7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-int/2addr v4, v3

    .line 20
    const/16 v3, 0x3100

    .line 21
    .line 22
    if-le v4, v3, :cond_0

    .line 23
    .line 24
    const-wide v5, 0x40c8800000000000L    # 12544.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-double v3, v4

    .line 30
    div-double/2addr v5, v3

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 37
    .line 38
    :goto_0
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmpg-double v5, v3, v5

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-gtz v5, :cond_1

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-double v7, v5

    .line 52
    mul-double/2addr v7, v3

    .line 53
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    double-to-int v5, v7

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-double v7, v7

    .line 63
    mul-double/2addr v7, v3

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    double-to-int v3, v3

    .line 69
    invoke-static {v2, v5, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v7, v3

    .line 74
    :goto_1
    new-instance v3, Lkj2;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    mul-int v4, v10, v14

    .line 85
    .line 86
    new-array v8, v4, [I

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    move v13, v10

    .line 92
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 93
    .line 94
    .line 95
    iget-byte v4, v0, Lhv7;->b:B

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-array v5, v5, [Lgv7;

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, [Lgv7;

    .line 116
    .line 117
    :goto_2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    new-array v5, v5, [F

    .line 122
    .line 123
    iput-object v5, v3, Lkj2;->e:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v3, Lkj2;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const v1, 0x8000

    .line 128
    .line 129
    .line 130
    new-array v5, v1, [I

    .line 131
    .line 132
    iput-object v5, v3, Lkj2;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move v10, v6

    .line 135
    :goto_3
    array-length v11, v8

    .line 136
    const/4 v12, 0x1

    .line 137
    const/16 v13, 0x8

    .line 138
    .line 139
    const/4 v14, 0x5

    .line 140
    if-ge v10, v11, :cond_3

    .line 141
    .line 142
    aget v11, v8, v10

    .line 143
    .line 144
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-static {v15, v13, v14}, Lkj2;->n(III)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v9, v13, v14}, Lkj2;->n(III)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v11, v13, v14}, Lkj2;->n(III)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    shl-int/lit8 v15, v15, 0xa

    .line 169
    .line 170
    shl-int/2addr v9, v14

    .line 171
    or-int/2addr v15, v9

    .line 172
    or-int/2addr v15, v11

    .line 173
    aput v15, v8, v10

    .line 174
    .line 175
    aget v9, v5, v15

    .line 176
    .line 177
    add-int/2addr v9, v12

    .line 178
    aput v9, v5, v15

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    const/16 v16, 0x0

    .line 184
    .line 185
    move v8, v6

    .line 186
    move v9, v8

    .line 187
    :goto_4
    if-ge v8, v1, :cond_7

    .line 188
    .line 189
    aget v10, v5, v8

    .line 190
    .line 191
    if-lez v10, :cond_4

    .line 192
    .line 193
    shr-int/lit8 v10, v8, 0xa

    .line 194
    .line 195
    and-int/lit8 v10, v10, 0x1f

    .line 196
    .line 197
    shr-int/lit8 v11, v8, 0x5

    .line 198
    .line 199
    and-int/lit8 v11, v11, 0x1f

    .line 200
    .line 201
    and-int/lit8 v15, v8, 0x1f

    .line 202
    .line 203
    invoke-static {v10, v14, v13}, Lkj2;->n(III)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-static {v11, v14, v13}, Lkj2;->n(III)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v15, v14, v13}, Lkj2;->n(III)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-static {v10, v11, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    iget-object v11, v3, Lkj2;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, [F

    .line 222
    .line 223
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v17, v12

    .line 228
    .line 229
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v15, v12, v10, v11}, Lfk2;->c(III[F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v11}, Lkj2;->z([F)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_5

    .line 245
    .line 246
    aput v6, v5, v8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_4
    move/from16 v17, v12

    .line 250
    .line 251
    :cond_5
    :goto_5
    aget v10, v5, v8

    .line 252
    .line 253
    if-lez v10, :cond_6

    .line 254
    .line 255
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    move/from16 v12, v17

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move/from16 v17, v12

    .line 263
    .line 264
    new-array v8, v9, [I

    .line 265
    .line 266
    iput-object v8, v3, Lkj2;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move v10, v6

    .line 269
    move v11, v10

    .line 270
    :goto_6
    if-ge v10, v1, :cond_9

    .line 271
    .line 272
    aget v12, v5, v10

    .line 273
    .line 274
    if-lez v12, :cond_8

    .line 275
    .line 276
    add-int/lit8 v12, v11, 0x1

    .line 277
    .line 278
    aput v10, v8, v11

    .line 279
    .line 280
    move v11, v12

    .line 281
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    if-gt v9, v4, :cond_b

    .line 285
    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v4, v3, Lkj2;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move v4, v6

    .line 294
    :goto_7
    if-ge v4, v9, :cond_a

    .line 295
    .line 296
    aget v10, v8, v4

    .line 297
    .line 298
    iget-object v11, v3, Lkj2;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v12, Liv7;

    .line 303
    .line 304
    shr-int/lit8 v15, v10, 0xa

    .line 305
    .line 306
    and-int/lit8 v15, v15, 0x1f

    .line 307
    .line 308
    shr-int/lit8 v18, v10, 0x5

    .line 309
    .line 310
    and-int/lit8 v1, v18, 0x1f

    .line 311
    .line 312
    and-int/lit8 v6, v10, 0x1f

    .line 313
    .line 314
    invoke-static {v15, v14, v13}, Lkj2;->n(III)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-static {v1, v14, v13}, Lkj2;->n(III)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v6, v14, v13}, Lkj2;->n(III)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v15, v1, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    aget v6, v5, v10

    .line 331
    .line 332
    invoke-direct {v12, v1, v6}, Liv7;-><init>(II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    const/16 v19, 0x2

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_b
    const/16 v19, 0x2

    .line 346
    .line 347
    new-instance v1, Ljava/util/PriorityQueue;

    .line 348
    .line 349
    sget-object v5, Lkj2;->f:Llq6;

    .line 350
    .line 351
    invoke-direct {v1, v4, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Ljj2;

    .line 355
    .line 356
    iget-object v6, v3, Lkj2;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, [I

    .line 359
    .line 360
    array-length v6, v6

    .line 361
    add-int/lit8 v6, v6, -0x1

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-direct {v5, v3, v8, v6}, Ljj2;-><init>(Lkj2;II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-ge v5, v4, :cond_11

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljj2;

    .line 381
    .line 382
    if-eqz v5, :cond_11

    .line 383
    .line 384
    iget v6, v5, Ljj2;->b:I

    .line 385
    .line 386
    add-int/lit8 v8, v6, 0x1

    .line 387
    .line 388
    iget v9, v5, Ljj2;->a:I

    .line 389
    .line 390
    sub-int/2addr v8, v9

    .line 391
    move/from16 v10, v17

    .line 392
    .line 393
    if-le v8, v10, :cond_11

    .line 394
    .line 395
    iget-object v8, v5, Ljj2;->j:Lkj2;

    .line 396
    .line 397
    add-int/lit8 v11, v6, 0x1

    .line 398
    .line 399
    sub-int/2addr v11, v9

    .line 400
    if-le v11, v10, :cond_10

    .line 401
    .line 402
    iget v10, v5, Ljj2;->e:I

    .line 403
    .line 404
    iget v11, v5, Ljj2;->d:I

    .line 405
    .line 406
    sub-int/2addr v10, v11

    .line 407
    iget v11, v5, Ljj2;->g:I

    .line 408
    .line 409
    iget v12, v5, Ljj2;->f:I

    .line 410
    .line 411
    sub-int/2addr v11, v12

    .line 412
    iget v12, v5, Ljj2;->i:I

    .line 413
    .line 414
    iget v15, v5, Ljj2;->h:I

    .line 415
    .line 416
    sub-int/2addr v12, v15

    .line 417
    if-lt v10, v11, :cond_c

    .line 418
    .line 419
    if-lt v10, v12, :cond_c

    .line 420
    .line 421
    const/4 v10, -0x3

    .line 422
    goto :goto_9

    .line 423
    :cond_c
    if-lt v11, v10, :cond_d

    .line 424
    .line 425
    if-lt v11, v12, :cond_d

    .line 426
    .line 427
    const/4 v10, -0x2

    .line 428
    goto :goto_9

    .line 429
    :cond_d
    const/4 v10, -0x1

    .line 430
    :goto_9
    iget-object v11, v8, Lkj2;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v11, [I

    .line 433
    .line 434
    iget-object v12, v8, Lkj2;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v12, [I

    .line 437
    .line 438
    invoke-static {v10, v9, v6, v11}, Lkj2;->m(III[I)V

    .line 439
    .line 440
    .line 441
    iget v6, v5, Ljj2;->b:I

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    invoke-static {v11, v9, v6}, Ljava/util/Arrays;->sort([III)V

    .line 448
    .line 449
    .line 450
    iget v6, v5, Ljj2;->b:I

    .line 451
    .line 452
    invoke-static {v10, v9, v6, v11}, Lkj2;->m(III[I)V

    .line 453
    .line 454
    .line 455
    iget v6, v5, Ljj2;->c:I

    .line 456
    .line 457
    div-int/lit8 v6, v6, 0x2

    .line 458
    .line 459
    move v15, v9

    .line 460
    const/4 v10, 0x0

    .line 461
    :goto_a
    iget v13, v5, Ljj2;->b:I

    .line 462
    .line 463
    if-gt v15, v13, :cond_f

    .line 464
    .line 465
    aget v21, v11, v15

    .line 466
    .line 467
    aget v21, v12, v21

    .line 468
    .line 469
    add-int v10, v10, v21

    .line 470
    .line 471
    if-lt v10, v6, :cond_e

    .line 472
    .line 473
    add-int/lit8 v13, v13, -0x1

    .line 474
    .line 475
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    goto :goto_b

    .line 480
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_f
    :goto_b
    new-instance v6, Ljj2;

    .line 484
    .line 485
    add-int/lit8 v10, v9, 0x1

    .line 486
    .line 487
    iget v11, v5, Ljj2;->b:I

    .line 488
    .line 489
    invoke-direct {v6, v8, v10, v11}, Ljj2;-><init>(Lkj2;II)V

    .line 490
    .line 491
    .line 492
    iput v9, v5, Ljj2;->b:I

    .line 493
    .line 494
    invoke-virtual {v5}, Ljj2;->a()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x1

    .line 504
    .line 505
    goto/16 :goto_8

    .line 506
    .line 507
    :cond_10
    const-string v0, "Can not split a box with only 1 color"

    .line 508
    .line 509
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v16

    .line 513
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_14

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljj2;

    .line 537
    .line 538
    iget-object v6, v5, Ljj2;->j:Lkj2;

    .line 539
    .line 540
    iget-object v8, v6, Lkj2;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v8, [I

    .line 543
    .line 544
    iget-object v6, v6, Lkj2;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, [I

    .line 547
    .line 548
    iget v9, v5, Ljj2;->a:I

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    :goto_d
    iget v15, v5, Ljj2;->b:I

    .line 555
    .line 556
    if-gt v9, v15, :cond_13

    .line 557
    .line 558
    aget v15, v8, v9

    .line 559
    .line 560
    aget v21, v6, v15

    .line 561
    .line 562
    add-int v11, v11, v21

    .line 563
    .line 564
    shr-int/lit8 v22, v15, 0xa

    .line 565
    .line 566
    and-int/lit8 v22, v22, 0x1f

    .line 567
    .line 568
    mul-int v22, v22, v21

    .line 569
    .line 570
    add-int v10, v22, v10

    .line 571
    .line 572
    shr-int/lit8 v22, v15, 0x5

    .line 573
    .line 574
    and-int/lit8 v22, v22, 0x1f

    .line 575
    .line 576
    mul-int v22, v22, v21

    .line 577
    .line 578
    add-int v12, v22, v12

    .line 579
    .line 580
    and-int/lit8 v15, v15, 0x1f

    .line 581
    .line 582
    mul-int v21, v21, v15

    .line 583
    .line 584
    add-int v13, v21, v13

    .line 585
    .line 586
    add-int/lit8 v9, v9, 0x1

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_13
    int-to-float v5, v10

    .line 590
    int-to-float v6, v11

    .line 591
    div-float/2addr v5, v6

    .line 592
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    int-to-float v8, v12

    .line 597
    div-float/2addr v8, v6

    .line 598
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    int-to-float v9, v13

    .line 603
    div-float/2addr v9, v6

    .line 604
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    new-instance v9, Liv7;

    .line 609
    .line 610
    const/16 v10, 0x8

    .line 611
    .line 612
    invoke-static {v5, v14, v10}, Lkj2;->n(III)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-static {v8, v14, v10}, Lkj2;->n(III)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-static {v6, v14, v10}, Lkj2;->n(III)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-static {v5, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-direct {v9, v5, v11}, Liv7;-><init>(II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Liv7;->b()[F

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v3, v5}, Lkj2;->z([F)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_12

    .line 640
    .line 641
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_14
    iput-object v4, v3, Lkj2;->c:Ljava/lang/Object;

    .line 646
    .line 647
    :goto_e
    if-eq v7, v2, :cond_15

    .line 648
    .line 649
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 650
    .line 651
    .line 652
    :cond_15
    iget-object v1, v3, Lkj2;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    new-instance v2, Livc;

    .line 657
    .line 658
    iget-object v0, v0, Lhv7;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v1, v2, Livc;->a:Ljava/lang/Object;

    .line 666
    .line 667
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 668
    .line 669
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v3, v2, Livc;->c:Ljava/lang/Object;

    .line 673
    .line 674
    new-instance v3, Ldt;

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-direct {v3, v8}, Lfia;-><init>(I)V

    .line 678
    .line 679
    .line 680
    iput-object v3, v2, Livc;->b:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const/high16 v4, -0x80000000

    .line 687
    .line 688
    move-object/from16 v6, v16

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    :goto_f
    if-ge v5, v3, :cond_17

    .line 692
    .line 693
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Liv7;

    .line 698
    .line 699
    iget v8, v7, Liv7;->e:I

    .line 700
    .line 701
    if-le v8, v4, :cond_16

    .line 702
    .line 703
    move-object v6, v7

    .line 704
    move v4, v8

    .line 705
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_17
    iput-object v6, v2, Livc;->d:Ljava/lang/Object;

    .line 709
    .line 710
    iget-object v1, v2, Livc;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    const/4 v8, 0x0

    .line 719
    :goto_10
    if-ge v8, v3, :cond_25

    .line 720
    .line 721
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lcgb;

    .line 726
    .line 727
    iget-object v5, v4, Lcgb;->c:[F

    .line 728
    .line 729
    iget-object v6, v4, Lcgb;->a:[F

    .line 730
    .line 731
    array-length v7, v5

    .line 732
    const/4 v9, 0x0

    .line 733
    move v11, v9

    .line 734
    const/4 v10, 0x0

    .line 735
    :goto_11
    if-ge v10, v7, :cond_19

    .line 736
    .line 737
    aget v12, v5, v10

    .line 738
    .line 739
    cmpl-float v13, v12, v9

    .line 740
    .line 741
    if-lez v13, :cond_18

    .line 742
    .line 743
    add-float/2addr v11, v12

    .line 744
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_19
    cmpl-float v7, v11, v9

    .line 748
    .line 749
    if-eqz v7, :cond_1b

    .line 750
    .line 751
    array-length v7, v5

    .line 752
    const/4 v10, 0x0

    .line 753
    :goto_12
    if-ge v10, v7, :cond_1b

    .line 754
    .line 755
    aget v12, v5, v10

    .line 756
    .line 757
    cmpl-float v13, v12, v9

    .line 758
    .line 759
    if-lez v13, :cond_1a

    .line 760
    .line 761
    div-float/2addr v12, v11

    .line 762
    aput v12, v5, v10

    .line 763
    .line 764
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_1b
    iget-object v5, v2, Livc;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v5, Ldt;

    .line 770
    .line 771
    iget-object v7, v2, Livc;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v7, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    move v13, v9

    .line 780
    move-object/from16 v12, v16

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    :goto_13
    if-ge v11, v10, :cond_23

    .line 784
    .line 785
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    check-cast v14, Liv7;

    .line 790
    .line 791
    invoke-virtual {v14}, Liv7;->b()[F

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    const/16 v17, 0x1

    .line 796
    .line 797
    aget v20, v15, v17

    .line 798
    .line 799
    move/from16 p0, v9

    .line 800
    .line 801
    iget-object v9, v4, Lcgb;->b:[F

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    aget v21, v6, v18

    .line 806
    .line 807
    cmpl-float v21, v20, v21

    .line 808
    .line 809
    if-ltz v21, :cond_21

    .line 810
    .line 811
    aget v21, v6, v19

    .line 812
    .line 813
    cmpg-float v20, v20, v21

    .line 814
    .line 815
    if-gtz v20, :cond_21

    .line 816
    .line 817
    aget v15, v15, v19

    .line 818
    .line 819
    aget v20, v9, v18

    .line 820
    .line 821
    cmpl-float v20, v15, v20

    .line 822
    .line 823
    if-ltz v20, :cond_21

    .line 824
    .line 825
    aget v20, v9, v19

    .line 826
    .line 827
    cmpg-float v15, v15, v20

    .line 828
    .line 829
    if-gtz v15, :cond_21

    .line 830
    .line 831
    iget v15, v14, Liv7;->d:I

    .line 832
    .line 833
    invoke-virtual {v1, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    if-nez v15, :cond_21

    .line 838
    .line 839
    invoke-virtual {v14}, Liv7;->b()[F

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    move-object/from16 v20, v0

    .line 844
    .line 845
    iget-object v0, v2, Livc;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Liv7;

    .line 848
    .line 849
    if-eqz v0, :cond_1c

    .line 850
    .line 851
    iget v0, v0, Liv7;->e:I

    .line 852
    .line 853
    :goto_14
    move-object/from16 v21, v2

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_1c
    const/4 v0, 0x1

    .line 857
    goto :goto_14

    .line 858
    :goto_15
    iget-object v2, v4, Lcgb;->c:[F

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    aget v22, v2, v18

    .line 863
    .line 864
    cmpl-float v23, v22, p0

    .line 865
    .line 866
    const/high16 v24, 0x3f800000    # 1.0f

    .line 867
    .line 868
    const/16 v17, 0x1

    .line 869
    .line 870
    if-lez v23, :cond_1d

    .line 871
    .line 872
    aget v23, v15, v17

    .line 873
    .line 874
    aget v25, v6, v17

    .line 875
    .line 876
    sub-float v23, v23, v25

    .line 877
    .line 878
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 879
    .line 880
    .line 881
    move-result v23

    .line 882
    sub-float v23, v24, v23

    .line 883
    .line 884
    mul-float v23, v23, v22

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_1d
    move/from16 v23, p0

    .line 888
    .line 889
    :goto_16
    aget v22, v2, v17

    .line 890
    .line 891
    cmpl-float v25, v22, p0

    .line 892
    .line 893
    if-lez v25, :cond_1e

    .line 894
    .line 895
    aget v15, v15, v19

    .line 896
    .line 897
    aget v9, v9, v17

    .line 898
    .line 899
    sub-float/2addr v15, v9

    .line 900
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    sub-float v24, v24, v9

    .line 905
    .line 906
    mul-float v24, v24, v22

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_1e
    move/from16 v24, p0

    .line 910
    .line 911
    :goto_17
    aget v2, v2, v19

    .line 912
    .line 913
    cmpl-float v9, v2, p0

    .line 914
    .line 915
    if-lez v9, :cond_1f

    .line 916
    .line 917
    iget v9, v14, Liv7;->e:I

    .line 918
    .line 919
    int-to-float v9, v9

    .line 920
    int-to-float v0, v0

    .line 921
    div-float/2addr v9, v0

    .line 922
    mul-float/2addr v9, v2

    .line 923
    goto :goto_18

    .line 924
    :cond_1f
    move/from16 v9, p0

    .line 925
    .line 926
    :goto_18
    add-float v23, v23, v24

    .line 927
    .line 928
    add-float v23, v23, v9

    .line 929
    .line 930
    if-eqz v12, :cond_20

    .line 931
    .line 932
    cmpl-float v0, v23, v13

    .line 933
    .line 934
    if-lez v0, :cond_22

    .line 935
    .line 936
    :cond_20
    move-object v12, v14

    .line 937
    move/from16 v13, v23

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_21
    move-object/from16 v20, v0

    .line 941
    .line 942
    move-object/from16 v21, v2

    .line 943
    .line 944
    :cond_22
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 945
    .line 946
    move/from16 v9, p0

    .line 947
    .line 948
    move-object/from16 v0, v20

    .line 949
    .line 950
    move-object/from16 v2, v21

    .line 951
    .line 952
    goto/16 :goto_13

    .line 953
    .line 954
    :cond_23
    move-object/from16 v20, v0

    .line 955
    .line 956
    move-object/from16 v21, v2

    .line 957
    .line 958
    if-eqz v12, :cond_24

    .line 959
    .line 960
    iget v0, v12, Liv7;->d:I

    .line 961
    .line 962
    const/4 v10, 0x1

    .line 963
    invoke-virtual {v1, v0, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 964
    .line 965
    .line 966
    :cond_24
    invoke-virtual {v5, v4, v12}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    add-int/lit8 v8, v8, 0x1

    .line 970
    .line 971
    move-object/from16 v0, v20

    .line 972
    .line 973
    move-object/from16 v2, v21

    .line 974
    .line 975
    goto/16 :goto_10

    .line 976
    .line 977
    :cond_25
    move-object/from16 v21, v2

    .line 978
    .line 979
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 980
    .line 981
    .line 982
    return-object v21
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v1, p0, Lhv7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhjd;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const-string v3, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    sget-object v4, Lhkd;->n:Lnf0;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v4}, Lhjd;->w(IILnf0;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x5f

    .line 27
    .line 28
    sget-object v4, Lhkd;->n:Lnf0;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Lhjd;->w(IILnf0;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lhv7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhv7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhv7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "sim{status="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-byte v2, p0, Lhv7;->b:B

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", subs=["

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    array-length v3, v0

    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x2c

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    aget v3, v0, v2

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x3a

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lhv7;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [Ljava/lang/String;

    .line 56
    .line 57
    aget-object v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, "], carrier="

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lhv7;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x7d

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
