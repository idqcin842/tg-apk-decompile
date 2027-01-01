.class public final Li88;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li88;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x41c80000    # 25.0f

    .line 8
    .line 9
    iput v0, p0, Li88;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    iput v0, p0, Li88;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x42960000    # 75.0f

    .line 16
    .line 17
    iput v0, p0, Li88;->d:F

    .line 18
    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    iput v0, p0, Li88;->e:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li88;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    iget v4, v0, Li88;->b:F

    .line 11
    .line 12
    div-float/2addr v4, v2

    .line 13
    iget v5, v0, Li88;->c:F

    .line 14
    .line 15
    div-float/2addr v5, v2

    .line 16
    iget v6, v0, Li88;->d:F

    .line 17
    .line 18
    div-float/2addr v6, v2

    .line 19
    iget v7, v0, Li88;->e:F

    .line 20
    .line 21
    div-float v8, v7, v2

    .line 22
    .line 23
    div-float/2addr v7, v2

    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const v10, -0x457ced91    # -0.001f

    .line 30
    .line 31
    .line 32
    aput v10, v2, v9

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    aput v3, v2, v10

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v11, 0x0

    .line 39
    aput v11, v2, v3

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    aput v1, v2, v12

    .line 43
    .line 44
    const/high16 v1, 0x3e800000    # 0.25f

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    aput v1, v2, v12

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aput v4, v2, v1

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    const/high16 v12, 0x3f000000    # 0.5f

    .line 54
    .line 55
    aput v12, v2, v4

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    aput v5, v2, v4

    .line 59
    .line 60
    const/high16 v4, 0x3f400000    # 0.75f

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    aput v4, v2, v5

    .line 65
    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    aput v6, v2, v4

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    aput v5, v2, v4

    .line 75
    .line 76
    const/16 v4, 0xb

    .line 77
    .line 78
    aput v8, v2, v4

    .line 79
    .line 80
    const/16 v4, 0xc

    .line 81
    .line 82
    const v6, 0x3f8020c5    # 1.001f

    .line 83
    .line 84
    .line 85
    aput v6, v2, v4

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    aput v7, v2, v6

    .line 90
    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v8, 0x64

    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    aget v14, v2, v9

    .line 104
    .line 105
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    aget v14, v2, v10

    .line 113
    .line 114
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move v14, v10

    .line 122
    :goto_0
    if-ge v14, v1, :cond_3

    .line 123
    .line 124
    add-int/lit8 v15, v14, -0x1

    .line 125
    .line 126
    shl-int/2addr v15, v10

    .line 127
    aget v1, v2, v15

    .line 128
    .line 129
    add-int/2addr v15, v10

    .line 130
    aget v15, v2, v15

    .line 131
    .line 132
    shl-int/lit8 v16, v14, 0x1

    .line 133
    .line 134
    aget v17, v2, v16

    .line 135
    .line 136
    add-int/lit8 v16, v16, 0x1

    .line 137
    .line 138
    aget v16, v2, v16

    .line 139
    .line 140
    add-int/lit8 v18, v14, 0x1

    .line 141
    .line 142
    shl-int/lit8 v19, v18, 0x1

    .line 143
    .line 144
    move/from16 v20, v3

    .line 145
    .line 146
    aget v3, v2, v19

    .line 147
    .line 148
    add-int/lit8 v19, v19, 0x1

    .line 149
    .line 150
    move/from16 v21, v4

    .line 151
    .line 152
    aget v4, v2, v19

    .line 153
    .line 154
    add-int/lit8 v14, v14, 0x2

    .line 155
    .line 156
    shl-int/2addr v14, v10

    .line 157
    aget v19, v2, v14

    .line 158
    .line 159
    add-int/2addr v14, v10

    .line 160
    aget v14, v2, v14

    .line 161
    .line 162
    move/from16 v22, v6

    .line 163
    .line 164
    move v6, v10

    .line 165
    :goto_1
    if-ge v6, v8, :cond_2

    .line 166
    .line 167
    int-to-float v8, v6

    .line 168
    const v23, 0x3c23d70a    # 0.01f

    .line 169
    .line 170
    .line 171
    mul-float v8, v8, v23

    .line 172
    .line 173
    mul-float v23, v8, v8

    .line 174
    .line 175
    mul-float v24, v23, v8

    .line 176
    .line 177
    const/high16 v25, 0x40000000    # 2.0f

    .line 178
    .line 179
    mul-float v9, v17, v25

    .line 180
    .line 181
    invoke-static {v3, v1, v8, v9}, Lhb4;->A(FFFF)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    mul-float v26, v1, v25

    .line 186
    .line 187
    const/high16 v27, 0x40a00000    # 5.0f

    .line 188
    .line 189
    mul-float v28, v17, v27

    .line 190
    .line 191
    sub-float v26, v26, v28

    .line 192
    .line 193
    const/high16 v28, 0x40800000    # 4.0f

    .line 194
    .line 195
    mul-float v29, v3, v28

    .line 196
    .line 197
    add-float v29, v29, v26

    .line 198
    .line 199
    sub-float v29, v29, v19

    .line 200
    .line 201
    mul-float v29, v29, v23

    .line 202
    .line 203
    add-float v29, v29, v9

    .line 204
    .line 205
    const/high16 v9, 0x40400000    # 3.0f

    .line 206
    .line 207
    mul-float v26, v17, v9

    .line 208
    .line 209
    sub-float v26, v26, v1

    .line 210
    .line 211
    mul-float v30, v3, v9

    .line 212
    .line 213
    sub-float v26, v26, v30

    .line 214
    .line 215
    add-float v26, v26, v19

    .line 216
    .line 217
    mul-float v26, v26, v24

    .line 218
    .line 219
    add-float v26, v26, v29

    .line 220
    .line 221
    mul-float v26, v26, v12

    .line 222
    .line 223
    move/from16 v29, v9

    .line 224
    .line 225
    mul-float v9, v16, v25

    .line 226
    .line 227
    invoke-static {v4, v15, v8, v9}, Lhb4;->A(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    mul-float v25, v25, v15

    .line 232
    .line 233
    mul-float v27, v27, v16

    .line 234
    .line 235
    sub-float v25, v25, v27

    .line 236
    .line 237
    mul-float v28, v28, v4

    .line 238
    .line 239
    add-float v28, v28, v25

    .line 240
    .line 241
    sub-float v28, v28, v14

    .line 242
    .line 243
    mul-float v28, v28, v23

    .line 244
    .line 245
    add-float v28, v28, v8

    .line 246
    .line 247
    mul-float v9, v16, v29

    .line 248
    .line 249
    sub-float/2addr v9, v15

    .line 250
    mul-float v8, v4, v29

    .line 251
    .line 252
    sub-float/2addr v9, v8

    .line 253
    add-float/2addr v9, v14

    .line 254
    mul-float v9, v9, v24

    .line 255
    .line 256
    add-float v9, v9, v28

    .line 257
    .line 258
    mul-float/2addr v9, v12

    .line 259
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    cmpl-float v9, v26, v1

    .line 268
    .line 269
    if-lez v9, :cond_0

    .line 270
    .line 271
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_0
    add-int/lit8 v9, v6, -0x1

    .line 286
    .line 287
    rem-int/lit8 v9, v9, 0x2

    .line 288
    .line 289
    if-nez v9, :cond_1

    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    const/16 v8, 0x64

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move/from16 v14, v18

    .line 319
    .line 320
    move/from16 v3, v20

    .line 321
    .line 322
    move/from16 v4, v21

    .line 323
    .line 324
    move/from16 v6, v22

    .line 325
    .line 326
    const/4 v1, 0x5

    .line 327
    const/16 v8, 0x64

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_3
    move/from16 v21, v4

    .line 332
    .line 333
    move/from16 v22, v6

    .line 334
    .line 335
    aget v1, v2, v21

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    aget v1, v2, v22

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    new-array v1, v1, [F

    .line 358
    .line 359
    iput-object v1, v0, Li88;->f:[F

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_2
    iget-object v2, v0, Li88;->f:[F

    .line 363
    .line 364
    array-length v3, v2

    .line 365
    if-ge v1, v3, :cond_4

    .line 366
    .line 367
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Float;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    aput v3, v2, v1

    .line 378
    .line 379
    add-int/lit8 v1, v1, 0x1

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    new-array v1, v0, [F

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    :goto_3
    if-ge v9, v0, :cond_5

    .line 390
    .line 391
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/Float;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    aput v2, v1, v9

    .line 402
    .line 403
    add-int/lit8 v9, v9, 0x1

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_5
    return-object v1
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget v0, p0, Li88;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Li88;->b:F

    .line 20
    .line 21
    const/high16 v1, 0x41c80000    # 25.0f

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v0, v0

    .line 29
    cmpg-double v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Li88;->c:F

    .line 34
    .line 35
    const/high16 v1, 0x42480000    # 50.0f

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    cmpg-double v0, v0, v2

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Li88;->d:F

    .line 48
    .line 49
    const/high16 v1, 0x42960000    # 75.0f

    .line 50
    .line 51
    sub-float/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-double v0, v0

    .line 57
    cmpg-double v0, v0, v2

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    iget p0, p0, Li88;->e:F

    .line 62
    .line 63
    const/high16 v0, 0x42c80000    # 100.0f

    .line 64
    .line 65
    sub-float/2addr p0, v0

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    float-to-double v0, p0

    .line 71
    cmpg-double p0, v0, v2

    .line 72
    .line 73
    if-gez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final c(Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Li88;->a:F

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Li88;->b:F

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Li88;->c:F

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Li88;->d:F

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Li88;->e:F

    .line 31
    .line 32
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Li88;->a:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li88;->b:F

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Li88;->c:F

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Li88;->d:F

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Li88;->e:F

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
