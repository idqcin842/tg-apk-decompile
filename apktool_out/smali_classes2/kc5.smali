.class public final Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:I

.field public e:Landroid/text/StaticLayout;

.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:F

.field public l:F

.field public final synthetic m:Llc5;


# direct methods
.method public constructor <init>(Llc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc5;->m:Llc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkc5;->m:Llc5;

    .line 4
    .line 5
    iget-object v2, v1, Llc5;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Llc5;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, v1, Llc5;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    sget-object v5, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 12
    .line 13
    invoke-virtual {v5}, Ll0d;->nextLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-wide/16 v8, 0x8ca

    .line 18
    .line 19
    rem-long/2addr v6, v8

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    add-long/2addr v6, v8

    .line 25
    iput-wide v6, v0, Lkc5;->j:J

    .line 26
    .line 27
    invoke-virtual {v5}, Ll0d;->nextFloat()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x3ee66666    # 0.45f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v6, v7

    .line 39
    const v7, 0x3f19999a    # 0.6f

    .line 40
    .line 41
    .line 42
    add-float/2addr v6, v7

    .line 43
    iput v6, v0, Lkc5;->k:F

    .line 44
    .line 45
    invoke-virtual {v5}, Ll0d;->nextLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    long-to-int v6, v8

    .line 50
    rem-int/lit8 v6, v6, 0x31

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget-object v8, Lbbd;->a:[Ljava/lang/String;

    .line 57
    .line 58
    aget-object v10, v8, v6

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v8, 0x7

    .line 65
    if-le v6, v8, :cond_0

    .line 66
    .line 67
    iget v6, v0, Lkc5;->k:F

    .line 68
    .line 69
    mul-float/2addr v6, v7

    .line 70
    iput v6, v0, Lkc5;->k:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x5

    .line 78
    if-le v6, v7, :cond_1

    .line 79
    .line 80
    iget v6, v0, Lkc5;->k:F

    .line 81
    .line 82
    const/high16 v7, 0x3f400000    # 0.75f

    .line 83
    .line 84
    mul-float/2addr v6, v7

    .line 85
    iput v6, v0, Lkc5;->k:F

    .line 86
    .line 87
    :cond_1
    :goto_0
    new-instance v9, Landroid/text/StaticLayout;

    .line 88
    .line 89
    iget-object v11, v1, Llc5;->a:Landroid/text/TextPaint;

    .line 90
    .line 91
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 92
    .line 93
    iget v12, v6, Landroid/graphics/Point;->x:I

    .line 94
    .line 95
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v0, Lkc5;->e:Landroid/text/StaticLayout;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    if-gtz v6, :cond_2

    .line 113
    .line 114
    iput v7, v0, Lkc5;->i:I

    .line 115
    .line 116
    iput v7, v0, Lkc5;->h:I

    .line 117
    .line 118
    iput v7, v0, Lkc5;->g:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v6, v0, Lkc5;->e:Landroid/text/StaticLayout;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    float-to-int v6, v6

    .line 128
    iput v6, v0, Lkc5;->g:I

    .line 129
    .line 130
    iget-object v6, v0, Lkc5;->e:Landroid/text/StaticLayout;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    float-to-int v6, v6

    .line 137
    iput v6, v0, Lkc5;->h:I

    .line 138
    .line 139
    iget-object v6, v0, Lkc5;->e:Landroid/text/StaticLayout;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iput v6, v0, Lkc5;->i:I

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iput-object v6, v0, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x1

    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    iget v6, v0, Lkc5;->h:I

    .line 160
    .line 161
    iget v11, v0, Lkc5;->g:I

    .line 162
    .line 163
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    sub-int/2addr v6, v11

    .line 168
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iget v11, v0, Lkc5;->i:I

    .line 173
    .line 174
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    invoke-static {v6, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v0, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    new-instance v6, Landroid/graphics/Canvas;

    .line 187
    .line 188
    iget-object v11, v0, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    invoke-direct {v6, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    iget v11, v0, Lkc5;->g:I

    .line 194
    .line 195
    neg-int v11, v11

    .line 196
    int-to-float v11, v11

    .line 197
    invoke-virtual {v6, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    iget-object v11, v0, Lkc5;->e:Landroid/text/StaticLayout;

    .line 201
    .line 202
    invoke-virtual {v11, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lkc5;->f:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    invoke-virtual {v3, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_3
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 211
    .line 212
    iget v6, v0, Lkc5;->h:I

    .line 213
    .line 214
    int-to-float v6, v6

    .line 215
    const/high16 v10, 0x40800000    # 4.0f

    .line 216
    .line 217
    div-float/2addr v6, v10

    .line 218
    add-float/2addr v3, v6

    .line 219
    iget v10, v4, Landroid/graphics/RectF;->right:F

    .line 220
    .line 221
    sub-float/2addr v10, v6

    .line 222
    rem-int/lit8 v6, p1, 0x2

    .line 223
    .line 224
    const/high16 v11, 0x40000000    # 2.0f

    .line 225
    .line 226
    if-nez v6, :cond_4

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget v10, v0, Lkc5;->h:I

    .line 233
    .line 234
    int-to-float v10, v10

    .line 235
    div-float/2addr v10, v11

    .line 236
    sub-float v10, v6, v10

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget v6, v0, Lkc5;->h:I

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    div-float/2addr v6, v11

    .line 247
    add-float/2addr v3, v6

    .line 248
    :goto_2
    invoke-virtual {v5}, Ll0d;->nextLong()J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    long-to-int v6, v11

    .line 253
    int-to-float v6, v6

    .line 254
    sub-float/2addr v10, v3

    .line 255
    rem-float/2addr v6, v10

    .line 256
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    add-float/2addr v6, v3

    .line 261
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    invoke-virtual {v5}, Ll0d;->nextLong()J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    long-to-int v5, v12

    .line 268
    int-to-float v5, v5

    .line 269
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    rem-float/2addr v5, v12

    .line 274
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    add-float/2addr v5, v11

    .line 279
    move v11, v7

    .line 280
    move v12, v8

    .line 281
    :goto_3
    const/16 v13, 0xa

    .line 282
    .line 283
    if-ge v11, v13, :cond_9

    .line 284
    .line 285
    sget-object v13, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 286
    .line 287
    invoke-virtual {v13}, Ll0d;->nextLong()J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    long-to-int v14, v14

    .line 292
    int-to-float v14, v14

    .line 293
    rem-float/2addr v14, v10

    .line 294
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    add-float/2addr v14, v3

    .line 299
    iget v15, v4, Landroid/graphics/RectF;->top:F

    .line 300
    .line 301
    invoke-virtual {v13}, Ll0d;->nextLong()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    long-to-int v7, v7

    .line 306
    int-to-float v7, v7

    .line 307
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    rem-float/2addr v7, v8

    .line 312
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    add-float/2addr v7, v15

    .line 317
    const/high16 v8, 0x4f000000

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-ge v13, v15, :cond_7

    .line 325
    .line 326
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Lkc5;

    .line 331
    .line 332
    iget-boolean v9, v15, Lkc5;->a:Z

    .line 333
    .line 334
    if-nez v9, :cond_5

    .line 335
    .line 336
    move-object/from16 v17, v2

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_5
    iget v9, v15, Lkc5;->b:F

    .line 340
    .line 341
    move-object/from16 v17, v2

    .line 342
    .line 343
    iget v2, v15, Lkc5;->h:I

    .line 344
    .line 345
    int-to-float v2, v2

    .line 346
    move/from16 p1, v2

    .line 347
    .line 348
    iget v2, v0, Lkc5;->k:F

    .line 349
    .line 350
    move/from16 v18, v2

    .line 351
    .line 352
    iget v2, v1, Llc5;->b:F

    .line 353
    .line 354
    div-float v2, v18, v2

    .line 355
    .line 356
    mul-float v2, v2, p1

    .line 357
    .line 358
    const v18, 0x3f8ccccd    # 1.1f

    .line 359
    .line 360
    .line 361
    mul-float v2, v2, v18

    .line 362
    .line 363
    add-float/2addr v2, v9

    .line 364
    sub-float/2addr v2, v14

    .line 365
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget v9, v15, Lkc5;->b:F

    .line 370
    .line 371
    sub-float/2addr v9, v14

    .line 372
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iget v9, v15, Lkc5;->c:F

    .line 381
    .line 382
    sub-float/2addr v9, v7

    .line 383
    mul-float/2addr v2, v2

    .line 384
    mul-float/2addr v9, v9

    .line 385
    add-float/2addr v9, v2

    .line 386
    cmpg-float v2, v9, v8

    .line 387
    .line 388
    if-gez v2, :cond_6

    .line 389
    .line 390
    move v8, v9

    .line 391
    :cond_6
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 392
    .line 393
    move-object/from16 v2, v17

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_7
    move-object/from16 v17, v2

    .line 397
    .line 398
    cmpl-float v2, v8, v12

    .line 399
    .line 400
    if-lez v2, :cond_8

    .line 401
    .line 402
    move v5, v7

    .line 403
    move v12, v8

    .line 404
    move v6, v14

    .line 405
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    move-object/from16 v2, v17

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_9
    iput v6, v0, Lkc5;->b:F

    .line 411
    .line 412
    iput v5, v0, Lkc5;->c:F

    .line 413
    .line 414
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 418
    .line 419
    .line 420
    sget-object v1, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 421
    .line 422
    const/16 v2, 0x32

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    add-int/2addr v3, v2

    .line 429
    int-to-float v2, v3

    .line 430
    const/high16 v3, 0x42c80000    # 100.0f

    .line 431
    .line 432
    div-float/2addr v2, v3

    .line 433
    const/high16 v3, 0x437f0000    # 255.0f

    .line 434
    .line 435
    mul-float/2addr v2, v3

    .line 436
    float-to-int v2, v2

    .line 437
    iput v2, v0, Lkc5;->d:I

    .line 438
    .line 439
    if-eqz p2, :cond_a

    .line 440
    .line 441
    invoke-virtual {v1}, Ll0d;->nextFloat()F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 446
    .line 447
    rem-float/2addr v1, v2

    .line 448
    const v2, 0x3f666666    # 0.9f

    .line 449
    .line 450
    .line 451
    mul-float/2addr v1, v2

    .line 452
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    goto :goto_6

    .line 457
    :cond_a
    const/4 v8, 0x0

    .line 458
    :goto_6
    iput v8, v0, Lkc5;->l:F

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    iput-boolean v1, v0, Lkc5;->a:Z

    .line 462
    .line 463
    return-void
.end method
