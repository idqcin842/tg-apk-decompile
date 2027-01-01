.class public Ldsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:F

.field public B:Z

.field public C:[Landroid/graphics/Matrix;

.field public D:[[F

.field public E:[I

.field public F:[F

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Ls7e;

.field public P:I

.field public Q:J

.field public R:J

.field public S:I

.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public d:[Landroid/graphics/Bitmap;

.field public e:[Z

.field public f:[Z

.field public g:Z

.field public h:Z

.field public final i:Landroid/graphics/Paint;

.field public j:F

.field public k:F

.field public l:Luwe;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public o:F

.field public final p:S

.field public q:Z

.field public r:B

.field public s:B

.field public t:B

.field public u:F

.field public v:F

.field public w:F

.field public x:S

.field public y:S

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldsa;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldsa;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldsa;->c:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iput-object v1, p0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 29
    .line 30
    new-array v1, v0, [Z

    .line 31
    .line 32
    iput-object v1, p0, Ldsa;->e:[Z

    .line 33
    .line 34
    new-array v0, v0, [Z

    .line 35
    .line 36
    iput-object v0, p0, Ldsa;->f:[Z

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldsa;->i:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Ldsa;->j:F

    .line 47
    .line 48
    iput v0, p0, Ldsa;->k:F

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ldsa;->n:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v0, p0, Ldsa;->o:F

    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    iput-byte v0, p0, Ldsa;->r:B

    .line 64
    .line 65
    const/16 v0, 0xc

    .line 66
    .line 67
    iput-byte v0, p0, Ldsa;->s:B

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    iput-byte v0, p0, Ldsa;->t:B

    .line 72
    .line 73
    const v0, 0x3f59999a    # 0.85f

    .line 74
    .line 75
    .line 76
    iput v0, p0, Ldsa;->u:F

    .line 77
    .line 78
    iput v0, p0, Ldsa;->v:F

    .line 79
    .line 80
    const v0, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    iput v0, p0, Ldsa;->w:F

    .line 84
    .line 85
    const/16 v0, 0x7d0

    .line 86
    .line 87
    iput-short v0, p0, Ldsa;->x:S

    .line 88
    .line 89
    const/16 v0, 0x3e8

    .line 90
    .line 91
    iput-short v0, p0, Ldsa;->y:S

    .line 92
    .line 93
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    sget v1, Lgm;->r:F

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    iput v0, p0, Ldsa;->A:F

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Ldsa;->H:Z

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, p0, Ldsa;->I:Z

    .line 105
    .line 106
    iput-boolean v0, p0, Ldsa;->J:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Ldsa;->K:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Ldsa;->L:Z

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    iput v2, p0, Ldsa;->N:I

    .line 114
    .line 115
    sget v2, Lw7e;->Dk:I

    .line 116
    .line 117
    iput v2, p0, Ldsa;->P:I

    .line 118
    .line 119
    iput v0, p0, Ldsa;->S:I

    .line 120
    .line 121
    iput-short p1, p0, Ldsa;->p:S

    .line 122
    .line 123
    const/16 v2, 0x32

    .line 124
    .line 125
    if-ge p1, v2, :cond_0

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_0
    iput-boolean v0, p0, Ldsa;->B:Z

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldsa;->N:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x2b

    .line 8
    .line 9
    if-ne v1, v4, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    new-array v1, v2, [Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object v1, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Ldsa;->e:[Z

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    new-array v1, v2, [Z

    .line 26
    .line 27
    iput-object v1, v0, Ldsa;->e:[Z

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Ldsa;->f:[Z

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    new-array v1, v2, [Z

    .line 35
    .line 36
    iput-object v1, v0, Ldsa;->f:[Z

    .line 37
    .line 38
    :cond_2
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v1, v3

    .line 41
    :goto_0
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_1
    if-ge v6, v1, :cond_2e

    .line 44
    .line 45
    iget v7, v0, Ldsa;->u:F

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    iget-byte v9, v0, Ldsa;->r:B

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    invoke-static {v9}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-ne v6, v8, :cond_5

    .line 59
    .line 60
    iget v7, v0, Ldsa;->v:F

    .line 61
    .line 62
    iget-byte v9, v0, Ldsa;->s:B

    .line 63
    .line 64
    int-to-float v9, v9

    .line 65
    invoke-static {v9}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget v7, v0, Ldsa;->w:F

    .line 71
    .line 72
    iget-byte v9, v0, Ldsa;->t:B

    .line 73
    .line 74
    int-to-float v9, v9

    .line 75
    invoke-static {v9}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    :goto_2
    iget v10, v0, Ldsa;->N:I

    .line 80
    .line 81
    const/16 v11, 0x9

    .line 82
    .line 83
    const/16 v12, 0x1e

    .line 84
    .line 85
    if-ne v10, v11, :cond_8

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    const v7, 0x7f0e00e6

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-ne v6, v8, :cond_7

    .line 94
    .line 95
    const v7, 0x7f0e00e2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    const v7, 0x7f0e00eb

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object v10, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 103
    .line 104
    iget v11, v0, Ldsa;->P:I

    .line 105
    .line 106
    iget-object v13, v0, Ldsa;->O:Ls7e;

    .line 107
    .line 108
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v11, v12}, Ljk2;->p(II)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-static {v7, v9, v9, v11}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    aput-object v7, v10, v6

    .line 121
    .line 122
    iget-object v7, v0, Ldsa;->e:[Z

    .line 123
    .line 124
    aput-boolean v8, v7, v6

    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :cond_8
    const/16 v11, 0x1b

    .line 129
    .line 130
    const v13, 0x7f0e00ef

    .line 131
    .line 132
    .line 133
    if-ne v10, v11, :cond_b

    .line 134
    .line 135
    if-nez v6, :cond_9

    .line 136
    .line 137
    const v13, 0x7f0e004e

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    if-ne v6, v8, :cond_a

    .line 142
    .line 143
    const v13, 0x7f0e004d

    .line 144
    .line 145
    .line 146
    :cond_a
    :goto_4
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iget v10, v0, Ldsa;->P:I

    .line 149
    .line 150
    iget-object v11, v0, Ldsa;->O:Ls7e;

    .line 151
    .line 152
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v10, v12}, Ljk2;->p(II)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-static {v13, v9, v9, v10}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    aput-object v9, v7, v6

    .line 165
    .line 166
    iget-object v7, v0, Ldsa;->e:[Z

    .line 167
    .line 168
    aput-boolean v8, v7, v6

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_b
    const/16 v11, 0xb

    .line 173
    .line 174
    const v14, 0x7f0e00e7

    .line 175
    .line 176
    .line 177
    if-eq v10, v11, :cond_2a

    .line 178
    .line 179
    const/4 v11, 0x4

    .line 180
    if-eq v10, v11, :cond_2a

    .line 181
    .line 182
    const/16 v15, 0x16

    .line 183
    .line 184
    const v16, 0x7f0e00f3

    .line 185
    .line 186
    .line 187
    if-ne v10, v15, :cond_e

    .line 188
    .line 189
    if-nez v6, :cond_c

    .line 190
    .line 191
    :goto_5
    move/from16 v7, v16

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    if-ne v6, v8, :cond_d

    .line 195
    .line 196
    const v16, 0x7f0e000f

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    const v16, 0x7f0e0010

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_6
    iget-object v10, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget v11, v0, Ldsa;->P:I

    .line 207
    .line 208
    iget-object v13, v0, Ldsa;->O:Ls7e;

    .line 209
    .line 210
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    invoke-static {v11, v12}, Ljk2;->p(II)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-static {v7, v9, v9, v11}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    aput-object v7, v10, v6

    .line 223
    .line 224
    iget-object v7, v0, Ldsa;->e:[Z

    .line 225
    .line 226
    aput-boolean v8, v7, v6

    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :cond_e
    if-ne v10, v3, :cond_11

    .line 231
    .line 232
    if-nez v6, :cond_f

    .line 233
    .line 234
    const v14, 0x7f0e00e0

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    if-eq v6, v8, :cond_10

    .line 239
    .line 240
    const v14, 0x7f0e00ea

    .line 241
    .line 242
    .line 243
    :cond_10
    :goto_7
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 244
    .line 245
    iget v10, v0, Ldsa;->P:I

    .line 246
    .line 247
    iget-object v11, v0, Ldsa;->O:Ls7e;

    .line 248
    .line 249
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v10, v12}, Ljk2;->p(II)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-static {v14, v9, v9, v10}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    aput-object v9, v7, v6

    .line 262
    .line 263
    iget-object v7, v0, Ldsa;->e:[Z

    .line 264
    .line 265
    aput-boolean v8, v7, v6

    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_11
    const/4 v14, 0x7

    .line 270
    if-ne v10, v14, :cond_14

    .line 271
    .line 272
    if-nez v6, :cond_13

    .line 273
    .line 274
    const v16, 0x7f0e00f5

    .line 275
    .line 276
    .line 277
    :cond_12
    :goto_8
    move/from16 v7, v16

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_13
    if-ne v6, v8, :cond_12

    .line 281
    .line 282
    const v16, 0x7f0e00f4

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :goto_9
    iget-object v10, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget v11, v0, Ldsa;->P:I

    .line 289
    .line 290
    iget-object v13, v0, Ldsa;->O:Ls7e;

    .line 291
    .line 292
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-static {v11, v12}, Ljk2;->p(II)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-static {v7, v9, v9, v11}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    aput-object v7, v10, v6

    .line 305
    .line 306
    iget-object v7, v0, Ldsa;->e:[Z

    .line 307
    .line 308
    aput-boolean v8, v7, v6

    .line 309
    .line 310
    goto/16 :goto_10

    .line 311
    .line 312
    :cond_14
    const/4 v14, 0x2

    .line 313
    if-ne v10, v4, :cond_1a

    .line 314
    .line 315
    if-nez v6, :cond_15

    .line 316
    .line 317
    const v7, 0x7f0e00e8

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_15
    if-ne v6, v8, :cond_16

    .line 322
    .line 323
    const v7, 0x7f0e00e9

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_16
    if-ne v6, v14, :cond_17

    .line 328
    .line 329
    const v7, 0x7f0e00f1

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_17
    if-ne v6, v3, :cond_18

    .line 334
    .line 335
    const v7, 0x7f0e00f0

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_18
    if-ne v6, v11, :cond_19

    .line 340
    .line 341
    const v7, 0x7f0e00e1

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_19
    const v7, 0x7f0e00e4

    .line 346
    .line 347
    .line 348
    :goto_a
    iget-object v10, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 349
    .line 350
    iget v11, v0, Ldsa;->P:I

    .line 351
    .line 352
    iget-object v13, v0, Ldsa;->O:Ls7e;

    .line 353
    .line 354
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-static {v11, v12}, Ljk2;->p(II)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-static {v7, v9, v9, v11}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    aput-object v7, v10, v6

    .line 367
    .line 368
    iget-object v7, v0, Ldsa;->e:[Z

    .line 369
    .line 370
    aput-boolean v8, v7, v6

    .line 371
    .line 372
    goto/16 :goto_10

    .line 373
    .line 374
    :cond_1a
    const/16 v11, 0x3e9

    .line 375
    .line 376
    if-ne v10, v11, :cond_1b

    .line 377
    .line 378
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 379
    .line 380
    iget v10, v0, Ldsa;->P:I

    .line 381
    .line 382
    iget-object v11, v0, Ldsa;->O:Ls7e;

    .line 383
    .line 384
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-static {v10, v12}, Ljk2;->p(II)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const v11, 0x7f0e00e5

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v9, v9, v10}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    aput-object v9, v7, v6

    .line 400
    .line 401
    iget-object v7, v0, Ldsa;->e:[Z

    .line 402
    .line 403
    aput-boolean v8, v7, v6

    .line 404
    .line 405
    goto/16 :goto_10

    .line 406
    .line 407
    :cond_1b
    const/16 v11, 0x3ea

    .line 408
    .line 409
    if-ne v10, v11, :cond_1c

    .line 410
    .line 411
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 412
    .line 413
    iget v10, v0, Ldsa;->P:I

    .line 414
    .line 415
    iget-object v11, v0, Ldsa;->O:Ls7e;

    .line 416
    .line 417
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-static {v10, v12}, Ljk2;->p(II)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-static {v13, v9, v9, v10}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    aput-object v9, v7, v6

    .line 430
    .line 431
    iget-object v7, v0, Ldsa;->e:[Z

    .line 432
    .line 433
    aput-boolean v8, v7, v6

    .line 434
    .line 435
    goto/16 :goto_10

    .line 436
    .line 437
    :cond_1c
    const/16 v11, 0x18

    .line 438
    .line 439
    if-ne v10, v11, :cond_1f

    .line 440
    .line 441
    if-nez v6, :cond_1d

    .line 442
    .line 443
    const v7, 0x7f0e00f2

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_1d
    if-ne v6, v8, :cond_1e

    .line 448
    .line 449
    const v7, 0x7f0e00e3

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_1e
    const v7, 0x7f0e00ee

    .line 454
    .line 455
    .line 456
    :goto_b
    iget-object v10, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 457
    .line 458
    iget v11, v0, Ldsa;->P:I

    .line 459
    .line 460
    iget-object v13, v0, Ldsa;->O:Ls7e;

    .line 461
    .line 462
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    invoke-static {v11, v12}, Ljk2;->p(II)I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-static {v7, v9, v9, v11}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    aput-object v7, v10, v6

    .line 475
    .line 476
    iget-object v7, v0, Ldsa;->e:[Z

    .line 477
    .line 478
    aput-boolean v8, v7, v6

    .line 479
    .line 480
    goto/16 :goto_10

    .line 481
    .line 482
    :cond_1f
    const/16 v11, 0x1c

    .line 483
    .line 484
    const/16 v12, 0xff

    .line 485
    .line 486
    if-ne v10, v11, :cond_20

    .line 487
    .line 488
    if-nez v6, :cond_21

    .line 489
    .line 490
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 491
    .line 492
    iget v10, v0, Ldsa;->P:I

    .line 493
    .line 494
    iget-object v11, v0, Ldsa;->O:Ls7e;

    .line 495
    .line 496
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-static {v10, v12}, Ljk2;->p(II)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    const v11, 0x7f0e004f

    .line 505
    .line 506
    .line 507
    invoke-static {v11, v9, v9, v10}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    aput-object v9, v7, v6

    .line 512
    .line 513
    iget-object v7, v0, Ldsa;->f:[Z

    .line 514
    .line 515
    aput-boolean v8, v7, v6

    .line 516
    .line 517
    goto/16 :goto_10

    .line 518
    .line 519
    :cond_20
    const/16 v11, 0x69

    .line 520
    .line 521
    if-ne v10, v11, :cond_21

    .line 522
    .line 523
    if-nez v6, :cond_21

    .line 524
    .line 525
    iget-object v7, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 526
    .line 527
    invoke-virtual {v0}, Ldsa;->b()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-static {v13, v9, v9, v8}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    aput-object v8, v7, v6

    .line 536
    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_21
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 540
    .line 541
    invoke-static {v9, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    iget-object v11, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 546
    .line 547
    aput-object v10, v11, v6

    .line 548
    .line 549
    new-instance v11, Landroid/graphics/Canvas;

    .line 550
    .line 551
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 552
    .line 553
    .line 554
    iget v13, v0, Ldsa;->N:I

    .line 555
    .line 556
    if-ne v13, v2, :cond_23

    .line 557
    .line 558
    if-eq v6, v8, :cond_22

    .line 559
    .line 560
    if-ne v6, v14, :cond_23

    .line 561
    .line 562
    :cond_22
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 563
    .line 564
    const v8, 0x7f080647

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 572
    .line 573
    iget v10, v0, Ldsa;->P:I

    .line 574
    .line 575
    iget-object v12, v0, Ldsa;->O:Ls7e;

    .line 576
    .line 577
    invoke-static {v10, v12}, Lw7e;->u0(ILs7e;)I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 582
    .line 583
    invoke-direct {v8, v10, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v5, v5, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_10

    .line 596
    .line 597
    :cond_23
    new-instance v8, Landroid/graphics/Path;

    .line 598
    .line 599
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 600
    .line 601
    .line 602
    shr-int/lit8 v13, v9, 0x1

    .line 603
    .line 604
    int-to-float v13, v13

    .line 605
    mul-float/2addr v7, v13

    .line 606
    float-to-int v7, v7

    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-virtual {v8, v15, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 609
    .line 610
    .line 611
    int-to-float v2, v7

    .line 612
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 616
    .line 617
    .line 618
    sub-int v7, v9, v7

    .line 619
    .line 620
    int-to-float v7, v7

    .line 621
    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 622
    .line 623
    .line 624
    int-to-float v3, v9

    .line 625
    invoke-virtual {v8, v3, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 641
    .line 642
    .line 643
    new-instance v2, Landroid/graphics/Paint;

    .line 644
    .line 645
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-boolean v3, v0, Ldsa;->q:Z

    .line 649
    .line 650
    const/high16 v7, 0x40a00000    # 5.0f

    .line 651
    .line 652
    if-eqz v3, :cond_28

    .line 653
    .line 654
    const/high16 v2, 0x41200000    # 10.0f

    .line 655
    .line 656
    invoke-static {v2}, Lgm;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-lt v9, v2, :cond_24

    .line 661
    .line 662
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    mul-int/lit8 v3, v9, -0x2

    .line 667
    .line 668
    int-to-float v3, v3

    .line 669
    invoke-virtual {v2, v3, v15, v9, v9}, Lnk8;->f(FFII)V

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_24
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    mul-int/lit8 v3, v9, -0x4

    .line 678
    .line 679
    int-to-float v3, v3

    .line 680
    invoke-virtual {v2, v3, v15, v9, v9}, Lnk8;->f(FFII)V

    .line 681
    .line 682
    .line 683
    :goto_c
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2}, Lnk8;->e()Landroid/graphics/Paint;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-boolean v3, v0, Ldsa;->L:Z

    .line 692
    .line 693
    if-eqz v3, :cond_25

    .line 694
    .line 695
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 696
    .line 697
    iget-byte v9, v0, Ldsa;->r:B

    .line 698
    .line 699
    int-to-float v9, v9

    .line 700
    div-float/2addr v9, v7

    .line 701
    invoke-static {v9}, Lgm;->O(F)F

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-direct {v3, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 709
    .line 710
    .line 711
    :cond_25
    iget-boolean v3, v0, Ldsa;->K:Z

    .line 712
    .line 713
    if-eqz v3, :cond_26

    .line 714
    .line 715
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_26
    iget-boolean v3, v0, Ldsa;->J:Z

    .line 720
    .line 721
    if-eqz v3, :cond_27

    .line 722
    .line 723
    const/16 v3, 0x3c

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_27
    const/16 v3, 0x78

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 732
    .line 733
    .line 734
    :goto_d
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_28
    invoke-virtual {v0}, Ldsa;->b()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 750
    .line 751
    .line 752
    iget-boolean v3, v0, Ldsa;->L:Z

    .line 753
    .line 754
    if-eqz v3, :cond_29

    .line 755
    .line 756
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 757
    .line 758
    iget-byte v9, v0, Ldsa;->r:B

    .line 759
    .line 760
    int-to-float v9, v9

    .line 761
    div-float/2addr v9, v7

    .line 762
    invoke-static {v9}, Lgm;->O(F)F

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-direct {v3, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 770
    .line 771
    .line 772
    :cond_29
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    :goto_e
    iget-boolean v2, v0, Ldsa;->J:Z

    .line 776
    .line 777
    if-eqz v2, :cond_2d

    .line 778
    .line 779
    invoke-static {v10, v14}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_2a
    if-nez v6, :cond_2b

    .line 784
    .line 785
    const v14, 0x7f0e00ec

    .line 786
    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_2b
    if-ne v6, v8, :cond_2c

    .line 790
    .line 791
    const v14, 0x7f0e00ed

    .line 792
    .line 793
    .line 794
    :cond_2c
    :goto_f
    iget-object v2, v0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 795
    .line 796
    iget v3, v0, Ldsa;->P:I

    .line 797
    .line 798
    iget-object v7, v0, Ldsa;->O:Ls7e;

    .line 799
    .line 800
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-static {v3, v12}, Ljk2;->p(II)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-static {v14, v9, v9, v3}, Lddb;->d(IIII)Landroid/graphics/Bitmap;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    aput-object v3, v2, v6

    .line 813
    .line 814
    iget-object v2, v0, Ldsa;->e:[Z

    .line 815
    .line 816
    aput-boolean v8, v2, v6

    .line 817
    .line 818
    :cond_2d
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    const/4 v2, 0x6

    .line 821
    const/4 v3, 0x3

    .line 822
    goto/16 :goto_1

    .line 823
    .line 824
    :cond_2e
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    iget v0, p0, Ldsa;->N:I

    .line 2
    .line 3
    iget v1, p0, Ldsa;->P:I

    .line 4
    .line 5
    iget-object p0, p0, Ldsa;->O:Ls7e;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0xc8

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljk2;->p(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldsa;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldsa;->G:Z

    .line 5
    .line 6
    iget-short v1, p0, Ldsa;->p:S

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldsa;->d:[Landroid/graphics/Bitmap;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    new-array v3, v0, [Landroid/graphics/Matrix;

    .line 15
    .line 16
    iput-object v3, p0, Ldsa;->C:[Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-array v3, v0, [[F

    .line 19
    .line 20
    iput-object v3, p0, Ldsa;->D:[[F

    .line 21
    .line 22
    new-array v3, v0, [I

    .line 23
    .line 24
    iput-object v3, p0, Ldsa;->E:[I

    .line 25
    .line 26
    new-array v3, v0, [F

    .line 27
    .line 28
    iput-object v3, p0, Ldsa;->F:[F

    .line 29
    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v0, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Ldsa;->C:[Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v5, v4, v3

    .line 41
    .line 42
    iget-object v4, p0, Ldsa;->D:[[F

    .line 43
    .line 44
    shl-int/lit8 v5, v1, 0x1

    .line 45
    .line 46
    new-array v5, v5, [F

    .line 47
    .line 48
    aput-object v5, v4, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Ldsa;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :goto_1
    if-ge v2, v1, :cond_1

    .line 62
    .line 63
    new-instance v3, Lcsa;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcsa;-><init>(Ldsa;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ldsa;->e(Landroid/graphics/Canvas;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, v0, Ldsa;->R:J

    .line 12
    .line 13
    sub-long v5, v3, v5

    .line 14
    .line 15
    const-wide/16 v7, 0x4

    .line 16
    .line 17
    cmp-long v9, v5, v7

    .line 18
    .line 19
    if-ltz v9, :cond_0

    .line 20
    .line 21
    const-wide/16 v7, 0x32

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-lez v9, :cond_1

    .line 26
    .line 27
    :cond_0
    move-wide v5, v7

    .line 28
    :cond_1
    iget-boolean v7, v0, Ldsa;->G:Z

    .line 29
    .line 30
    iget-object v8, v0, Ldsa;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    iget-object v7, v0, Ldsa;->a:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x0

    .line 41
    add-float/2addr v10, v11

    .line 42
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget v11, v0, Ldsa;->k:F

    .line 47
    .line 48
    add-float/2addr v7, v11

    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_0
    iget-object v12, v0, Ldsa;->C:[Landroid/graphics/Matrix;

    .line 51
    .line 52
    array-length v13, v12

    .line 53
    if-ge v11, v13, :cond_2

    .line 54
    .line 55
    iget-object v13, v0, Ldsa;->F:[F

    .line 56
    .line 57
    aget v14, v13, v11

    .line 58
    .line 59
    long-to-float v15, v5

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    int-to-float v9, v11

    .line 63
    const v17, 0x461c4000    # 10000.0f

    .line 64
    .line 65
    .line 66
    mul-float v9, v9, v17

    .line 67
    .line 68
    const v17, 0x471c4000    # 40000.0f

    .line 69
    .line 70
    .line 71
    add-float v9, v9, v17

    .line 72
    .line 73
    div-float/2addr v15, v9

    .line 74
    const/high16 v9, 0x43b40000    # 360.0f

    .line 75
    .line 76
    mul-float/2addr v15, v9

    .line 77
    add-float/2addr v15, v14

    .line 78
    aput v15, v13, v11

    .line 79
    .line 80
    aget-object v9, v12, v11

    .line 81
    .line 82
    invoke-virtual {v9, v15, v10, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Ldsa;->E:[I

    .line 86
    .line 87
    aput v16, v9, v11

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/16 v16, 0x0

    .line 93
    .line 94
    move/from16 v5, v16

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ge v5, v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcsa;

    .line 107
    .line 108
    iget-object v7, v6, Lcsa;->t:Ldsa;

    .line 109
    .line 110
    iget-object v9, v7, Ldsa;->E:[I

    .line 111
    .line 112
    iget v10, v6, Lcsa;->l:I

    .line 113
    .line 114
    aget v11, v9, v10

    .line 115
    .line 116
    iget-object v7, v7, Ldsa;->D:[[F

    .line 117
    .line 118
    aget-object v7, v7, v10

    .line 119
    .line 120
    shl-int/lit8 v12, v11, 0x1

    .line 121
    .line 122
    iget v13, v6, Lcsa;->d:F

    .line 123
    .line 124
    aput v13, v7, v12

    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    iget v6, v6, Lcsa;->e:F

    .line 129
    .line 130
    aput v6, v7, v12

    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    aput v11, v9, v10

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move/from16 v5, v16

    .line 140
    .line 141
    :goto_2
    iget-object v6, v0, Ldsa;->C:[Landroid/graphics/Matrix;

    .line 142
    .line 143
    array-length v7, v6

    .line 144
    if-ge v5, v7, :cond_5

    .line 145
    .line 146
    aget-object v9, v6, v5

    .line 147
    .line 148
    iget-object v6, v0, Ldsa;->D:[[F

    .line 149
    .line 150
    aget-object v10, v6, v5

    .line 151
    .line 152
    iget-object v6, v0, Ldsa;->E:[I

    .line 153
    .line 154
    aget v14, v6, v5

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    move-object v12, v10

    .line 159
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Ldsa;->E:[I

    .line 163
    .line 164
    aput v16, v6, v5

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/16 v16, 0x0

    .line 170
    .line 171
    :cond_5
    move/from16 v9, v16

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge v9, v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcsa;

    .line 184
    .line 185
    iget-boolean v6, v0, Ldsa;->g:Z

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    iget-wide v6, v0, Ldsa;->Q:J

    .line 190
    .line 191
    invoke-virtual {v5, v1, v6, v7, v2}, Lcsa;->a(Landroid/graphics/Canvas;JF)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v5, v1, v3, v4, v2}, Lcsa;->a(Landroid/graphics/Canvas;JF)V

    .line 196
    .line 197
    .line 198
    :goto_4
    iget-wide v6, v5, Lcsa;->a:J

    .line 199
    .line 200
    cmp-long v6, v3, v6

    .line 201
    .line 202
    if-lez v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v5, v3, v4}, Lcsa;->b(J)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-boolean v6, v0, Ldsa;->H:Z

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    iget v6, v5, Lcsa;->h:F

    .line 212
    .line 213
    iget v7, v5, Lcsa;->i:F

    .line 214
    .line 215
    iget-object v10, v0, Ldsa;->b:Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-virtual {v10, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    invoke-virtual {v5, v3, v4}, Lcsa;->b(J)V

    .line 224
    .line 225
    .line 226
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    iput-wide v3, v0, Ldsa;->R:J

    .line 230
    .line 231
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Ldsa;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v2, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcsa;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Lcsa;->b(J)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ldsa;->P:I

    .line 2
    .line 3
    iget-object v1, p0, Ldsa;->O:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ldsa;->z:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput v0, p0, Ldsa;->z:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ldsa;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
