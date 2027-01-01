.class public final Lyt8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final x:Lyt8;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lxt8;

.field public g:J

.field public h:I

.field public i:D

.field public final j:[F

.field public k:I

.field public l:I

.field public m:D

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public final s:[F

.field public t:D

.field public final u:Lwt8;

.field public final v:Lwt8;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyt8;

    .line 2
    .line 3
    invoke-direct {v0}, Lyt8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyt8;->x:Lyt8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 12
    .line 13
    iput-wide v0, p0, Lyt8;->i:D

    .line 14
    .line 15
    const/16 v0, 0x400

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    iput-object v1, p0, Lyt8;->j:[F

    .line 20
    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    iput-object v1, p0, Lyt8;->n:[F

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    iput-object v1, p0, Lyt8;->o:[F

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    iput-object v1, p0, Lyt8;->p:[F

    .line 32
    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    new-array v2, v1, [F

    .line 36
    .line 37
    iput-object v2, p0, Lyt8;->q:[F

    .line 38
    .line 39
    new-array v2, v1, [F

    .line 40
    .line 41
    iput-object v2, p0, Lyt8;->r:[F

    .line 42
    .line 43
    new-array v2, v1, [F

    .line 44
    .line 45
    iput-object v2, p0, Lyt8;->s:[F

    .line 46
    .line 47
    new-instance v2, Lwt8;

    .line 48
    .line 49
    invoke-direct {v2}, Lwt8;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lyt8;->u:Lwt8;

    .line 53
    .line 54
    new-instance v2, Lwt8;

    .line 55
    .line 56
    invoke-direct {v2}, Lwt8;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lyt8;->v:Lwt8;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    :goto_0
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 64
    .line 65
    if-ge v3, v0, :cond_0

    .line 66
    .line 67
    iget-object v6, p0, Lyt8;->p:[F

    .line 68
    .line 69
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    int-to-double v9, v3

    .line 75
    mul-double/2addr v9, v7

    .line 76
    div-double/2addr v9, v4

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    mul-double/2addr v4, v7

    .line 84
    sub-double/2addr v7, v4

    .line 85
    double-to-float v4, v7

    .line 86
    aput v4, v6, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lyt8;->q:[F

    .line 94
    .line 95
    const-wide v6, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v2

    .line 101
    mul-double/2addr v8, v6

    .line 102
    div-double/2addr v8, v4

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    double-to-float v3, v6

    .line 108
    aput v3, v0, v2

    .line 109
    .line 110
    iget-object v0, p0, Lyt8;->r:[F

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    double-to-float v3, v6

    .line 117
    aput v3, v0, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyt8;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x400

    .line 8
    .line 9
    iget-object v5, v0, Lyt8;->j:[F

    .line 10
    .line 11
    if-ge v1, v4, :cond_0

    .line 12
    .line 13
    add-int/lit8 v6, v1, 0x1

    .line 14
    .line 15
    iput v6, v0, Lyt8;->k:I

    .line 16
    .line 17
    aput p1, v5, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x3ff

    .line 21
    .line 22
    invoke-static {v5, v3, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    aput p1, v5, v1

    .line 26
    .line 27
    :goto_0
    iget-wide v6, v0, Lyt8;->g:J

    .line 28
    .line 29
    const-wide/16 v8, 0x1

    .line 30
    .line 31
    add-long/2addr v6, v8

    .line 32
    iput-wide v6, v0, Lyt8;->g:J

    .line 33
    .line 34
    iget-wide v6, v0, Lyt8;->m:D

    .line 35
    .line 36
    mul-float v1, p1, p1

    .line 37
    .line 38
    float-to-double v8, v1

    .line 39
    add-double/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lyt8;->m:D

    .line 41
    .line 42
    iget v1, v0, Lyt8;->l:I

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    iput v1, v0, Lyt8;->l:I

    .line 46
    .line 47
    const/16 v6, 0x200

    .line 48
    .line 49
    if-lt v1, v6, :cond_20

    .line 50
    .line 51
    iput v2, v0, Lyt8;->l:I

    .line 52
    .line 53
    iget v1, v0, Lyt8;->k:I

    .line 54
    .line 55
    if-ne v1, v4, :cond_1f

    .line 56
    .line 57
    move v1, v2

    .line 58
    :goto_1
    iget-object v9, v0, Lyt8;->n:[F

    .line 59
    .line 60
    if-ge v1, v4, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->reverse(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    ushr-int/lit8 v10, v10, 0x16

    .line 67
    .line 68
    aget v11, v5, v1

    .line 69
    .line 70
    iget-object v12, v0, Lyt8;->p:[F

    .line 71
    .line 72
    aget v12, v12, v1

    .line 73
    .line 74
    mul-float/2addr v11, v12

    .line 75
    aput v11, v9, v10

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, v0, Lyt8;->o:[F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v1, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x2

    .line 87
    :goto_2
    if-gt v11, v4, :cond_4

    .line 88
    .line 89
    shr-int/lit8 v12, v11, 0x1

    .line 90
    .line 91
    div-int v13, v4, v11

    .line 92
    .line 93
    move v14, v2

    .line 94
    :goto_3
    if-ge v14, v4, :cond_3

    .line 95
    .line 96
    move v15, v2

    .line 97
    :goto_4
    if-ge v15, v12, :cond_2

    .line 98
    .line 99
    add-int v16, v14, v15

    .line 100
    .line 101
    add-int v17, v16, v12

    .line 102
    .line 103
    mul-int v18, v15, v13

    .line 104
    .line 105
    iget-object v4, v0, Lyt8;->q:[F

    .line 106
    .line 107
    aget v4, v4, v18

    .line 108
    .line 109
    iget-object v7, v0, Lyt8;->r:[F

    .line 110
    .line 111
    aget v7, v7, v18

    .line 112
    .line 113
    aget v8, v9, v17

    .line 114
    .line 115
    mul-float v18, v8, v4

    .line 116
    .line 117
    aget v20, v1, v17

    .line 118
    .line 119
    mul-float v21, v20, v7

    .line 120
    .line 121
    sub-float v18, v18, v21

    .line 122
    .line 123
    mul-float/2addr v8, v7

    .line 124
    mul-float v20, v20, v4

    .line 125
    .line 126
    add-float v20, v20, v8

    .line 127
    .line 128
    aget v4, v9, v16

    .line 129
    .line 130
    sub-float v4, v4, v18

    .line 131
    .line 132
    aput v4, v9, v17

    .line 133
    .line 134
    aget v4, v1, v16

    .line 135
    .line 136
    sub-float v4, v4, v20

    .line 137
    .line 138
    aput v4, v1, v17

    .line 139
    .line 140
    aget v4, v9, v16

    .line 141
    .line 142
    add-float v4, v4, v18

    .line 143
    .line 144
    aput v4, v9, v16

    .line 145
    .line 146
    aget v4, v1, v16

    .line 147
    .line 148
    add-float v4, v4, v20

    .line 149
    .line 150
    aput v4, v1, v16

    .line 151
    .line 152
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    add-int/2addr v14, v11

    .line 156
    const/16 v4, 0x400

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    shl-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    const/16 v4, 0x400

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget v4, v0, Lyt8;->c:I

    .line 165
    .line 166
    int-to-double v7, v4

    .line 167
    const-wide v11, 0x4102c00000000000L    # 153600.0

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    div-double/2addr v11, v7

    .line 173
    double-to-int v4, v11

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v7, v3

    .line 179
    move v8, v5

    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    :goto_5
    if-ge v7, v6, :cond_6

    .line 183
    .line 184
    aget v13, v9, v7

    .line 185
    .line 186
    mul-float/2addr v13, v13

    .line 187
    aget v14, v1, v7

    .line 188
    .line 189
    mul-float/2addr v14, v14

    .line 190
    add-float/2addr v14, v13

    .line 191
    move v13, v7

    .line 192
    if-gt v7, v4, :cond_5

    .line 193
    .line 194
    float-to-double v6, v14

    .line 195
    add-double/2addr v11, v6

    .line 196
    :cond_5
    float-to-double v6, v14

    .line 197
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->log1p(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    double-to-float v6, v6

    .line 206
    iget-object v7, v0, Lyt8;->s:[F

    .line 207
    .line 208
    aget v14, v7, v13

    .line 209
    .line 210
    sub-float v14, v6, v14

    .line 211
    .line 212
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    add-float/2addr v8, v14

    .line 217
    aput v6, v7, v13

    .line 218
    .line 219
    add-int/lit8 v7, v13, 0x1

    .line 220
    .line 221
    const/16 v6, 0x200

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    add-double/2addr v11, v6

    .line 230
    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 235
    .line 236
    mul-double/2addr v6, v11

    .line 237
    double-to-float v1, v6

    .line 238
    iget-wide v6, v0, Lyt8;->m:D

    .line 239
    .line 240
    const-wide/high16 v13, 0x4080000000000000L    # 512.0

    .line 241
    .line 242
    div-double/2addr v6, v13

    .line 243
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    add-double/2addr v6, v13

    .line 249
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    mul-double/2addr v6, v11

    .line 254
    double-to-float v4, v6

    .line 255
    iget-object v6, v0, Lyt8;->f:Lxt8;

    .line 256
    .line 257
    iget-wide v13, v0, Lyt8;->g:J

    .line 258
    .line 259
    long-to-double v13, v13

    .line 260
    iget v7, v0, Lyt8;->c:I

    .line 261
    .line 262
    move-wide v15, v11

    .line 263
    int-to-double v11, v7

    .line 264
    div-double/2addr v13, v11

    .line 265
    iget-wide v11, v6, Lxt8;->a:D

    .line 266
    .line 267
    iget v7, v6, Lxt8;->b:I

    .line 268
    .line 269
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 270
    .line 271
    if-lez v7, :cond_8

    .line 272
    .line 273
    iget-object v9, v6, Lxt8;->c:[D

    .line 274
    .line 275
    add-int/lit8 v19, v7, -0x1

    .line 276
    .line 277
    aget-wide v20, v9, v19

    .line 278
    .line 279
    sub-double v20, v13, v20

    .line 280
    .line 281
    div-double v22, v17, v11

    .line 282
    .line 283
    cmpg-double v9, v20, v22

    .line 284
    .line 285
    if-lez v9, :cond_7

    .line 286
    .line 287
    const-wide/high16 v22, 0x3fd0000000000000L    # 0.25

    .line 288
    .line 289
    cmpl-double v9, v20, v22

    .line 290
    .line 291
    if-lez v9, :cond_8

    .line 292
    .line 293
    :cond_7
    iput v2, v6, Lxt8;->b:I

    .line 294
    .line 295
    iput v2, v6, Lxt8;->i:I

    .line 296
    .line 297
    iput-boolean v2, v6, Lxt8;->j:Z

    .line 298
    .line 299
    iput v5, v6, Lxt8;->p:F

    .line 300
    .line 301
    iput v5, v6, Lxt8;->o:F

    .line 302
    .line 303
    iput-boolean v2, v6, Lxt8;->q:Z

    .line 304
    .line 305
    iput v2, v6, Lxt8;->w:I

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    iput-object v7, v6, Lxt8;->x:[F

    .line 309
    .line 310
    move v9, v3

    .line 311
    move/from16 v19, v4

    .line 312
    .line 313
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 314
    .line 315
    iput-wide v3, v6, Lxt8;->z:D

    .line 316
    .line 317
    move v7, v2

    .line 318
    goto :goto_6

    .line 319
    :cond_8
    move v9, v3

    .line 320
    move/from16 v19, v4

    .line 321
    .line 322
    :goto_6
    iget-object v3, v6, Lxt8;->c:[D

    .line 323
    .line 324
    array-length v4, v3

    .line 325
    if-ne v7, v4, :cond_a

    .line 326
    .line 327
    const-wide/high16 v20, 0x4038000000000000L    # 24.0

    .line 328
    .line 329
    move v4, v9

    .line 330
    mul-double v9, v11, v20

    .line 331
    .line 332
    double-to-int v9, v9

    .line 333
    add-int/lit16 v10, v9, 0x100

    .line 334
    .line 335
    if-le v7, v10, :cond_9

    .line 336
    .line 337
    sub-int v9, v7, v9

    .line 338
    .line 339
    sub-int/2addr v7, v9

    .line 340
    invoke-static {v3, v9, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v6, Lxt8;->d:[F

    .line 344
    .line 345
    iget v7, v6, Lxt8;->b:I

    .line 346
    .line 347
    sub-int/2addr v7, v9

    .line 348
    invoke-static {v3, v9, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v6, Lxt8;->e:[F

    .line 352
    .line 353
    iget v7, v6, Lxt8;->b:I

    .line 354
    .line 355
    sub-int/2addr v7, v9

    .line 356
    invoke-static {v3, v9, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v6, Lxt8;->f:[F

    .line 360
    .line 361
    iget v7, v6, Lxt8;->b:I

    .line 362
    .line 363
    sub-int/2addr v7, v9

    .line 364
    invoke-static {v3, v9, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 365
    .line 366
    .line 367
    iget v3, v6, Lxt8;->i:I

    .line 368
    .line 369
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iget-object v7, v6, Lxt8;->g:[F

    .line 374
    .line 375
    iget v10, v6, Lxt8;->i:I

    .line 376
    .line 377
    sub-int/2addr v10, v3

    .line 378
    invoke-static {v7, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v6, Lxt8;->h:[F

    .line 382
    .line 383
    iget v10, v6, Lxt8;->i:I

    .line 384
    .line 385
    sub-int/2addr v10, v3

    .line 386
    invoke-static {v7, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    iget v7, v6, Lxt8;->i:I

    .line 390
    .line 391
    sub-int/2addr v7, v3

    .line 392
    iput v7, v6, Lxt8;->i:I

    .line 393
    .line 394
    iget v3, v6, Lxt8;->b:I

    .line 395
    .line 396
    sub-int/2addr v3, v9

    .line 397
    iput v3, v6, Lxt8;->b:I

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_9
    shl-int/2addr v7, v4

    .line 401
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v6, Lxt8;->c:[D

    .line 406
    .line 407
    iget-object v3, v6, Lxt8;->d:[F

    .line 408
    .line 409
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v6, Lxt8;->d:[F

    .line 414
    .line 415
    iget-object v3, v6, Lxt8;->e:[F

    .line 416
    .line 417
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, v6, Lxt8;->e:[F

    .line 422
    .line 423
    iget-object v3, v6, Lxt8;->f:[F

    .line 424
    .line 425
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iput-object v3, v6, Lxt8;->f:[F

    .line 430
    .line 431
    iget-object v3, v6, Lxt8;->g:[F

    .line 432
    .line 433
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, v6, Lxt8;->g:[F

    .line 438
    .line 439
    iget-object v3, v6, Lxt8;->h:[F

    .line 440
    .line 441
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, v6, Lxt8;->h:[F

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_a
    move v4, v9

    .line 449
    :goto_7
    iget-object v3, v6, Lxt8;->c:[D

    .line 450
    .line 451
    iget v7, v6, Lxt8;->b:I

    .line 452
    .line 453
    aput-wide v13, v3, v7

    .line 454
    .line 455
    iget-object v3, v6, Lxt8;->d:[F

    .line 456
    .line 457
    aput v1, v3, v7

    .line 458
    .line 459
    iget-object v1, v6, Lxt8;->e:[F

    .line 460
    .line 461
    aput v19, v1, v7

    .line 462
    .line 463
    iget-object v1, v6, Lxt8;->f:[F

    .line 464
    .line 465
    aput v8, v1, v7

    .line 466
    .line 467
    add-int/2addr v7, v4

    .line 468
    iput v7, v6, Lxt8;->b:I

    .line 469
    .line 470
    invoke-virtual {v6}, Lxt8;->f()V

    .line 471
    .line 472
    .line 473
    iget-wide v7, v6, Lxt8;->z:D

    .line 474
    .line 475
    sub-double/2addr v13, v7

    .line 476
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 477
    .line 478
    cmpl-double v1, v13, v7

    .line 479
    .line 480
    if-ltz v1, :cond_1f

    .line 481
    .line 482
    iget v1, v6, Lxt8;->b:I

    .line 483
    .line 484
    const/16 v3, 0xd2

    .line 485
    .line 486
    if-lt v1, v3, :cond_1f

    .line 487
    .line 488
    mul-double v9, v11, v15

    .line 489
    .line 490
    double-to-int v3, v9

    .line 491
    sub-int v3, v1, v3

    .line 492
    .line 493
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    iget-object v9, v6, Lxt8;->c:[D

    .line 498
    .line 499
    add-int/lit8 v10, v1, -0x1

    .line 500
    .line 501
    aget-wide v13, v9, v10

    .line 502
    .line 503
    iput-wide v13, v6, Lxt8;->z:D

    .line 504
    .line 505
    iget-object v9, v6, Lxt8;->d:[F

    .line 506
    .line 507
    iget v10, v6, Lxt8;->b:I

    .line 508
    .line 509
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v9}, Ljava/util/Arrays;->sort([F)V

    .line 514
    .line 515
    .line 516
    div-int/lit8 v15, v10, 0xa

    .line 517
    .line 518
    aget v15, v9, v15

    .line 519
    .line 520
    mul-int/lit8 v10, v10, 0x62

    .line 521
    .line 522
    div-int/lit8 v10, v10, 0x64

    .line 523
    .line 524
    aget v9, v9, v10

    .line 525
    .line 526
    move/from16 v16, v4

    .line 527
    .line 528
    const/4 v10, 0x2

    .line 529
    new-array v4, v10, [F

    .line 530
    .line 531
    aput v15, v4, v2

    .line 532
    .line 533
    aput v9, v4, v16

    .line 534
    .line 535
    iget-object v9, v6, Lxt8;->e:[F

    .line 536
    .line 537
    iget v10, v6, Lxt8;->b:I

    .line 538
    .line 539
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {v9}, Ljava/util/Arrays;->sort([F)V

    .line 544
    .line 545
    .line 546
    div-int/lit8 v15, v10, 0xa

    .line 547
    .line 548
    aget v15, v9, v15

    .line 549
    .line 550
    mul-int/lit8 v10, v10, 0x62

    .line 551
    .line 552
    div-int/lit8 v10, v10, 0x64

    .line 553
    .line 554
    aget v9, v9, v10

    .line 555
    .line 556
    move-wide/from16 v20, v7

    .line 557
    .line 558
    const/4 v10, 0x2

    .line 559
    new-array v7, v10, [F

    .line 560
    .line 561
    aput v15, v7, v2

    .line 562
    .line 563
    aput v9, v7, v16

    .line 564
    .line 565
    iget-boolean v8, v6, Lxt8;->j:Z

    .line 566
    .line 567
    if-eqz v8, :cond_b

    .line 568
    .line 569
    iget v8, v6, Lxt8;->k:F

    .line 570
    .line 571
    aget v9, v4, v2

    .line 572
    .line 573
    const v10, 0x3e99999a    # 0.3f

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v8, v10, v8}, Lhb4;->A(FFFF)F

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    iput v8, v6, Lxt8;->k:F

    .line 581
    .line 582
    iget v8, v6, Lxt8;->l:F

    .line 583
    .line 584
    aget v4, v4, v16

    .line 585
    .line 586
    invoke-static {v4, v8, v10, v8}, Lhb4;->A(FFFF)F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    iput v4, v6, Lxt8;->l:F

    .line 591
    .line 592
    iget v4, v6, Lxt8;->m:F

    .line 593
    .line 594
    aget v8, v7, v2

    .line 595
    .line 596
    invoke-static {v8, v4, v10, v4}, Lhb4;->A(FFFF)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    iput v4, v6, Lxt8;->m:F

    .line 601
    .line 602
    iget v4, v6, Lxt8;->n:F

    .line 603
    .line 604
    aget v7, v7, v16

    .line 605
    .line 606
    invoke-static {v7, v4, v10, v4}, Lhb4;->A(FFFF)F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    iput v4, v6, Lxt8;->n:F

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_b
    aget v8, v4, v2

    .line 614
    .line 615
    iput v8, v6, Lxt8;->k:F

    .line 616
    .line 617
    aget v4, v4, v16

    .line 618
    .line 619
    iput v4, v6, Lxt8;->l:F

    .line 620
    .line 621
    aget v4, v7, v2

    .line 622
    .line 623
    iput v4, v6, Lxt8;->m:F

    .line 624
    .line 625
    aget v4, v7, v16

    .line 626
    .line 627
    iput v4, v6, Lxt8;->n:F

    .line 628
    .line 629
    move/from16 v9, v16

    .line 630
    .line 631
    iput-boolean v9, v6, Lxt8;->j:Z

    .line 632
    .line 633
    invoke-virtual {v6}, Lxt8;->f()V

    .line 634
    .line 635
    .line 636
    :goto_8
    iget-object v4, v6, Lxt8;->f:[F

    .line 637
    .line 638
    sub-int/2addr v1, v3

    .line 639
    mul-double v7, v11, v17

    .line 640
    .line 641
    double-to-int v7, v7

    .line 642
    add-int/lit8 v8, v1, 0x1

    .line 643
    .line 644
    new-array v8, v8, [D

    .line 645
    .line 646
    move v10, v2

    .line 647
    :goto_9
    if-ge v10, v1, :cond_c

    .line 648
    .line 649
    add-int/lit8 v15, v10, 0x1

    .line 650
    .line 651
    aget-wide v22, v8, v10

    .line 652
    .line 653
    add-int/2addr v10, v3

    .line 654
    aget v10, v4, v10

    .line 655
    .line 656
    float-to-double v9, v10

    .line 657
    add-double v22, v22, v9

    .line 658
    .line 659
    aput-wide v22, v8, v15

    .line 660
    .line 661
    move v10, v15

    .line 662
    goto :goto_9

    .line 663
    :cond_c
    new-array v10, v1, [F

    .line 664
    .line 665
    move v15, v2

    .line 666
    :goto_a
    if-ge v15, v1, :cond_d

    .line 667
    .line 668
    sub-int v9, v15, v7

    .line 669
    .line 670
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 671
    .line 672
    .line 673
    move-result v19

    .line 674
    add-int v9, v15, v7

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    add-int/lit8 v9, v9, 0x1

    .line 679
    .line 680
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    aget-wide v23, v8, v9

    .line 685
    .line 686
    aget-wide v25, v8, v19

    .line 687
    .line 688
    sub-double v23, v23, v25

    .line 689
    .line 690
    sub-int v9, v9, v19

    .line 691
    .line 692
    move/from16 v16, v2

    .line 693
    .line 694
    move/from16 v19, v3

    .line 695
    .line 696
    int-to-double v2, v9

    .line 697
    div-double v2, v23, v2

    .line 698
    .line 699
    double-to-float v2, v2

    .line 700
    add-int v3, v19, v15

    .line 701
    .line 702
    aget v3, v4, v3

    .line 703
    .line 704
    sub-float/2addr v3, v2

    .line 705
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    aput v2, v10, v15

    .line 710
    .line 711
    add-int/lit8 v15, v15, 0x1

    .line 712
    .line 713
    move/from16 v2, v16

    .line 714
    .line 715
    move/from16 v3, v19

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_d
    move/from16 v16, v2

    .line 719
    .line 720
    move/from16 v19, v3

    .line 721
    .line 722
    invoke-virtual {v10}, [F->clone()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, [F

    .line 727
    .line 728
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 729
    .line 730
    .line 731
    mul-int/lit8 v3, v1, 0x63

    .line 732
    .line 733
    div-int/lit8 v3, v3, 0x64

    .line 734
    .line 735
    aget v2, v2, v3

    .line 736
    .line 737
    const v3, 0x358637bd    # 1.0E-6f

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    move/from16 v3, v16

    .line 745
    .line 746
    :goto_b
    if-ge v3, v1, :cond_e

    .line 747
    .line 748
    aget v4, v10, v3

    .line 749
    .line 750
    div-float/2addr v4, v2

    .line 751
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 752
    .line 753
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    aput v4, v10, v3

    .line 758
    .line 759
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_e
    iput-object v10, v6, Lxt8;->x:[F

    .line 763
    .line 764
    iget-object v2, v6, Lxt8;->c:[D

    .line 765
    .line 766
    aget-wide v3, v2, v19

    .line 767
    .line 768
    iput-wide v3, v6, Lxt8;->y:D

    .line 769
    .line 770
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 771
    .line 772
    mul-double/2addr v2, v11

    .line 773
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    div-double v4, v2, v4

    .line 779
    .line 780
    double-to-int v4, v4

    .line 781
    const-wide v7, 0x4051800000000000L    # 70.0

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    div-double v7, v2, v7

    .line 787
    .line 788
    double-to-int v5, v7

    .line 789
    move/from16 v7, v16

    .line 790
    .line 791
    const-wide/16 v8, 0x0

    .line 792
    .line 793
    :goto_c
    if-gt v4, v5, :cond_11

    .line 794
    .line 795
    if-ge v4, v1, :cond_11

    .line 796
    .line 797
    move/from16 v19, v1

    .line 798
    .line 799
    move/from16 v15, v16

    .line 800
    .line 801
    const-wide/16 v23, 0x0

    .line 802
    .line 803
    :goto_d
    sub-int v1, v19, v4

    .line 804
    .line 805
    if-ge v15, v1, :cond_f

    .line 806
    .line 807
    aget v1, v10, v15

    .line 808
    .line 809
    add-int v25, v15, v4

    .line 810
    .line 811
    aget v25, v10, v25

    .line 812
    .line 813
    mul-float v1, v1, v25

    .line 814
    .line 815
    move-wide/from16 v25, v2

    .line 816
    .line 817
    float-to-double v1, v1

    .line 818
    add-double v23, v23, v1

    .line 819
    .line 820
    add-int/lit8 v15, v15, 0x1

    .line 821
    .line 822
    move-wide/from16 v2, v25

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_f
    move-wide/from16 v25, v2

    .line 826
    .line 827
    int-to-double v1, v4

    .line 828
    div-double v2, v25, v1

    .line 829
    .line 830
    const-wide/high16 v27, 0x405e000000000000L    # 120.0

    .line 831
    .line 832
    div-double v2, v2, v27

    .line 833
    .line 834
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 835
    .line 836
    .line 837
    move-result-wide v1

    .line 838
    const-wide v27, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    div-double v1, v1, v27

    .line 844
    .line 845
    const-wide/high16 v27, -0x4020000000000000L    # -0.5

    .line 846
    .line 847
    mul-double v27, v27, v1

    .line 848
    .line 849
    mul-double v27, v27, v1

    .line 850
    .line 851
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    mul-double v1, v1, v23

    .line 856
    .line 857
    cmpl-double v3, v1, v8

    .line 858
    .line 859
    if-lez v3, :cond_10

    .line 860
    .line 861
    move-wide v8, v1

    .line 862
    move v7, v4

    .line 863
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 864
    .line 865
    move/from16 v1, v19

    .line 866
    .line 867
    move-wide/from16 v2, v25

    .line 868
    .line 869
    goto :goto_c

    .line 870
    :cond_11
    if-lez v7, :cond_1f

    .line 871
    .line 872
    iget-object v1, v6, Lxt8;->x:[F

    .line 873
    .line 874
    int-to-double v2, v7

    .line 875
    add-int/lit8 v4, v7, -0x1

    .line 876
    .line 877
    int-to-double v4, v4

    .line 878
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 879
    .line 880
    const-wide/16 v22, 0x0

    .line 881
    .line 882
    :goto_e
    const/4 v10, 0x1

    .line 883
    add-int/lit8 v15, v7, 0x1

    .line 884
    .line 885
    move-wide/from16 v24, v11

    .line 886
    .line 887
    move v12, v10

    .line 888
    int-to-double v10, v15

    .line 889
    cmpg-double v10, v4, v10

    .line 890
    .line 891
    if-gtz v10, :cond_15

    .line 892
    .line 893
    move-wide v10, v8

    .line 894
    const-wide/16 v26, 0x0

    .line 895
    .line 896
    :goto_f
    cmpg-double v8, v26, v4

    .line 897
    .line 898
    if-gez v8, :cond_14

    .line 899
    .line 900
    move-wide/from16 v8, v26

    .line 901
    .line 902
    const-wide/16 v28, 0x0

    .line 903
    .line 904
    :goto_10
    array-length v15, v1

    .line 905
    sub-int/2addr v15, v12

    .line 906
    move-wide/from16 v30, v10

    .line 907
    .line 908
    move-wide v9, v8

    .line 909
    int-to-double v11, v15

    .line 910
    cmpg-double v11, v9, v11

    .line 911
    .line 912
    if-gez v11, :cond_12

    .line 913
    .line 914
    invoke-static {v1, v9, v10}, Lxt8;->a([FD)F

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    float-to-double v11, v11

    .line 919
    add-double v28, v28, v11

    .line 920
    .line 921
    add-double/2addr v9, v4

    .line 922
    move-wide v8, v9

    .line 923
    move-wide/from16 v10, v30

    .line 924
    .line 925
    const/4 v12, 0x1

    .line 926
    goto :goto_10

    .line 927
    :cond_12
    cmpl-double v9, v28, v30

    .line 928
    .line 929
    if-lez v9, :cond_13

    .line 930
    .line 931
    move-wide v2, v4

    .line 932
    move-wide/from16 v22, v26

    .line 933
    .line 934
    move-wide/from16 v10, v28

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_13
    move-wide/from16 v10, v30

    .line 938
    .line 939
    :goto_11
    add-double v26, v26, v17

    .line 940
    .line 941
    const/4 v12, 0x1

    .line 942
    goto :goto_f

    .line 943
    :cond_14
    move-wide/from16 v30, v10

    .line 944
    .line 945
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    add-double/2addr v4, v9

    .line 951
    move-wide/from16 v11, v24

    .line 952
    .line 953
    move-wide/from16 v8, v30

    .line 954
    .line 955
    goto :goto_e

    .line 956
    :cond_15
    const/4 v10, 0x2

    .line 957
    new-array v1, v10, [D

    .line 958
    .line 959
    aput-wide v2, v1, v16

    .line 960
    .line 961
    const/4 v9, 0x1

    .line 962
    aput-wide v22, v1, v9

    .line 963
    .line 964
    aget-wide v2, v1, v16

    .line 965
    .line 966
    div-double v2, v2, v24

    .line 967
    .line 968
    iget-wide v4, v6, Lxt8;->y:D

    .line 969
    .line 970
    aget-wide v7, v1, v9

    .line 971
    .line 972
    div-double v7, v7, v24

    .line 973
    .line 974
    add-double/2addr v7, v4

    .line 975
    iget-boolean v1, v6, Lxt8;->q:Z

    .line 976
    .line 977
    sub-double v10, v13, v17

    .line 978
    .line 979
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 980
    .line 981
    .line 982
    move-result-wide v4

    .line 983
    iget-boolean v10, v6, Lxt8;->q:Z

    .line 984
    .line 985
    if-nez v10, :cond_16

    .line 986
    .line 987
    iput-boolean v9, v6, Lxt8;->q:Z

    .line 988
    .line 989
    iput-wide v2, v6, Lxt8;->r:D

    .line 990
    .line 991
    iput-wide v7, v6, Lxt8;->s:D

    .line 992
    .line 993
    move/from16 v2, v16

    .line 994
    .line 995
    iput v2, v6, Lxt8;->t:I

    .line 996
    .line 997
    iput v2, v6, Lxt8;->u:I

    .line 998
    .line 999
    iput v2, v6, Lxt8;->w:I

    .line 1000
    .line 1001
    goto/16 :goto_13

    .line 1002
    .line 1003
    :cond_16
    invoke-virtual {v6, v4, v5}, Lxt8;->c(D)I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    iget-wide v11, v6, Lxt8;->s:D

    .line 1008
    .line 1009
    iget v15, v6, Lxt8;->t:I

    .line 1010
    .line 1011
    sub-int v15, v10, v15

    .line 1012
    .line 1013
    move/from16 v17, v10

    .line 1014
    .line 1015
    int-to-double v9, v15

    .line 1016
    move-wide/from16 v18, v4

    .line 1017
    .line 1018
    iget-wide v4, v6, Lxt8;->r:D

    .line 1019
    .line 1020
    mul-double/2addr v9, v4

    .line 1021
    add-double/2addr v9, v11

    .line 1022
    div-double v4, v2, v4

    .line 1023
    .line 1024
    sub-double v4, v4, v20

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    cmpg-double v4, v4, v11

    .line 1036
    .line 1037
    if-gez v4, :cond_17

    .line 1038
    .line 1039
    sub-double v4, v9, v7

    .line 1040
    .line 1041
    div-double/2addr v4, v2

    .line 1042
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v4

    .line 1046
    mul-double/2addr v4, v2

    .line 1047
    add-double/2addr v4, v7

    .line 1048
    iget-wide v7, v6, Lxt8;->r:D

    .line 1049
    .line 1050
    sub-double/2addr v2, v7

    .line 1051
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    mul-double/2addr v2, v11

    .line 1057
    add-double/2addr v2, v7

    .line 1058
    iput-wide v2, v6, Lxt8;->r:D

    .line 1059
    .line 1060
    sub-double/2addr v4, v9

    .line 1061
    mul-double/2addr v4, v11

    .line 1062
    add-double/2addr v4, v9

    .line 1063
    iput-wide v4, v6, Lxt8;->s:D

    .line 1064
    .line 1065
    move/from16 v4, v17

    .line 1066
    .line 1067
    iput v4, v6, Lxt8;->t:I

    .line 1068
    .line 1069
    const/4 v2, 0x0

    .line 1070
    iput v2, v6, Lxt8;->w:I

    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :cond_17
    move/from16 v4, v17

    .line 1074
    .line 1075
    iget v5, v6, Lxt8;->w:I

    .line 1076
    .line 1077
    if-lez v5, :cond_18

    .line 1078
    .line 1079
    iget-wide v9, v6, Lxt8;->v:D

    .line 1080
    .line 1081
    div-double v9, v2, v9

    .line 1082
    .line 1083
    sub-double v9, v9, v20

    .line 1084
    .line 1085
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    cmpg-double v5, v9, v11

    .line 1090
    .line 1091
    if-gez v5, :cond_18

    .line 1092
    .line 1093
    iget v5, v6, Lxt8;->w:I

    .line 1094
    .line 1095
    const/4 v9, 0x1

    .line 1096
    add-int/2addr v5, v9

    .line 1097
    iput v5, v6, Lxt8;->w:I

    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_18
    const/4 v9, 0x1

    .line 1101
    iput v9, v6, Lxt8;->w:I

    .line 1102
    .line 1103
    const/4 v5, 0x1

    .line 1104
    :goto_12
    iput-wide v2, v6, Lxt8;->v:D

    .line 1105
    .line 1106
    const/4 v10, 0x2

    .line 1107
    if-lt v5, v10, :cond_19

    .line 1108
    .line 1109
    sub-double v10, v18, v7

    .line 1110
    .line 1111
    div-double/2addr v10, v2

    .line 1112
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v10

    .line 1116
    mul-double/2addr v10, v2

    .line 1117
    add-double/2addr v10, v7

    .line 1118
    iput-wide v10, v6, Lxt8;->s:D

    .line 1119
    .line 1120
    iput-wide v2, v6, Lxt8;->r:D

    .line 1121
    .line 1122
    iput v4, v6, Lxt8;->t:I

    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    iput v2, v6, Lxt8;->w:I

    .line 1126
    .line 1127
    goto :goto_13

    .line 1128
    :cond_19
    const/4 v2, 0x0

    .line 1129
    :goto_13
    iget-boolean v3, v6, Lxt8;->q:Z

    .line 1130
    .line 1131
    if-eqz v3, :cond_1f

    .line 1132
    .line 1133
    const/4 v3, 0x4

    .line 1134
    new-array v4, v3, [F

    .line 1135
    .line 1136
    iget-wide v7, v6, Lxt8;->y:D

    .line 1137
    .line 1138
    invoke-virtual {v6, v7, v8}, Lxt8;->c(D)I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    const/4 v9, 0x1

    .line 1143
    add-int/2addr v5, v9

    .line 1144
    invoke-virtual {v6, v13, v14}, Lxt8;->c(D)I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    :goto_14
    if-gt v5, v7, :cond_1b

    .line 1149
    .line 1150
    iget-wide v10, v6, Lxt8;->s:D

    .line 1151
    .line 1152
    iget v8, v6, Lxt8;->t:I

    .line 1153
    .line 1154
    sub-int v8, v5, v8

    .line 1155
    .line 1156
    int-to-double v12, v8

    .line 1157
    iget-wide v14, v6, Lxt8;->r:D

    .line 1158
    .line 1159
    mul-double/2addr v12, v14

    .line 1160
    add-double/2addr v12, v10

    .line 1161
    invoke-virtual {v6, v12, v13}, Lxt8;->b(D)I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    if-ltz v8, :cond_1a

    .line 1166
    .line 1167
    iget v10, v6, Lxt8;->i:I

    .line 1168
    .line 1169
    if-ge v8, v10, :cond_1a

    .line 1170
    .line 1171
    rem-int/lit8 v10, v5, 0x4

    .line 1172
    .line 1173
    add-int/2addr v10, v3

    .line 1174
    rem-int/2addr v10, v3

    .line 1175
    aget v11, v4, v10

    .line 1176
    .line 1177
    iget-object v12, v6, Lxt8;->g:[F

    .line 1178
    .line 1179
    aget v8, v12, v8

    .line 1180
    .line 1181
    add-float/2addr v11, v8

    .line 1182
    aput v11, v4, v10

    .line 1183
    .line 1184
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 1185
    .line 1186
    goto :goto_14

    .line 1187
    :cond_1b
    :goto_15
    if-ge v9, v3, :cond_1d

    .line 1188
    .line 1189
    aget v5, v4, v9

    .line 1190
    .line 1191
    aget v7, v4, v2

    .line 1192
    .line 1193
    cmpl-float v5, v5, v7

    .line 1194
    .line 1195
    if-lez v5, :cond_1c

    .line 1196
    .line 1197
    move v2, v9

    .line 1198
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1199
    .line 1200
    goto :goto_15

    .line 1201
    :cond_1d
    if-eqz v1, :cond_1e

    .line 1202
    .line 1203
    aget v1, v4, v2

    .line 1204
    .line 1205
    iget v3, v6, Lxt8;->u:I

    .line 1206
    .line 1207
    aget v3, v4, v3

    .line 1208
    .line 1209
    const v4, 0x3f933333    # 1.15f

    .line 1210
    .line 1211
    .line 1212
    mul-float/2addr v3, v4

    .line 1213
    cmpl-float v1, v1, v3

    .line 1214
    .line 1215
    if-lez v1, :cond_1f

    .line 1216
    .line 1217
    :cond_1e
    iput v2, v6, Lxt8;->u:I

    .line 1218
    .line 1219
    :cond_1f
    const-wide/16 v1, 0x0

    .line 1220
    .line 1221
    iput-wide v1, v0, Lyt8;->m:D

    .line 1222
    .line 1223
    :cond_20
    return-void
.end method

.method public final b(D)D
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    iget-object v5, p0, Lyt8;->u:Lwt8;

    .line 6
    .line 7
    iget v6, v5, Lwt8;->f:I

    .line 8
    .line 9
    if-ge v2, v6, :cond_1

    .line 10
    .line 11
    iget-object v6, v5, Lwt8;->d:[D

    .line 12
    .line 13
    aget-wide v7, v6, v2

    .line 14
    .line 15
    sub-double/2addr v7, p1

    .line 16
    cmpg-double v6, v7, v0

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    cmpl-double v6, v7, v9

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    neg-double v9, v7

    .line 27
    const-wide v11, 0x3fd47ae147ae147bL    # 0.32

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v9, v11

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    .line 38
    .line 39
    mul-double/2addr v7, v11

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    mul-double/2addr v6, v9

    .line 45
    iget-object v5, v5, Lwt8;->e:[D

    .line 46
    .line 47
    aget-wide v8, v5, v2

    .line 48
    .line 49
    mul-double/2addr v6, v8

    .line 50
    add-double/2addr v3, v6

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide p0, p0, Lyt8;->t:D

    .line 55
    .line 56
    mul-double/2addr v3, p0

    .line 57
    return-wide v3
.end method
