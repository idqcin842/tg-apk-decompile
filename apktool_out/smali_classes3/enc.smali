.class public final Lenc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile j0:Z

.field public static final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final l0:Lik3;

.field public static m0:[Landroid/graphics/Bitmap;

.field public static n0:[[Landroid/graphics/Bitmap;

.field public static final o0:[I

.field public static final p0:Landroid/util/LruCache;


# instance fields
.field public A:Landroid/graphics/PorterDuffColorFilter;

.field public B:I

.field public C:Landroid/graphics/PorterDuffColorFilter;

.field public final D:[I

.field public final E:[Landroid/graphics/Shader;

.field public final F:[Landroid/graphics/SweepGradient;

.field public final G:[Z

.field public final H:[[I

.field public final I:[[Landroid/graphics/PorterDuffColorFilter;

.field public final J:[I

.field public final K:[I

.field public final L:[[F

.field public final M:Landroid/graphics/RectF;

.field public final N:[I

.field public final O:[Landroid/graphics/Bitmap;

.field public final P:[Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Bitmap;

.field public final R:Landroid/content/Context;

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Ljava/lang/Runnable;

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:Landroid/graphics/SweepGradient;

.field public final d:Landroid/graphics/Paint;

.field public final d0:Landroid/graphics/SweepGradient;

.field public final e:Landroid/graphics/Matrix;

.field public final e0:Landroid/graphics/ComposeShader;

.field public final f:Landroid/graphics/RectF;

.field public f0:I

.field public final g:Landroid/graphics/RectF;

.field public g0:I

.field public final h:Landroid/graphics/RectF;

.field public h0:I

.field public final i:[F

.field public i0:Z

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[I

.field private final p:Landroid/graphics/Path;

.field public q:F

.field public r:Z

.field private final s:Landroid/graphics/Path;

.field private final t:Landroid/graphics/Path;

.field private final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/SweepGradient;

.field public final w:Landroid/graphics/SweepGradient;

.field public final x:[Landroid/graphics/Shader;

.field public final y:Landroid/graphics/ComposeShader;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lenc;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, Lik3;

    .line 9
    .line 10
    const-string v1, "walletCardAssets"

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lenc;->l0:Lik3;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v0, Lenc;->o0:[I

    .line 27
    .line 28
    new-instance v0, Landroid/util/LruCache;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lenc;->p0:Landroid/util/LruCache;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        -0xff9125
        -0xff8d21
        -0xff891d
        -0xff851a
        -0xff8118
        -0xff7e13
        -0xff7b0f
        -0xff780c
        -0xff750b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/Runnable;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lenc;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lenc;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lenc;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/RectF;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/high16 v5, 0x43a80000    # 336.0f

    .line 40
    .line 41
    const/high16 v6, 0x434d0000    # 205.0f

    .line 42
    .line 43
    invoke-direct {v0, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lenc;->f:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lenc;->g:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    const/high16 v7, 0x43bd0000    # 378.0f

    .line 58
    .line 59
    const v8, 0x439c4000    # 312.5f

    .line 60
    .line 61
    .line 62
    const/high16 v9, -0x3dd80000    # -42.0f

    .line 63
    .line 64
    const/high16 v10, -0x3d290000    # -107.5f

    .line 65
    .line 66
    invoke-direct {v0, v9, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lenc;->h:Landroid/graphics/RectF;

    .line 70
    .line 71
    const/16 v0, 0x98

    .line 72
    .line 73
    new-array v7, v0, [F

    .line 74
    .line 75
    iput-object v7, v1, Lenc;->i:[F

    .line 76
    .line 77
    new-array v7, v0, [F

    .line 78
    .line 79
    iput-object v7, v1, Lenc;->j:[F

    .line 80
    .line 81
    new-array v7, v0, [F

    .line 82
    .line 83
    iput-object v7, v1, Lenc;->k:[F

    .line 84
    .line 85
    new-array v0, v0, [F

    .line 86
    .line 87
    iput-object v0, v1, Lenc;->l:[F

    .line 88
    .line 89
    const/16 v0, 0x4c

    .line 90
    .line 91
    new-array v7, v0, [F

    .line 92
    .line 93
    iput-object v7, v1, Lenc;->m:[F

    .line 94
    .line 95
    new-array v7, v0, [F

    .line 96
    .line 97
    iput-object v7, v1, Lenc;->n:[F

    .line 98
    .line 99
    new-array v0, v0, [I

    .line 100
    .line 101
    iput-object v0, v1, Lenc;->o:[I

    .line 102
    .line 103
    new-instance v0, Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Lenc;->p:Landroid/graphics/Path;

    .line 109
    .line 110
    new-instance v0, Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Lenc;->s:Landroid/graphics/Path;

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lenc;->t:Landroid/graphics/Path;

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lenc;->u:Landroid/graphics/Path;

    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    new-array v0, v7, [Landroid/graphics/Shader;

    .line 133
    .line 134
    iput-object v0, v1, Lenc;->x:[Landroid/graphics/Shader;

    .line 135
    .line 136
    new-array v0, v7, [I

    .line 137
    .line 138
    iput-object v0, v1, Lenc;->D:[I

    .line 139
    .line 140
    new-array v0, v7, [Landroid/graphics/Shader;

    .line 141
    .line 142
    iput-object v0, v1, Lenc;->E:[Landroid/graphics/Shader;

    .line 143
    .line 144
    new-array v0, v7, [Landroid/graphics/SweepGradient;

    .line 145
    .line 146
    iput-object v0, v1, Lenc;->F:[Landroid/graphics/SweepGradient;

    .line 147
    .line 148
    new-array v0, v7, [Z

    .line 149
    .line 150
    iput-object v0, v1, Lenc;->G:[Z

    .line 151
    .line 152
    new-array v0, v7, [[I

    .line 153
    .line 154
    iput-object v0, v1, Lenc;->H:[[I

    .line 155
    .line 156
    new-array v0, v7, [I

    .line 157
    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    aput v8, v0, v3

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    aput v7, v0, v9

    .line 164
    .line 165
    const-class v10, Landroid/graphics/PorterDuffColorFilter;

    .line 166
    .line 167
    invoke-static {v10, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, [[Landroid/graphics/PorterDuffColorFilter;

    .line 172
    .line 173
    iput-object v0, v1, Lenc;->I:[[Landroid/graphics/PorterDuffColorFilter;

    .line 174
    .line 175
    filled-new-array {v9, v9}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, Lenc;->J:[I

    .line 180
    .line 181
    filled-new-array {v9, v9}, [I

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lenc;->K:[I

    .line 186
    .line 187
    new-array v0, v7, [I

    .line 188
    .line 189
    const/4 v10, 0x6

    .line 190
    aput v10, v0, v3

    .line 191
    .line 192
    const/16 v11, 0x16

    .line 193
    .line 194
    aput v11, v0, v9

    .line 195
    .line 196
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 197
    .line 198
    invoke-static {v11, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, [[F

    .line 203
    .line 204
    iput-object v0, v1, Lenc;->L:[[F

    .line 205
    .line 206
    const/16 v11, 0x41

    .line 207
    .line 208
    new-array v0, v11, [I

    .line 209
    .line 210
    iput-object v0, v1, Lenc;->N:[I

    .line 211
    .line 212
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 213
    .line 214
    iput-object v0, v1, Lenc;->O:[Landroid/graphics/Bitmap;

    .line 215
    .line 216
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 217
    .line 218
    iput-object v0, v1, Lenc;->P:[Landroid/graphics/Bitmap;

    .line 219
    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 221
    .line 222
    iput v12, v1, Lenc;->Y:F

    .line 223
    .line 224
    iput v12, v1, Lenc;->b0:F

    .line 225
    .line 226
    const v0, -0xdc972b

    .line 227
    .line 228
    .line 229
    iput v0, v1, Lenc;->g0:I

    .line 230
    .line 231
    const v0, -0xd87009

    .line 232
    .line 233
    .line 234
    iput v0, v1, Lenc;->h0:I

    .line 235
    .line 236
    move-object/from16 v0, p4

    .line 237
    .line 238
    iput-object v0, v1, Lenc;->a:Ljava/lang/Runnable;

    .line 239
    .line 240
    move-object/from16 v13, p1

    .line 241
    .line 242
    iput-object v13, v1, Lenc;->R:Landroid/content/Context;

    .line 243
    .line 244
    move v0, v9

    .line 245
    :goto_0
    const/4 v14, 0x4

    .line 246
    if-ge v0, v14, :cond_3

    .line 247
    .line 248
    const v14, 0x41c9999a    # 25.2f

    .line 249
    .line 250
    .line 251
    if-ge v0, v7, :cond_0

    .line 252
    .line 253
    const v15, 0x439b6666    # 310.8f

    .line 254
    .line 255
    .line 256
    :goto_1
    move/from16 v16, v3

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_0
    move v15, v14

    .line 260
    goto :goto_1

    .line 261
    :goto_2
    const v3, 0x41caf32c

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_1

    .line 265
    .line 266
    if-eq v0, v2, :cond_1

    .line 267
    .line 268
    const v17, 0x4333a19a

    .line 269
    .line 270
    .line 271
    move/from16 v31, v17

    .line 272
    .line 273
    move/from16 v17, v2

    .line 274
    .line 275
    move/from16 v2, v31

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_1
    move/from16 v17, v2

    .line 279
    .line 280
    move v2, v3

    .line 281
    :goto_3
    move/from16 v18, v9

    .line 282
    .line 283
    move/from16 v19, v10

    .line 284
    .line 285
    :goto_4
    const/16 v10, 0x12

    .line 286
    .line 287
    if-gt v9, v10, :cond_2

    .line 288
    .line 289
    mul-int/lit8 v10, v0, 0x13

    .line 290
    .line 291
    add-int/2addr v10, v9

    .line 292
    mul-int/lit8 v20, v0, 0x5a

    .line 293
    .line 294
    add-int/lit8 v20, v20, -0x5a

    .line 295
    .line 296
    mul-int/lit8 v21, v9, 0x5

    .line 297
    .line 298
    move/from16 v22, v12

    .line 299
    .line 300
    add-int v12, v21, v20

    .line 301
    .line 302
    int-to-double v11, v12

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    move/from16 v21, v8

    .line 308
    .line 309
    move/from16 p4, v9

    .line 310
    .line 311
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    double-to-float v8, v8

    .line 316
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    double-to-float v9, v11

    .line 321
    iget-object v11, v1, Lenc;->i:[F

    .line 322
    .line 323
    shl-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    invoke-static {v8, v14, v15, v5}, Lpw;->A(FFFF)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    aput v12, v11, v10

    .line 330
    .line 331
    add-int/lit8 v12, v10, 0x1

    .line 332
    .line 333
    invoke-static {v3, v9, v2, v6}, Lpw;->A(FFFF)F

    .line 334
    .line 335
    .line 336
    move-result v23

    .line 337
    aput v23, v11, v12

    .line 338
    .line 339
    iget-object v11, v1, Lenc;->j:[F

    .line 340
    .line 341
    aput v8, v11, v10

    .line 342
    .line 343
    aput v9, v11, v12

    .line 344
    .line 345
    add-int/lit8 v9, p4, 0x1

    .line 346
    .line 347
    move/from16 v8, v21

    .line 348
    .line 349
    move/from16 v12, v22

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    move/from16 v3, v16

    .line 355
    .line 356
    move/from16 v2, v17

    .line 357
    .line 358
    move/from16 v9, v18

    .line 359
    .line 360
    move/from16 v10, v19

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_3
    move/from16 v17, v2

    .line 364
    .line 365
    move/from16 v16, v3

    .line 366
    .line 367
    move/from16 v21, v8

    .line 368
    .line 369
    move/from16 v18, v9

    .line 370
    .line 371
    move/from16 v19, v10

    .line 372
    .line 373
    move/from16 v22, v12

    .line 374
    .line 375
    new-instance v0, Landroid/graphics/RectF;

    .line 376
    .line 377
    move/from16 v2, p3

    .line 378
    .line 379
    int-to-float v2, v2

    .line 380
    sub-float v2, v5, v2

    .line 381
    .line 382
    const/high16 v3, 0x42400000    # 48.0f

    .line 383
    .line 384
    sub-float v3, v2, v3

    .line 385
    .line 386
    const/high16 v8, 0x42940000    # 74.0f

    .line 387
    .line 388
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 389
    .line 390
    invoke-direct {v0, v3, v8, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 394
    .line 395
    sget-object v0, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 396
    .line 397
    const-string v2, ".webp"

    .line 398
    .line 399
    if-nez v0, :cond_7

    .line 400
    .line 401
    const-string v28, "qr_brush_dark"

    .line 402
    .line 403
    const-string v29, "grain"

    .line 404
    .line 405
    const-string v23, "finish_light"

    .line 406
    .line 407
    const-string v24, "finish_dark"

    .line 408
    .line 409
    const-string v25, "groove_along"

    .line 410
    .line 411
    const-string v26, "groove_across"

    .line 412
    .line 413
    const-string v27, "qr_brush_light"

    .line 414
    .line 415
    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v8, 0x7

    .line 420
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 421
    .line 422
    sput-object v0, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 423
    .line 424
    move/from16 v9, v18

    .line 425
    .line 426
    :goto_5
    if-ge v9, v8, :cond_7

    .line 427
    .line 428
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v10, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v11, "wallet_card_2d/"

    .line 438
    .line 439
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    aget-object v11, v3, v9

    .line 443
    .line 444
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 455
    .line 456
    .line 457
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    :try_start_1
    sget-object v0, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 459
    .line 460
    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    aput-object v11, v0, v9

    .line 465
    .line 466
    sget-object v0, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 467
    .line 468
    aget-object v0, v0, v9

    .line 469
    .line 470
    if-eqz v0, :cond_4

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    .line 474
    .line 475
    :cond_4
    if-eqz v10, :cond_6

    .line 476
    .line 477
    :try_start_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    move-object v11, v0

    .line 483
    if-eqz v10, :cond_5

    .line 484
    .line 485
    :try_start_3
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    :try_start_4
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_5
    :goto_6
    throw v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 494
    :catch_0
    move-exception v0

    .line 495
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_6
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_7
    sget-object v0, Lenc;->n0:[[Landroid/graphics/Bitmap;

    .line 502
    .line 503
    if-nez v0, :cond_d

    .line 504
    .line 505
    new-array v0, v7, [I

    .line 506
    .line 507
    aput v21, v0, v16

    .line 508
    .line 509
    aput v7, v0, v18

    .line 510
    .line 511
    const-class v3, Landroid/graphics/Bitmap;

    .line 512
    .line 513
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v3, v0

    .line 518
    check-cast v3, [[Landroid/graphics/Bitmap;

    .line 519
    .line 520
    move/from16 v8, v18

    .line 521
    .line 522
    :goto_8
    if-ge v8, v7, :cond_c

    .line 523
    .line 524
    move/from16 v9, v18

    .line 525
    .line 526
    move/from16 v10, v21

    .line 527
    .line 528
    :goto_9
    if-ge v9, v10, :cond_b

    .line 529
    .line 530
    :try_start_5
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v11, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v12, "wallet_card_2d/face_"

    .line 540
    .line 541
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v12, "_"

    .line 548
    .line 549
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 563
    .line 564
    .line 565
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 566
    :try_start_6
    aget-object v0, v3, v8

    .line 567
    .line 568
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    aput-object v12, v0, v9

    .line 573
    .line 574
    aget-object v0, v3, v8

    .line 575
    .line 576
    aget-object v0, v0, v9

    .line 577
    .line 578
    if-eqz v0, :cond_8

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 581
    .line 582
    .line 583
    :cond_8
    if-eqz v11, :cond_a

    .line 584
    .line 585
    :try_start_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    move-object v12, v0

    .line 591
    if-eqz v11, :cond_9

    .line 592
    .line 593
    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :catchall_3
    move-exception v0

    .line 598
    :try_start_9
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :cond_9
    :goto_a
    throw v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 602
    :catch_1
    move-exception v0

    .line 603
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :cond_a
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 610
    .line 611
    move/from16 v21, v10

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_c
    sput-object v3, Lenc;->n0:[[Landroid/graphics/Bitmap;

    .line 615
    .line 616
    :cond_d
    const/16 v0, 0x81

    .line 617
    .line 618
    new-array v2, v0, [I

    .line 619
    .line 620
    new-array v3, v0, [I

    .line 621
    .line 622
    move/from16 v8, v18

    .line 623
    .line 624
    :goto_c
    const v9, 0x3f6147ae    # 0.88f

    .line 625
    .line 626
    .line 627
    const/16 v12, 0x80

    .line 628
    .line 629
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    move v15, v5

    .line 635
    move/from16 v21, v6

    .line 636
    .line 637
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 638
    .line 639
    if-gt v8, v12, :cond_e

    .line 640
    .line 641
    const-wide/high16 p3, 0x4060000000000000L    # 128.0

    .line 642
    .line 643
    int-to-double v10, v8

    .line 644
    mul-double v10, v10, v23

    .line 645
    .line 646
    mul-double/2addr v10, v5

    .line 647
    div-double v10, v10, p3

    .line 648
    .line 649
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 650
    .line 651
    .line 652
    move-result-wide v23

    .line 653
    const-wide v25, 0x3fe47ae147ae147bL    # 0.64

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    move/from16 v27, v14

    .line 659
    .line 660
    move/from16 v28, v15

    .line 661
    .line 662
    div-double v14, v23, v25

    .line 663
    .line 664
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 665
    .line 666
    .line 667
    move-result-wide v14

    .line 668
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 669
    .line 670
    add-double v14, v14, v23

    .line 671
    .line 672
    move-wide/from16 v25, v5

    .line 673
    .line 674
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 675
    .line 676
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 677
    .line 678
    .line 679
    move-result-wide v5

    .line 680
    double-to-float v5, v5

    .line 681
    const/high16 v6, 0x42800000    # 64.0f

    .line 682
    .line 683
    mul-float/2addr v5, v6

    .line 684
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    const/16 v6, 0xff

    .line 689
    .line 690
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    aput v5, v2, v8

    .line 695
    .line 696
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 697
    .line 698
    .line 699
    move-result-wide v14

    .line 700
    div-double v14, v14, v25

    .line 701
    .line 702
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 707
    .line 708
    .line 709
    move-result-wide v10

    .line 710
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 711
    .line 712
    .line 713
    move-result-wide v10

    .line 714
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v10

    .line 718
    double-to-float v5, v10

    .line 719
    const v10, 0x3e3851ec    # 0.18f

    .line 720
    .line 721
    .line 722
    invoke-static {v10, v9, v5}, Lenc;->o(FFF)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    const/high16 v9, 0x437f0000    # 255.0f

    .line 727
    .line 728
    mul-float/2addr v5, v9

    .line 729
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    aput v5, v3, v8

    .line 738
    .line 739
    add-int/lit8 v8, v8, 0x1

    .line 740
    .line 741
    move/from16 v6, v21

    .line 742
    .line 743
    move/from16 v14, v27

    .line 744
    .line 745
    move/from16 v5, v28

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_e
    move-wide/from16 v25, v5

    .line 749
    .line 750
    move/from16 v27, v14

    .line 751
    .line 752
    move/from16 v28, v15

    .line 753
    .line 754
    const-wide/high16 p3, 0x4060000000000000L    # 128.0

    .line 755
    .line 756
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 757
    .line 758
    const/high16 v6, 0x43280000    # 168.0f

    .line 759
    .line 760
    const/high16 v8, 0x42cd0000    # 102.5f

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-direct {v5, v6, v8, v2, v10}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 764
    .line 765
    .line 766
    iput-object v5, v1, Lenc;->v:Landroid/graphics/SweepGradient;

    .line 767
    .line 768
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 769
    .line 770
    invoke-direct {v2, v6, v8, v3, v10}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 771
    .line 772
    .line 773
    iput-object v2, v1, Lenc;->w:Landroid/graphics/SweepGradient;

    .line 774
    .line 775
    sget-object v3, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 776
    .line 777
    aget-object v3, v3, v19

    .line 778
    .line 779
    if-eqz v3, :cond_f

    .line 780
    .line 781
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 782
    .line 783
    sget-object v5, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 784
    .line 785
    aget-object v5, v5, v19

    .line 786
    .line 787
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 788
    .line 789
    invoke-direct {v3, v5, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 793
    .line 794
    sget-object v11, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 795
    .line 796
    aget-object v11, v11, v19

    .line 797
    .line 798
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    int-to-float v11, v11

    .line 803
    div-float v11, v28, v11

    .line 804
    .line 805
    sget-object v14, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 806
    .line 807
    aget-object v14, v14, v19

    .line 808
    .line 809
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    int-to-float v14, v14

    .line 814
    div-float v14, v21, v14

    .line 815
    .line 816
    invoke-virtual {v5, v11, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 820
    .line 821
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 822
    .line 823
    .line 824
    new-instance v5, Landroid/graphics/ComposeShader;

    .line 825
    .line 826
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 827
    .line 828
    invoke-direct {v5, v3, v2, v11}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 829
    .line 830
    .line 831
    iput-object v5, v1, Lenc;->y:Landroid/graphics/ComposeShader;

    .line 832
    .line 833
    :cond_f
    move/from16 v2, v18

    .line 834
    .line 835
    :goto_d
    const/4 v3, -0x1

    .line 836
    if-ge v2, v7, :cond_14

    .line 837
    .line 838
    sget-object v5, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 839
    .line 840
    aget-object v5, v5, v2

    .line 841
    .line 842
    if-eqz v5, :cond_10

    .line 843
    .line 844
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 845
    .line 846
    sget-object v11, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 847
    .line 848
    aget-object v11, v11, v2

    .line 849
    .line 850
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 851
    .line 852
    invoke-direct {v5, v11, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 853
    .line 854
    .line 855
    iget-object v11, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 856
    .line 857
    sget-object v14, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 858
    .line 859
    aget-object v14, v14, v2

    .line 860
    .line 861
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    int-to-float v14, v14

    .line 866
    div-float v14, v28, v14

    .line 867
    .line 868
    sget-object v15, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 869
    .line 870
    aget-object v15, v15, v2

    .line 871
    .line 872
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    int-to-float v15, v15

    .line 877
    div-float v15, v21, v15

    .line 878
    .line 879
    invoke-virtual {v11, v14, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 880
    .line 881
    .line 882
    iget-object v11, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 883
    .line 884
    invoke-virtual {v5, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 885
    .line 886
    .line 887
    iget-object v11, v1, Lenc;->x:[Landroid/graphics/Shader;

    .line 888
    .line 889
    new-instance v14, Landroid/graphics/ComposeShader;

    .line 890
    .line 891
    iget-object v15, v1, Lenc;->w:Landroid/graphics/SweepGradient;

    .line 892
    .line 893
    move/from16 v19, v7

    .line 894
    .line 895
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 896
    .line 897
    invoke-direct {v14, v5, v15, v7}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 898
    .line 899
    .line 900
    aput-object v14, v11, v2

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_10
    move/from16 v19, v7

    .line 904
    .line 905
    :goto_e
    sget-object v5, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 906
    .line 907
    add-int/lit8 v7, v2, 0x2

    .line 908
    .line 909
    aget-object v5, v5, v7

    .line 910
    .line 911
    if-eqz v5, :cond_13

    .line 912
    .line 913
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 914
    .line 915
    sget-object v11, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 916
    .line 917
    aget-object v11, v11, v7

    .line 918
    .line 919
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 920
    .line 921
    invoke-direct {v5, v11, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 922
    .line 923
    .line 924
    iget-object v11, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 925
    .line 926
    sget-object v14, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 927
    .line 928
    aget-object v14, v14, v7

    .line 929
    .line 930
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 931
    .line 932
    .line 933
    move-result v14

    .line 934
    int-to-float v14, v14

    .line 935
    div-float v14, v28, v14

    .line 936
    .line 937
    sget-object v15, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 938
    .line 939
    aget-object v7, v15, v7

    .line 940
    .line 941
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    int-to-float v7, v7

    .line 946
    div-float v7, v21, v7

    .line 947
    .line 948
    invoke-virtual {v11, v14, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 949
    .line 950
    .line 951
    iget-object v7, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 952
    .line 953
    invoke-virtual {v5, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 954
    .line 955
    .line 956
    new-array v7, v0, [I

    .line 957
    .line 958
    move/from16 v11, v18

    .line 959
    .line 960
    :goto_f
    if-gt v11, v12, :cond_12

    .line 961
    .line 962
    int-to-double v14, v11

    .line 963
    mul-double v14, v14, v23

    .line 964
    .line 965
    mul-double v14, v14, v25

    .line 966
    .line 967
    div-double v14, v14, p3

    .line 968
    .line 969
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 970
    .line 971
    .line 972
    move-result-wide v29

    .line 973
    div-double v12, v29, v25

    .line 974
    .line 975
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v14

    .line 979
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 980
    .line 981
    .line 982
    move-result-wide v12

    .line 983
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 984
    .line 985
    .line 986
    move-result-wide v12

    .line 987
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 988
    .line 989
    .line 990
    move-result-wide v12

    .line 991
    double-to-float v12, v12

    .line 992
    const v13, 0x3e5f60f1

    .line 993
    .line 994
    .line 995
    const v14, 0x3f6de777

    .line 996
    .line 997
    .line 998
    invoke-static {v13, v14, v12}, Lenc;->o(FFF)F

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    mul-float/2addr v12, v12

    .line 1003
    if-eqz v2, :cond_11

    .line 1004
    .line 1005
    sub-float v12, v22, v12

    .line 1006
    .line 1007
    :cond_11
    mul-float/2addr v13, v12

    .line 1008
    invoke-static {v13, v3}, Lenc;->a(FI)I

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    aput v12, v7, v11

    .line 1013
    .line 1014
    add-int/lit8 v11, v11, 0x1

    .line 1015
    .line 1016
    const/16 v12, 0x80

    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :cond_12
    iget-object v3, v1, Lenc;->F:[Landroid/graphics/SweepGradient;

    .line 1020
    .line 1021
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 1022
    .line 1023
    invoke-direct {v11, v6, v8, v7, v10}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1024
    .line 1025
    .line 1026
    aput-object v11, v3, v2

    .line 1027
    .line 1028
    iget-object v3, v1, Lenc;->E:[Landroid/graphics/Shader;

    .line 1029
    .line 1030
    new-instance v7, Landroid/graphics/ComposeShader;

    .line 1031
    .line 1032
    iget-object v11, v1, Lenc;->F:[Landroid/graphics/SweepGradient;

    .line 1033
    .line 1034
    aget-object v11, v11, v2

    .line 1035
    .line 1036
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1037
    .line 1038
    invoke-direct {v7, v5, v11, v12}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1039
    .line 1040
    .line 1041
    aput-object v7, v3, v2

    .line 1042
    .line 1043
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 1044
    .line 1045
    move/from16 v7, v19

    .line 1046
    .line 1047
    const/16 v12, 0x80

    .line 1048
    .line 1049
    goto/16 :goto_d

    .line 1050
    .line 1051
    :cond_14
    move/from16 v19, v7

    .line 1052
    .line 1053
    iget-object v0, v1, Lenc;->c:Landroid/graphics/Paint;

    .line 1054
    .line 1055
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 1056
    .line 1057
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 1058
    .line 1059
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v1, Lenc;->d:Landroid/graphics/Paint;

    .line 1066
    .line 1067
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1068
    .line 1069
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Ljava/util/Random;

    .line 1073
    .line 1074
    const-wide v5, 0x57414c4c45544cL

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v0, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    move/from16 v2, v18

    .line 1083
    .line 1084
    :goto_10
    iget-object v5, v1, Lenc;->L:[[F

    .line 1085
    .line 1086
    array-length v5, v5

    .line 1087
    if-ge v2, v5, :cond_19

    .line 1088
    .line 1089
    const/high16 v5, -0x40800000    # -1.0f

    .line 1090
    .line 1091
    move/from16 v6, v18

    .line 1092
    .line 1093
    :goto_11
    if-nez v2, :cond_15

    .line 1094
    .line 1095
    move/from16 v7, v16

    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_15
    const/16 v7, 0x20

    .line 1099
    .line 1100
    :goto_12
    if-ge v6, v7, :cond_18

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    mul-float v7, v7, v28

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    mul-float v8, v8, v21

    .line 1113
    .line 1114
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1115
    .line 1116
    .line 1117
    move/from16 v12, v18

    .line 1118
    .line 1119
    :goto_13
    if-ge v12, v2, :cond_16

    .line 1120
    .line 1121
    iget-object v13, v1, Lenc;->L:[[F

    .line 1122
    .line 1123
    aget-object v13, v13, v12

    .line 1124
    .line 1125
    aget v13, v13, v18

    .line 1126
    .line 1127
    sub-float v13, v7, v13

    .line 1128
    .line 1129
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1130
    .line 1131
    .line 1132
    move-result v13

    .line 1133
    iget-object v14, v1, Lenc;->L:[[F

    .line 1134
    .line 1135
    aget-object v14, v14, v12

    .line 1136
    .line 1137
    aget v14, v14, v16

    .line 1138
    .line 1139
    sub-float v14, v8, v14

    .line 1140
    .line 1141
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1142
    .line 1143
    .line 1144
    move-result v14

    .line 1145
    sub-float v15, v28, v13

    .line 1146
    .line 1147
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v13

    .line 1151
    sub-float v15, v21, v14

    .line 1152
    .line 1153
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v14

    .line 1157
    mul-float/2addr v13, v13

    .line 1158
    mul-float/2addr v14, v14

    .line 1159
    add-float/2addr v14, v13

    .line 1160
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    add-int/lit8 v12, v12, 0x1

    .line 1165
    .line 1166
    goto :goto_13

    .line 1167
    :cond_16
    cmpl-float v12, v11, v5

    .line 1168
    .line 1169
    if-lez v12, :cond_17

    .line 1170
    .line 1171
    iget-object v5, v1, Lenc;->L:[[F

    .line 1172
    .line 1173
    aget-object v5, v5, v2

    .line 1174
    .line 1175
    aput v7, v5, v18

    .line 1176
    .line 1177
    aput v8, v5, v16

    .line 1178
    .line 1179
    move v5, v11

    .line 1180
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 1181
    .line 1182
    goto :goto_11

    .line 1183
    :cond_18
    iget-object v5, v1, Lenc;->L:[[F

    .line 1184
    .line 1185
    aget-object v5, v5, v2

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1192
    .line 1193
    mul-float/2addr v6, v7

    .line 1194
    add-float v6, v6, v22

    .line 1195
    .line 1196
    mul-float v6, v6, v28

    .line 1197
    .line 1198
    const/high16 v7, 0x44000000    # 512.0f

    .line 1199
    .line 1200
    div-float/2addr v6, v7

    .line 1201
    aput v6, v5, v19

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    float-to-double v5, v5

    .line 1208
    mul-double v5, v5, v23

    .line 1209
    .line 1210
    mul-double v5, v5, v25

    .line 1211
    .line 1212
    const v7, 0x3d4ccccd    # 0.05f

    .line 1213
    .line 1214
    .line 1215
    const v8, 0x3ee66666    # 0.45f

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v0, v8, v7}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    mul-float v8, v7, v7

    .line 1223
    .line 1224
    add-float v8, v8, v22

    .line 1225
    .line 1226
    float-to-double v11, v8

    .line 1227
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v11

    .line 1231
    double-to-float v8, v11

    .line 1232
    div-float v12, v22, v8

    .line 1233
    .line 1234
    iget-object v8, v1, Lenc;->L:[[F

    .line 1235
    .line 1236
    aget-object v8, v8, v2

    .line 1237
    .line 1238
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v13

    .line 1242
    double-to-float v11, v13

    .line 1243
    mul-float/2addr v11, v7

    .line 1244
    mul-float/2addr v11, v12

    .line 1245
    aput v11, v8, v17

    .line 1246
    .line 1247
    iget-object v8, v1, Lenc;->L:[[F

    .line 1248
    .line 1249
    aget-object v8, v8, v2

    .line 1250
    .line 1251
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v5

    .line 1255
    double-to-float v5, v5

    .line 1256
    mul-float/2addr v5, v7

    .line 1257
    mul-float/2addr v5, v12

    .line 1258
    aput v5, v8, v27

    .line 1259
    .line 1260
    iget-object v5, v1, Lenc;->L:[[F

    .line 1261
    .line 1262
    aget-object v5, v5, v2

    .line 1263
    .line 1264
    const/4 v6, 0x5

    .line 1265
    aput v12, v5, v6

    .line 1266
    .line 1267
    add-int/lit8 v2, v2, 0x1

    .line 1268
    .line 1269
    goto/16 :goto_10

    .line 1270
    .line 1271
    :cond_19
    const/16 v2, 0x41

    .line 1272
    .line 1273
    new-array v0, v2, [I

    .line 1274
    .line 1275
    move/from16 v2, v18

    .line 1276
    .line 1277
    :goto_14
    const/16 v5, 0x40

    .line 1278
    .line 1279
    if-gt v2, v5, :cond_1a

    .line 1280
    .line 1281
    int-to-double v5, v2

    .line 1282
    mul-double v5, v5, v23

    .line 1283
    .line 1284
    mul-double v5, v5, v25

    .line 1285
    .line 1286
    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    .line 1287
    .line 1288
    div-double/2addr v5, v7

    .line 1289
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v5

    .line 1293
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v5

    .line 1297
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 1298
    .line 1299
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v5

    .line 1303
    double-to-float v5, v5

    .line 1304
    mul-float/2addr v5, v9

    .line 1305
    const v6, 0x3df5c28f    # 0.12f

    .line 1306
    .line 1307
    .line 1308
    add-float/2addr v5, v6

    .line 1309
    invoke-static {v5, v3}, Lenc;->a(FI)I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    aput v5, v0, v2

    .line 1314
    .line 1315
    add-int/lit8 v2, v2, 0x1

    .line 1316
    .line 1317
    goto :goto_14

    .line 1318
    :cond_1a
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 1319
    .line 1320
    iget-object v3, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    iget-object v5, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 1327
    .line 1328
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-direct {v2, v3, v5, v0, v10}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v2, v1, Lenc;->d0:Landroid/graphics/SweepGradient;

    .line 1336
    .line 1337
    sget-object v0, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1338
    .line 1339
    aget-object v0, v0, v27

    .line 1340
    .line 1341
    if-eqz v0, :cond_1b

    .line 1342
    .line 1343
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1344
    .line 1345
    sget-object v3, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1346
    .line 1347
    aget-object v3, v3, v27

    .line 1348
    .line 1349
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1350
    .line 1351
    invoke-direct {v0, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v3, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 1355
    .line 1356
    iget-object v5, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 1357
    .line 1358
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    sget-object v6, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1363
    .line 1364
    aget-object v6, v6, v27

    .line 1365
    .line 1366
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    int-to-float v6, v6

    .line 1371
    div-float/2addr v5, v6

    .line 1372
    iget-object v6, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 1373
    .line 1374
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    sget-object v7, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1379
    .line 1380
    aget-object v7, v7, v27

    .line 1381
    .line 1382
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1383
    .line 1384
    .line 1385
    move-result v7

    .line 1386
    int-to-float v7, v7

    .line 1387
    div-float/2addr v6, v7

    .line 1388
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v3, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 1392
    .line 1393
    iget-object v5, v1, Lenc;->M:Landroid/graphics/RectF;

    .line 1394
    .line 1395
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1396
    .line 1397
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1398
    .line 1399
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1400
    .line 1401
    .line 1402
    iget-object v3, v1, Lenc;->e:Landroid/graphics/Matrix;

    .line 1403
    .line 1404
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v3, Landroid/graphics/ComposeShader;

    .line 1408
    .line 1409
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1410
    .line 1411
    invoke-direct {v3, v0, v2, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v3, v1, Lenc;->e0:Landroid/graphics/ComposeShader;

    .line 1415
    .line 1416
    :cond_1b
    invoke-static/range {p1 .. p2}, Lenc;->k(Landroid/content/Context;I)[Landroid/graphics/Bitmap;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v1, v0}, Lenc;->i([Landroid/graphics/Bitmap;)V

    .line 1421
    .line 1422
    .line 1423
    move/from16 v2, p2

    .line 1424
    .line 1425
    iput v2, v1, Lenc;->f0:I

    .line 1426
    .line 1427
    invoke-virtual {v1, v4, v4}, Lenc;->n(FF)V

    .line 1428
    .line 1429
    .line 1430
    sput-boolean v16, Lenc;->j0:Z

    .line 1431
    .line 1432
    return-void
.end method

.method public static a(FI)I
    .locals 1

    .line 1
    invoke-static {p0}, Lenc;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Lfk2;->o(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static c(F)F
    .locals 1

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
    return p0
.end method

.method public static d(FFFII)I
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {p4}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v1, p1

    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    add-float/2addr v1, p2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, p0

    .line 34
    invoke-static {p4}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, p1

    .line 40
    add-float/2addr v3, v2

    .line 41
    add-float/2addr v3, p2

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    int-to-float p3, p3

    .line 55
    mul-float/2addr p3, p0

    .line 56
    invoke-static {p4}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    mul-float/2addr p0, p1

    .line 62
    add-float/2addr p0, p3

    .line 63
    add-float/2addr p0, p2

    .line 64
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static j(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x414eb852    # 12.92f

    .line 13
    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 18
    .line 19
    .line 20
    add-float/2addr p0, v0

    .line 21
    const v0, 0x3f870a3d    # 1.055f

    .line 22
    .line 23
    .line 24
    div-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static k(Landroid/content/Context;I)[Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lenc;->p0:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v0, 0x7f080851

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string v0, "qr"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v0, 0x7f080850

    .line 26
    .line 27
    .line 28
    if-ne p1, v0, :cond_8

    .line 29
    .line 30
    const-string v0, "info"

    .line 31
    .line 32
    :goto_0
    const/16 v3, 0x11

    .line 33
    .line 34
    new-array v4, v3, [Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_1
    if-ge v5, v3, :cond_7

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const-string v6, "mask"

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v6, 0x8

    .line 45
    .line 46
    if-gt v5, v6, :cond_3

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "light_"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v5, -0x1

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v7, "dark_"

    .line 68
    .line 69
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v5, -0x9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v9, "wallet_card_2d/icon_"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v9, "_"

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v6, ".webp"

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :try_start_1
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aput-object v7, v4, v5

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "Invalid wallet icon texture"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_4
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 152
    :catch_0
    move-exception p0

    .line 153
    const-string p1, "Missing wallet icon texture"

    .line 154
    .line 155
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1, p0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_8
    const-string p0, "Missing packaged wallet icon: "

    .line 168
    .line 169
    invoke-static {p1, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public static l(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lxf4;->z(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Lenc;->c(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 9
    .line 10
    const/high16 p2, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v0, p2, p1}, Leqb;->y(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lenc;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xff

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lenc;->q:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    cmpl-float v3, v3, v4

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget v3, v0, Lenc;->S:F

    .line 15
    .line 16
    float-to-double v5, v3

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide v7, 0x3f847ae140000000L    # 0.009999999776482582

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double v3, v5, v7

    .line 35
    .line 36
    if-gez v3, :cond_0

    .line 37
    .line 38
    iget v3, v0, Lenc;->T:F

    .line 39
    .line 40
    float-to-double v5, v3

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmpg-double v3, v5, v7

    .line 54
    .line 55
    if-ltz v3, :cond_3

    .line 56
    .line 57
    :cond_0
    const v3, -0xf77012

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2}, Lxoc;->a(I[F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v3, -0xe95407

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lxoc;->a(I[F)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v9, v0, Lenc;->b:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 75
    .line 76
    .line 77
    const/16 v3, 0xff

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    const v5, 0x3f533334    # 0.82500005f

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4, v4, v7, v8}, Lenc;->d(FFFII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lenc;->p:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lenc;->p:Landroid/graphics/Path;

    .line 98
    .line 99
    iget-object v10, v0, Lenc;->l:[F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aget v6, v10, v5

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    aget v12, v10, v11

    .line 106
    .line 107
    invoke-virtual {v4, v6, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 108
    .line 109
    .line 110
    move v4, v11

    .line 111
    :goto_0
    iget-object v6, v0, Lenc;->p:Landroid/graphics/Path;

    .line 112
    .line 113
    const/16 v12, 0x4c

    .line 114
    .line 115
    if-ge v4, v12, :cond_1

    .line 116
    .line 117
    shl-int/lit8 v12, v4, 0x1

    .line 118
    .line 119
    aget v13, v10, v12

    .line 120
    .line 121
    add-int/2addr v12, v11

    .line 122
    aget v12, v10, v12

    .line 123
    .line 124
    invoke-virtual {v6, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lenc;->p:Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lenc;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Lenc;->q:F

    .line 147
    .line 148
    const v13, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v2, v13

    .line 152
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    iget-object v14, v0, Lenc;->o:[I

    .line 156
    .line 157
    array-length v15, v14

    .line 158
    move v2, v5

    .line 159
    :goto_1
    if-ge v2, v15, :cond_3

    .line 160
    .line 161
    aget v3, v14, v2

    .line 162
    .line 163
    add-int/lit8 v4, v3, 0x1

    .line 164
    .line 165
    rem-int/2addr v4, v12

    .line 166
    shl-int/2addr v3, v11

    .line 167
    shl-int/2addr v4, v11

    .line 168
    iget-object v5, v0, Lenc;->j:[F

    .line 169
    .line 170
    aget v16, v5, v3

    .line 171
    .line 172
    aget v17, v5, v4

    .line 173
    .line 174
    add-float v16, v16, v17

    .line 175
    .line 176
    const/high16 v17, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float v16, v16, v17

    .line 179
    .line 180
    add-int/lit8 v18, v3, 0x1

    .line 181
    .line 182
    aget v19, v5, v18

    .line 183
    .line 184
    add-int/lit8 v20, v4, 0x1

    .line 185
    .line 186
    aget v5, v5, v20

    .line 187
    .line 188
    add-float v19, v19, v5

    .line 189
    .line 190
    mul-float v5, v19, v17

    .line 191
    .line 192
    mul-float v11, v16, v16

    .line 193
    .line 194
    const v12, 0x3c6bedfa    # 0.0144f

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v5, v11, v12}, Lop2;->g(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    float-to-double v11, v11

    .line 202
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    double-to-float v11, v11

    .line 207
    const/high16 v12, 0x3f800000    # 1.0f

    .line 208
    .line 209
    div-float/2addr v12, v11

    .line 210
    mul-float v16, v16, v12

    .line 211
    .line 212
    mul-float/2addr v5, v12

    .line 213
    iget-boolean v11, v0, Lenc;->r:Z

    .line 214
    .line 215
    if-eqz v11, :cond_2

    .line 216
    .line 217
    const v11, -0x420a3d71    # -0.12f

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    const v11, 0x3df5c28f    # 0.12f

    .line 222
    .line 223
    .line 224
    :goto_2
    mul-float/2addr v11, v12

    .line 225
    iget v12, v0, Lenc;->W:F

    .line 226
    .line 227
    mul-float v12, v12, v16

    .line 228
    .line 229
    move/from16 v19, v13

    .line 230
    .line 231
    iget v13, v0, Lenc;->X:F

    .line 232
    .line 233
    mul-float/2addr v13, v5

    .line 234
    add-float/2addr v13, v12

    .line 235
    iget v12, v0, Lenc;->Y:F

    .line 236
    .line 237
    mul-float/2addr v12, v11

    .line 238
    add-float/2addr v12, v13

    .line 239
    invoke-static {v12}, Lenc;->c(F)F

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    iget v13, v0, Lenc;->Z:F

    .line 244
    .line 245
    mul-float v16, v16, v13

    .line 246
    .line 247
    iget v13, v0, Lenc;->a0:F

    .line 248
    .line 249
    mul-float/2addr v5, v13

    .line 250
    add-float v5, v5, v16

    .line 251
    .line 252
    iget v13, v0, Lenc;->b0:F

    .line 253
    .line 254
    mul-float/2addr v11, v13

    .line 255
    add-float/2addr v11, v5

    .line 256
    invoke-static {v11}, Lenc;->c(F)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move v11, v2

    .line 261
    move v13, v3

    .line 262
    float-to-double v2, v5

    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 266
    .line 267
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    double-to-float v2, v2

    .line 272
    const v3, 0x3eb851ec    # 0.36f

    .line 273
    .line 274
    .line 275
    const v4, 0x3ec28f5c    # 0.38f

    .line 276
    .line 277
    .line 278
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    invoke-static {v12, v4, v3, v5}, Leqb;->f(FFFF)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const v4, 0x3dcccccd    # 0.1f

    .line 285
    .line 286
    .line 287
    mul-float/2addr v2, v4

    .line 288
    mul-float/2addr v2, v5

    .line 289
    const v4, 0x3db851eb    # 0.089999996f

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4, v2, v7, v8}, Lenc;->d(FFFII)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lenc;->p:Landroid/graphics/Path;

    .line 303
    .line 304
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lenc;->p:Landroid/graphics/Path;

    .line 308
    .line 309
    iget-object v5, v0, Lenc;->k:[F

    .line 310
    .line 311
    aget v12, v5, v13

    .line 312
    .line 313
    move/from16 v21, v2

    .line 314
    .line 315
    aget v2, v5, v18

    .line 316
    .line 317
    invoke-virtual {v4, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 321
    .line 322
    aget v4, v5, v16

    .line 323
    .line 324
    aget v5, v5, v20

    .line 325
    .line 326
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 330
    .line 331
    aget v4, v10, v16

    .line 332
    .line 333
    aget v5, v10, v20

    .line 334
    .line 335
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 339
    .line 340
    aget v4, v10, v13

    .line 341
    .line 342
    aget v5, v10, v18

    .line 343
    .line 344
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 350
    .line 351
    .line 352
    iget v2, v0, Lenc;->q:F

    .line 353
    .line 354
    mul-float v2, v2, v19

    .line 355
    .line 356
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lenc;->p:Landroid/graphics/Path;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x3f400000    # 0.75f

    .line 370
    .line 371
    mul-float/2addr v3, v2

    .line 372
    const v4, 0x3d8a3d70    # 0.067499995f

    .line 373
    .line 374
    .line 375
    mul-float v2, v2, v21

    .line 376
    .line 377
    invoke-static {v3, v4, v2, v7, v8}, Lenc;->d(FFFII)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    const v2, 0x3f333333    # 0.7f

    .line 385
    .line 386
    .line 387
    iget v3, v0, Lenc;->q:F

    .line 388
    .line 389
    mul-float/2addr v3, v2

    .line 390
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 391
    .line 392
    .line 393
    aget v2, v10, v13

    .line 394
    .line 395
    aget v3, v10, v18

    .line 396
    .line 397
    aget v4, v10, v16

    .line 398
    .line 399
    aget v5, v10, v20

    .line 400
    .line 401
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v2, v11, 0x1

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    move/from16 v13, v19

    .line 409
    .line 410
    const/4 v11, 0x1

    .line 411
    const/16 v12, 0x4c

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lenc;->s:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lenc;->s:Landroid/graphics/Path;

    .line 11
    .line 12
    const/high16 v2, 0x41000000    # 8.0f

    .line 13
    .line 14
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 15
    .line 16
    iget-object v4, p0, Lenc;->M:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lenc;->s:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lenc;->c0:Landroid/graphics/SweepGradient;

    .line 27
    .line 28
    iget-object v2, p0, Lenc;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    aget-object v3, v3, v5

    .line 44
    .line 45
    const/16 v5, 0x37

    .line 46
    .line 47
    invoke-virtual {p0, p1, v3, v4, v5}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    aget-object v3, v3, v5

    .line 54
    .line 55
    const/16 v5, 0x5f

    .line 56
    .line 57
    invoke-virtual {p0, p1, v3, v4, v5}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lenc;->e0:Landroid/graphics/ComposeShader;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    const/16 v3, 0xff

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v3, p0, Lenc;->Q:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const v5, 0x3eb33333    # 0.35f

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget v3, p0, Lenc;->S:F

    .line 89
    .line 90
    float-to-double v6, v3

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    double-to-float v3, v6

    .line 100
    neg-float v3, v3

    .line 101
    const v6, 0x3d4ccccd    # 0.05f

    .line 102
    .line 103
    .line 104
    const v7, 0x3ed70a3d    # 0.42f

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, v3}, Lenc;->o(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const v6, 0x3f266666    # 0.65f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v3, v6

    .line 115
    add-float/2addr v3, v5

    .line 116
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    .line 118
    const v7, -0xdbcec4

    .line 119
    .line 120
    .line 121
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lenc;->Q:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    const v7, 0x3efd70a4    # 0.495f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v3, v7

    .line 135
    const v7, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    add-float/2addr v3, v7

    .line 139
    const/high16 v7, 0x437f0000    # 255.0f

    .line 140
    .line 141
    mul-float/2addr v3, v7

    .line 142
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p0, p1, v6, v4, v3}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lenc;->V:F

    .line 153
    .line 154
    float-to-double v1, v1

    .line 155
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    div-double/2addr v1, v6

    .line 161
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 162
    .line 163
    rem-double/2addr v1, v6

    .line 164
    add-double/2addr v1, v6

    .line 165
    rem-double/2addr v1, v6

    .line 166
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 167
    .line 168
    mul-double/2addr v1, v6

    .line 169
    double-to-float v1, v1

    .line 170
    float-to-int v2, v1

    .line 171
    int-to-float v3, v2

    .line 172
    sub-float/2addr v1, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_0
    const/4 v6, 0x2

    .line 175
    if-ge v3, v6, :cond_2

    .line 176
    .line 177
    if-nez v3, :cond_1

    .line 178
    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    sub-float/2addr v6, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move v6, v1

    .line 184
    :goto_1
    add-int v7, v2, v3

    .line 185
    .line 186
    rem-int/lit8 v7, v7, 0x8

    .line 187
    .line 188
    iget-object v8, p0, Lenc;->P:[Landroid/graphics/Bitmap;

    .line 189
    .line 190
    aget-object v8, v8, v7

    .line 191
    .line 192
    const/high16 v9, 0x434c0000    # 204.0f

    .line 193
    .line 194
    mul-float/2addr v9, v6

    .line 195
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {p0, p1, v8, v4, v9}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 200
    .line 201
    .line 202
    iget-object v8, p0, Lenc;->O:[Landroid/graphics/Bitmap;

    .line 203
    .line 204
    aget-object v7, v8, v7

    .line 205
    .line 206
    const/high16 v8, 0x43780000    # 248.0f

    .line 207
    .line 208
    mul-float/2addr v6, v8

    .line 209
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {p0, p1, v7, v4, v6}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    iget v1, p0, Lenc;->V:F

    .line 220
    .line 221
    float-to-double v1, v1

    .line 222
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    sub-double/2addr v1, v6

    .line 228
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    double-to-float v1, v1

    .line 233
    iget v2, p0, Lenc;->V:F

    .line 234
    .line 235
    float-to-double v2, v2

    .line 236
    sub-double/2addr v2, v6

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    double-to-float v2, v2

    .line 242
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/high16 v7, 0x41c00000    # 24.0f

    .line 249
    .line 250
    mul-float/2addr v1, v7

    .line 251
    sub-float v7, v3, v1

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/high16 v8, 0x41900000    # 18.0f

    .line 258
    .line 259
    mul-float/2addr v2, v8

    .line 260
    sub-float v8, v3, v2

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-float v9, v3, v1

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-float v10, v1, v2

    .line 273
    .line 274
    const v1, 0xfffffff

    .line 275
    .line 276
    .line 277
    const v2, -0x59000001

    .line 278
    .line 279
    .line 280
    const v3, 0x6c101926

    .line 281
    .line 282
    .line 283
    filled-new-array {v3, v1, v2}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const/4 v1, 0x3

    .line 288
    new-array v12, v1, [F

    .line 289
    .line 290
    fill-array-data v12, :array_0

    .line 291
    .line 292
    .line 293
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 294
    .line 295
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lenc;->d:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    .line 302
    .line 303
    const v2, 0x3f333333    # 0.7f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lenc;->g:Landroid/graphics/RectF;

    .line 310
    .line 311
    invoke-virtual {p0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x40f4cccd    # 7.65f

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Landroid/graphics/Canvas;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lenc;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lenc;->L:[[F

    .line 14
    .line 15
    array-length v3, v1

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v3, :cond_3

    .line 19
    .line 20
    aget-object v6, v1, v5

    .line 21
    .line 22
    aget v7, v6, v4

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aget v9, v6, v8

    .line 26
    .line 27
    iget-object v10, v0, Lenc;->M:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v10, v7, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    aget v9, v6, v4

    .line 39
    .line 40
    aget v10, v6, v7

    .line 41
    .line 42
    add-float v11, v9, v10

    .line 43
    .line 44
    const/high16 v12, 0x43950000    # 298.0f

    .line 45
    .line 46
    cmpl-float v11, v11, v12

    .line 47
    .line 48
    if-ltz v11, :cond_1

    .line 49
    .line 50
    sub-float/2addr v9, v10

    .line 51
    const/high16 v10, 0x43a40000    # 328.0f

    .line 52
    .line 53
    cmpg-float v9, v9, v10

    .line 54
    .line 55
    if-gtz v9, :cond_1

    .line 56
    .line 57
    :cond_0
    move/from16 v16, v4

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    aget v9, v6, v8

    .line 62
    .line 63
    const/high16 v10, 0x42cd0000    # 102.5f

    .line 64
    .line 65
    sub-float/2addr v9, v10

    .line 66
    float-to-double v9, v9

    .line 67
    aget v11, v6, v4

    .line 68
    .line 69
    const/high16 v12, 0x43280000    # 168.0f

    .line 70
    .line 71
    sub-float/2addr v11, v12

    .line 72
    float-to-double v11, v11

    .line 73
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget v11, v0, Lenc;->U:F

    .line 78
    .line 79
    float-to-double v11, v11

    .line 80
    sub-double v11, v9, v11

    .line 81
    .line 82
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    const-wide/16 v15, 0x0

    .line 91
    .line 92
    cmpl-double v11, v11, v15

    .line 93
    .line 94
    if-ltz v11, :cond_2

    .line 95
    .line 96
    const-wide v11, 0x4008a73f81c668ecL    # 3.081664098613251

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 103
    .line 104
    :goto_1
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    double-to-float v11, v11

    .line 109
    const/high16 v12, 0x3e800000    # 0.25f

    .line 110
    .line 111
    const v13, 0x3f59999a    # 0.85f

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v13, v11}, Lenc;->o(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    iget v12, v0, Lenc;->V:F

    .line 119
    .line 120
    float-to-double v14, v12

    .line 121
    sub-double/2addr v9, v14

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-wide v14, 0x3fe47ae147ae147bL    # 0.64

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v9, v14

    .line 132
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 133
    .line 134
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 139
    .line 140
    add-double/2addr v9, v14

    .line 141
    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    .line 142
    .line 143
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    double-to-float v9, v9

    .line 148
    const v10, 0x3df5c28f    # 0.12f

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v13, v9}, Lenc;->o(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/4 v10, 0x3

    .line 156
    aget v12, v6, v10

    .line 157
    .line 158
    iget v13, v0, Lenc;->W:F

    .line 159
    .line 160
    mul-float/2addr v12, v13

    .line 161
    const/4 v13, 0x4

    .line 162
    aget v14, v6, v13

    .line 163
    .line 164
    iget v15, v0, Lenc;->X:F

    .line 165
    .line 166
    mul-float/2addr v14, v15

    .line 167
    add-float/2addr v14, v12

    .line 168
    const/4 v12, 0x5

    .line 169
    aget v15, v6, v12

    .line 170
    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    iget v4, v0, Lenc;->Y:F

    .line 174
    .line 175
    mul-float/2addr v15, v4

    .line 176
    add-float/2addr v15, v14

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    aget v10, v6, v10

    .line 183
    .line 184
    iget v15, v0, Lenc;->Z:F

    .line 185
    .line 186
    mul-float/2addr v10, v15

    .line 187
    aget v13, v6, v13

    .line 188
    .line 189
    iget v15, v0, Lenc;->a0:F

    .line 190
    .line 191
    mul-float/2addr v13, v15

    .line 192
    add-float/2addr v13, v10

    .line 193
    aget v10, v6, v12

    .line 194
    .line 195
    iget v12, v0, Lenc;->b0:F

    .line 196
    .line 197
    mul-float/2addr v10, v12

    .line 198
    add-float/2addr v10, v13

    .line 199
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    float-to-double v12, v4

    .line 204
    move v10, v7

    .line 205
    move v4, v8

    .line 206
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 207
    .line 208
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    double-to-float v7, v7

    .line 213
    const/high16 v8, 0x3f800000    # 1.0f

    .line 214
    .line 215
    sub-float v11, v8, v11

    .line 216
    .line 217
    sub-float v9, v8, v9

    .line 218
    .line 219
    mul-float/2addr v9, v11

    .line 220
    sub-float/2addr v8, v9

    .line 221
    const/high16 v9, 0x437f0000    # 255.0f

    .line 222
    .line 223
    mul-float/2addr v8, v9

    .line 224
    const v9, 0x3f75c28f    # 0.96f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v14, v7

    .line 228
    const v7, 0x3e23d70a    # 0.16f

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v9, v14}, Lenc;->l(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    mul-float/2addr v7, v8

    .line 236
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    .line 242
    .line 243
    aget v7, v6, v16

    .line 244
    .line 245
    aget v4, v6, v4

    .line 246
    .line 247
    aget v6, v6, v10

    .line 248
    .line 249
    const v8, 0x3e19999a    # 0.15f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v8, v6

    .line 253
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 254
    .line 255
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 256
    .line 257
    .line 258
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 259
    .line 260
    sub-float v10, v7, v6

    .line 261
    .line 262
    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 266
    .line 267
    sub-float v10, v7, v8

    .line 268
    .line 269
    sub-float v11, v4, v8

    .line 270
    .line 271
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 275
    .line 276
    sub-float v12, v4, v6

    .line 277
    .line 278
    invoke-virtual {v9, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    .line 280
    .line 281
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 282
    .line 283
    add-float v12, v7, v8

    .line 284
    .line 285
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 286
    .line 287
    .line 288
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 289
    .line 290
    add-float v11, v7, v6

    .line 291
    .line 292
    invoke-virtual {v9, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 296
    .line 297
    add-float/2addr v8, v4

    .line 298
    invoke-virtual {v9, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 299
    .line 300
    .line 301
    iget-object v9, v0, Lenc;->t:Landroid/graphics/Path;

    .line 302
    .line 303
    add-float/2addr v4, v6

    .line 304
    invoke-virtual {v9, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lenc;->t:Landroid/graphics/Path;

    .line 308
    .line 309
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lenc;->t:Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 315
    .line 316
    .line 317
    iget-object v4, v0, Lenc;->t:Landroid/graphics/Path;

    .line 318
    .line 319
    move-object/from16 v6, p1

    .line 320
    .line 321
    invoke-virtual {v6, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    move/from16 v4, v16

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_3
    const/16 v0, 0xff

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;[F)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v6, 0x2

    .line 13
    :goto_1
    iget-object v9, v0, Lenc;->D:[I

    .line 14
    .line 15
    iget-object v10, v0, Lenc;->K:[I

    .line 16
    .line 17
    iget-object v11, v0, Lenc;->J:[I

    .line 18
    .line 19
    const/16 v14, 0x12

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x6

    .line 25
    .line 26
    const/high16 v18, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const/16 v19, 0xa

    .line 29
    .line 30
    iget-object v13, v0, Lenc;->b:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-ge v4, v6, :cond_17

    .line 33
    .line 34
    const v6, -0xd87009

    .line 35
    .line 36
    .line 37
    const v7, -0xdc972b

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    shl-int/lit8 v20, v4, 0x2

    .line 43
    .line 44
    add-int/lit8 v21, v20, 0xa

    .line 45
    .line 46
    array-length v5, v2

    .line 47
    if-lt v5, v14, :cond_1

    .line 48
    .line 49
    aget v5, v2, v21

    .line 50
    .line 51
    cmpl-float v23, v5, v15

    .line 52
    .line 53
    if-ltz v23, :cond_1

    .line 54
    .line 55
    float-to-int v5, v5

    .line 56
    add-int/lit8 v20, v20, 0xb

    .line 57
    .line 58
    aget v6, v2, v20

    .line 59
    .line 60
    float-to-int v6, v6

    .line 61
    const v7, -0xf77012

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v5, v6}, Lxoc;->o(III)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    aget v5, v2, v21

    .line 69
    .line 70
    float-to-int v5, v5

    .line 71
    aget v6, v2, v20

    .line 72
    .line 73
    float-to-int v6, v6

    .line 74
    const v12, -0xe95407

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v5, v6}, Lxoc;->o(III)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    mul-int/lit8 v5, v4, 0x3

    .line 83
    .line 84
    invoke-static {v7, v5, v2}, Lxoc;->p(II[F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v6, v5, v2}, Lxoc;->p(II[F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    array-length v5, v2

    .line 95
    if-lt v5, v14, :cond_3

    .line 96
    .line 97
    shl-int/lit8 v5, v4, 0x2

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0xa

    .line 100
    .line 101
    aget v5, v2, v5

    .line 102
    .line 103
    cmpl-float v5, v5, v15

    .line 104
    .line 105
    if-ltz v5, :cond_3

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v5, v16

    .line 110
    .line 111
    :goto_3
    iget-object v12, v0, Lenc;->H:[[I

    .line 112
    .line 113
    aget-object v14, v12, v4

    .line 114
    .line 115
    iget-object v8, v0, Lenc;->I:[[Landroid/graphics/PorterDuffColorFilter;

    .line 116
    .line 117
    iget-object v15, v0, Lenc;->G:[Z

    .line 118
    .line 119
    const/high16 v19, 0x3f000000    # 0.5f

    .line 120
    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    aget v14, v11, v4

    .line 124
    .line 125
    if-ne v14, v7, :cond_4

    .line 126
    .line 127
    aget v14, v10, v4

    .line 128
    .line 129
    if-ne v14, v6, :cond_4

    .line 130
    .line 131
    aget-boolean v14, v15, v4

    .line 132
    .line 133
    if-ne v14, v5, :cond_4

    .line 134
    .line 135
    move/from16 v33, v5

    .line 136
    .line 137
    move-object/from16 v29, v8

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_4
    aput v7, v11, v4

    .line 142
    .line 143
    aput v6, v10, v4

    .line 144
    .line 145
    aput-boolean v5, v15, v4

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    sget-object v10, Lenc;->o0:[I

    .line 150
    .line 151
    move/from16 v33, v5

    .line 152
    .line 153
    move/from16 v30, v6

    .line 154
    .line 155
    move/from16 v21, v7

    .line 156
    .line 157
    :goto_4
    move-object/from16 v29, v8

    .line 158
    .line 159
    move-object v3, v9

    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_5
    const/4 v10, 0x3

    .line 163
    new-array v11, v10, [F

    .line 164
    .line 165
    new-array v14, v10, [F

    .line 166
    .line 167
    move/from16 v15, v16

    .line 168
    .line 169
    :goto_5
    const v24, 0x3d6147ae    # 0.055f

    .line 170
    .line 171
    .line 172
    const v25, 0x3f870a3d    # 1.055f

    .line 173
    .line 174
    .line 175
    const v26, 0x414eb852    # 12.92f

    .line 176
    .line 177
    .line 178
    if-ge v15, v10, :cond_8

    .line 179
    .line 180
    shl-int/lit8 v27, v15, 0x3

    .line 181
    .line 182
    rsub-int/lit8 v27, v27, 0x10

    .line 183
    .line 184
    shr-int v10, v7, v27

    .line 185
    .line 186
    const/16 v3, 0xff

    .line 187
    .line 188
    and-int/2addr v10, v3

    .line 189
    invoke-static {v10}, Lenc;->j(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const v10, 0x3f3ae148    # 0.73f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v3, v10

    .line 197
    const v29, 0x3b4d2e1c    # 0.0031308f

    .line 198
    .line 199
    .line 200
    cmpg-float v30, v3, v29

    .line 201
    .line 202
    move/from16 v32, v10

    .line 203
    .line 204
    move-object/from16 v31, v11

    .line 205
    .line 206
    const-wide v10, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    if-gtz v30, :cond_6

    .line 212
    .line 213
    mul-float v3, v3, v26

    .line 214
    .line 215
    move/from16 v33, v5

    .line 216
    .line 217
    move/from16 v30, v6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move/from16 v33, v5

    .line 221
    .line 222
    move/from16 v30, v6

    .line 223
    .line 224
    float-to-double v5, v3

    .line 225
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    double-to-float v3, v5

    .line 230
    mul-float v3, v3, v25

    .line 231
    .line 232
    sub-float v3, v3, v24

    .line 233
    .line 234
    :goto_6
    aput v3, v31, v15

    .line 235
    .line 236
    shr-int v6, v30, v27

    .line 237
    .line 238
    const/16 v3, 0xff

    .line 239
    .line 240
    and-int/2addr v6, v3

    .line 241
    invoke-static {v6}, Lenc;->j(I)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    mul-float v3, v3, v32

    .line 246
    .line 247
    cmpg-float v5, v3, v29

    .line 248
    .line 249
    if-gtz v5, :cond_7

    .line 250
    .line 251
    mul-float v3, v3, v26

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    float-to-double v5, v3

    .line 255
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    double-to-float v3, v5

    .line 260
    mul-float v3, v3, v25

    .line 261
    .line 262
    sub-float v3, v3, v24

    .line 263
    .line 264
    :goto_7
    aput v3, v14, v15

    .line 265
    .line 266
    add-int/lit8 v15, v15, 0x1

    .line 267
    .line 268
    move/from16 v6, v30

    .line 269
    .line 270
    move-object/from16 v11, v31

    .line 271
    .line 272
    move/from16 v5, v33

    .line 273
    .line 274
    const/4 v10, 0x3

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move/from16 v33, v5

    .line 277
    .line 278
    move/from16 v30, v6

    .line 279
    .line 280
    move-object/from16 v31, v11

    .line 281
    .line 282
    const v3, -0x4119999a    # -0.45f

    .line 283
    .line 284
    .line 285
    const v5, 0x3f3851ec    # 0.72f

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static {v3, v5, v6}, Lenc;->o(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const v5, 0x3d79db23    # 0.061f

    .line 294
    .line 295
    .line 296
    const v6, 0x3eb645a2    # 0.356f

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v6, v3}, Lenc;->l(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const v5, 0x40666666    # 3.6f

    .line 304
    .line 305
    .line 306
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 307
    .line 308
    const v10, 0x3dda511a    # 0.1066f

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v6, v10}, Lenc;->l(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    float-to-double v5, v5

    .line 316
    const-wide v10, 0x3fef38ef34d6a162L    # 0.9757

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    double-to-float v5, v5

    .line 326
    const v6, 0x3e82de01    # 0.2556f

    .line 327
    .line 328
    .line 329
    mul-float/2addr v5, v6

    .line 330
    add-float/2addr v5, v3

    .line 331
    const/high16 v3, 0x40a00000    # 5.0f

    .line 332
    .line 333
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 334
    .line 335
    const v15, 0x3dda511a    # 0.1066f

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6, v15}, Lenc;->l(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    float-to-double v10, v3

    .line 343
    move v3, v5

    .line 344
    const-wide v5, 0x3fe245a1cac08312L    # 0.571

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    double-to-float v5, v5

    .line 354
    const v6, 0x3de809d5    # 0.1133f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v5, v6

    .line 358
    add-float/2addr v5, v3

    .line 359
    const/high16 v3, 0x41900000    # 18.0f

    .line 360
    .line 361
    const/high16 v6, 0x40600000    # 3.5f

    .line 362
    .line 363
    invoke-static {v3, v6, v15}, Lenc;->l(FFF)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    float-to-double v10, v3

    .line 368
    move v3, v5

    .line 369
    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    double-to-float v5, v5

    .line 379
    const v6, 0x402138ef    # 2.5191f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v5, v6

    .line 383
    add-float/2addr v5, v3

    .line 384
    const/high16 v3, 0x42080000    # 34.0f

    .line 385
    .line 386
    const/high16 v6, 0x40b00000    # 5.5f

    .line 387
    .line 388
    invoke-static {v3, v6, v15}, Lenc;->l(FFF)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    float-to-double v10, v3

    .line 393
    move v3, v7

    .line 394
    const-wide v6, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    double-to-float v6, v6

    .line 404
    const v7, 0x3f51eb85    # 0.82f

    .line 405
    .line 406
    .line 407
    const v10, 0x3f487fcc    # 0.7832f

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v10, v5, v7}, Leqb;->f(FFFF)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const v6, 0x3f6b851f    # 0.92f

    .line 415
    .line 416
    .line 417
    const v7, 0x3f19999a    # 0.6f

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v7, v15}, Lenc;->l(FFF)F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    mul-float/2addr v6, v5

    .line 425
    const v5, 0x3f8ccccd    # 1.1f

    .line 426
    .line 427
    .line 428
    mul-float/2addr v6, v5

    .line 429
    const v5, 0x3fb9999a    # 1.45f

    .line 430
    .line 431
    .line 432
    mul-float/2addr v6, v5

    .line 433
    const v5, 0x3f87ae14    # 1.06f

    .line 434
    .line 435
    .line 436
    const v7, 0x3f533333    # 0.825f

    .line 437
    .line 438
    .line 439
    const v10, 0x3f68f5c3    # 0.91f

    .line 440
    .line 441
    .line 442
    invoke-static {v10, v5, v7}, Lenc;->l(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    mul-float/2addr v5, v6

    .line 447
    const v6, 0x3e0be059

    .line 448
    .line 449
    .line 450
    add-float/2addr v5, v6

    .line 451
    const v6, 0x3f89bbaf

    .line 452
    .line 453
    .line 454
    mul-float/2addr v5, v6

    .line 455
    const v6, 0x3f83be77

    .line 456
    .line 457
    .line 458
    mul-float/2addr v5, v6

    .line 459
    const/16 v6, 0x9

    .line 460
    .line 461
    new-array v10, v6, [I

    .line 462
    .line 463
    move/from16 v6, v16

    .line 464
    .line 465
    :goto_8
    const/16 v7, 0x8

    .line 466
    .line 467
    if-gt v6, v7, :cond_b

    .line 468
    .line 469
    int-to-float v7, v6

    .line 470
    const/high16 v11, 0x41000000    # 8.0f

    .line 471
    .line 472
    div-float/2addr v7, v11

    .line 473
    const/high16 v11, -0x1000000

    .line 474
    .line 475
    move/from16 v21, v3

    .line 476
    .line 477
    move/from16 v15, v16

    .line 478
    .line 479
    :goto_9
    const/4 v3, 0x3

    .line 480
    if-ge v15, v3, :cond_a

    .line 481
    .line 482
    aget v3, v31, v15

    .line 483
    .line 484
    move/from16 v27, v6

    .line 485
    .line 486
    aget v6, v14, v15

    .line 487
    .line 488
    invoke-static {v3, v6, v7}, Lenc;->l(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    const v6, 0x3f4ccccd    # 0.8f

    .line 493
    .line 494
    .line 495
    move-object/from16 v29, v8

    .line 496
    .line 497
    const v8, 0x3e4ccccd    # 0.2f

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v8, v6, v3}, Leqb;->f(FFFF)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const v6, 0x3d25aee6    # 0.04045f

    .line 505
    .line 506
    .line 507
    cmpg-float v6, v3, v6

    .line 508
    .line 509
    if-gtz v6, :cond_9

    .line 510
    .line 511
    div-float v3, v3, v26

    .line 512
    .line 513
    move v6, v3

    .line 514
    move/from16 v32, v7

    .line 515
    .line 516
    move-object v3, v9

    .line 517
    goto :goto_a

    .line 518
    :cond_9
    add-float v3, v3, v24

    .line 519
    .line 520
    div-float v3, v3, v25

    .line 521
    .line 522
    move v8, v7

    .line 523
    float-to-double v6, v3

    .line 524
    move/from16 v32, v8

    .line 525
    .line 526
    move-object v3, v9

    .line 527
    const-wide v8, 0x4003333333333333L    # 2.4

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    double-to-float v6, v6

    .line 537
    :goto_a
    const v7, 0x3fa66666    # 1.3f

    .line 538
    .line 539
    .line 540
    const v8, 0x3fe1eb85    # 1.765f

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v7, v8, v6}, Leqb;->B(FFFF)F

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    const v7, 0x4020a3d7    # 2.51f

    .line 548
    .line 549
    .line 550
    const v8, 0x3cf5c28f    # 0.03f

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v7, v8, v6}, Leqb;->f(FFFF)F

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    const v8, 0x401b851f    # 2.43f

    .line 558
    .line 559
    .line 560
    mul-float/2addr v8, v6

    .line 561
    const v9, 0x3f170a3d    # 0.59f

    .line 562
    .line 563
    .line 564
    add-float/2addr v8, v9

    .line 565
    mul-float/2addr v8, v6

    .line 566
    const v9, 0x3e0f5c29    # 0.14f

    .line 567
    .line 568
    .line 569
    add-float/2addr v8, v9

    .line 570
    div-float/2addr v7, v8

    .line 571
    invoke-static {v7}, Lenc;->c(F)F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-static {v6}, Lenc;->c(F)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    const v8, 0x3f266666    # 0.65f

    .line 580
    .line 581
    .line 582
    invoke-static {v7, v6, v8}, Lenc;->l(FFF)F

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    float-to-double v6, v6

    .line 587
    const-wide v8, 0x3fdd1745c0000000L    # 0.45454543828964233

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    double-to-float v6, v6

    .line 597
    mul-float v6, v6, v18

    .line 598
    .line 599
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    shl-int/lit8 v7, v15, 0x3

    .line 604
    .line 605
    rsub-int/lit8 v7, v7, 0x10

    .line 606
    .line 607
    shl-int/2addr v6, v7

    .line 608
    or-int/2addr v11, v6

    .line 609
    add-int/lit8 v15, v15, 0x1

    .line 610
    .line 611
    move-object v9, v3

    .line 612
    move/from16 v6, v27

    .line 613
    .line 614
    move-object/from16 v8, v29

    .line 615
    .line 616
    move/from16 v7, v32

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_a
    move/from16 v27, v6

    .line 621
    .line 622
    aput v11, v10, v27

    .line 623
    .line 624
    add-int/lit8 v6, v27, 0x1

    .line 625
    .line 626
    move/from16 v3, v21

    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_b
    move/from16 v21, v3

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :goto_b
    aput-object v10, v12, v4

    .line 635
    .line 636
    move/from16 v5, v16

    .line 637
    .line 638
    :goto_c
    const/16 v7, 0x8

    .line 639
    .line 640
    if-ge v5, v7, :cond_c

    .line 641
    .line 642
    aget-object v6, v29, v4

    .line 643
    .line 644
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 645
    .line 646
    aget-object v8, v12, v4

    .line 647
    .line 648
    add-int/lit8 v9, v5, 0x1

    .line 649
    .line 650
    aget v8, v8, v9

    .line 651
    .line 652
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 653
    .line 654
    invoke-direct {v7, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 655
    .line 656
    .line 657
    aput-object v7, v6, v5

    .line 658
    .line 659
    move v5, v9

    .line 660
    goto :goto_c

    .line 661
    :cond_c
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-static {v5}, Lenc;->j(I)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->red(I)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-static {v6}, Lenc;->j(I)F

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    add-float/2addr v6, v5

    .line 678
    mul-float v6, v6, v19

    .line 679
    .line 680
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-static {v5}, Lenc;->j(I)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->green(I)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    invoke-static {v7}, Lenc;->j(I)F

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    add-float/2addr v7, v5

    .line 697
    mul-float v7, v7, v19

    .line 698
    .line 699
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-static {v5}, Lenc;->j(I)F

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->blue(I)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-static {v8}, Lenc;->j(I)F

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    add-float/2addr v8, v5

    .line 716
    mul-float v8, v8, v19

    .line 717
    .line 718
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    const v9, 0x358637bd    # 1.0E-6f

    .line 727
    .line 728
    .line 729
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    div-float/2addr v6, v5

    .line 734
    float-to-double v9, v6

    .line 735
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    double-to-float v6, v9

    .line 740
    mul-float v6, v6, v18

    .line 741
    .line 742
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    div-float/2addr v7, v5

    .line 747
    float-to-double v9, v7

    .line 748
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 749
    .line 750
    .line 751
    move-result-wide v9

    .line 752
    double-to-float v7, v9

    .line 753
    mul-float v7, v7, v18

    .line 754
    .line 755
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    div-float/2addr v8, v5

    .line 760
    float-to-double v8, v8

    .line 761
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 762
    .line 763
    .line 764
    move-result-wide v8

    .line 765
    double-to-float v5, v8

    .line 766
    mul-float v5, v5, v18

    .line 767
    .line 768
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-static {v6, v7, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    aput v5, v3, v4

    .line 777
    .line 778
    :goto_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 779
    .line 780
    if-eqz v2, :cond_e

    .line 781
    .line 782
    const/16 v20, 0x8

    .line 783
    .line 784
    if-nez v4, :cond_d

    .line 785
    .line 786
    aget v5, v2, v20

    .line 787
    .line 788
    cmpl-float v5, v5, v3

    .line 789
    .line 790
    if-gez v5, :cond_16

    .line 791
    .line 792
    :cond_d
    const/4 v5, 0x1

    .line 793
    if-ne v4, v5, :cond_f

    .line 794
    .line 795
    aget v6, v2, v20

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    cmpg-float v6, v6, v23

    .line 800
    .line 801
    if-gtz v6, :cond_f

    .line 802
    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :cond_e
    const/4 v5, 0x1

    .line 806
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-ne v4, v5, :cond_10

    .line 811
    .line 812
    const/16 v28, 0x9

    .line 813
    .line 814
    aget v5, v2, v28

    .line 815
    .line 816
    cmpg-float v5, v5, v19

    .line 817
    .line 818
    if-gez v5, :cond_10

    .line 819
    .line 820
    const/16 v20, 0x8

    .line 821
    .line 822
    aget v5, v2, v20

    .line 823
    .line 824
    cmpg-float v3, v5, v3

    .line 825
    .line 826
    if-gez v3, :cond_10

    .line 827
    .line 828
    iget-object v3, v0, Lenc;->u:Landroid/graphics/Path;

    .line 829
    .line 830
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 831
    .line 832
    .line 833
    iget-object v3, v0, Lenc;->u:Landroid/graphics/Path;

    .line 834
    .line 835
    aget v5, v2, v17

    .line 836
    .line 837
    const/high16 v7, 0x43a80000    # 336.0f

    .line 838
    .line 839
    mul-float/2addr v5, v7

    .line 840
    const/4 v8, 0x7

    .line 841
    aget v8, v2, v8

    .line 842
    .line 843
    const/high16 v9, 0x434d0000    # 205.0f

    .line 844
    .line 845
    mul-float/2addr v8, v9

    .line 846
    const/16 v20, 0x8

    .line 847
    .line 848
    aget v9, v2, v20

    .line 849
    .line 850
    mul-float/2addr v9, v7

    .line 851
    const v7, 0x3f99999a    # 1.2f

    .line 852
    .line 853
    .line 854
    mul-float/2addr v9, v7

    .line 855
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 856
    .line 857
    invoke-virtual {v3, v5, v8, v9, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 858
    .line 859
    .line 860
    iget-object v3, v0, Lenc;->u:Landroid/graphics/Path;

    .line 861
    .line 862
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 863
    .line 864
    .line 865
    :cond_10
    iget v3, v0, Lenc;->U:F

    .line 866
    .line 867
    float-to-double v7, v3

    .line 868
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    double-to-float v3, v7

    .line 873
    const/high16 v5, 0x43280000    # 168.0f

    .line 874
    .line 875
    const/high16 v7, 0x42cd0000    # 102.5f

    .line 876
    .line 877
    invoke-virtual {v1, v3, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 878
    .line 879
    .line 880
    const/4 v5, 0x1

    .line 881
    if-ne v4, v5, :cond_11

    .line 882
    .line 883
    const/16 v28, 0x9

    .line 884
    .line 885
    aget v3, v2, v28

    .line 886
    .line 887
    cmpl-float v3, v3, v19

    .line 888
    .line 889
    if-lez v3, :cond_11

    .line 890
    .line 891
    const/16 v20, 0x8

    .line 892
    .line 893
    aget v3, v2, v20

    .line 894
    .line 895
    mul-float v3, v3, v18

    .line 896
    .line 897
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    goto :goto_e

    .line 902
    :cond_11
    const/16 v3, 0xff

    .line 903
    .line 904
    :goto_e
    const/4 v5, -0x1

    .line 905
    iget-object v7, v0, Lenc;->h:Landroid/graphics/RectF;

    .line 906
    .line 907
    const/16 v8, 0xff

    .line 908
    .line 909
    if-ge v3, v8, :cond_12

    .line 910
    .line 911
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    :goto_f
    const/4 v8, 0x0

    .line 916
    goto :goto_10

    .line 917
    :cond_12
    move v3, v5

    .line 918
    goto :goto_f

    .line 919
    :goto_10
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 923
    .line 924
    .line 925
    aget-object v8, v12, v4

    .line 926
    .line 927
    aget v8, v8, v16

    .line 928
    .line 929
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 933
    .line 934
    .line 935
    move/from16 v8, v16

    .line 936
    .line 937
    :goto_11
    const/16 v9, 0x8

    .line 938
    .line 939
    if-ge v8, v9, :cond_14

    .line 940
    .line 941
    sget-object v9, Lenc;->n0:[[Landroid/graphics/Bitmap;

    .line 942
    .line 943
    aget-object v9, v9, v33

    .line 944
    .line 945
    aget-object v9, v9, v8

    .line 946
    .line 947
    if-eqz v9, :cond_13

    .line 948
    .line 949
    aget-object v10, v29, v4

    .line 950
    .line 951
    aget-object v10, v10, v8

    .line 952
    .line 953
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 954
    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-virtual {v1, v9, v10, v7, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 958
    .line 959
    .line 960
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_14
    const/4 v10, 0x0

    .line 964
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 965
    .line 966
    .line 967
    if-eq v3, v5, :cond_15

    .line 968
    .line 969
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 970
    .line 971
    .line 972
    :cond_15
    const/16 v3, 0xff

    .line 973
    .line 974
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 978
    .line 979
    .line 980
    :cond_16
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :cond_17
    move-object v3, v9

    .line 985
    if-nez v2, :cond_18

    .line 986
    .line 987
    aget v4, v11, v16

    .line 988
    .line 989
    const/16 v20, 0x8

    .line 990
    .line 991
    const/16 v22, 0x1

    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_18
    aget v4, v11, v16

    .line 995
    .line 996
    const/16 v22, 0x1

    .line 997
    .line 998
    aget v5, v11, v22

    .line 999
    .line 1000
    const/16 v20, 0x8

    .line 1001
    .line 1002
    aget v6, v2, v20

    .line 1003
    .line 1004
    invoke-static {v6, v4, v5}, Lfk2;->f(FII)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    :goto_13
    iput v4, v0, Lenc;->g0:I

    .line 1009
    .line 1010
    if-nez v2, :cond_19

    .line 1011
    .line 1012
    aget v4, v10, v16

    .line 1013
    .line 1014
    goto :goto_14

    .line 1015
    :cond_19
    aget v4, v10, v16

    .line 1016
    .line 1017
    aget v5, v10, v22

    .line 1018
    .line 1019
    aget v6, v2, v20

    .line 1020
    .line 1021
    invoke-static {v6, v4, v5}, Lfk2;->f(FII)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    :goto_14
    iput v4, v0, Lenc;->h0:I

    .line 1026
    .line 1027
    if-eqz v2, :cond_1a

    .line 1028
    .line 1029
    array-length v4, v2

    .line 1030
    if-lt v4, v14, :cond_1a

    .line 1031
    .line 1032
    aget v4, v2, v19

    .line 1033
    .line 1034
    const/16 v23, 0x0

    .line 1035
    .line 1036
    cmpl-float v4, v4, v23

    .line 1037
    .line 1038
    if-ltz v4, :cond_1a

    .line 1039
    .line 1040
    const/4 v5, 0x1

    .line 1041
    goto :goto_15

    .line 1042
    :cond_1a
    move/from16 v5, v16

    .line 1043
    .line 1044
    :goto_15
    if-eqz v2, :cond_1b

    .line 1045
    .line 1046
    array-length v4, v2

    .line 1047
    if-lt v4, v14, :cond_1b

    .line 1048
    .line 1049
    const/16 v4, 0xe

    .line 1050
    .line 1051
    aget v4, v2, v4

    .line 1052
    .line 1053
    const/16 v23, 0x0

    .line 1054
    .line 1055
    cmpl-float v4, v4, v23

    .line 1056
    .line 1057
    if-ltz v4, :cond_1c

    .line 1058
    .line 1059
    const/4 v4, 0x1

    .line 1060
    goto :goto_16

    .line 1061
    :cond_1b
    const/16 v23, 0x0

    .line 1062
    .line 1063
    :cond_1c
    move/from16 v4, v16

    .line 1064
    .line 1065
    :goto_16
    if-eqz v2, :cond_1d

    .line 1066
    .line 1067
    array-length v6, v2

    .line 1068
    if-lt v6, v14, :cond_1d

    .line 1069
    .line 1070
    const/16 v20, 0x8

    .line 1071
    .line 1072
    aget v6, v2, v20

    .line 1073
    .line 1074
    invoke-static {v6}, Lenc;->c(F)F

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    goto :goto_17

    .line 1079
    :cond_1d
    move/from16 v15, v23

    .line 1080
    .line 1081
    :goto_17
    const v6, -0xab5301

    .line 1082
    .line 1083
    .line 1084
    if-eqz v5, :cond_1e

    .line 1085
    .line 1086
    aget v7, v3, v16

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_1e
    move v7, v6

    .line 1090
    :goto_18
    if-eqz v4, :cond_1f

    .line 1091
    .line 1092
    const/16 v22, 0x1

    .line 1093
    .line 1094
    aget v6, v3, v22

    .line 1095
    .line 1096
    :cond_1f
    invoke-static {v15, v7, v6}, Lfk2;->f(FII)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    iget-object v6, v0, Lenc;->C:Landroid/graphics/PorterDuffColorFilter;

    .line 1101
    .line 1102
    if-eqz v6, :cond_20

    .line 1103
    .line 1104
    iget v6, v0, Lenc;->B:I

    .line 1105
    .line 1106
    if-eq v6, v3, :cond_21

    .line 1107
    .line 1108
    :cond_20
    iput v3, v0, Lenc;->B:I

    .line 1109
    .line 1110
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 1111
    .line 1112
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1113
    .line 1114
    invoke-direct {v6, v3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v6, v0, Lenc;->C:Landroid/graphics/PorterDuffColorFilter;

    .line 1118
    .line 1119
    :cond_21
    const v3, 0x3e3851ec    # 0.18f

    .line 1120
    .line 1121
    .line 1122
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1123
    .line 1124
    if-eqz v5, :cond_22

    .line 1125
    .line 1126
    move v5, v3

    .line 1127
    goto :goto_19

    .line 1128
    :cond_22
    move v5, v6

    .line 1129
    :goto_19
    if-nez v4, :cond_23

    .line 1130
    .line 1131
    move v3, v6

    .line 1132
    :cond_23
    invoke-static {v5, v3, v15}, Lenc;->l(FFF)F

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    iget-object v4, v0, Lenc;->C:Landroid/graphics/PorterDuffColorFilter;

    .line 1137
    .line 1138
    iget-object v5, v0, Lenc;->c:Landroid/graphics/Paint;

    .line 1139
    .line 1140
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1141
    .line 1142
    .line 1143
    iget-object v4, v0, Lenc;->v:Landroid/graphics/SweepGradient;

    .line 1144
    .line 1145
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1146
    .line 1147
    .line 1148
    iget v4, v0, Lenc;->Y:F

    .line 1149
    .line 1150
    invoke-static {v4}, Lenc;->c(F)F

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    const v7, 0x3e8f5c29    # 0.28f

    .line 1155
    .line 1156
    .line 1157
    mul-float/2addr v4, v7

    .line 1158
    const v21, 0x3f3851ec    # 0.72f

    .line 1159
    .line 1160
    .line 1161
    add-float v4, v4, v21

    .line 1162
    .line 1163
    mul-float v4, v4, v18

    .line 1164
    .line 1165
    mul-float/2addr v4, v3

    .line 1166
    div-float/2addr v4, v6

    .line 1167
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v0, Lenc;->f:Landroid/graphics/RectF;

    .line 1175
    .line 1176
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1187
    .line 1188
    .line 1189
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1190
    .line 1191
    const/16 v6, 0x1d

    .line 1192
    .line 1193
    if-lt v4, v6, :cond_24

    .line 1194
    .line 1195
    iget-object v4, v0, Lenc;->y:Landroid/graphics/ComposeShader;

    .line 1196
    .line 1197
    if-eqz v4, :cond_24

    .line 1198
    .line 1199
    invoke-static {}, Lct7;->d()Landroid/graphics/BlendMode;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v6, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1207
    .line 1208
    aget-object v6, v6, v17

    .line 1209
    .line 1210
    move/from16 v7, v19

    .line 1211
    .line 1212
    invoke-virtual {v0, v1, v6, v3, v7}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1216
    .line 1217
    .line 1218
    const/16 v4, 0x36

    .line 1219
    .line 1220
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1228
    .line 1229
    .line 1230
    const/16 v8, 0xff

    .line 1231
    .line 1232
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {}, Lso9;->c()Landroid/graphics/BlendMode;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 1240
    .line 1241
    .line 1242
    const/16 v8, 0xff

    .line 1243
    .line 1244
    goto :goto_1b

    .line 1245
    :cond_24
    sget-object v4, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1246
    .line 1247
    aget-object v4, v4, v16

    .line 1248
    .line 1249
    const/4 v6, 0x5

    .line 1250
    invoke-virtual {v0, v1, v4, v3, v6}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v4, Lenc;->m0:[Landroid/graphics/Bitmap;

    .line 1254
    .line 1255
    const/16 v22, 0x1

    .line 1256
    .line 1257
    aget-object v4, v4, v22

    .line 1258
    .line 1259
    invoke-virtual {v0, v1, v4, v3, v6}, Lenc;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v4, v0, Lenc;->x:[Landroid/graphics/Shader;

    .line 1263
    .line 1264
    array-length v6, v4

    .line 1265
    move/from16 v7, v16

    .line 1266
    .line 1267
    :goto_1a
    if-ge v7, v6, :cond_26

    .line 1268
    .line 1269
    aget-object v8, v4, v7

    .line 1270
    .line 1271
    if-eqz v8, :cond_25

    .line 1272
    .line 1273
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1274
    .line 1275
    .line 1276
    const/16 v8, 0x19

    .line 1277
    .line 1278
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 1285
    .line 1286
    goto :goto_1a

    .line 1287
    :cond_26
    const/4 v8, 0x0

    .line 1288
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1289
    .line 1290
    .line 1291
    const/16 v8, 0xff

    .line 1292
    .line 1293
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1294
    .line 1295
    .line 1296
    :goto_1b
    if-nez v2, :cond_27

    .line 1297
    .line 1298
    const v2, -0xc66a01

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1c

    .line 1302
    :cond_27
    iget v2, v0, Lenc;->h0:I

    .line 1303
    .line 1304
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    int-to-float v2, v2

    .line 1309
    const v4, 0x3f8f5c29    # 1.12f

    .line 1310
    .line 1311
    .line 1312
    mul-float/2addr v2, v4

    .line 1313
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    iget v6, v0, Lenc;->h0:I

    .line 1322
    .line 1323
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    int-to-float v6, v6

    .line 1328
    mul-float/2addr v6, v4

    .line 1329
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    iget v7, v0, Lenc;->h0:I

    .line 1338
    .line 1339
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    int-to-float v7, v7

    .line 1344
    mul-float/2addr v7, v4

    .line 1345
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    invoke-static {v2, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    :goto_1c
    iget-object v4, v0, Lenc;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 1358
    .line 1359
    if-eqz v4, :cond_28

    .line 1360
    .line 1361
    iget v6, v0, Lenc;->z:I

    .line 1362
    .line 1363
    if-eq v6, v2, :cond_29

    .line 1364
    .line 1365
    :cond_28
    iput v2, v0, Lenc;->z:I

    .line 1366
    .line 1367
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1368
    .line 1369
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1370
    .line 1371
    invoke-direct {v4, v2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v4, v0, Lenc;->A:Landroid/graphics/PorterDuffColorFilter;

    .line 1375
    .line 1376
    :cond_29
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v0, Lenc;->E:[Landroid/graphics/Shader;

    .line 1380
    .line 1381
    array-length v2, v0

    .line 1382
    move/from16 v4, v16

    .line 1383
    .line 1384
    :goto_1d
    if-ge v4, v2, :cond_2b

    .line 1385
    .line 1386
    aget-object v6, v0, v4

    .line 1387
    .line 1388
    if-eqz v6, :cond_2a

    .line 1389
    .line 1390
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1391
    .line 1392
    .line 1393
    const/16 v6, 0x29

    .line 1394
    .line 1395
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 1402
    .line 1403
    goto :goto_1d

    .line 1404
    :cond_2b
    const/4 v8, 0x0

    .line 1405
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1409
    .line 1410
    .line 1411
    const/16 v3, 0xff

    .line 1412
    .line 1413
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1414
    .line 1415
    .line 1416
    return-void
.end method

.method public final i([Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    iput-object v1, p0, Lenc;->Q:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lenc;->O:[Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-static {p1, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    iget-object p0, p0, Lenc;->P:[Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {p1, v1, p0, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget v0, p0, Lenc;->f0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lenc;->f0:I

    .line 7
    .line 8
    sget-object v0, Lenc;->p0:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lenc;->i([Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lrec;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lrec;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lenc;->l0:Lik3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final n(FF)V
    .locals 19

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
    iget-boolean v3, v0, Lenc;->i0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lenc;->S:F

    .line 12
    .line 13
    cmpl-float v3, v3, v1

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lenc;->T:F

    .line 18
    .line 19
    cmpl-float v3, v3, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v0, Lenc;->i0:Z

    .line 26
    .line 27
    iput v1, v0, Lenc;->S:F

    .line 28
    .line 29
    iput v2, v0, Lenc;->T:F

    .line 30
    .line 31
    float-to-double v3, v1

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    float-to-double v7, v2

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    mul-double/2addr v11, v9

    .line 50
    double-to-float v1, v11

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    double-to-float v9, v9

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    mul-double/2addr v12, v10

    .line 65
    double-to-float v10, v12

    .line 66
    const-wide v11, 0x3fc6666666666666L    # 0.175

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    mul-double/2addr v13, v11

    .line 76
    float-to-double v11, v1

    .line 77
    const-wide v15, 0x3fea8f5c28f5c28fL    # 0.83

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v11, v15

    .line 83
    add-double/2addr v11, v13

    .line 84
    double-to-float v11, v11

    .line 85
    iput v11, v0, Lenc;->W:F

    .line 86
    .line 87
    const v11, 0x3f547ae1    # 0.83f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v11, v9

    .line 91
    iput v11, v0, Lenc;->X:F

    .line 92
    .line 93
    const-wide v11, -0x403999999999999aL    # -0.175

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    mul-double/2addr v13, v11

    .line 103
    float-to-double v11, v10

    .line 104
    mul-double/2addr v11, v15

    .line 105
    add-double/2addr v11, v13

    .line 106
    double-to-float v11, v11

    .line 107
    iput v11, v0, Lenc;->Y:F

    .line 108
    .line 109
    iget v12, v0, Lenc;->W:F

    .line 110
    .line 111
    mul-float/2addr v12, v12

    .line 112
    iget v13, v0, Lenc;->X:F

    .line 113
    .line 114
    mul-float/2addr v13, v13

    .line 115
    add-float/2addr v13, v12

    .line 116
    mul-float/2addr v11, v11

    .line 117
    add-float/2addr v11, v13

    .line 118
    float-to-double v11, v11

    .line 119
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    double-to-float v11, v11

    .line 124
    iget v12, v0, Lenc;->W:F

    .line 125
    .line 126
    div-float/2addr v12, v11

    .line 127
    iput v12, v0, Lenc;->W:F

    .line 128
    .line 129
    iget v13, v0, Lenc;->X:F

    .line 130
    .line 131
    div-float/2addr v13, v11

    .line 132
    iput v13, v0, Lenc;->X:F

    .line 133
    .line 134
    iget v14, v0, Lenc;->Y:F

    .line 135
    .line 136
    div-float/2addr v14, v11

    .line 137
    iput v14, v0, Lenc;->Y:F

    .line 138
    .line 139
    add-float/2addr v12, v1

    .line 140
    iput v12, v0, Lenc;->Z:F

    .line 141
    .line 142
    add-float/2addr v13, v9

    .line 143
    iput v13, v0, Lenc;->a0:F

    .line 144
    .line 145
    add-float/2addr v14, v10

    .line 146
    iput v14, v0, Lenc;->b0:F

    .line 147
    .line 148
    mul-float/2addr v12, v12

    .line 149
    mul-float/2addr v13, v13

    .line 150
    add-float/2addr v13, v12

    .line 151
    mul-float/2addr v14, v14

    .line 152
    add-float/2addr v14, v13

    .line 153
    float-to-double v11, v14

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    double-to-float v11, v11

    .line 159
    iget v12, v0, Lenc;->Z:F

    .line 160
    .line 161
    div-float/2addr v12, v11

    .line 162
    iput v12, v0, Lenc;->Z:F

    .line 163
    .line 164
    iget v12, v0, Lenc;->a0:F

    .line 165
    .line 166
    div-float/2addr v12, v11

    .line 167
    iput v12, v0, Lenc;->a0:F

    .line 168
    .line 169
    iget v12, v0, Lenc;->b0:F

    .line 170
    .line 171
    div-float/2addr v12, v11

    .line 172
    iput v12, v0, Lenc;->b0:F

    .line 173
    .line 174
    const/high16 v11, 0x40000000    # 2.0f

    .line 175
    .line 176
    mul-float/2addr v2, v11

    .line 177
    float-to-double v11, v2

    .line 178
    const-wide v13, 0x3ffb851eb851eb85L    # 1.72

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    add-double/2addr v11, v13

    .line 184
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 185
    .line 186
    mul-double/2addr v3, v13

    .line 187
    sub-double/2addr v11, v3

    .line 188
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    double-to-float v2, v2

    .line 193
    iput v2, v0, Lenc;->U:F

    .line 194
    .line 195
    iget v2, v0, Lenc;->Z:F

    .line 196
    .line 197
    const v3, 0x3dd46784

    .line 198
    .line 199
    .line 200
    sub-float/2addr v2, v3

    .line 201
    const/high16 v3, -0x40000000    # -2.0f

    .line 202
    .line 203
    mul-float/2addr v2, v3

    .line 204
    const/high16 v3, 0x40800000    # 4.0f

    .line 205
    .line 206
    iget v4, v0, Lenc;->a0:F

    .line 207
    .line 208
    mul-float/2addr v4, v3

    .line 209
    add-float/2addr v4, v2

    .line 210
    iput v4, v0, Lenc;->V:F

    .line 211
    .line 212
    float-to-double v2, v4

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    double-to-float v2, v2

    .line 218
    const/high16 v3, 0x43280000    # 168.0f

    .line 219
    .line 220
    const/high16 v4, 0x42cd0000    # 102.5f

    .line 221
    .line 222
    iget-object v11, v0, Lenc;->e:Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-virtual {v11, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lenc;->v:Landroid/graphics/SweepGradient;

    .line 228
    .line 229
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lenc;->w:Landroid/graphics/SweepGradient;

    .line 233
    .line 234
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lenc;->F:[Landroid/graphics/SweepGradient;

    .line 238
    .line 239
    array-length v3, v2

    .line 240
    const/4 v12, 0x0

    .line 241
    :goto_0
    if-ge v12, v3, :cond_2

    .line 242
    .line 243
    aget-object v13, v2, v12

    .line 244
    .line 245
    if-eqz v13, :cond_1

    .line 246
    .line 247
    invoke-virtual {v13, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    double-to-float v2, v2

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    double-to-float v3, v5

    .line 263
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    double-to-float v5, v5

    .line 268
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    double-to-float v6, v6

    .line 273
    neg-float v6, v6

    .line 274
    neg-float v7, v5

    .line 275
    mul-float/2addr v7, v1

    .line 276
    mul-float v8, v6, v10

    .line 277
    .line 278
    add-float/2addr v8, v7

    .line 279
    neg-float v7, v3

    .line 280
    mul-float/2addr v7, v6

    .line 281
    mul-float/2addr v7, v1

    .line 282
    mul-float v12, v2, v9

    .line 283
    .line 284
    sub-float/2addr v7, v12

    .line 285
    invoke-static {v3, v5, v10, v7}, Lgc1;->g(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    mul-float/2addr v6, v2

    .line 290
    mul-float/2addr v6, v1

    .line 291
    mul-float/2addr v3, v9

    .line 292
    sub-float/2addr v6, v3

    .line 293
    invoke-static {v2, v5, v10, v6}, Lpw;->y(FFFF)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const v2, -0x4119999a    # -0.45f

    .line 298
    .line 299
    .line 300
    const v3, 0x3f3851ec    # 0.72f

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v3, v7}, Lenc;->o(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const v3, 0x3d79db23    # 0.061f

    .line 308
    .line 309
    .line 310
    const v5, 0x3eb645a2    # 0.356f

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v5, v2}, Lenc;->l(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    float-to-double v5, v7

    .line 318
    const-wide v9, 0x3fcc0b780346dc5dL    # 0.2191

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-double/2addr v9, v5

    .line 324
    float-to-double v12, v1

    .line 325
    const-wide v14, 0x3fef38ef34d6a162L    # 0.9757

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    mul-double/2addr v14, v12

    .line 331
    add-double/2addr v14, v9

    .line 332
    const-wide/16 v9, 0x0

    .line 333
    .line 334
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    move-wide/from16 v17, v5

    .line 339
    .line 340
    const-wide v4, 0x400aeb851eb851ecL    # 3.365

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    double-to-float v1, v3

    .line 350
    const v3, 0x3e82de01    # 0.2556f

    .line 351
    .line 352
    .line 353
    mul-float/2addr v1, v3

    .line 354
    add-float/2addr v1, v2

    .line 355
    const-wide v2, 0x3fea45a1cac08312L    # 0.821

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    mul-double v5, v17, v2

    .line 361
    .line 362
    const-wide v2, 0x3fe245a1cac08312L    # 0.571

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    mul-double/2addr v2, v12

    .line 368
    add-double/2addr v2, v5

    .line 369
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    const-wide v4, 0x401299999999999aL    # 4.65

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    double-to-float v2, v2

    .line 383
    const v3, 0x3de809d5    # 0.1133f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v2, v3

    .line 387
    add-float/2addr v2, v1

    .line 388
    neg-float v1, v8

    .line 389
    float-to-double v3, v1

    .line 390
    const-wide v5, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    mul-double/2addr v3, v5

    .line 396
    const-wide v5, 0x3fdd70a3d70a3d71L    # 0.46

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    mul-double v5, v5, v17

    .line 402
    .line 403
    add-double/2addr v5, v3

    .line 404
    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    mul-double v14, v12, v3

    .line 410
    .line 411
    add-double/2addr v14, v5

    .line 412
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    const-wide v14, 0x40308ccccccccccdL    # 16.55

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    double-to-float v1, v5

    .line 426
    const v5, 0x402138ef    # 2.5191f

    .line 427
    .line 428
    .line 429
    mul-float/2addr v1, v5

    .line 430
    add-float/2addr v1, v2

    .line 431
    float-to-double v5, v8

    .line 432
    mul-double/2addr v5, v3

    .line 433
    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    mul-double v7, v7, v17

    .line 439
    .line 440
    add-double/2addr v7, v5

    .line 441
    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    mul-double/2addr v12, v5

    .line 447
    add-double/2addr v12, v7

    .line 448
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const-wide v7, 0x403f266666666666L    # 31.15

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 458
    .line 459
    .line 460
    move-result-wide v5

    .line 461
    double-to-float v2, v5

    .line 462
    const v5, 0x3f487fcc    # 0.7832f

    .line 463
    .line 464
    .line 465
    mul-float/2addr v2, v5

    .line 466
    add-float/2addr v2, v1

    .line 467
    const v1, 0x3df5c28f    # 0.12f

    .line 468
    .line 469
    .line 470
    sub-float/2addr v2, v1

    .line 471
    const v1, 0x3fe66666    # 1.8f

    .line 472
    .line 473
    .line 474
    div-float/2addr v2, v1

    .line 475
    invoke-static {v2}, Lenc;->c(F)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/high16 v2, 0x3e800000    # 0.25f

    .line 480
    .line 481
    const v5, 0x400ccccd    # 2.2f

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v5, v1}, Lenc;->l(FFF)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const v5, 0x3f666666    # 0.9f

    .line 489
    .line 490
    .line 491
    const v6, 0x3f99999a    # 1.2f

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v6, v1}, Lenc;->l(FFF)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    const v5, 0x3eb33333    # 0.35f

    .line 499
    .line 500
    .line 501
    mul-float/2addr v1, v5

    .line 502
    const/4 v5, 0x0

    .line 503
    :goto_1
    iget-object v6, v0, Lenc;->N:[I

    .line 504
    .line 505
    array-length v7, v6

    .line 506
    if-ge v5, v7, :cond_3

    .line 507
    .line 508
    int-to-double v7, v5

    .line 509
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    mul-double/2addr v7, v9

    .line 515
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 516
    .line 517
    mul-double/2addr v7, v9

    .line 518
    const-wide/high16 v9, 0x4050000000000000L    # 64.0

    .line 519
    .line 520
    div-double/2addr v7, v9

    .line 521
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    float-to-double v9, v2

    .line 530
    const-wide v12, 0x3fd999999999999aL    # 0.4

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    mul-double/2addr v12, v7

    .line 536
    mul-double/2addr v12, v7

    .line 537
    add-double/2addr v12, v3

    .line 538
    mul-double/2addr v12, v9

    .line 539
    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    mul-double v14, v7, v9

    .line 545
    .line 546
    mul-double/2addr v14, v7

    .line 547
    add-double/2addr v14, v12

    .line 548
    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    .line 549
    .line 550
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    .line 555
    .line 556
    mul-double/2addr v7, v12

    .line 557
    add-double/2addr v7, v14

    .line 558
    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    .line 559
    .line 560
    mul-double/2addr v7, v12

    .line 561
    iget v12, v0, Lenc;->Y:F

    .line 562
    .line 563
    invoke-static {v12}, Lenc;->c(F)F

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    float-to-double v12, v12

    .line 568
    const-wide v14, 0x3fd6666666666666L    # 0.35

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    mul-double/2addr v12, v14

    .line 574
    add-double/2addr v12, v9

    .line 575
    mul-double/2addr v12, v7

    .line 576
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 577
    .line 578
    add-double/2addr v7, v12

    .line 579
    div-double/2addr v12, v7

    .line 580
    const-wide v7, 0x3fee8ba2e8ba2e8bL    # 0.9545454545454545

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    double-to-float v7, v7

    .line 590
    const/high16 v8, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-static {v1, v8, v7}, Lenc;->l(FFF)F

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    const v8, 0x3f7df3b6    # 0.992f

    .line 597
    .line 598
    .line 599
    mul-float/2addr v8, v7

    .line 600
    const/high16 v9, 0x437f0000    # 255.0f

    .line 601
    .line 602
    mul-float/2addr v8, v9

    .line 603
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const v10, 0x3f7ef9db    # 0.996f

    .line 608
    .line 609
    .line 610
    mul-float/2addr v10, v7

    .line 611
    mul-float/2addr v10, v9

    .line 612
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    mul-float/2addr v7, v9

    .line 617
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    invoke-static {v8, v10, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    aput v7, v6, v5

    .line 626
    .line 627
    add-int/lit8 v5, v5, 0x1

    .line 628
    .line 629
    goto :goto_1

    .line 630
    :cond_3
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 631
    .line 632
    iget-object v2, v0, Lenc;->M:Landroid/graphics/RectF;

    .line 633
    .line 634
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-direct {v1, v3, v4, v6, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 644
    .line 645
    .line 646
    iput-object v1, v0, Lenc;->c0:Landroid/graphics/SweepGradient;

    .line 647
    .line 648
    iget v1, v0, Lenc;->V:F

    .line 649
    .line 650
    float-to-double v3, v1

    .line 651
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v3

    .line 655
    double-to-float v1, v3

    .line 656
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v11, v1, v3, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lenc;->c0:Landroid/graphics/SweepGradient;

    .line 668
    .line 669
    invoke-virtual {v1, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lenc;->d0:Landroid/graphics/SweepGradient;

    .line 673
    .line 674
    invoke-virtual {v0, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method
