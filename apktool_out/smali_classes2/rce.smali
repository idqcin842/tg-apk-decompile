.class public final Lrce;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:B

.field public f:Z

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x28

    .line 37
    invoke-direct {p0, v0}, Lrce;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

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
    iput-object v0, p0, Lrce;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrce;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-byte p1, p0, Lrce;->e:B

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lrce;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Lqce;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lrce;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lqce;

    .line 20
    .line 21
    const/high16 v7, 0x437f0000    # 255.0f

    .line 22
    .line 23
    iget v8, v6, Lqce;->f:F

    .line 24
    .line 25
    mul-float/2addr v8, v7

    .line 26
    mul-float v8, v8, p2

    .line 27
    .line 28
    float-to-int v7, v8

    .line 29
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget v7, v6, Lqce;->a:F

    .line 33
    .line 34
    iget v6, v6, Lqce;->b:F

    .line 35
    .line 36
    move-object/from16 v8, p3

    .line 37
    .line 38
    invoke-virtual {v8, v7, v6, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    .line 45
    .line 46
    sub-float v1, p1, v1

    .line 47
    .line 48
    float-to-double v5, v1

    .line 49
    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v5, v7

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    neg-double v13, v5

    .line 64
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v1, v3

    .line 71
    neg-double v5, v13

    .line 72
    float-to-double v11, v1

    .line 73
    mul-double/2addr v5, v11

    .line 74
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->centerX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move-wide/from16 p1, v7

    .line 79
    .line 80
    float-to-double v7, v1

    .line 81
    add-double/2addr v5, v7

    .line 82
    double-to-float v1, v5

    .line 83
    mul-double/2addr v11, v9

    .line 84
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->centerY()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    float-to-double v5, v3

    .line 89
    add-double/2addr v11, v5

    .line 90
    double-to-float v3, v11

    .line 91
    iget-object v5, v0, Lrce;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    div-int/lit8 v6, v6, 0xc

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    move v7, v4

    .line 106
    :goto_1
    if-ge v7, v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lqce;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    new-instance v12, Lqce;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-boolean v15, v0, Lrce;->b:Z

    .line 130
    .line 131
    if-eqz v15, :cond_2

    .line 132
    .line 133
    iget-boolean v15, v0, Lrce;->f:Z

    .line 134
    .line 135
    if-eqz v15, :cond_2

    .line 136
    .line 137
    iget v15, v0, Lrce;->g:F

    .line 138
    .line 139
    add-int/lit8 v4, v7, 0x1

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    int-to-float v11, v6

    .line 143
    div-float/2addr v4, v11

    .line 144
    invoke-static {v15, v1, v4}, Lgm;->W1(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iput v11, v12, Lqce;->a:F

    .line 149
    .line 150
    iget v11, v0, Lrce;->h:F

    .line 151
    .line 152
    invoke-static {v11, v3, v4}, Lgm;->W1(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput v4, v12, Lqce;->b:F

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    iput v1, v12, Lqce;->a:F

    .line 160
    .line 161
    iput v3, v12, Lqce;->b:F

    .line 162
    .line 163
    :goto_3
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 164
    .line 165
    const/16 v11, 0x8c

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Ljava/util/Random;->nextInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    add-int/lit8 v11, v11, -0x46

    .line 172
    .line 173
    move-wide/from16 v17, v9

    .line 174
    .line 175
    int-to-double v8, v11

    .line 176
    mul-double v8, v8, p1

    .line 177
    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    cmpg-double v10, v8, v10

    .line 181
    .line 182
    if-gez v10, :cond_3

    .line 183
    .line 184
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    add-double/2addr v8, v10

    .line 190
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    mul-double v10, v10, v17

    .line 195
    .line 196
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    mul-double/2addr v15, v13

    .line 201
    sub-double/2addr v10, v15

    .line 202
    double-to-float v10, v10

    .line 203
    iput v10, v12, Lqce;->c:F

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    mul-double v15, v10, v17

    .line 210
    .line 211
    move-wide/from16 v19, v8

    .line 212
    .line 213
    move-object v8, v12

    .line 214
    move-wide/from16 v11, v19

    .line 215
    .line 216
    const/high16 v9, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static/range {v11 .. v16}, Ltj8;->c(DDD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    double-to-float v10, v10

    .line 223
    iput v10, v8, Lqce;->d:F

    .line 224
    .line 225
    iput v9, v8, Lqce;->f:F

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    iput v9, v8, Lqce;->h:F

    .line 229
    .line 230
    iget-boolean v9, v0, Lrce;->b:Z

    .line 231
    .line 232
    const/high16 v10, 0x41a00000    # 20.0f

    .line 233
    .line 234
    if-eqz v9, :cond_4

    .line 235
    .line 236
    const/16 v9, 0xc8

    .line 237
    .line 238
    invoke-virtual {v4, v9}, Ljava/util/Random;->nextInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    add-int/lit16 v9, v9, 0x258

    .line 243
    .line 244
    int-to-float v9, v9

    .line 245
    iput v9, v8, Lqce;->g:F

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    mul-float/2addr v4, v10

    .line 252
    const/high16 v9, 0x41f00000    # 30.0f

    .line 253
    .line 254
    add-float/2addr v4, v9

    .line 255
    iput v4, v8, Lqce;->e:F

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    const/16 v9, 0x64

    .line 259
    .line 260
    invoke-virtual {v4, v9}, Ljava/util/Random;->nextInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    add-int/lit16 v9, v9, 0x190

    .line 265
    .line 266
    int-to-float v9, v9

    .line 267
    iput v9, v8, Lqce;->g:F

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/high16 v9, 0x40800000    # 4.0f

    .line 274
    .line 275
    mul-float/2addr v4, v9

    .line 276
    add-float/2addr v4, v10

    .line 277
    iput v4, v8, Lqce;->e:F

    .line 278
    .line 279
    :goto_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    move-wide/from16 v9, v17

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v8, 0x1

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_5
    move v4, v8

    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    iput-boolean v4, v0, Lrce;->f:Z

    .line 294
    .line 295
    iput v1, v0, Lrce;->g:F

    .line 296
    .line 297
    iput v3, v0, Lrce;->h:F

    .line 298
    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iget-wide v6, v0, Lrce;->a:J

    .line 304
    .line 305
    sub-long v6, v3, v6

    .line 306
    .line 307
    const-wide/16 v10, 0x14

    .line 308
    .line 309
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/4 v8, 0x0

    .line 318
    :goto_5
    if-ge v8, v1, :cond_8

    .line 319
    .line 320
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lqce;

    .line 325
    .line 326
    iget v11, v10, Lqce;->h:F

    .line 327
    .line 328
    iget v12, v10, Lqce;->g:F

    .line 329
    .line 330
    cmpl-float v13, v11, v12

    .line 331
    .line 332
    if-ltz v13, :cond_7

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    iget-byte v12, v0, Lrce;->e:B

    .line 339
    .line 340
    if-ge v11, v12, :cond_6

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    add-int/lit8 v8, v8, -0x1

    .line 349
    .line 350
    add-int/lit8 v1, v1, -0x1

    .line 351
    .line 352
    :goto_6
    const/4 v10, 0x1

    .line 353
    goto :goto_7

    .line 354
    :cond_7
    sget-object v13, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 355
    .line 356
    div-float/2addr v11, v12

    .line 357
    invoke-virtual {v13, v11}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    sub-float v11, v9, v11

    .line 362
    .line 363
    iput v11, v10, Lqce;->f:F

    .line 364
    .line 365
    iget v11, v10, Lqce;->a:F

    .line 366
    .line 367
    iget v12, v10, Lqce;->c:F

    .line 368
    .line 369
    iget v13, v10, Lqce;->e:F

    .line 370
    .line 371
    mul-float/2addr v12, v13

    .line 372
    long-to-float v14, v6

    .line 373
    const/high16 v15, 0x43480000    # 200.0f

    .line 374
    .line 375
    invoke-static {v12, v14, v15, v11}, Lfk6;->d(FFFF)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    iput v11, v10, Lqce;->a:F

    .line 380
    .line 381
    iget v11, v10, Lqce;->b:F

    .line 382
    .line 383
    iget v12, v10, Lqce;->d:F

    .line 384
    .line 385
    mul-float/2addr v12, v13

    .line 386
    mul-float/2addr v12, v14

    .line 387
    div-float/2addr v12, v15

    .line 388
    add-float/2addr v12, v11

    .line 389
    iput v12, v10, Lqce;->b:F

    .line 390
    .line 391
    iget v11, v10, Lqce;->h:F

    .line 392
    .line 393
    add-float/2addr v11, v14

    .line 394
    iput v11, v10, Lqce;->h:F

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :goto_7
    add-int/2addr v8, v10

    .line 398
    goto :goto_5

    .line 399
    :cond_8
    iput-wide v3, v0, Lrce;->a:J

    .line 400
    .line 401
    return-void
.end method
