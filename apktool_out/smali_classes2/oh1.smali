.class public final Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[J

.field public final b:[Ljava/lang/CharSequence;

.field public final c:[Ljava/lang/CharSequence;

.field public final d:[Landroid/text/StaticLayout;

.field public final e:[Landroid/text/StaticLayout;

.field public f:I

.field public g:I

.field public h:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(JJZFILandroid/text/TextPaint;Landroid/text/TextPaint;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    iput v1, v0, Loh1;->g:I

    .line 9
    .line 10
    const-string v6, ""

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v9, 0x6

    .line 15
    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-wide/16 v12, 0x2

    .line 19
    .line 20
    const-wide/16 v14, 0x1

    .line 21
    .line 22
    const v16, 0x3c23d70a    # 0.01f

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-nez p5, :cond_a

    .line 27
    .line 28
    const-wide/16 v17, 0x64

    .line 29
    .line 30
    cmp-long v17, p1, v17

    .line 31
    .line 32
    if-lez v17, :cond_0

    .line 33
    .line 34
    const-wide/16 v17, 0x5

    .line 35
    .line 36
    const-wide/16 v19, 0x0

    .line 37
    .line 38
    div-long v1, p1, v17

    .line 39
    .line 40
    long-to-float v1, v1

    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    rem-float/2addr v1, v2

    .line 44
    cmpl-float v1, v1, v5

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-wide/16 v1, 0xa

    .line 49
    .line 50
    div-long v17, p1, v1

    .line 51
    .line 52
    add-long v17, v17, v14

    .line 53
    .line 54
    mul-long v1, v1, v17

    .line 55
    .line 56
    :goto_0
    move/from16 v17, v5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    :cond_1
    move-wide/from16 v1, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    long-to-double v4, v1

    .line 65
    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    .line 66
    .line 67
    div-double v4, v4, v21

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    double-to-long v4, v4

    .line 74
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long v18, v1, v9

    .line 79
    .line 80
    if-gez v18, :cond_2

    .line 81
    .line 82
    add-long/2addr v1, v14

    .line 83
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    long-to-int v1, v1

    .line 88
    :goto_2
    move v9, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    div-long v21, v1, v12

    .line 91
    .line 92
    cmp-long v9, v21, v9

    .line 93
    .line 94
    if-gez v9, :cond_3

    .line 95
    .line 96
    add-long v9, v21, v14

    .line 97
    .line 98
    long-to-int v9, v9

    .line 99
    rem-long/2addr v1, v12

    .line 100
    cmp-long v1, v1, v19

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    add-int/lit8 v1, v9, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v9, 0x6

    .line 108
    :cond_4
    :goto_3
    new-array v1, v9, [J

    .line 109
    .line 110
    iput-object v1, v0, Loh1;->a:[J

    .line 111
    .line 112
    new-array v1, v9, [Ljava/lang/CharSequence;

    .line 113
    .line 114
    iput-object v1, v0, Loh1;->b:[Ljava/lang/CharSequence;

    .line 115
    .line 116
    new-array v1, v9, [Landroid/text/StaticLayout;

    .line 117
    .line 118
    iput-object v1, v0, Loh1;->d:[Landroid/text/StaticLayout;

    .line 119
    .line 120
    cmpl-float v10, p6, v17

    .line 121
    .line 122
    if-lez v10, :cond_5

    .line 123
    .line 124
    new-array v1, v9, [Ljava/lang/CharSequence;

    .line 125
    .line 126
    iput-object v1, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 127
    .line 128
    new-array v1, v9, [Landroid/text/StaticLayout;

    .line 129
    .line 130
    iput-object v1, v0, Loh1;->e:[Landroid/text/StaticLayout;

    .line 131
    .line 132
    :cond_5
    long-to-float v1, v4

    .line 133
    div-float v1, v1, p6

    .line 134
    .line 135
    cmpg-float v1, v1, v11

    .line 136
    .line 137
    if-gez v1, :cond_6

    .line 138
    .line 139
    move v11, v8

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v11, 0x0

    .line 142
    :goto_4
    move v12, v8

    .line 143
    :goto_5
    if-ge v12, v9, :cond_14

    .line 144
    .line 145
    iget-object v1, v0, Loh1;->a:[J

    .line 146
    .line 147
    int-to-long v2, v12

    .line 148
    mul-long/2addr v2, v4

    .line 149
    aput-wide v2, v1, v12

    .line 150
    .line 151
    iget-object v13, v0, Loh1;->b:[Ljava/lang/CharSequence;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    move-wide v14, v4

    .line 155
    move/from16 v5, p7

    .line 156
    .line 157
    move-wide v3, v2

    .line 158
    move-object/from16 v2, p8

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    aput-object v1, v13, v12

    .line 165
    .line 166
    if-lez v10, :cond_9

    .line 167
    .line 168
    iget-object v1, v0, Loh1;->a:[J

    .line 169
    .line 170
    aget-wide v2, v1, v12

    .line 171
    .line 172
    long-to-float v1, v2

    .line 173
    div-float v1, v1, p6

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    float-to-long v3, v1

    .line 178
    long-to-float v2, v3

    .line 179
    sub-float/2addr v1, v2

    .line 180
    cmpg-float v1, v1, v16

    .line 181
    .line 182
    if-ltz v1, :cond_7

    .line 183
    .line 184
    if-eq v5, v8, :cond_7

    .line 185
    .line 186
    if-eq v5, v7, :cond_7

    .line 187
    .line 188
    iget-object v1, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 189
    .line 190
    aput-object v6, v1, v12

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    iget-object v13, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    move-object/from16 v2, p9

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    aput-object v1, v13, v12

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    iget-object v13, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    float-to-long v3, v1

    .line 209
    move/from16 v5, p7

    .line 210
    .line 211
    move v1, v2

    .line 212
    move-object/from16 v2, p9

    .line 213
    .line 214
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    aput-object v1, v13, v12

    .line 219
    .line 220
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    move-wide v4, v14

    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move/from16 v17, v5

    .line 225
    .line 226
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    sub-long v1, p1, p3

    .line 229
    .line 230
    cmp-long v4, v1, v19

    .line 231
    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    sub-long v1, p3, v14

    .line 235
    .line 236
    const/4 v4, 0x3

    .line 237
    move-wide v9, v1

    .line 238
    move v12, v4

    .line 239
    :goto_7
    move v13, v11

    .line 240
    goto :goto_9

    .line 241
    :cond_b
    cmp-long v4, v1, v9

    .line 242
    .line 243
    if-gez v4, :cond_c

    .line 244
    .line 245
    add-long/2addr v1, v14

    .line 246
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    :goto_8
    long-to-int v1, v1

    .line 251
    move-wide/from16 v9, p3

    .line 252
    .line 253
    move v12, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_c
    div-long v4, v1, v12

    .line 256
    .line 257
    cmp-long v9, v4, v9

    .line 258
    .line 259
    if-gez v9, :cond_d

    .line 260
    .line 261
    rem-long/2addr v1, v12

    .line 262
    add-long/2addr v1, v4

    .line 263
    add-long/2addr v1, v14

    .line 264
    long-to-int v1, v1

    .line 265
    const/high16 v2, 0x40000000    # 2.0f

    .line 266
    .line 267
    move-wide/from16 v9, p3

    .line 268
    .line 269
    move v12, v1

    .line 270
    move v13, v2

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    long-to-float v4, v1

    .line 273
    const/high16 v5, 0x40a00000    # 5.0f

    .line 274
    .line 275
    div-float/2addr v4, v5

    .line 276
    cmpg-float v5, v4, v17

    .line 277
    .line 278
    if-gtz v5, :cond_e

    .line 279
    .line 280
    add-long/2addr v1, v14

    .line 281
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move-wide/from16 v9, p3

    .line 287
    .line 288
    move v13, v4

    .line 289
    const/4 v12, 0x6

    .line 290
    :goto_9
    new-array v1, v12, [J

    .line 291
    .line 292
    iput-object v1, v0, Loh1;->a:[J

    .line 293
    .line 294
    new-array v1, v12, [Ljava/lang/CharSequence;

    .line 295
    .line 296
    iput-object v1, v0, Loh1;->b:[Ljava/lang/CharSequence;

    .line 297
    .line 298
    new-array v1, v12, [Landroid/text/StaticLayout;

    .line 299
    .line 300
    iput-object v1, v0, Loh1;->d:[Landroid/text/StaticLayout;

    .line 301
    .line 302
    cmpl-float v14, p6, v17

    .line 303
    .line 304
    if-lez v14, :cond_f

    .line 305
    .line 306
    new-array v1, v12, [Ljava/lang/CharSequence;

    .line 307
    .line 308
    iput-object v1, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 309
    .line 310
    new-array v1, v12, [Landroid/text/StaticLayout;

    .line 311
    .line 312
    iput-object v1, v0, Loh1;->e:[Landroid/text/StaticLayout;

    .line 313
    .line 314
    :cond_f
    div-float v1, v13, p6

    .line 315
    .line 316
    cmpg-float v1, v1, v11

    .line 317
    .line 318
    if-gez v1, :cond_10

    .line 319
    .line 320
    move v11, v8

    .line 321
    goto :goto_a

    .line 322
    :cond_10
    const/4 v11, 0x0

    .line 323
    :goto_a
    const/4 v15, 0x0

    .line 324
    :goto_b
    if-ge v15, v12, :cond_14

    .line 325
    .line 326
    iget-object v1, v0, Loh1;->a:[J

    .line 327
    .line 328
    int-to-float v2, v15

    .line 329
    mul-float/2addr v2, v13

    .line 330
    float-to-long v2, v2

    .line 331
    add-long/2addr v2, v9

    .line 332
    aput-wide v2, v1, v15

    .line 333
    .line 334
    iget-object v1, v0, Loh1;->b:[Ljava/lang/CharSequence;

    .line 335
    .line 336
    move-object v4, v1

    .line 337
    const/4 v1, 0x0

    .line 338
    move/from16 v5, p7

    .line 339
    .line 340
    move-object/from16 v17, v4

    .line 341
    .line 342
    move-wide v3, v2

    .line 343
    move-object/from16 v2, p8

    .line 344
    .line 345
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    aput-object v1, v17, v15

    .line 350
    .line 351
    if-lez v14, :cond_13

    .line 352
    .line 353
    iget-object v1, v0, Loh1;->a:[J

    .line 354
    .line 355
    aget-wide v2, v1, v15

    .line 356
    .line 357
    long-to-float v1, v2

    .line 358
    div-float v1, v1, p6

    .line 359
    .line 360
    if-eqz v11, :cond_12

    .line 361
    .line 362
    float-to-long v3, v1

    .line 363
    long-to-float v2, v3

    .line 364
    sub-float/2addr v1, v2

    .line 365
    cmpg-float v1, v1, v16

    .line 366
    .line 367
    if-ltz v1, :cond_11

    .line 368
    .line 369
    if-eq v5, v8, :cond_11

    .line 370
    .line 371
    if-eq v5, v7, :cond_11

    .line 372
    .line 373
    iget-object v1, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 374
    .line 375
    aput-object v6, v1, v15

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    iget-object v1, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 379
    .line 380
    move-object v2, v1

    .line 381
    const/4 v1, 0x1

    .line 382
    move-object/from16 v17, v2

    .line 383
    .line 384
    move-object/from16 v2, p9

    .line 385
    .line 386
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    aput-object v1, v17, v15

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_12
    iget-object v2, v0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    float-to-long v4, v1

    .line 397
    move-object/from16 v17, v2

    .line 398
    .line 399
    move v1, v3

    .line 400
    move-wide v3, v4

    .line 401
    move/from16 v5, p7

    .line 402
    .line 403
    move-object/from16 v2, p9

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v5}, Loh1;->b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    aput-object v1, v17, v15

    .line 410
    .line 411
    :cond_13
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_14
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V
    .locals 10

    .line 1
    iget-object v0, p0, Loh1;->e:[Landroid/text/StaticLayout;

    .line 2
    .line 3
    iget-object v1, p0, Loh1;->d:[Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    :goto_0
    aget-object v2, v2, p3

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Loh1;->b:[Ljava/lang/CharSequence;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p0, p0, Loh1;->c:[Ljava/lang/CharSequence;

    .line 20
    .line 21
    :goto_1
    aget-object v3, p0, p3

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_2
    new-instance v2, Landroid/text/StaticLayout;

    .line 27
    .line 28
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v5, p0, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    move-object/from16 v4, p6

    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 41
    .line 42
    .line 43
    aput-object v2, v0, p3

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Paint;->ascent()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-float/2addr p0, p5

    .line 53
    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(ILandroid/text/TextPaint;JI)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const-string v0, "USD"

    .line 2
    .line 3
    const-string v1, "\u2248"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p5, v4, :cond_3

    .line 9
    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3, p4, v0}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object p1, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 34
    .line 35
    const/4 p5, 0x6

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/text/DecimalFormatSymbols;

    .line 39
    .line 40
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x2e

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/text/DecimalFormat;

    .line 51
    .line 52
    const-string v1, "#.##"

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 63
    .line 64
    invoke-virtual {p1, p5}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 73
    .line 74
    const-wide/32 v0, 0x3b9aca00

    .line 75
    .line 76
    .line 77
    cmp-long v0, p3, v0

    .line 78
    .line 79
    if-gtz v0, :cond_2

    .line 80
    .line 81
    move v2, p5

    .line 82
    :cond_2
    invoke-virtual {p1, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p5, "TON "

    .line 88
    .line 89
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Loh1;->h:Ljava/text/DecimalFormat;

    .line 93
    .line 94
    long-to-double p3, p3

    .line 95
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double/2addr p3, v0

    .line 101
    invoke-virtual {p0, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p1, 0x3f28f5c3    # 0.66f

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    neg-int p1, p1

    .line 120
    int-to-float p1, p1

    .line 121
    const p3, 0x3f4ccccd    # 0.8f

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p2, p3, p1, v3}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_3
    if-ne p5, v2, :cond_5

    .line 130
    .line 131
    if-ne p1, v4, :cond_4

    .line 132
    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p3, p4, v0}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_4
    const/16 p0, 0x20

    .line 155
    .line 156
    invoke-static {p3, p4, p0}, Ls76;->E(JC)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p1, "XTR "

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const p1, 0x3f266666    # 0.65f

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-static {v3, p0, p1, p2}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_5
    long-to-int p0, p3

    .line 176
    invoke-static {p0, v3}, Lnl;->p0(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method
