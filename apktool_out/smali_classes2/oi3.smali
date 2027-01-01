.class public final Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final D:[Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:F

.field public C:B

.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I

.field public final g:[I

.field public final h:Ljava/util/HashMap;

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public final w:I

.field public x:D

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "rightPavilionSweep"

    .line 2
    .line 3
    const-string v8, "leftPavilionSweep"

    .line 4
    .line 5
    const-string v0, "crownGradient"

    .line 6
    .line 7
    const-string v1, "pavilionGradient"

    .line 8
    .line 9
    const-string v2, "lightSweep"

    .line 10
    .line 11
    const-string v3, "crownSweep"

    .line 12
    .line 13
    const-string v4, "rightCrownSweep"

    .line 14
    .line 15
    const-string v5, "leftCrownSweep"

    .line 16
    .line 17
    const-string v6, "pavilionSweep"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Loi3;->D:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    iput-object v3, v1, Loi3;->a:[I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v4, v3, [I

    .line 15
    .line 16
    iput-object v4, v1, Loi3;->b:[I

    .line 17
    .line 18
    new-array v4, v2, [I

    .line 19
    .line 20
    iput-object v4, v1, Loi3;->c:[I

    .line 21
    .line 22
    new-array v4, v2, [I

    .line 23
    .line 24
    iput-object v4, v1, Loi3;->d:[I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v5, v4, [I

    .line 28
    .line 29
    iput-object v5, v1, Loi3;->e:[I

    .line 30
    .line 31
    new-array v5, v4, [I

    .line 32
    .line 33
    iput-object v5, v1, Loi3;->f:[I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v6, v5, [I

    .line 37
    .line 38
    iput-object v6, v1, Loi3;->g:[I

    .line 39
    .line 40
    new-instance v6, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v1, Loi3;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    new-array v7, v6, [F

    .line 50
    .line 51
    iput-object v7, v1, Loi3;->i:[F

    .line 52
    .line 53
    new-array v7, v6, [F

    .line 54
    .line 55
    iput-object v7, v1, Loi3;->j:[F

    .line 56
    .line 57
    new-array v6, v6, [F

    .line 58
    .line 59
    iput-object v6, v1, Loi3;->k:[F

    .line 60
    .line 61
    const/16 v6, 0x2a

    .line 62
    .line 63
    new-array v6, v6, [F

    .line 64
    .line 65
    iput-object v6, v1, Loi3;->l:[F

    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v6, v1, Loi3;->s:F

    .line 70
    .line 71
    iput v6, v1, Loi3;->B:F

    .line 72
    .line 73
    :try_start_0
    const-string v6, "diamond"

    .line 74
    .line 75
    const-string v7, "sparkle"

    .line 76
    .line 77
    const-string v8, "copy"

    .line 78
    .line 79
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_0
    if-ge v8, v2, :cond_1

    .line 86
    .line 87
    if-ne v8, v4, :cond_0

    .line 88
    .line 89
    const-string v9, "fullscreenVertex"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    aget-object v10, v6, v8

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v10, "Vertex"

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_1
    iget-object v10, v1, Loi3;->a:[I

    .line 112
    .line 113
    invoke-static {v0, v9}, Loi3;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v11, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    aget-object v12, v6, v8

    .line 123
    .line 124
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v12, "Fragment"

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v0, v11}, Loi3;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v0, v9, v11}, Lv3h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    aput v9, v10, v8

    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const-string v6, "frames"

    .line 150
    .line 151
    invoke-static {v0, v6}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v1, Loi3;->m:[F

    .line 156
    .line 157
    const-string v8, "planes"

    .line 158
    .line 159
    invoke-static {v0, v8}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v1, Loi3;->n:[F

    .line 164
    .line 165
    const-string v9, "anchors"

    .line 166
    .line 167
    invoke-static {v0, v9}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iput-object v9, v1, Loi3;->o:[F

    .line 172
    .line 173
    const-string v10, "widths"

    .line 174
    .line 175
    invoke-static {v0, v10}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iput-object v10, v1, Loi3;->p:[F

    .line 180
    .line 181
    const-string v11, "facetProjection"

    .line 182
    .line 183
    invoke-static {v0, v11}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iput-object v11, v1, Loi3;->q:[F

    .line 188
    .line 189
    const-string v12, "camera"

    .line 190
    .line 191
    invoke-static {v0, v12}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iput-object v12, v1, Loi3;->r:[F

    .line 196
    .line 197
    array-length v9, v9

    .line 198
    const/16 v13, 0x40

    .line 199
    .line 200
    if-ne v9, v13, :cond_6

    .line 201
    .line 202
    array-length v9, v10

    .line 203
    const/16 v10, 0x5b

    .line 204
    .line 205
    if-ne v9, v10, :cond_6

    .line 206
    .line 207
    array-length v9, v11

    .line 208
    if-ne v9, v3, :cond_6

    .line 209
    .line 210
    array-length v3, v12

    .line 211
    if-ne v3, v2, :cond_6

    .line 212
    .line 213
    array-length v3, v6

    .line 214
    const v6, 0xec6a

    .line 215
    .line 216
    .line 217
    if-ne v3, v6, :cond_5

    .line 218
    .line 219
    array-length v3, v8

    .line 220
    const/16 v6, 0x44

    .line 221
    .line 222
    if-ne v3, v6, :cond_5

    .line 223
    .line 224
    iget-object v3, v1, Loi3;->b:[I

    .line 225
    .line 226
    array-length v6, v3

    .line 227
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Loi3;->c:[I

    .line 231
    .line 232
    array-length v6, v3

    .line 233
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 234
    .line 235
    .line 236
    const-string v3, "vertices"

    .line 237
    .line 238
    const-string v6, "main"

    .line 239
    .line 240
    const-string v8, "small"

    .line 241
    .line 242
    filled-new-array {v3, v6, v8}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move v6, v7

    .line 247
    :goto_2
    if-ge v6, v2, :cond_4

    .line 248
    .line 249
    aget-object v8, v3, v6

    .line 250
    .line 251
    invoke-static {v0, v8}, Loi3;->a(Landroid/content/Context;Ljava/lang/String;)[F

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v6, :cond_2

    .line 256
    .line 257
    move v9, v2

    .line 258
    goto :goto_3

    .line 259
    :cond_2
    move v9, v4

    .line 260
    :goto_3
    iget-object v10, v1, Loi3;->d:[I

    .line 261
    .line 262
    array-length v11, v8

    .line 263
    shl-int/lit8 v12, v9, 0x2

    .line 264
    .line 265
    div-int/2addr v11, v12

    .line 266
    aput v11, v10, v6

    .line 267
    .line 268
    iget-object v10, v1, Loi3;->b:[I

    .line 269
    .line 270
    aget v10, v10, v6

    .line 271
    .line 272
    invoke-static {v10}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 273
    .line 274
    .line 275
    iget-object v10, v1, Loi3;->c:[I

    .line 276
    .line 277
    aget v10, v10, v6

    .line 278
    .line 279
    const v11, 0x8892

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 283
    .line 284
    .line 285
    array-length v10, v8

    .line 286
    shl-int/2addr v10, v4

    .line 287
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v12, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    array-length v8, v8

    .line 311
    shl-int/2addr v8, v4

    .line 312
    const v12, 0x88e4

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v8, v10, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 316
    .line 317
    .line 318
    move v13, v7

    .line 319
    :goto_4
    if-ge v13, v9, :cond_3

    .line 320
    .line 321
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 322
    .line 323
    .line 324
    shl-int/lit8 v17, v9, 0x4

    .line 325
    .line 326
    shl-int/lit8 v18, v13, 0x4

    .line 327
    .line 328
    const/4 v14, 0x4

    .line 329
    const/16 v15, 0x1406

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v13, v13, 0x1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    iget-object v0, v1, Loi3;->e:[I

    .line 343
    .line 344
    invoke-static {v4, v0, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Loi3;->f:[I

    .line 348
    .line 349
    invoke-static {v4, v0, v7}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Loi3;->g:[I

    .line 353
    .line 354
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Loi3;->g:[I

    .line 358
    .line 359
    aget v0, v0, v7

    .line 360
    .line 361
    const/16 v2, 0xde1

    .line 362
    .line 363
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 364
    .line 365
    .line 366
    const/16 v0, 0x2801

    .line 367
    .line 368
    const/16 v3, 0x2601

    .line 369
    .line 370
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0x2800

    .line 374
    .line 375
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 376
    .line 377
    .line 378
    const/16 v0, 0x2802

    .line 379
    .line 380
    const v3, 0x812f

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0x2803

    .line 387
    .line 388
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 389
    .line 390
    .line 391
    new-array v0, v5, [I

    .line 392
    .line 393
    const v2, 0x8d57

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 397
    .line 398
    .line 399
    aget v0, v0, v7

    .line 400
    .line 401
    move/from16 v2, p2

    .line 402
    .line 403
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput v0, v1, Loi3;->w:I

    .line 408
    .line 409
    return-void

    .line 410
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v2, "Invalid Swift diamond animation data"

    .line 413
    .line 414
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v2, "Invalid Swift diamond camera data"

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-virtual {v1}, Loi3;->b()V

    .line 428
    .line 429
    .line 430
    const-string v1, "Cannot load Swift diamond"

    .line 431
    .line 432
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)[F
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "models/diamond_ios/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ".bin"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Loi3;->g(Landroid/content/Context;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length p1, p0

    .line 25
    div-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x4000

    .line 15
    .line 16
    :try_start_1
    new-array v0, v0, [B

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_3
    move-exception p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_2
    throw p1
.end method

.method public static i(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-float v0, p0, p0

    .line 13
    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v2, v1, v0}, Llbb;->B(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "shaders/diamond/"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ".glsl"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Loi3;->g(Landroid/content/Context;Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Loi3;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Loi3;->c:[I

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Loi3;->b:[I

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Loi3;->g:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loi3;->e:[I

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Loi3;->f:[I

    .line 43
    .line 44
    array-length v0, p0

    .line 45
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(IIFFFFFFZ)V
    .locals 38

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
    move/from16 v3, p3

    .line 8
    .line 9
    if-lez v1, :cond_f

    .line 10
    .line 11
    if-lez v2, :cond_f

    .line 12
    .line 13
    const v4, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    move/from16 v5, p6

    .line 17
    .line 18
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-wide v6, v0, Loi3;->x:D

    .line 28
    .line 29
    float-to-double v8, v4

    .line 30
    add-double/2addr v6, v8

    .line 31
    iput-wide v6, v0, Loi3;->x:D

    .line 32
    .line 33
    double-to-float v8, v6

    .line 34
    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    .line 35
    .line 36
    mul-double/2addr v6, v9

    .line 37
    const-wide v9, 0x4096800000000000L    # 1440.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    rem-double/2addr v6, v9

    .line 43
    double-to-int v9, v6

    .line 44
    int-to-double v10, v9

    .line 45
    sub-double/2addr v6, v10

    .line 46
    double-to-float v6, v6

    .line 47
    const/4 v7, 0x0

    .line 48
    move v10, v7

    .line 49
    :goto_0
    iget-object v11, v0, Loi3;->l:[F

    .line 50
    .line 51
    array-length v12, v11

    .line 52
    const/4 v13, 0x1

    .line 53
    if-ge v10, v12, :cond_0

    .line 54
    .line 55
    mul-int/lit8 v12, v9, 0x2a

    .line 56
    .line 57
    add-int/2addr v12, v10

    .line 58
    iget-object v14, v0, Loi3;->m:[F

    .line 59
    .line 60
    aget v12, v14, v12

    .line 61
    .line 62
    add-int/2addr v13, v9

    .line 63
    mul-int/lit8 v13, v13, 0x2a

    .line 64
    .line 65
    add-int/2addr v13, v10

    .line 66
    aget v13, v14, v13

    .line 67
    .line 68
    invoke-static {v13, v12, v6, v12}, Lhb4;->A(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    aput v12, v11, v10

    .line 73
    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    int-to-float v6, v1

    .line 78
    iget v9, v0, Loi3;->B:F

    .line 79
    .line 80
    mul-float/2addr v9, v6

    .line 81
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    int-to-float v10, v2

    .line 90
    iget v11, v0, Loi3;->B:F

    .line 91
    .line 92
    mul-float/2addr v11, v10

    .line 93
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget v12, v0, Loi3;->u:I

    .line 102
    .line 103
    const v14, 0x8d40

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x2

    .line 107
    move/from16 p6, v5

    .line 108
    .line 109
    iget-object v5, v0, Loi3;->e:[I

    .line 110
    .line 111
    if-ne v9, v12, :cond_1

    .line 112
    .line 113
    iget v12, v0, Loi3;->v:I

    .line 114
    .line 115
    if-ne v11, v12, :cond_1

    .line 116
    .line 117
    move/from16 v23, v13

    .line 118
    .line 119
    move v11, v15

    .line 120
    move v14, v7

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_1
    iput v9, v0, Loi3;->u:I

    .line 124
    .line 125
    iput v11, v0, Loi3;->v:I

    .line 126
    .line 127
    aget v12, v5, v7

    .line 128
    .line 129
    invoke-static {v14, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 130
    .line 131
    .line 132
    move v12, v7

    .line 133
    move/from16 v23, v13

    .line 134
    .line 135
    :goto_1
    if-ge v12, v15, :cond_4

    .line 136
    .line 137
    iget-object v15, v0, Loi3;->f:[I

    .line 138
    .line 139
    move/from16 v24, v7

    .line 140
    .line 141
    aget v7, v15, v12

    .line 142
    .line 143
    const v13, 0x8d41

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 147
    .line 148
    .line 149
    if-nez v12, :cond_2

    .line 150
    .line 151
    const v7, 0x8058

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const v7, 0x81a5

    .line 156
    .line 157
    .line 158
    :goto_2
    iget v14, v0, Loi3;->w:I

    .line 159
    .line 160
    invoke-static {v13, v14, v7, v9, v11}, Landroid/opengl/GLES30;->glRenderbufferStorageMultisample(IIIII)V

    .line 161
    .line 162
    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    const v7, 0x8ce0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const v7, 0x8d00

    .line 170
    .line 171
    .line 172
    :goto_3
    aget v14, v15, v12

    .line 173
    .line 174
    const v15, 0x8d40

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v7, v13, v14}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    move v14, v15

    .line 183
    move/from16 v7, v24

    .line 184
    .line 185
    const/4 v15, 0x2

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move/from16 v24, v7

    .line 188
    .line 189
    move v15, v14

    .line 190
    invoke-static {v15}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const-string v12, "Incomplete diamond framebuffer"

    .line 195
    .line 196
    const v13, 0x8cd5

    .line 197
    .line 198
    .line 199
    if-ne v7, v13, :cond_e

    .line 200
    .line 201
    aget v7, v5, v23

    .line 202
    .line 203
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, Loi3;->g:[I

    .line 207
    .line 208
    aget v14, v7, v24

    .line 209
    .line 210
    const/16 v13, 0xde1

    .line 211
    .line 212
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x1401

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v14, 0xde1

    .line 220
    .line 221
    move/from16 v17, v15

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v18, 0x2

    .line 225
    .line 226
    const v16, 0x8058

    .line 227
    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x1908

    .line 232
    .line 233
    move/from16 v37, v17

    .line 234
    .line 235
    move/from16 v17, v9

    .line 236
    .line 237
    move/from16 v9, v37

    .line 238
    .line 239
    move/from16 v37, v18

    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    move/from16 v11, v37

    .line 244
    .line 245
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 246
    .line 247
    .line 248
    aget v7, v7, v24

    .line 249
    .line 250
    move/from16 v14, v24

    .line 251
    .line 252
    const v15, 0x8ce0

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v15, v13, v7, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const v13, 0x8cd5

    .line 263
    .line 264
    .line 265
    if-ne v7, v13, :cond_d

    .line 266
    .line 267
    :goto_4
    iget-object v7, v0, Loi3;->r:[F

    .line 268
    .line 269
    aget v12, v7, v14

    .line 270
    .line 271
    add-float v12, p4, v12

    .line 272
    .line 273
    float-to-double v13, v3

    .line 274
    move v15, v10

    .line 275
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    double-to-float v9, v9

    .line 285
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    const/high16 v10, 0x43b40000    # 360.0f

    .line 290
    .line 291
    mul-float/2addr v10, v9

    .line 292
    const v16, 0x40490fdb    # (float)Math.PI

    .line 293
    .line 294
    .line 295
    div-float v10, v10, v16

    .line 296
    .line 297
    move/from16 v18, v11

    .line 298
    .line 299
    const/high16 v11, 0x42b40000    # 90.0f

    .line 300
    .line 301
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    float-to-int v11, v10

    .line 306
    move/from16 v19, v4

    .line 307
    .line 308
    const/16 v4, 0x59

    .line 309
    .line 310
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    int-to-float v4, v11

    .line 315
    sub-float/2addr v10, v4

    .line 316
    iget-object v4, v0, Loi3;->p:[F

    .line 317
    .line 318
    aget v20, v4, v11

    .line 319
    .line 320
    add-int/lit8 v21, v11, 0x1

    .line 321
    .line 322
    aget v21, v4, v21

    .line 323
    .line 324
    const/high16 v22, 0x40000000    # 2.0f

    .line 325
    .line 326
    if-nez v11, :cond_5

    .line 327
    .line 328
    move/from16 v25, p6

    .line 329
    .line 330
    :goto_5
    move-object/from16 v26, v4

    .line 331
    .line 332
    const/16 v4, 0x59

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_5
    add-int/lit8 v25, v11, -0x1

    .line 336
    .line 337
    aget v25, v4, v25

    .line 338
    .line 339
    sub-float v25, v21, v25

    .line 340
    .line 341
    div-float v25, v25, v22

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :goto_6
    if-ne v11, v4, :cond_6

    .line 345
    .line 346
    move/from16 v4, p6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_6
    add-int/lit8 v11, v11, 0x2

    .line 350
    .line 351
    aget v4, v26, v11

    .line 352
    .line 353
    sub-float v4, v4, v20

    .line 354
    .line 355
    div-float v4, v4, v22

    .line 356
    .line 357
    :goto_7
    const/high16 v11, 0x40400000    # 3.0f

    .line 358
    .line 359
    sub-float v27, v21, v20

    .line 360
    .line 361
    mul-float v27, v27, v11

    .line 362
    .line 363
    mul-float v11, v25, v22

    .line 364
    .line 365
    sub-float v27, v27, v11

    .line 366
    .line 367
    sub-float v27, v27, v4

    .line 368
    .line 369
    sub-float v11, v20, v21

    .line 370
    .line 371
    mul-float v11, v11, v22

    .line 372
    .line 373
    add-float v11, v11, v25

    .line 374
    .line 375
    add-float/2addr v11, v4

    .line 376
    mul-float/2addr v11, v10

    .line 377
    add-float v11, v11, v27

    .line 378
    .line 379
    mul-float/2addr v11, v10

    .line 380
    add-float v11, v11, v25

    .line 381
    .line 382
    mul-float/2addr v11, v10

    .line 383
    add-float v11, v11, v20

    .line 384
    .line 385
    mul-float v9, v9, v22

    .line 386
    .line 387
    float-to-double v9, v9

    .line 388
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    double-to-float v4, v9

    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    aget v9, v26, v24

    .line 396
    .line 397
    const v10, 0x3d0f5c29    # 0.035f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v10, v4

    .line 401
    mul-float/2addr v10, v4

    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    sub-float v10, v4, v10

    .line 405
    .line 406
    mul-float/2addr v10, v9

    .line 407
    move/from16 p4, v4

    .line 408
    .line 409
    move-object v9, v5

    .line 410
    float-to-double v4, v12

    .line 411
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v20

    .line 415
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v20

    .line 419
    const-wide v27, 0x3fcfaaeed4f31577L    # 0.24740395925452294

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    sub-double v20, v20, v27

    .line 425
    .line 426
    const-wide v27, 0x3fe24c1587239acaL    # 0.5717876090464753

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    move-wide/from16 v29, v4

    .line 432
    .line 433
    div-double v4, v20, v27

    .line 434
    .line 435
    double-to-float v4, v4

    .line 436
    div-float/2addr v10, v11

    .line 437
    sub-float v10, v10, p4

    .line 438
    .line 439
    invoke-static {v4}, Loi3;->i(F)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    sub-float v4, p4, v4

    .line 444
    .line 445
    mul-float/2addr v4, v10

    .line 446
    add-float v4, v4, p4

    .line 447
    .line 448
    iput v4, v0, Loi3;->s:F

    .line 449
    .line 450
    iget-object v4, v0, Loi3;->i:[F

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-static {v4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 454
    .line 455
    .line 456
    move/from16 v5, p5

    .line 457
    .line 458
    float-to-double v10, v5

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    double-to-float v5, v10

    .line 464
    neg-float v5, v5

    .line 465
    const/16 v35, 0x0

    .line 466
    .line 467
    const/high16 v36, 0x3f800000    # 1.0f

    .line 468
    .line 469
    iget-object v10, v0, Loi3;->i:[F

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    move/from16 v33, v5

    .line 476
    .line 477
    move-object/from16 v31, v10

    .line 478
    .line 479
    invoke-static/range {v31 .. v36}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->toDegrees(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v10

    .line 486
    double-to-float v5, v10

    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    iget-object v10, v0, Loi3;->i:[F

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/high16 v30, 0x3f800000    # 1.0f

    .line 496
    .line 497
    move/from16 v29, v5

    .line 498
    .line 499
    move-object/from16 v27, v10

    .line 500
    .line 501
    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    double-to-float v5, v10

    .line 509
    const/high16 v31, 0x3f800000    # 1.0f

    .line 510
    .line 511
    iget-object v10, v0, Loi3;->i:[F

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    move/from16 v29, v5

    .line 516
    .line 517
    move-object/from16 v27, v10

    .line 518
    .line 519
    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 520
    .line 521
    .line 522
    iget-object v5, v0, Loi3;->j:[F

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    invoke-static {v5, v14, v4, v14}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 526
    .line 527
    .line 528
    move/from16 v11, p6

    .line 529
    .line 530
    move v5, v14

    .line 531
    const/high16 v10, -0x40800000    # -1.0f

    .line 532
    .line 533
    :goto_8
    const/4 v13, 0x4

    .line 534
    if-ge v5, v13, :cond_8

    .line 535
    .line 536
    int-to-float v13, v5

    .line 537
    mul-float v13, v13, v16

    .line 538
    .line 539
    div-float v13, v13, v22

    .line 540
    .line 541
    move/from16 v24, v14

    .line 542
    .line 543
    add-float v14, v3, v13

    .line 544
    .line 545
    move/from16 v20, v5

    .line 546
    .line 547
    float-to-double v4, v14

    .line 548
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v4

    .line 552
    aget v14, v7, v24

    .line 553
    .line 554
    sub-float v14, v12, v14

    .line 555
    .line 556
    move-wide/from16 v27, v4

    .line 557
    .line 558
    float-to-double v4, v14

    .line 559
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    mul-double v4, v4, v27

    .line 564
    .line 565
    double-to-float v4, v4

    .line 566
    cmpl-float v5, v4, v10

    .line 567
    .line 568
    if-lez v5, :cond_7

    .line 569
    .line 570
    move v10, v4

    .line 571
    move v11, v13

    .line 572
    :cond_7
    add-int/lit8 v5, v20, 0x1

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    goto :goto_8

    .line 576
    :cond_8
    iget v4, v0, Loi3;->y:F

    .line 577
    .line 578
    sub-float v4, v3, v4

    .line 579
    .line 580
    float-to-double v4, v4

    .line 581
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    iget v14, v0, Loi3;->y:F

    .line 586
    .line 587
    sub-float v14, v3, v14

    .line 588
    .line 589
    float-to-double v13, v14

    .line 590
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v13

    .line 594
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    double-to-float v4, v4

    .line 599
    iget-boolean v5, v0, Loi3;->A:Z

    .line 600
    .line 601
    if-eqz v5, :cond_9

    .line 602
    .line 603
    cmpl-float v5, v19, p6

    .line 604
    .line 605
    if-lez v5, :cond_9

    .line 606
    .line 607
    float-to-double v4, v4

    .line 608
    iget v13, v0, Loi3;->z:F

    .line 609
    .line 610
    sub-float v13, v12, v13

    .line 611
    .line 612
    float-to-double v13, v13

    .line 613
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    double-to-float v4, v4

    .line 618
    div-float v4, v4, v19

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_9
    const v4, 0x3f189375    # 0.596f

    .line 622
    .line 623
    .line 624
    :goto_9
    iput v3, v0, Loi3;->y:F

    .line 625
    .line 626
    iput v12, v0, Loi3;->z:F

    .line 627
    .line 628
    move/from16 v3, v23

    .line 629
    .line 630
    iput-boolean v3, v0, Loi3;->A:Z

    .line 631
    .line 632
    move/from16 v3, p4

    .line 633
    .line 634
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    const/high16 v10, -0x40800000    # -1.0f

    .line 639
    .line 640
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    float-to-double v12, v5

    .line 645
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    double-to-float v5, v12

    .line 650
    const v10, 0x3e567750

    .line 651
    .line 652
    .line 653
    div-float/2addr v5, v10

    .line 654
    sub-float v5, v3, v5

    .line 655
    .line 656
    invoke-static {v5}, Loi3;->i(F)F

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    const v5, 0x3a83126f    # 0.001f

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const v5, 0x3ed67750

    .line 668
    .line 669
    .line 670
    div-float/2addr v5, v4

    .line 671
    const v4, 0x3d75c28f    # 0.06f

    .line 672
    .line 673
    .line 674
    sub-float/2addr v5, v4

    .line 675
    const v4, 0x3eae147b    # 0.34f

    .line 676
    .line 677
    .line 678
    div-float/2addr v5, v4

    .line 679
    invoke-static {v5}, Loi3;->i(F)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    mul-float/2addr v4, v3

    .line 684
    const/4 v14, 0x0

    .line 685
    aget v3, v9, v14

    .line 686
    .line 687
    const v5, 0x8d40

    .line 688
    .line 689
    .line 690
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 691
    .line 692
    .line 693
    iget v3, v0, Loi3;->u:I

    .line 694
    .line 695
    iget v5, v0, Loi3;->v:I

    .line 696
    .line 697
    invoke-static {v14, v14, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 698
    .line 699
    .line 700
    const/4 v3, 0x1

    .line 701
    invoke-static {v3}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 702
    .line 703
    .line 704
    move/from16 v5, p6

    .line 705
    .line 706
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 707
    .line 708
    .line 709
    const/16 v5, 0x4100

    .line 710
    .line 711
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 712
    .line 713
    .line 714
    const/16 v5, 0xb71

    .line 715
    .line 716
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 717
    .line 718
    .line 719
    const/16 v10, 0xb44

    .line 720
    .line 721
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 722
    .line 723
    .line 724
    const/16 v12, 0xbe2

    .line 725
    .line 726
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 727
    .line 728
    .line 729
    const/16 v13, 0x303

    .line 730
    .line 731
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 732
    .line 733
    .line 734
    div-float/2addr v6, v15

    .line 735
    const v3, 0x3f7f5c29    # 0.9975f

    .line 736
    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    aget v13, v26, v14

    .line 740
    .line 741
    div-float/2addr v3, v13

    .line 742
    const v13, 0x3fc28f5c    # 1.52f

    .line 743
    .line 744
    .line 745
    div-float/2addr v13, v3

    .line 746
    const/high16 v3, 0x3f800000    # 1.0f

    .line 747
    .line 748
    div-float v15, v3, v6

    .line 749
    .line 750
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    mul-float/2addr v15, v13

    .line 755
    iget-object v13, v0, Loi3;->k:[F

    .line 756
    .line 757
    invoke-static {v13, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 758
    .line 759
    .line 760
    mul-float/2addr v6, v15

    .line 761
    div-float v6, v3, v6

    .line 762
    .line 763
    aput v6, v13, v14

    .line 764
    .line 765
    const/16 v19, 0x5

    .line 766
    .line 767
    div-float v20, v3, v15

    .line 768
    .line 769
    aput v20, v13, v19

    .line 770
    .line 771
    aget v19, v7, v18

    .line 772
    .line 773
    div-float v3, v3, v19

    .line 774
    .line 775
    move/from16 p3, v5

    .line 776
    .line 777
    neg-float v5, v3

    .line 778
    const/16 v23, 0x1

    .line 779
    .line 780
    aget v7, v7, v23

    .line 781
    .line 782
    div-float v7, v5, v7

    .line 783
    .line 784
    move/from16 p4, v10

    .line 785
    .line 786
    iget v10, v0, Loi3;->s:F

    .line 787
    .line 788
    mul-float/2addr v6, v10

    .line 789
    aput v6, v13, v14

    .line 790
    .line 791
    const v6, 0x3df5c28f    # 0.12f

    .line 792
    .line 793
    .line 794
    div-float/2addr v6, v15

    .line 795
    mul-float v10, v6, v7

    .line 796
    .line 797
    const/16 v14, 0x9

    .line 798
    .line 799
    aput v10, v13, v14

    .line 800
    .line 801
    const/high16 v10, 0x40c00000    # 6.0f

    .line 802
    .line 803
    div-float/2addr v5, v10

    .line 804
    const/16 v10, 0xa

    .line 805
    .line 806
    aput v5, v13, v10

    .line 807
    .line 808
    const/16 v5, 0xb

    .line 809
    .line 810
    aput v7, v13, v5

    .line 811
    .line 812
    const/16 v5, 0xd

    .line 813
    .line 814
    mul-float/2addr v6, v3

    .line 815
    aput v6, v13, v5

    .line 816
    .line 817
    const/high16 v5, 0x3f000000    # 0.5f

    .line 818
    .line 819
    mul-float/2addr v5, v3

    .line 820
    const/16 v6, 0xe

    .line 821
    .line 822
    aput v5, v13, v6

    .line 823
    .line 824
    const/16 v5, 0xf

    .line 825
    .line 826
    aput v3, v13, v5

    .line 827
    .line 828
    iget-object v3, v0, Loi3;->a:[I

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    aget v5, v3, v14

    .line 832
    .line 833
    invoke-virtual {v0, v8, v11, v4, v5}, Loi3;->h(FFFI)V

    .line 834
    .line 835
    .line 836
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 837
    .line 838
    .line 839
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 843
    .line 844
    .line 845
    const/16 v5, 0x203

    .line 846
    .line 847
    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 848
    .line 849
    .line 850
    iget-object v5, v0, Loi3;->b:[I

    .line 851
    .line 852
    aget v6, v5, v14

    .line 853
    .line 854
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 855
    .line 856
    .line 857
    iget-object v6, v0, Loi3;->d:[I

    .line 858
    .line 859
    aget v7, v6, v14

    .line 860
    .line 861
    const/4 v10, 0x4

    .line 862
    invoke-static {v10, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 863
    .line 864
    .line 865
    const/16 v23, 0x1

    .line 866
    .line 867
    aget v3, v3, v23

    .line 868
    .line 869
    invoke-virtual {v0, v8, v11, v4, v3}, Loi3;->h(FFFI)V

    .line 870
    .line 871
    .line 872
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 873
    .line 874
    .line 875
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 876
    .line 877
    .line 878
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 879
    .line 880
    .line 881
    move/from16 v11, v18

    .line 882
    .line 883
    const/4 v3, 0x1

    .line 884
    :goto_a
    if-gt v3, v11, :cond_b

    .line 885
    .line 886
    aget v4, v5, v3

    .line 887
    .line 888
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 889
    .line 890
    .line 891
    const-string v4, "baseInstance"

    .line 892
    .line 893
    invoke-virtual {v0, v4}, Loi3;->e(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    add-int/lit8 v7, v3, -0x1

    .line 898
    .line 899
    invoke-static {v4, v7}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    .line 900
    .line 901
    .line 902
    aget v4, v6, v3

    .line 903
    .line 904
    const/4 v7, 0x1

    .line 905
    if-ne v3, v7, :cond_a

    .line 906
    .line 907
    const/4 v7, 0x1

    .line 908
    :goto_b
    const/4 v10, 0x4

    .line 909
    const/4 v14, 0x0

    .line 910
    goto :goto_c

    .line 911
    :cond_a
    const/4 v7, 0x7

    .line 912
    goto :goto_b

    .line 913
    :goto_c
    invoke-static {v10, v14, v4, v7}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 914
    .line 915
    .line 916
    add-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_b
    const/4 v14, 0x0

    .line 920
    const v3, 0x8ca8

    .line 921
    .line 922
    .line 923
    aget v4, v9, v14

    .line 924
    .line 925
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 926
    .line 927
    .line 928
    const v3, 0x8ca9

    .line 929
    .line 930
    .line 931
    const/16 v23, 0x1

    .line 932
    .line 933
    aget v4, v9, v23

    .line 934
    .line 935
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 936
    .line 937
    .line 938
    iget v3, v0, Loi3;->u:I

    .line 939
    .line 940
    iget v4, v0, Loi3;->v:I

    .line 941
    .line 942
    const/16 v33, 0x4000

    .line 943
    .line 944
    const/16 v34, 0x2600

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const/16 v29, 0x0

    .line 951
    .line 952
    const/16 v30, 0x0

    .line 953
    .line 954
    move/from16 v31, v3

    .line 955
    .line 956
    move/from16 v32, v4

    .line 957
    .line 958
    move/from16 v27, v3

    .line 959
    .line 960
    move/from16 v28, v4

    .line 961
    .line 962
    invoke-static/range {v25 .. v34}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 963
    .line 964
    .line 965
    if-eqz p9, :cond_c

    .line 966
    .line 967
    const/16 v23, 0x1

    .line 968
    .line 969
    aget v0, v9, v23

    .line 970
    .line 971
    const v9, 0x8d40

    .line 972
    .line 973
    .line 974
    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 975
    .line 976
    .line 977
    const/16 v24, 0x0

    .line 978
    .line 979
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :cond_c
    move/from16 v3, p7

    .line 984
    .line 985
    move/from16 v4, p8

    .line 986
    .line 987
    invoke-virtual {v0, v3, v4, v1, v2}, Loi3;->d(FFII)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_d
    invoke-static {v12}, Lt1e;->h(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_e
    invoke-static {v12}, Lt1e;->h(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :cond_f
    return-void
.end method

.method public final d(FFII)V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v1, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0xbe2

    .line 12
    .line 13
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0xb71

    .line 17
    .line 18
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Loi3;->a:[I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget p4, p4, v0

    .line 25
    .line 26
    iput p4, p0, Loi3;->t:I

    .line 27
    .line 28
    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 29
    .line 30
    .line 31
    const p4, 0x84c0

    .line 32
    .line 33
    .line 34
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Loi3;->g:[I

    .line 38
    .line 39
    aget p4, p4, v1

    .line 40
    .line 41
    const/16 v0, 0xde1

    .line 42
    .line 43
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    const-string p4, "image"

    .line 47
    .line 48
    invoke-virtual {p0, p4}, Loi3;->e(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p4, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 53
    .line 54
    .line 55
    const-string p4, "opacity"

    .line 56
    .line 57
    invoke-virtual {p0, p4}, Loi3;->e(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 62
    .line 63
    .line 64
    const-string p1, "white"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Loi3;->e(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Loi3;->b:[I

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    aget p0, p0, p1

    .line 77
    .line 78
    invoke-static {p0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x4

    .line 82
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 86
    .line 87
    .line 88
    const p0, 0x8892

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Loi3;->t:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Loi3;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget p0, p0, Loi3;->t:I

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final f(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    const-string v0, "u."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Loi3;->e(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(FFFI)V
    .locals 9

    .line 1
    iput p4, p0, Loi3;->t:I

    .line 2
    .line 3
    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const-string v1, "model"

    .line 7
    .line 8
    iget-object v2, p0, Loi3;->i:[F

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Loi3;->f(Ljava/lang/String;[F)V

    .line 11
    .line 12
    .line 13
    const-string v1, "inverseModel"

    .line 14
    .line 15
    iget-object v2, p0, Loi3;->j:[F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Loi3;->f(Ljava/lang/String;[F)V

    .line 18
    .line 19
    .line 20
    const-string v1, "projection"

    .line 21
    .line 22
    iget-object v2, p0, Loi3;->k:[F

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Loi3;->f(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const-string v1, "parameters"

    .line 32
    .line 33
    const v3, 0x3f3851ec    # 0.72f

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move v2, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 39
    .line 40
    .line 41
    const-string v1, "u.facetProjection"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Loi3;->e(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v6, 0x1

    .line 48
    iget-object v2, p0, Loi3;->q:[F

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static {v1, v6, v2, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 52
    .line 53
    .line 54
    iget-byte v1, p0, Loi3;->C:B

    .line 55
    .line 56
    int-to-float v2, v1

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v1, "appearance"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 63
    .line 64
    .line 65
    const-string v1, "referenceCrownFlash"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 69
    .line 70
    .line 71
    const-string v1, "referencePavilionFlash"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 74
    .line 75
    .line 76
    move v1, v7

    .line 77
    :goto_0
    const/16 v2, 0x8

    .line 78
    .line 79
    if-ge v1, v2, :cond_0

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "anchors["

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, "].position"

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v2}, Loi3;->e(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    shl-int/lit8 v4, v1, 0x3

    .line 105
    .line 106
    iget-object v5, p0, Loi3;->o:[F

    .line 107
    .line 108
    invoke-static {v2, v6, v5, v4}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v3, "].normal"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p0, v2}, Loi3;->e(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/lit8 v4, v4, 0x4

    .line 133
    .line 134
    invoke-static {v2, v6, v5, v4}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iget v1, p0, Loi3;->u:I

    .line 141
    .line 142
    int-to-float v2, v1

    .line 143
    iget v1, p0, Loi3;->v:I

    .line 144
    .line 145
    int-to-float v3, v1

    .line 146
    const/high16 v4, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const-string v1, "viewport"

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 153
    .line 154
    .line 155
    const-string v1, "u.sparkleShape"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Loi3;->e(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v2, 0x24

    .line 162
    .line 163
    iget-object v8, p0, Loi3;->l:[F

    .line 164
    .line 165
    invoke-static {v1, v6, v8, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x28

    .line 169
    .line 170
    aget v2, v8, v1

    .line 171
    .line 172
    iget v4, p0, Loi3;->s:F

    .line 173
    .line 174
    const-string v1, "sparkleHalo"

    .line 175
    .line 176
    move v3, p2

    .line 177
    move v5, p3

    .line 178
    invoke-virtual/range {v0 .. v5}, Loi3;->k(Ljava/lang/String;FFFF)V

    .line 179
    .line 180
    .line 181
    move v1, v7

    .line 182
    :goto_1
    const/16 v2, 0x9

    .line 183
    .line 184
    if-ge v1, v2, :cond_1

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "u."

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Loi3;->D:[Ljava/lang/String;

    .line 194
    .line 195
    aget-object v3, v3, v1

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p0, v2}, Loi3;->e(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    shl-int/lit8 v3, v1, 0x2

    .line 209
    .line 210
    invoke-static {v2, v6, v8, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    const-string v1, "planes[0]"

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Loi3;->e(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v2, 0x11

    .line 223
    .line 224
    iget-object v0, p0, Loi3;->n:[F

    .line 225
    .line 226
    invoke-static {v1, v2, v0, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final k(Ljava/lang/String;FFFF)V
    .locals 1

    .line 1
    const-string v0, "u."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Loi3;->e(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
