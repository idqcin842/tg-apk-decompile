.class public final Lbi5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e0:[Ljava/lang/String;

.field public static final f0:[Ljava/lang/String;

.field public static final g0:[Ljava/lang/String;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public final D:F

.field public E:I

.field public F:I

.field public final G:F

.field public final H:I

.field public final I:I

.field public J:Z

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:I

.field public final Y:Landroid/graphics/Bitmap;

.field public Z:Landroid/graphics/Bitmap;

.field public a:Lgh3;

.field public final a0:I

.field public b:F

.field public final b0:B

.field public c:F

.field public final c0:[I

.field public d:F

.field public d0:F

.field public e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Ljava/nio/FloatBuffer;

.field public final j:[Ljava/nio/FloatBuffer;

.field public final k:[Ljava/nio/FloatBuffer;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:F

.field public final y:[I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "models/star.binobj"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbi5;->e0:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "models/coin_outer.binobj"

    .line 10
    .line 11
    const-string v1, "models/coin_inner.binobj"

    .line 12
    .line 13
    const-string v2, "models/coin_logo.binobj"

    .line 14
    .line 15
    const-string v3, "models/coin_stars.binobj"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lbi5;->f0:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "models/deal_logo.binobj"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbi5;->g0:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v4, v1, Lbi5;->e:F

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput v5, v1, Lbi5;->z:F

    .line 16
    .line 17
    iput v4, v1, Lbi5;->A:F

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    iput v0, v1, Lbi5;->B:F

    .line 22
    .line 23
    const v0, 0x3e051eb8    # 0.13f

    .line 24
    .line 25
    .line 26
    iput v0, v1, Lbi5;->C:F

    .line 27
    .line 28
    iput v4, v1, Lbi5;->D:F

    .line 29
    .line 30
    const v0, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    iput v0, v1, Lbi5;->G:F

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    iput v6, v1, Lbi5;->H:I

    .line 37
    .line 38
    iput v6, v1, Lbi5;->I:I

    .line 39
    .line 40
    iput v5, v1, Lbi5;->d0:F

    .line 41
    .line 42
    iput-byte v3, v1, Lbi5;->b0:B

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x4

    .line 47
    if-ne v3, v9, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x1f02

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string v3, "OpenGL ES 3"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Lgh3;

    .line 66
    .line 67
    invoke-direct {v0, v2, v9}, Lgh3;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lbi5;->a:Lgh3;

    .line 71
    .line 72
    iput v8, v1, Lbi5;->a0:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string v0, "Diamond requires OpenGL ES 3"

    .line 76
    .line 77
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v7

    .line 81
    :cond_1
    const/4 v10, 0x3

    .line 82
    const/4 v11, 0x2

    .line 83
    const/4 v12, 0x0

    .line 84
    if-ne v3, v8, :cond_2

    .line 85
    .line 86
    sget-object v0, Lbi5;->f0:[Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    move-object v13, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne v3, v10, :cond_3

    .line 91
    .line 92
    sget-object v0, Lbi5;->g0:[Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v3, :cond_4

    .line 96
    .line 97
    if-eq v3, v11, :cond_4

    .line 98
    .line 99
    new-array v0, v12, [Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v0, Lbi5;->e0:[Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    array-length v0, v13

    .line 106
    iput v0, v1, Lbi5;->a0:I

    .line 107
    .line 108
    new-array v14, v0, [Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    iput-object v14, v1, Lbi5;->i:[Ljava/nio/FloatBuffer;

    .line 111
    .line 112
    new-array v14, v0, [Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    iput-object v14, v1, Lbi5;->j:[Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    new-array v14, v0, [Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    iput-object v14, v1, Lbi5;->k:[Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    new-array v0, v0, [I

    .line 121
    .line 122
    iput-object v0, v1, Lbi5;->y:[I

    .line 123
    .line 124
    move v14, v12

    .line 125
    :goto_2
    iget v0, v1, Lbi5;->a0:I

    .line 126
    .line 127
    if-ge v14, v0, :cond_b

    .line 128
    .line 129
    aget-object v0, v13, v14

    .line 130
    .line 131
    :try_start_0
    new-instance v15, Ljava/io/DataInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 132
    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    :try_start_1
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v5, 0x4000

    .line 146
    .line 147
    invoke-direct {v4, v0, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v15, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    :try_start_2
    invoke-static {v15}, Lqpe;->a(Ljava/io/DataInputStream;)[F

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v15}, Lqpe;->a(Ljava/io/DataInputStream;)[F

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v15}, Lqpe;->a(Ljava/io/DataInputStream;)[F

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 169
    move/from16 v18, v11

    .line 170
    .line 171
    mul-int/lit8 v11, v6, 0x3

    .line 172
    .line 173
    move/from16 v19, v8

    .line 174
    .line 175
    :try_start_3
    new-array v8, v11, [F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 176
    .line 177
    shl-int/lit8 v9, v6, 0x1

    .line 178
    .line 179
    :try_start_4
    new-array v9, v9, [F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    :try_start_5
    new-array v11, v11, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    .line 183
    move v7, v12

    .line 184
    :goto_3
    if-ge v7, v6, :cond_a

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    mul-int/lit8 v21, v21, 0x3

    .line 191
    .line 192
    :goto_4
    if-ge v12, v10, :cond_5

    .line 193
    .line 194
    mul-int/lit8 v22, v7, 0x3

    .line 195
    .line 196
    add-int v22, v22, v12

    .line 197
    .line 198
    add-int v23, v21, v12

    .line 199
    .line 200
    aget v23, v0, v23

    .line 201
    .line 202
    mul-float v23, v23, v16

    .line 203
    .line 204
    aput v23, v11, v22

    .line 205
    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    shl-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    shl-int/lit8 v21, v7, 0x1

    .line 216
    .line 217
    if-ltz v12, :cond_6

    .line 218
    .line 219
    move/from16 v22, v10

    .line 220
    .line 221
    array-length v10, v4

    .line 222
    if-ge v12, v10, :cond_7

    .line 223
    .line 224
    aget v10, v4, v12

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move/from16 v22, v10

    .line 228
    .line 229
    :cond_7
    const/4 v10, 0x0

    .line 230
    :goto_5
    aput v10, v9, v21

    .line 231
    .line 232
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    add-int/lit8 v21, v21, 0x1

    .line 235
    .line 236
    if-ltz v12, :cond_8

    .line 237
    .line 238
    array-length v10, v4

    .line 239
    if-ge v12, v10, :cond_8

    .line 240
    .line 241
    aget v10, v4, v12

    .line 242
    .line 243
    sub-float v10, v16, v10

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    const/4 v10, 0x0

    .line 247
    :goto_6
    aput v10, v9, v21

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    mul-int/lit8 v10, v10, 0x3

    .line 254
    .line 255
    move-object/from16 v21, v4

    .line 256
    .line 257
    move/from16 v4, v22

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    :goto_7
    if-ge v12, v4, :cond_9

    .line 261
    .line 262
    mul-int/lit8 v4, v7, 0x3

    .line 263
    .line 264
    add-int/2addr v4, v12

    .line 265
    add-int v23, v10, v12

    .line 266
    .line 267
    aget v23, v5, v23

    .line 268
    .line 269
    aput v23, v8, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 270
    .line 271
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    const/4 v4, 0x3

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    move-object/from16 v4, v21

    .line 278
    .line 279
    const/4 v10, 0x3

    .line 280
    const/4 v12, 0x0

    .line 281
    goto :goto_3

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    move-object v4, v0

    .line 284
    goto :goto_b

    .line 285
    :cond_a
    :try_start_7
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_f

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object v4, v0

    .line 291
    :goto_8
    const/4 v11, 0x0

    .line 292
    goto :goto_b

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v4, v0

    .line 295
    :goto_9
    const/4 v9, 0x0

    .line 296
    goto :goto_8

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    :goto_a
    move-object v4, v0

    .line 299
    const/4 v8, 0x0

    .line 300
    goto :goto_9

    .line 301
    :catchall_4
    move-exception v0

    .line 302
    move/from16 v19, v8

    .line 303
    .line 304
    move/from16 v18, v11

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    :try_start_8
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :catchall_5
    move-exception v0

    .line 312
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_c
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 316
    :catch_0
    move-exception v0

    .line 317
    goto :goto_e

    .line 318
    :catch_1
    move-exception v0

    .line 319
    :goto_d
    move/from16 v19, v8

    .line 320
    .line 321
    move/from16 v18, v11

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    goto :goto_e

    .line 327
    :catch_2
    move-exception v0

    .line 328
    move/from16 v16, v4

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    :goto_f
    iget-object v0, v1, Lbi5;->i:[Ljava/nio/FloatBuffer;

    .line 335
    .line 336
    array-length v4, v11

    .line 337
    shl-int/lit8 v4, v4, 0x2

    .line 338
    .line 339
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    aput-object v4, v0, v14

    .line 356
    .line 357
    iget-object v0, v1, Lbi5;->i:[Ljava/nio/FloatBuffer;

    .line 358
    .line 359
    aget-object v0, v0, v14

    .line 360
    .line 361
    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lbi5;->j:[Ljava/nio/FloatBuffer;

    .line 370
    .line 371
    array-length v4, v9

    .line 372
    shl-int/lit8 v4, v4, 0x2

    .line 373
    .line 374
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    aput-object v4, v0, v14

    .line 391
    .line 392
    iget-object v0, v1, Lbi5;->j:[Ljava/nio/FloatBuffer;

    .line 393
    .line 394
    aget-object v0, v0, v14

    .line 395
    .line 396
    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lbi5;->k:[Ljava/nio/FloatBuffer;

    .line 405
    .line 406
    array-length v4, v8

    .line 407
    shl-int/lit8 v4, v4, 0x2

    .line 408
    .line 409
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    aput-object v4, v0, v14

    .line 426
    .line 427
    iget-object v0, v1, Lbi5;->k:[Ljava/nio/FloatBuffer;

    .line 428
    .line 429
    aget-object v0, v0, v14

    .line 430
    .line 431
    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lbi5;->y:[I

    .line 440
    .line 441
    array-length v4, v11

    .line 442
    aput v4, v0, v14

    .line 443
    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 445
    .line 446
    move/from16 v4, v16

    .line 447
    .line 448
    move/from16 v11, v18

    .line 449
    .line 450
    move/from16 v8, v19

    .line 451
    .line 452
    const/4 v10, 0x3

    .line 453
    const/4 v12, 0x0

    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_b
    move/from16 v19, v8

    .line 457
    .line 458
    move/from16 v18, v11

    .line 459
    .line 460
    const/16 v0, 0x64

    .line 461
    .line 462
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 463
    .line 464
    invoke-static {v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v1, Lbi5;->Y:Landroid/graphics/Bitmap;

    .line 469
    .line 470
    new-instance v4, Landroid/graphics/Canvas;

    .line 471
    .line 472
    iget-object v0, v1, Lbi5;->Y:Landroid/graphics/Bitmap;

    .line 473
    .line 474
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Landroid/graphics/Paint;

    .line 478
    .line 479
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 483
    .line 484
    sget v0, Lgkb;->Ak:I

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-static {v5, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    sget v7, Lgkb;->Bk:I

    .line 493
    .line 494
    invoke-static {v5, v7, v6}, Lgkb;->x0([ZIZ)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    sget v8, Lgkb;->Ck:I

    .line 499
    .line 500
    invoke-static {v5, v8, v6}, Lgkb;->x0([ZIZ)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    sget v11, Lgkb;->Dk:I

    .line 505
    .line 506
    invoke-static {v5, v11, v6}, Lgkb;->x0([ZIZ)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    filled-new-array {v0, v7, v8, v11}, [I

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    const/4 v6, 0x4

    .line 515
    new-array v0, v6, [F

    .line 516
    .line 517
    fill-array-data v0, :array_0

    .line 518
    .line 519
    .line 520
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    const/high16 v12, 0x42c80000    # 100.0f

    .line 524
    .line 525
    const/high16 v13, 0x43160000    # 150.0f

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v16, v0

    .line 529
    .line 530
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 534
    .line 535
    .line 536
    const/high16 v7, 0x42c80000    # 100.0f

    .line 537
    .line 538
    const/high16 v8, 0x42c80000    # 100.0f

    .line 539
    .line 540
    move-object/from16 v20, v5

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    move/from16 v4, v19

    .line 548
    .line 549
    new-array v0, v4, [I

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 553
    .line 554
    .line 555
    aget v4, v0, v6

    .line 556
    .line 557
    const/16 v5, 0xde1

    .line 558
    .line 559
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 560
    .line 561
    .line 562
    const/16 v4, 0x2801

    .line 563
    .line 564
    const/16 v7, 0x2600

    .line 565
    .line 566
    invoke-static {v5, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 567
    .line 568
    .line 569
    const/16 v8, 0x2800

    .line 570
    .line 571
    invoke-static {v5, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 572
    .line 573
    .line 574
    iget-object v7, v1, Lbi5;->Y:Landroid/graphics/Bitmap;

    .line 575
    .line 576
    invoke-static {v5, v6, v7, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 577
    .line 578
    .line 579
    aget v0, v0, v6

    .line 580
    .line 581
    iput v0, v1, Lbi5;->u:I

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    new-array v0, v6, [I

    .line 585
    .line 586
    if-eqz v3, :cond_c

    .line 587
    .line 588
    move/from16 v6, v18

    .line 589
    .line 590
    if-eq v3, v6, :cond_c

    .line 591
    .line 592
    const-string v3, "shaders/fragment3.glsl"

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_c
    const-string v3, "shaders/fragment4.glsl"

    .line 596
    .line 597
    :goto_10
    const-string v6, "shaders/vertex2.glsl"

    .line 598
    .line 599
    invoke-static {v2, v6}, Lbi5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6}, Lbi5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const v7, 0x8b31

    .line 608
    .line 609
    .line 610
    invoke-static {v7, v6}, Ljo4;->a(ILjava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-static {v2, v3}, Lbi5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lbi5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    const v7, 0x8b30

    .line 623
    .line 624
    .line 625
    invoke-static {v7, v3}, Ljo4;->a(ILjava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 634
    .line 635
    .line 636
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 637
    .line 638
    .line 639
    invoke-static {v7}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 640
    .line 641
    .line 642
    const v3, 0x8b82

    .line 643
    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static {v7, v3, v0, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 647
    .line 648
    .line 649
    iput v7, v1, Lbi5;->f:I

    .line 650
    .line 651
    iget-object v0, v1, Lbi5;->i:[Ljava/nio/FloatBuffer;

    .line 652
    .line 653
    iget-object v3, v1, Lbi5;->k:[Ljava/nio/FloatBuffer;

    .line 654
    .line 655
    iget-object v6, v1, Lbi5;->j:[Ljava/nio/FloatBuffer;

    .line 656
    .line 657
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 658
    .line 659
    .line 660
    const-string v9, "vPosition"

    .line 661
    .line 662
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    iput v9, v1, Lbi5;->p:I

    .line 667
    .line 668
    const-string v9, "a_TexCoordinate"

    .line 669
    .line 670
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    iput v9, v1, Lbi5;->q:I

    .line 675
    .line 676
    const-string v9, "a_Normal"

    .line 677
    .line 678
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    iput v9, v1, Lbi5;->r:I

    .line 683
    .line 684
    const-string v9, "u_Texture"

    .line 685
    .line 686
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    iput v9, v1, Lbi5;->l:I

    .line 691
    .line 692
    const-string v9, "u_NormalMap"

    .line 693
    .line 694
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    iput v9, v1, Lbi5;->m:I

    .line 699
    .line 700
    const-string v9, "u_BackgroundTexture"

    .line 701
    .line 702
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    iput v9, v1, Lbi5;->n:I

    .line 707
    .line 708
    const-string v9, "f_xOffset"

    .line 709
    .line 710
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    iput v9, v1, Lbi5;->s:I

    .line 715
    .line 716
    const-string v9, "f_alpha"

    .line 717
    .line 718
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    iput v9, v1, Lbi5;->t:I

    .line 723
    .line 724
    const-string v9, "uMVPMatrix"

    .line 725
    .line 726
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    iput v9, v1, Lbi5;->g:I

    .line 731
    .line 732
    const-string v9, "world"

    .line 733
    .line 734
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    iput v9, v1, Lbi5;->h:I

    .line 739
    .line 740
    const-string v9, "white"

    .line 741
    .line 742
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iput v9, v1, Lbi5;->v:I

    .line 747
    .line 748
    const-string v9, "golden"

    .line 749
    .line 750
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    iput v9, v1, Lbi5;->w:I

    .line 755
    .line 756
    const-string v9, "spec1"

    .line 757
    .line 758
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    iput v9, v1, Lbi5;->K:I

    .line 763
    .line 764
    const-string v9, "spec2"

    .line 765
    .line 766
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    iput v9, v1, Lbi5;->L:I

    .line 771
    .line 772
    const-string v9, "u_diffuse"

    .line 773
    .line 774
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    iput v9, v1, Lbi5;->M:I

    .line 779
    .line 780
    const-string v9, "gradientColor1"

    .line 781
    .line 782
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    iput v9, v1, Lbi5;->N:I

    .line 787
    .line 788
    const-string v9, "gradientColor2"

    .line 789
    .line 790
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    iput v9, v1, Lbi5;->O:I

    .line 795
    .line 796
    const-string v9, "normalSpecColor"

    .line 797
    .line 798
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    iput v9, v1, Lbi5;->Q:I

    .line 803
    .line 804
    const-string v9, "normalSpec"

    .line 805
    .line 806
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    iput v9, v1, Lbi5;->P:I

    .line 811
    .line 812
    const-string v9, "specColor"

    .line 813
    .line 814
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    iput v9, v1, Lbi5;->R:I

    .line 819
    .line 820
    const-string v9, "resolution"

    .line 821
    .line 822
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    iput v9, v1, Lbi5;->S:I

    .line 827
    .line 828
    const-string v9, "gradientPosition"

    .line 829
    .line 830
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    iput v9, v1, Lbi5;->T:I

    .line 835
    .line 836
    const-string v9, "modelIndex"

    .line 837
    .line 838
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    iput v9, v1, Lbi5;->U:I

    .line 843
    .line 844
    const-string v9, "type"

    .line 845
    .line 846
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    iput v9, v1, Lbi5;->V:I

    .line 851
    .line 852
    const-string v9, "night"

    .line 853
    .line 854
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    iput v9, v1, Lbi5;->W:I

    .line 859
    .line 860
    const-string v9, "time"

    .line 861
    .line 862
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    iput v7, v1, Lbi5;->X:I

    .line 867
    .line 868
    iget v7, v1, Lbi5;->a0:I

    .line 869
    .line 870
    mul-int/lit8 v9, v7, 0x3

    .line 871
    .line 872
    new-array v10, v9, [I

    .line 873
    .line 874
    iput-object v10, v1, Lbi5;->c0:[I

    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 878
    .line 879
    .line 880
    move v9, v11

    .line 881
    :goto_11
    const v10, 0x8892

    .line 882
    .line 883
    .line 884
    if-ge v9, v7, :cond_d

    .line 885
    .line 886
    iget-object v12, v1, Lbi5;->c0:[I

    .line 887
    .line 888
    mul-int/lit8 v13, v9, 0x3

    .line 889
    .line 890
    aget v12, v12, v13

    .line 891
    .line 892
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 893
    .line 894
    .line 895
    aget-object v12, v6, v9

    .line 896
    .line 897
    invoke-virtual {v12, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 898
    .line 899
    .line 900
    aget-object v11, v6, v9

    .line 901
    .line 902
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    const/16 v18, 0x2

    .line 907
    .line 908
    shl-int/lit8 v11, v11, 0x2

    .line 909
    .line 910
    aget-object v12, v6, v9

    .line 911
    .line 912
    const v14, 0x88e4

    .line 913
    .line 914
    .line 915
    invoke-static {v10, v11, v12, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 916
    .line 917
    .line 918
    iget v11, v1, Lbi5;->q:I

    .line 919
    .line 920
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 921
    .line 922
    .line 923
    aget-object v11, v6, v9

    .line 924
    .line 925
    invoke-virtual {v11}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 926
    .line 927
    .line 928
    iget-object v11, v1, Lbi5;->c0:[I

    .line 929
    .line 930
    add-int/lit8 v12, v13, 0x1

    .line 931
    .line 932
    aget v11, v11, v12

    .line 933
    .line 934
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 935
    .line 936
    .line 937
    aget-object v11, v3, v9

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-virtual {v11, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 941
    .line 942
    .line 943
    aget-object v11, v3, v9

    .line 944
    .line 945
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    const/16 v18, 0x2

    .line 950
    .line 951
    shl-int/lit8 v11, v11, 0x2

    .line 952
    .line 953
    aget-object v12, v3, v9

    .line 954
    .line 955
    invoke-static {v10, v11, v12, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 956
    .line 957
    .line 958
    iget v11, v1, Lbi5;->r:I

    .line 959
    .line 960
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 961
    .line 962
    .line 963
    aget-object v11, v3, v9

    .line 964
    .line 965
    invoke-virtual {v11}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 966
    .line 967
    .line 968
    iget-object v11, v1, Lbi5;->c0:[I

    .line 969
    .line 970
    add-int/lit8 v13, v13, 0x2

    .line 971
    .line 972
    aget v11, v11, v13

    .line 973
    .line 974
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 975
    .line 976
    .line 977
    aget-object v11, v0, v9

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    invoke-virtual {v11, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 981
    .line 982
    .line 983
    aget-object v11, v0, v9

    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    shl-int/lit8 v11, v11, 0x2

    .line 990
    .line 991
    aget-object v12, v0, v9

    .line 992
    .line 993
    invoke-static {v10, v11, v12, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 994
    .line 995
    .line 996
    iget v10, v1, Lbi5;->p:I

    .line 997
    .line 998
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 999
    .line 1000
    .line 1001
    aget-object v10, v0, v9

    .line 1002
    .line 1003
    invoke-virtual {v10}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 1004
    .line 1005
    .line 1006
    add-int/lit8 v9, v9, 0x1

    .line 1007
    .line 1008
    const/4 v11, 0x0

    .line 1009
    goto :goto_11

    .line 1010
    :cond_d
    move v12, v11

    .line 1011
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v6, 0x1

    .line 1015
    new-array v0, v6, [I

    .line 1016
    .line 1017
    invoke-static {v6, v0, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1018
    .line 1019
    .line 1020
    aget v0, v0, v12

    .line 1021
    .line 1022
    iput v0, v1, Lbi5;->u:I

    .line 1023
    .line 1024
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v0, 0x2601

    .line 1028
    .line 1029
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5, v8, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1033
    .line 1034
    .line 1035
    iget v3, v1, Lbi5;->u:I

    .line 1036
    .line 1037
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1038
    .line 1039
    .line 1040
    const-string v3, "flecks.png"

    .line 1041
    .line 1042
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    :try_start_a
    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1054
    :goto_12
    const/4 v6, 0x1

    .line 1055
    goto :goto_13

    .line 1056
    :catch_3
    move-object/from16 v3, v20

    .line 1057
    .line 1058
    goto :goto_12

    .line 1059
    :goto_13
    new-array v7, v6, [I

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    invoke-static {v6, v7, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1063
    .line 1064
    .line 1065
    aget v9, v7, v12

    .line 1066
    .line 1067
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5, v8, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v5, v12, v3, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1080
    .line 1081
    .line 1082
    new-array v3, v6, [I

    .line 1083
    .line 1084
    invoke-static {v6, v3, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1085
    .line 1086
    .line 1087
    aget v6, v3, v12

    .line 1088
    .line 1089
    iput v6, v1, Lbi5;->o:I

    .line 1090
    .line 1091
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5, v8, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1098
    .line 1099
    .line 1100
    iget v6, v1, Lbi5;->o:I

    .line 1101
    .line 1102
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1103
    .line 1104
    .line 1105
    iget-byte v6, v1, Lbi5;->b0:B

    .line 1106
    .line 1107
    if-eqz v6, :cond_10

    .line 1108
    .line 1109
    const/4 v9, 0x2

    .line 1110
    if-eq v6, v9, :cond_10

    .line 1111
    .line 1112
    const/4 v9, 0x1

    .line 1113
    if-ne v6, v9, :cond_e

    .line 1114
    .line 1115
    const-string v6, "models/coin_border.png"

    .line 1116
    .line 1117
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    :try_start_b
    invoke-virtual {v2, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1129
    goto :goto_14

    .line 1130
    :cond_e
    const/4 v9, 0x3

    .line 1131
    if-ne v6, v9, :cond_f

    .line 1132
    .line 1133
    const-string v6, "models/deal_border.png"

    .line 1134
    .line 1135
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    :try_start_c
    invoke-virtual {v2, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1147
    goto :goto_14

    .line 1148
    :catch_4
    :cond_f
    move-object/from16 v2, v20

    .line 1149
    .line 1150
    goto :goto_14

    .line 1151
    :cond_10
    const v2, 0x7f0e0120

    .line 1152
    .line 1153
    .line 1154
    const/16 v6, 0xf0

    .line 1155
    .line 1156
    const/4 v9, -0x1

    .line 1157
    invoke-static {v2, v6, v6, v9}, Lqcb;->d(IIII)Landroid/graphics/Bitmap;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    :goto_14
    if-eqz v2, :cond_11

    .line 1162
    .line 1163
    const/4 v6, 0x1

    .line 1164
    new-array v9, v6, [I

    .line 1165
    .line 1166
    const/4 v12, 0x0

    .line 1167
    invoke-static {v6, v9, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1168
    .line 1169
    .line 1170
    aget v6, v9, v12

    .line 1171
    .line 1172
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5, v8, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, v12, v2, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1185
    .line 1186
    .line 1187
    const v0, 0x84c0

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1191
    .line 1192
    .line 1193
    aget v0, v9, v12

    .line 1194
    .line 1195
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1196
    .line 1197
    .line 1198
    iget v0, v1, Lbi5;->l:I

    .line 1199
    .line 1200
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1201
    .line 1202
    .line 1203
    const v0, 0x84c1

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1207
    .line 1208
    .line 1209
    aget v0, v7, v12

    .line 1210
    .line 1211
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1212
    .line 1213
    .line 1214
    iget v0, v1, Lbi5;->m:I

    .line 1215
    .line 1216
    const/4 v6, 0x1

    .line 1217
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_15

    .line 1221
    :cond_11
    const/4 v12, 0x0

    .line 1222
    :goto_15
    const v0, 0x84c2

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1226
    .line 1227
    .line 1228
    aget v0, v3, v12

    .line 1229
    .line 1230
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1231
    .line 1232
    .line 1233
    iget v0, v1, Lbi5;->n:I

    .line 1234
    .line 1235
    const/4 v6, 0x2

    .line 1236
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    nop

    .line 1241
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/io/BufferedReader;

    .line 15
    .line 16
    new-instance v1, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\n"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "RGB#([0-9a-fA-F]{6})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x6

    .line 49
    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    int-to-double v9, v5

    .line 60
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    div-double/2addr v9, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    int-to-double v7, v8

    .line 71
    div-double/2addr v7, v11

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    int-to-double v8, v2

    .line 77
    div-double/2addr v8, v11

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v8, 0x3

    .line 83
    new-array v8, v8, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v5, v8, v3

    .line 86
    .line 87
    aput-object v7, v8, v1

    .line 88
    .line 89
    aput-object v2, v8, v4

    .line 90
    .line 91
    const-string v1, "vec3(%.3f, %.3f, %.3f)"

    .line 92
    .line 93
    invoke-static {v6, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
