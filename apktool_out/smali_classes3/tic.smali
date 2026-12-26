.class public final Ltic;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final g:[F


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public final d:Lsic;

.field public e:Lorg/webrtc/VideoFrame;

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltic;->g:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Ltic;->a:[F

    .line 8
    .line 9
    new-instance v0, Lsic;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltic;->d:Lsic;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltic;->f:Landroid/graphics/Matrix;

    .line 22
    .line 23
    new-instance p0, Landroid/graphics/Matrix;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoFrame;Ltgc;Landroid/graphics/Matrix;IIZZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :goto_0
    sget-object v5, Ltic;->g:[F

    .line 31
    .line 32
    iget-object v8, v0, Ltic;->a:[F

    .line 33
    .line 34
    invoke-virtual {v2, v8, v5}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move v5, v9

    .line 39
    :goto_1
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x1

    .line 41
    if-ge v5, v10, :cond_1

    .line 42
    .line 43
    shl-int/lit8 v10, v5, 0x1

    .line 44
    .line 45
    aget v12, v8, v10

    .line 46
    .line 47
    int-to-float v13, v3

    .line 48
    mul-float/2addr v12, v13

    .line 49
    aput v12, v8, v10

    .line 50
    .line 51
    add-int/2addr v10, v11

    .line 52
    aget v11, v8, v10

    .line 53
    .line 54
    int-to-float v12, v4

    .line 55
    mul-float/2addr v11, v12

    .line 56
    aput v11, v8, v10

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    aget v3, v8, v9

    .line 62
    .line 63
    aget v4, v8, v11

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aget v12, v8, v5

    .line 67
    .line 68
    aget v13, v8, v10

    .line 69
    .line 70
    sub-float/2addr v12, v3

    .line 71
    float-to-double v14, v12

    .line 72
    sub-float/2addr v13, v4

    .line 73
    float-to-double v3, v13

    .line 74
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    long-to-int v3, v3

    .line 83
    iput v3, v0, Ltic;->b:I

    .line 84
    .line 85
    aget v3, v8, v9

    .line 86
    .line 87
    aget v4, v8, v11

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    aget v13, v8, v12

    .line 91
    .line 92
    const/4 v14, 0x5

    .line 93
    aget v8, v8, v14

    .line 94
    .line 95
    sub-float/2addr v13, v3

    .line 96
    float-to-double v12, v13

    .line 97
    sub-float/2addr v8, v4

    .line 98
    float-to-double v3, v8

    .line 99
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    long-to-int v3, v3

    .line 108
    iput v3, v0, Ltic;->c:I

    .line 109
    .line 110
    iget v4, v0, Ltic;->b:I

    .line 111
    .line 112
    if-lez v4, :cond_1a

    .line 113
    .line 114
    if-lez v3, :cond_1a

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    instance-of v3, v3, Lorg/webrtc/VideoFrame$TextureBuffer;

    .line 121
    .line 122
    iget-object v4, v0, Ltic;->f:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x3f000000    # 0.5f

    .line 128
    .line 129
    invoke-virtual {v4, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    invoke-virtual {v4, v8, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    int-to-float v8, v8

    .line 146
    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 147
    .line 148
    .line 149
    const/high16 v8, -0x41000000    # -0.5f

    .line 150
    .line 151
    invoke-virtual {v4, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 155
    .line 156
    .line 157
    const v8, 0x8d40

    .line 158
    .line 159
    .line 160
    const v13, 0x84c0

    .line 161
    .line 162
    .line 163
    const/16 v15, 0xde1

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    iput-object v2, v0, Ltic;->e:Lorg/webrtc/VideoFrame;

    .line 169
    .line 170
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lorg/webrtc/VideoFrame$TextureBuffer;

    .line 175
    .line 176
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v2, Landroid/graphics/Matrix;

    .line 185
    .line 186
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$TextureBuffer;->getTransformMatrix()Landroid/graphics/Matrix;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-direct {v2, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lorg/webrtc/RendererCommon;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v4, Lric;->a:[I

    .line 201
    .line 202
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$TextureBuffer;->getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    aget v4, v4, v10

    .line 211
    .line 212
    if-eq v4, v11, :cond_4

    .line 213
    .line 214
    if-ne v4, v5, :cond_3

    .line 215
    .line 216
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$TextureBuffer;->getTextureId()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 224
    .line 225
    .line 226
    move v4, v1

    .line 227
    const/4 v1, 0x1

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x4

    .line 244
    invoke-static {v14, v9, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    const-string v0, "Unknown texture type."

    .line 252
    .line 253
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_4
    move v4, v1

    .line 258
    move-object v10, v2

    .line 259
    move-object v1, v0

    .line 260
    move-object/from16 v0, p2

    .line 261
    .line 262
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$TextureBuffer;->getTextureId()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    move/from16 p3, v13

    .line 275
    .line 276
    iget-object v13, v0, Ltgc;->f:[I

    .line 277
    .line 278
    const v14, 0x8d65

    .line 279
    .line 280
    .line 281
    if-eqz p7, :cond_8

    .line 282
    .line 283
    invoke-virtual {v0, v5, v1, v11}, Ltgc;->b(III)V

    .line 284
    .line 285
    .line 286
    iput-object v10, v0, Ltgc;->k:[F

    .line 287
    .line 288
    move/from16 v16, v11

    .line 289
    .line 290
    int-to-float v11, v5

    .line 291
    iget v12, v0, Ltgc;->l:F

    .line 292
    .line 293
    div-float/2addr v11, v12

    .line 294
    float-to-int v11, v11

    .line 295
    int-to-float v15, v1

    .line 296
    div-float/2addr v15, v12

    .line 297
    float-to-int v12, v15

    .line 298
    invoke-static {v9, v9, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 299
    .line 300
    .line 301
    move v15, v2

    .line 302
    iget-object v2, v0, Ltgc;->h:[F

    .line 303
    .line 304
    move/from16 v18, v5

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move/from16 v19, v1

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    move/from16 v20, v18

    .line 311
    .line 312
    move/from16 v21, v19

    .line 313
    .line 314
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 315
    .line 316
    .line 317
    move v1, v3

    .line 318
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Ltgc;->g:[I

    .line 325
    .line 326
    aget v2, v2, v16

    .line 327
    .line 328
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 329
    .line 330
    .line 331
    aget v2, v13, v16

    .line 332
    .line 333
    const v3, 0x8ce0

    .line 334
    .line 335
    .line 336
    const/16 v4, 0xde1

    .line 337
    .line 338
    invoke-static {v8, v3, v4, v2, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x5

    .line 342
    const/4 v3, 0x4

    .line 343
    invoke-static {v2, v9, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 350
    .line 351
    .line 352
    move/from16 v14, v20

    .line 353
    .line 354
    if-eq v1, v14, :cond_5

    .line 355
    .line 356
    move v2, v12

    .line 357
    move v12, v11

    .line 358
    move v11, v2

    .line 359
    :cond_5
    move/from16 v2, v21

    .line 360
    .line 361
    invoke-virtual {v0, v14, v2, v9}, Ltgc;->b(III)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Ltgc;->h:[F

    .line 365
    .line 366
    if-eq v1, v14, :cond_6

    .line 367
    .line 368
    move v4, v11

    .line 369
    move v3, v12

    .line 370
    goto :goto_2

    .line 371
    :cond_6
    move v3, v11

    .line 372
    move v4, v12

    .line 373
    :goto_2
    const/4 v5, 0x1

    .line 374
    move v15, v1

    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 380
    .line 381
    .line 382
    aget v1, v13, v16

    .line 383
    .line 384
    const/16 v4, 0xde1

    .line 385
    .line 386
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Ltgc;->g:[I

    .line 390
    .line 391
    aget v1, v1, v9

    .line 392
    .line 393
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 394
    .line 395
    .line 396
    aget v1, v13, v9

    .line 397
    .line 398
    const v3, 0x8ce0

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v3, v4, v1, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x5

    .line 405
    const/4 v3, 0x4

    .line 406
    invoke-static {v2, v9, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 407
    .line 408
    .line 409
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 413
    .line 414
    .line 415
    if-eq v15, v14, :cond_7

    .line 416
    .line 417
    move v4, v11

    .line 418
    move v3, v12

    .line 419
    goto :goto_3

    .line 420
    :cond_7
    move v3, v11

    .line 421
    move v4, v12

    .line 422
    :goto_3
    const/4 v5, 0x2

    .line 423
    const/4 v1, 0x1

    .line 424
    move-object v2, v10

    .line 425
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 429
    .line 430
    .line 431
    aget v0, v13, v9

    .line 432
    .line 433
    const/16 v4, 0xde1

    .line 434
    .line 435
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 436
    .line 437
    .line 438
    const/4 v8, 0x5

    .line 439
    const/4 v10, 0x4

    .line 440
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_8
    move v15, v2

    .line 445
    move-object v2, v10

    .line 446
    const/4 v8, 0x5

    .line 447
    const/4 v10, 0x4

    .line 448
    const/4 v1, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 465
    .line 466
    .line 467
    invoke-static {v14, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_9
    move-object/from16 v2, p2

    .line 472
    .line 473
    move/from16 v16, v11

    .line 474
    .line 475
    move/from16 p3, v13

    .line 476
    .line 477
    iget-object v3, v0, Ltic;->e:Lorg/webrtc/VideoFrame;

    .line 478
    .line 479
    iget-object v11, v0, Ltic;->d:Lsic;

    .line 480
    .line 481
    if-eq v1, v3, :cond_11

    .line 482
    .line 483
    iput-object v1, v0, Ltic;->e:Lorg/webrtc/VideoFrame;

    .line 484
    .line 485
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    filled-new-array {v3, v12, v13}, [I

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    new-array v15, v10, [Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    aput-object v12, v15, v9

    .line 524
    .line 525
    aput-object v13, v15, v16

    .line 526
    .line 527
    aput-object v14, v15, v5

    .line 528
    .line 529
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    div-int/lit8 v13, v5, 0x2

    .line 538
    .line 539
    filled-new-array {v5, v13, v13}, [I

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    div-int/lit8 v13, v12, 0x2

    .line 544
    .line 545
    filled-new-array {v12, v13, v13}, [I

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    move v13, v9

    .line 550
    move v14, v13

    .line 551
    :goto_4
    if-ge v13, v10, :cond_b

    .line 552
    .line 553
    aget v8, v3, v13

    .line 554
    .line 555
    aget v9, v5, v13

    .line 556
    .line 557
    if-le v8, v9, :cond_a

    .line 558
    .line 559
    aget v8, v12, v13

    .line 560
    .line 561
    mul-int/2addr v9, v8

    .line 562
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_b
    if-lez v14, :cond_d

    .line 570
    .line 571
    iget-object v8, v11, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 572
    .line 573
    if-eqz v8, :cond_c

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-ge v8, v14, :cond_d

    .line 580
    .line 581
    :cond_c
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    iput-object v8, v11, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    :cond_d
    iget-object v8, v11, Lsic;->b:[I

    .line 588
    .line 589
    if-nez v8, :cond_e

    .line 590
    .line 591
    new-array v8, v10, [I

    .line 592
    .line 593
    iput-object v8, v11, Lsic;->b:[I

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    :goto_5
    if-ge v8, v10, :cond_e

    .line 597
    .line 598
    iget-object v9, v11, Lsic;->b:[I

    .line 599
    .line 600
    const/16 v17, 0xde1

    .line 601
    .line 602
    invoke-static/range {v17 .. v17}, Lorg/webrtc/GlUtil;->generateTexture(I)I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    aput v13, v9, v8

    .line 607
    .line 608
    add-int/lit8 v8, v8, 0x1

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_e
    const/4 v8, 0x0

    .line 612
    :goto_6
    if-ge v8, v10, :cond_10

    .line 613
    .line 614
    add-int v13, v8, p3

    .line 615
    .line 616
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 617
    .line 618
    .line 619
    iget-object v9, v11, Lsic;->b:[I

    .line 620
    .line 621
    aget v9, v9, v8

    .line 622
    .line 623
    const/16 v13, 0xde1

    .line 624
    .line 625
    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 626
    .line 627
    .line 628
    aget v9, v3, v8

    .line 629
    .line 630
    aget v13, v5, v8

    .line 631
    .line 632
    if-ne v9, v13, :cond_f

    .line 633
    .line 634
    aget-object v9, v15, v8

    .line 635
    .line 636
    :goto_7
    move-object/from16 v28, v9

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_f
    aget-object v20, v15, v8

    .line 640
    .line 641
    iget-object v14, v11, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    aget v25, v12, v8

    .line 644
    .line 645
    move/from16 v24, v13

    .line 646
    .line 647
    move/from16 v21, v9

    .line 648
    .line 649
    move/from16 v23, v13

    .line 650
    .line 651
    move-object/from16 v22, v14

    .line 652
    .line 653
    invoke-static/range {v20 .. v25}, Lorg/webrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 654
    .line 655
    .line 656
    iget-object v9, v11, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :goto_8
    aget v23, v5, v8

    .line 660
    .line 661
    aget v24, v12, v8

    .line 662
    .line 663
    const/16 v26, 0x1909

    .line 664
    .line 665
    const/16 v27, 0x1401

    .line 666
    .line 667
    const/16 v20, 0xde1

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x1909

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    invoke-static/range {v20 .. v28}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 676
    .line 677
    .line 678
    add-int/lit8 v8, v8, 0x1

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_10
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 682
    .line 683
    .line 684
    :cond_11
    iget-object v8, v11, Lsic;->b:[I

    .line 685
    .line 686
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-static {v4}, Lorg/webrtc/RendererCommon;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    iget-object v13, v2, Ltgc;->f:[I

    .line 715
    .line 716
    if-eqz p7, :cond_17

    .line 717
    .line 718
    if-lez v9, :cond_17

    .line 719
    .line 720
    if-lez v11, :cond_17

    .line 721
    .line 722
    iput-object v12, v2, Ltgc;->k:[F

    .line 723
    .line 724
    move/from16 v1, v16

    .line 725
    .line 726
    invoke-virtual {v2, v9, v11, v1}, Ltgc;->b(III)V

    .line 727
    .line 728
    .line 729
    int-to-float v1, v9

    .line 730
    iget v4, v2, Ltgc;->l:F

    .line 731
    .line 732
    div-float/2addr v1, v4

    .line 733
    float-to-int v14, v1

    .line 734
    int-to-float v1, v11

    .line 735
    div-float/2addr v1, v4

    .line 736
    float-to-int v15, v1

    .line 737
    const/4 v1, 0x0

    .line 738
    invoke-static {v1, v1, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 739
    .line 740
    .line 741
    move v4, v0

    .line 742
    move-object v0, v2

    .line 743
    iget-object v2, v0, Ltgc;->h:[F

    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    const/4 v1, 0x2

    .line 747
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 748
    .line 749
    .line 750
    move v1, v3

    .line 751
    const/4 v2, 0x0

    .line 752
    :goto_9
    if-ge v2, v10, :cond_12

    .line 753
    .line 754
    add-int v3, v2, p3

    .line 755
    .line 756
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 757
    .line 758
    .line 759
    aget v3, v8, v2

    .line 760
    .line 761
    const/16 v4, 0xde1

    .line 762
    .line 763
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 764
    .line 765
    .line 766
    add-int/lit8 v2, v2, 0x1

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_12
    const/16 v4, 0xde1

    .line 770
    .line 771
    iget-object v2, v0, Ltgc;->g:[I

    .line 772
    .line 773
    const/16 v16, 0x1

    .line 774
    .line 775
    aget v2, v2, v16

    .line 776
    .line 777
    const v3, 0x8d40

    .line 778
    .line 779
    .line 780
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 781
    .line 782
    .line 783
    aget v2, v13, v16

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const v8, 0x8ce0

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v8, v4, v2, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 790
    .line 791
    .line 792
    const/4 v2, 0x5

    .line 793
    const/4 v8, 0x4

    .line 794
    invoke-static {v2, v5, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 795
    .line 796
    .line 797
    move v2, v5

    .line 798
    :goto_a
    if-ge v2, v10, :cond_13

    .line 799
    .line 800
    add-int v8, v2, p3

    .line 801
    .line 802
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 806
    .line 807
    .line 808
    add-int/lit8 v2, v2, 0x1

    .line 809
    .line 810
    const/16 v4, 0xde1

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_13
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 814
    .line 815
    .line 816
    if-eq v1, v9, :cond_14

    .line 817
    .line 818
    move/from16 v29, v15

    .line 819
    .line 820
    move v15, v14

    .line 821
    move/from16 v14, v29

    .line 822
    .line 823
    :cond_14
    invoke-virtual {v0, v9, v11, v5}, Ltgc;->b(III)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Ltgc;->h:[F

    .line 827
    .line 828
    if-eq v1, v9, :cond_15

    .line 829
    .line 830
    move v4, v14

    .line 831
    move v3, v15

    .line 832
    goto :goto_b

    .line 833
    :cond_15
    move v3, v14

    .line 834
    move v4, v15

    .line 835
    :goto_b
    const/4 v5, 0x1

    .line 836
    move v8, v1

    .line 837
    const/4 v1, 0x1

    .line 838
    move v11, v8

    .line 839
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 843
    .line 844
    .line 845
    const/16 v16, 0x1

    .line 846
    .line 847
    aget v1, v13, v16

    .line 848
    .line 849
    const/16 v4, 0xde1

    .line 850
    .line 851
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Ltgc;->g:[I

    .line 855
    .line 856
    const/4 v8, 0x0

    .line 857
    aget v1, v1, v8

    .line 858
    .line 859
    const v3, 0x8d40

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 863
    .line 864
    .line 865
    aget v1, v13, v8

    .line 866
    .line 867
    const v2, 0x8ce0

    .line 868
    .line 869
    .line 870
    invoke-static {v3, v2, v4, v1, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 871
    .line 872
    .line 873
    const/4 v2, 0x5

    .line 874
    const/4 v10, 0x4

    .line 875
    invoke-static {v2, v8, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 879
    .line 880
    .line 881
    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 882
    .line 883
    .line 884
    if-eq v11, v9, :cond_16

    .line 885
    .line 886
    move v4, v14

    .line 887
    move v3, v15

    .line 888
    goto :goto_c

    .line 889
    :cond_16
    move v3, v14

    .line 890
    move v4, v15

    .line 891
    :goto_c
    const/4 v5, 0x2

    .line 892
    const/4 v1, 0x1

    .line 893
    move-object v2, v12

    .line 894
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 895
    .line 896
    .line 897
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 898
    .line 899
    .line 900
    aget v0, v13, v8

    .line 901
    .line 902
    const/16 v4, 0xde1

    .line 903
    .line 904
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 905
    .line 906
    .line 907
    const/4 v2, 0x5

    .line 908
    const/4 v10, 0x4

    .line 909
    invoke-static {v2, v8, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_17
    move v4, v0

    .line 914
    move v11, v3

    .line 915
    move-object v2, v12

    .line 916
    const/4 v1, 0x2

    .line 917
    const/4 v5, 0x0

    .line 918
    move-object/from16 v0, p2

    .line 919
    .line 920
    move v3, v11

    .line 921
    invoke-virtual/range {v0 .. v5}, Ltgc;->c(I[FIII)V

    .line 922
    .line 923
    .line 924
    const/4 v1, 0x0

    .line 925
    :goto_d
    if-ge v1, v10, :cond_18

    .line 926
    .line 927
    add-int v13, v1, p3

    .line 928
    .line 929
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 930
    .line 931
    .line 932
    aget v0, v8, v1

    .line 933
    .line 934
    const/16 v4, 0xde1

    .line 935
    .line 936
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v1, v1, 0x1

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_18
    const/4 v1, 0x0

    .line 943
    const/16 v4, 0xde1

    .line 944
    .line 945
    invoke-static {v1, v1, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 946
    .line 947
    .line 948
    const/4 v2, 0x5

    .line 949
    const/4 v3, 0x4

    .line 950
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 951
    .line 952
    .line 953
    move v0, v1

    .line 954
    :goto_e
    if-ge v0, v10, :cond_19

    .line 955
    .line 956
    add-int v13, v0, p3

    .line 957
    .line 958
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 962
    .line 963
    .line 964
    add-int/lit8 v0, v0, 0x1

    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_19
    return-void

    .line 968
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    const-string v2, "Illegal frame size: "

    .line 971
    .line 972
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    iget v2, v0, Ltic;->b:I

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v2, "x"

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget v0, v0, Ltic;->c:I

    .line 986
    .line 987
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const-string v1, "VoIPVideoFrameDrawer"

    .line 995
    .line 996
    invoke-static {v1, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    return-void
.end method
