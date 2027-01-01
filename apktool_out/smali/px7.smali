.class public final Lpx7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpx7;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-byte p1, p0, Lpx7;->b:B

    .line 78
    iput-object p2, p0, Lpx7;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lpx7;->d:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Lpx7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpx7;->a:B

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
    iput-object v0, p0, Lpx7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    iput-byte v1, p0, Lpx7;->b:B

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lpx7;->e:Ljava/lang/Object;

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
    sget-object v2, Llkf;->h:Lox7;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lpx7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p0, Ls3e;->d:Ls3e;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object p0, Ls3e;->e:Ls3e;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p0, Ls3e;->f:Ls3e;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object p0, Ls3e;->g:Ls3e;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Ls3e;->h:Ls3e;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p0, Ls3e;->i:Ls3e;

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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method public constructor <init>(Lq8g;ILdr2;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpx7;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lpx7;->b:B

    iput-object p3, p0, Lpx7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpx7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lpx7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Llkf;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpx7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lpx7;->c:Ljava/lang/Object;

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
    new-instance v3, Lmj2;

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
    iget-byte v4, v0, Lpx7;->b:B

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
    new-array v5, v5, [Lox7;

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, [Lox7;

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
    iput-object v5, v3, Lmj2;->e:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v3, Lmj2;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const v1, 0x8000

    .line 128
    .line 129
    .line 130
    new-array v5, v1, [I

    .line 131
    .line 132
    iput-object v5, v3, Lmj2;->b:Ljava/lang/Object;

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
    invoke-static {v15, v13, v14}, Lmj2;->o(III)I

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
    invoke-static {v9, v13, v14}, Lmj2;->o(III)I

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
    invoke-static {v11, v13, v14}, Lmj2;->o(III)I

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
    if-ge v8, v1, :cond_6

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
    invoke-static {v10, v14, v13}, Lmj2;->o(III)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-static {v11, v14, v13}, Lmj2;->o(III)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v15, v14, v13}, Lmj2;->o(III)I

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
    iget-object v11, v3, Lmj2;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, [F

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljk2;->j(I[F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v11}, Lmj2;->E([F)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_4

    .line 231
    .line 232
    aput v6, v5, v8

    .line 233
    .line 234
    :cond_4
    aget v10, v5, v8

    .line 235
    .line 236
    if-lez v10, :cond_5

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    new-array v8, v9, [I

    .line 244
    .line 245
    iput-object v8, v3, Lmj2;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move v10, v6

    .line 248
    move v11, v10

    .line 249
    :goto_5
    if-ge v10, v1, :cond_8

    .line 250
    .line 251
    aget v15, v5, v10

    .line 252
    .line 253
    if-lez v15, :cond_7

    .line 254
    .line 255
    add-int/lit8 v15, v11, 0x1

    .line 256
    .line 257
    aput v10, v8, v11

    .line 258
    .line 259
    move v11, v15

    .line 260
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    if-gt v9, v4, :cond_a

    .line 264
    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v3, Lmj2;->c:Ljava/lang/Object;

    .line 271
    .line 272
    move v4, v6

    .line 273
    :goto_6
    if-ge v4, v9, :cond_9

    .line 274
    .line 275
    aget v10, v8, v4

    .line 276
    .line 277
    iget-object v11, v3, Lmj2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v11, Ljava/util/ArrayList;

    .line 280
    .line 281
    new-instance v15, Lqx7;

    .line 282
    .line 283
    shr-int/lit8 v17, v10, 0xa

    .line 284
    .line 285
    and-int/lit8 v1, v17, 0x1f

    .line 286
    .line 287
    shr-int/lit8 v17, v10, 0x5

    .line 288
    .line 289
    and-int/lit8 v12, v17, 0x1f

    .line 290
    .line 291
    and-int/lit8 v6, v10, 0x1f

    .line 292
    .line 293
    invoke-static {v1, v14, v13}, Lmj2;->o(III)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v12, v14, v13}, Lmj2;->o(III)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-static {v6, v14, v13}, Lmj2;->o(III)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-static {v1, v12, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    aget v6, v5, v10

    .line 310
    .line 311
    invoke-direct {v15, v1, v6}, Lqx7;-><init>(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    const/16 v18, 0x2

    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_a
    move/from16 v19, v12

    .line 325
    .line 326
    const/16 v18, 0x2

    .line 327
    .line 328
    new-instance v1, Ljava/util/PriorityQueue;

    .line 329
    .line 330
    sget-object v5, Lmj2;->f:Lhs6;

    .line 331
    .line 332
    invoke-direct {v1, v4, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Llj2;

    .line 336
    .line 337
    iget-object v6, v3, Lmj2;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, [I

    .line 340
    .line 341
    array-length v6, v6

    .line 342
    add-int/lit8 v6, v6, -0x1

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-direct {v5, v3, v8, v6}, Llj2;-><init>(Lmj2;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-ge v5, v4, :cond_10

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Llj2;

    .line 362
    .line 363
    if-eqz v5, :cond_10

    .line 364
    .line 365
    iget v6, v5, Llj2;->b:I

    .line 366
    .line 367
    add-int/lit8 v8, v6, 0x1

    .line 368
    .line 369
    iget v9, v5, Llj2;->a:I

    .line 370
    .line 371
    sub-int/2addr v8, v9

    .line 372
    move/from16 v10, v19

    .line 373
    .line 374
    if-le v8, v10, :cond_10

    .line 375
    .line 376
    iget-object v8, v5, Llj2;->j:Lmj2;

    .line 377
    .line 378
    add-int/lit8 v11, v6, 0x1

    .line 379
    .line 380
    sub-int/2addr v11, v9

    .line 381
    if-le v11, v10, :cond_f

    .line 382
    .line 383
    iget v10, v5, Llj2;->e:I

    .line 384
    .line 385
    iget v11, v5, Llj2;->d:I

    .line 386
    .line 387
    sub-int/2addr v10, v11

    .line 388
    iget v11, v5, Llj2;->g:I

    .line 389
    .line 390
    iget v12, v5, Llj2;->f:I

    .line 391
    .line 392
    sub-int/2addr v11, v12

    .line 393
    iget v12, v5, Llj2;->i:I

    .line 394
    .line 395
    iget v15, v5, Llj2;->h:I

    .line 396
    .line 397
    sub-int/2addr v12, v15

    .line 398
    if-lt v10, v11, :cond_b

    .line 399
    .line 400
    if-lt v10, v12, :cond_b

    .line 401
    .line 402
    const/4 v10, -0x3

    .line 403
    goto :goto_8

    .line 404
    :cond_b
    if-lt v11, v10, :cond_c

    .line 405
    .line 406
    if-lt v11, v12, :cond_c

    .line 407
    .line 408
    const/4 v10, -0x2

    .line 409
    goto :goto_8

    .line 410
    :cond_c
    const/4 v10, -0x1

    .line 411
    :goto_8
    iget-object v11, v8, Lmj2;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v11, [I

    .line 414
    .line 415
    iget-object v12, v8, Lmj2;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v12, [I

    .line 418
    .line 419
    invoke-static {v10, v9, v6, v11}, Lmj2;->n(III[I)V

    .line 420
    .line 421
    .line 422
    iget v6, v5, Llj2;->b:I

    .line 423
    .line 424
    const/16 v19, 0x1

    .line 425
    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    invoke-static {v11, v9, v6}, Ljava/util/Arrays;->sort([III)V

    .line 429
    .line 430
    .line 431
    iget v6, v5, Llj2;->b:I

    .line 432
    .line 433
    invoke-static {v10, v9, v6, v11}, Lmj2;->n(III[I)V

    .line 434
    .line 435
    .line 436
    iget v6, v5, Llj2;->c:I

    .line 437
    .line 438
    div-int/lit8 v6, v6, 0x2

    .line 439
    .line 440
    move v15, v9

    .line 441
    const/4 v10, 0x0

    .line 442
    :goto_9
    iget v13, v5, Llj2;->b:I

    .line 443
    .line 444
    if-gt v15, v13, :cond_e

    .line 445
    .line 446
    aget v21, v11, v15

    .line 447
    .line 448
    aget v21, v12, v21

    .line 449
    .line 450
    add-int v10, v10, v21

    .line 451
    .line 452
    if-lt v10, v6, :cond_d

    .line 453
    .line 454
    add-int/lit8 v13, v13, -0x1

    .line 455
    .line 456
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    goto :goto_a

    .line 461
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    :goto_a
    new-instance v6, Llj2;

    .line 465
    .line 466
    add-int/lit8 v10, v9, 0x1

    .line 467
    .line 468
    iget v11, v5, Llj2;->b:I

    .line 469
    .line 470
    invoke-direct {v6, v8, v10, v11}, Llj2;-><init>(Lmj2;II)V

    .line 471
    .line 472
    .line 473
    iput v9, v5, Llj2;->b:I

    .line 474
    .line 475
    invoke-virtual {v5}, Llj2;->a()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    const/16 v19, 0x1

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_f
    const-string v0, "Can not split a box with only 1 color"

    .line 489
    .line 490
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v16

    .line 494
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_13

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Llj2;

    .line 518
    .line 519
    iget-object v6, v5, Llj2;->j:Lmj2;

    .line 520
    .line 521
    iget-object v8, v6, Lmj2;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v8, [I

    .line 524
    .line 525
    iget-object v6, v6, Lmj2;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, [I

    .line 528
    .line 529
    iget v9, v5, Llj2;->a:I

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    :goto_c
    iget v15, v5, Llj2;->b:I

    .line 536
    .line 537
    if-gt v9, v15, :cond_12

    .line 538
    .line 539
    aget v15, v8, v9

    .line 540
    .line 541
    aget v21, v6, v15

    .line 542
    .line 543
    add-int v11, v11, v21

    .line 544
    .line 545
    shr-int/lit8 v22, v15, 0xa

    .line 546
    .line 547
    and-int/lit8 v22, v22, 0x1f

    .line 548
    .line 549
    mul-int v22, v22, v21

    .line 550
    .line 551
    add-int v10, v22, v10

    .line 552
    .line 553
    shr-int/lit8 v22, v15, 0x5

    .line 554
    .line 555
    and-int/lit8 v22, v22, 0x1f

    .line 556
    .line 557
    mul-int v22, v22, v21

    .line 558
    .line 559
    add-int v12, v22, v12

    .line 560
    .line 561
    and-int/lit8 v15, v15, 0x1f

    .line 562
    .line 563
    mul-int v21, v21, v15

    .line 564
    .line 565
    add-int v13, v21, v13

    .line 566
    .line 567
    add-int/lit8 v9, v9, 0x1

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_12
    int-to-float v5, v10

    .line 571
    int-to-float v6, v11

    .line 572
    div-float/2addr v5, v6

    .line 573
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    int-to-float v8, v12

    .line 578
    div-float/2addr v8, v6

    .line 579
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    int-to-float v9, v13

    .line 584
    div-float/2addr v9, v6

    .line 585
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    new-instance v9, Lqx7;

    .line 590
    .line 591
    const/16 v10, 0x8

    .line 592
    .line 593
    invoke-static {v5, v14, v10}, Lmj2;->o(III)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v8, v14, v10}, Lmj2;->o(III)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    invoke-static {v6, v14, v10}, Lmj2;->o(III)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-static {v5, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-direct {v9, v5, v11}, Lqx7;-><init>(II)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Lqx7;->b()[F

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v3, v5}, Lmj2;->E([F)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_11

    .line 621
    .line 622
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_13
    iput-object v4, v3, Lmj2;->c:Ljava/lang/Object;

    .line 627
    .line 628
    :goto_d
    if-eq v7, v2, :cond_14

    .line 629
    .line 630
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 631
    .line 632
    .line 633
    :cond_14
    iget-object v1, v3, Lmj2;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Ljava/util/ArrayList;

    .line 636
    .line 637
    new-instance v2, Llkf;

    .line 638
    .line 639
    iget-object v0, v0, Lpx7;->d:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v2, v1, v0}, Llkf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v2, Llkf;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v8, 0x0

    .line 655
    :goto_e
    if-ge v8, v3, :cond_22

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Ls3e;

    .line 662
    .line 663
    iget-object v5, v4, Ls3e;->c:[F

    .line 664
    .line 665
    iget-object v6, v4, Ls3e;->a:[F

    .line 666
    .line 667
    array-length v7, v5

    .line 668
    const/4 v9, 0x0

    .line 669
    move v11, v9

    .line 670
    const/4 v10, 0x0

    .line 671
    :goto_f
    if-ge v10, v7, :cond_16

    .line 672
    .line 673
    aget v12, v5, v10

    .line 674
    .line 675
    cmpl-float v13, v12, v9

    .line 676
    .line 677
    if-lez v13, :cond_15

    .line 678
    .line 679
    add-float/2addr v11, v12

    .line 680
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_16
    cmpl-float v7, v11, v9

    .line 684
    .line 685
    if-eqz v7, :cond_18

    .line 686
    .line 687
    array-length v7, v5

    .line 688
    const/4 v10, 0x0

    .line 689
    :goto_10
    if-ge v10, v7, :cond_18

    .line 690
    .line 691
    aget v12, v5, v10

    .line 692
    .line 693
    cmpl-float v13, v12, v9

    .line 694
    .line 695
    if-lez v13, :cond_17

    .line 696
    .line 697
    div-float/2addr v12, v11

    .line 698
    aput v12, v5, v10

    .line 699
    .line 700
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_18
    iget-object v5, v2, Llkf;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Lxt;

    .line 706
    .line 707
    iget-object v7, v2, Llkf;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v7, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    move v13, v9

    .line 716
    move-object/from16 v12, v16

    .line 717
    .line 718
    const/4 v11, 0x0

    .line 719
    :goto_11
    if-ge v11, v10, :cond_20

    .line 720
    .line 721
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    check-cast v14, Lqx7;

    .line 726
    .line 727
    invoke-virtual {v14}, Lqx7;->b()[F

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    const/16 v19, 0x1

    .line 732
    .line 733
    aget v20, v15, v19

    .line 734
    .line 735
    move/from16 p0, v9

    .line 736
    .line 737
    iget-object v9, v4, Ls3e;->b:[F

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    aget v21, v6, v17

    .line 742
    .line 743
    cmpl-float v21, v20, v21

    .line 744
    .line 745
    if-ltz v21, :cond_1e

    .line 746
    .line 747
    aget v21, v6, v18

    .line 748
    .line 749
    cmpg-float v20, v20, v21

    .line 750
    .line 751
    if-gtz v20, :cond_1e

    .line 752
    .line 753
    aget v15, v15, v18

    .line 754
    .line 755
    aget v20, v9, v17

    .line 756
    .line 757
    cmpl-float v20, v15, v20

    .line 758
    .line 759
    if-ltz v20, :cond_1e

    .line 760
    .line 761
    aget v20, v9, v18

    .line 762
    .line 763
    cmpg-float v15, v15, v20

    .line 764
    .line 765
    if-gtz v15, :cond_1e

    .line 766
    .line 767
    iget v15, v14, Lqx7;->d:I

    .line 768
    .line 769
    invoke-virtual {v1, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-nez v15, :cond_1e

    .line 774
    .line 775
    invoke-virtual {v14}, Lqx7;->b()[F

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    move-object/from16 v20, v0

    .line 780
    .line 781
    iget-object v0, v2, Llkf;->e:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lqx7;

    .line 784
    .line 785
    if-eqz v0, :cond_19

    .line 786
    .line 787
    iget v0, v0, Lqx7;->e:I

    .line 788
    .line 789
    :goto_12
    move-object/from16 v21, v2

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_19
    const/4 v0, 0x1

    .line 793
    goto :goto_12

    .line 794
    :goto_13
    iget-object v2, v4, Ls3e;->c:[F

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    aget v22, v2, v17

    .line 799
    .line 800
    cmpl-float v23, v22, p0

    .line 801
    .line 802
    const/high16 v24, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/16 v19, 0x1

    .line 805
    .line 806
    if-lez v23, :cond_1a

    .line 807
    .line 808
    aget v23, v15, v19

    .line 809
    .line 810
    aget v25, v6, v19

    .line 811
    .line 812
    sub-float v23, v23, v25

    .line 813
    .line 814
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 815
    .line 816
    .line 817
    move-result v23

    .line 818
    sub-float v23, v24, v23

    .line 819
    .line 820
    mul-float v23, v23, v22

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_1a
    move/from16 v23, p0

    .line 824
    .line 825
    :goto_14
    aget v22, v2, v19

    .line 826
    .line 827
    cmpl-float v25, v22, p0

    .line 828
    .line 829
    if-lez v25, :cond_1b

    .line 830
    .line 831
    aget v15, v15, v18

    .line 832
    .line 833
    aget v9, v9, v19

    .line 834
    .line 835
    sub-float/2addr v15, v9

    .line 836
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    sub-float v24, v24, v9

    .line 841
    .line 842
    mul-float v24, v24, v22

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_1b
    move/from16 v24, p0

    .line 846
    .line 847
    :goto_15
    aget v2, v2, v18

    .line 848
    .line 849
    cmpl-float v9, v2, p0

    .line 850
    .line 851
    if-lez v9, :cond_1c

    .line 852
    .line 853
    iget v9, v14, Lqx7;->e:I

    .line 854
    .line 855
    int-to-float v9, v9

    .line 856
    int-to-float v0, v0

    .line 857
    div-float/2addr v9, v0

    .line 858
    mul-float/2addr v9, v2

    .line 859
    goto :goto_16

    .line 860
    :cond_1c
    move/from16 v9, p0

    .line 861
    .line 862
    :goto_16
    add-float v23, v23, v24

    .line 863
    .line 864
    add-float v23, v23, v9

    .line 865
    .line 866
    if-eqz v12, :cond_1d

    .line 867
    .line 868
    cmpl-float v0, v23, v13

    .line 869
    .line 870
    if-lez v0, :cond_1f

    .line 871
    .line 872
    :cond_1d
    move-object v12, v14

    .line 873
    move/from16 v13, v23

    .line 874
    .line 875
    goto :goto_17

    .line 876
    :cond_1e
    move-object/from16 v20, v0

    .line 877
    .line 878
    move-object/from16 v21, v2

    .line 879
    .line 880
    :cond_1f
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 881
    .line 882
    move/from16 v9, p0

    .line 883
    .line 884
    move-object/from16 v0, v20

    .line 885
    .line 886
    move-object/from16 v2, v21

    .line 887
    .line 888
    goto/16 :goto_11

    .line 889
    .line 890
    :cond_20
    move-object/from16 v20, v0

    .line 891
    .line 892
    move-object/from16 v21, v2

    .line 893
    .line 894
    if-eqz v12, :cond_21

    .line 895
    .line 896
    iget v0, v12, Lqx7;->d:I

    .line 897
    .line 898
    const/4 v10, 0x1

    .line 899
    invoke-virtual {v1, v0, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 900
    .line 901
    .line 902
    :cond_21
    invoke-virtual {v5, v4, v12}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    add-int/lit8 v8, v8, 0x1

    .line 906
    .line 907
    move-object/from16 v0, v20

    .line 908
    .line 909
    move-object/from16 v2, v21

    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :cond_22
    move-object/from16 v21, v2

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 916
    .line 917
    .line 918
    return-object v21
.end method

.method public final b(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lpx7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget v3, p0, v2

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v1, p0, Lpx7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq8g;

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
    sget-object v4, Lq9g;->n:Ljg0;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v4}, Lq8g;->v(IILjg0;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x5f

    .line 27
    .line 28
    sget-object v4, Lq9g;->n:Ljg0;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Lq8g;->v(IILjg0;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lpx7;->d:Ljava/lang/Object;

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
    iget-byte v0, p0, Lpx7;->a:B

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
    iget-object v0, p0, Lpx7;->c:Ljava/lang/Object;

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
    iget-byte v2, p0, Lpx7;->b:B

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
    iget-object v3, p0, Lpx7;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Lpx7;->e:Ljava/lang/Object;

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
