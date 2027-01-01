.class public final Lf0f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Path;

.field public d:Lnj0;

.field public e:Le0f;

.field public f:I

.field public h:Z

.field public n:F

.field public r:F

.field public s:J

.field public w:I

.field public x:I

.field public final y:Laoe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf0f;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lf0f;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf0f;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    const v0, -0xbfbfc0

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lf0f;->w:I

    .line 30
    .line 31
    const v0, -0xd36410

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lf0f;->x:I

    .line 35
    .line 36
    new-instance v0, Laoe;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lf0f;->y:Laoe;

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    const v0, 0x3fcccccd    # 1.6f

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0, v0}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getSelectedShape()I
    .locals 0

    .line 1
    iget p0, p0, Lf0f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lf0f;->s:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v6

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const v4, 0x3c888889

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long v4, v2, v4

    .line 22
    .line 23
    long-to-float v4, v4

    .line 24
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v4, v5

    .line 27
    const v5, 0x3d072b02    # 0.033f

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    iput-wide v2, v0, Lf0f;->s:J

    .line 35
    .line 36
    iget-boolean v2, v0, Lf0f;->h:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v5

    .line 45
    :goto_1
    iget v6, v0, Lf0f;->r:F

    .line 46
    .line 47
    iget v7, v0, Lf0f;->n:F

    .line 48
    .line 49
    sub-float v8, v2, v7

    .line 50
    .line 51
    const v9, 0x4388b2b8

    .line 52
    .line 53
    .line 54
    mul-float/2addr v8, v9

    .line 55
    const v9, 0x41d3a4e7

    .line 56
    .line 57
    .line 58
    mul-float/2addr v9, v6

    .line 59
    sub-float/2addr v8, v9

    .line 60
    mul-float/2addr v8, v4

    .line 61
    add-float/2addr v8, v6

    .line 62
    iput v8, v0, Lf0f;->r:F

    .line 63
    .line 64
    mul-float/2addr v8, v4

    .line 65
    add-float/2addr v8, v7

    .line 66
    iput v8, v0, Lf0f;->n:F

    .line 67
    .line 68
    sub-float/2addr v8, v2

    .line 69
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const v6, 0x3a83126f    # 0.001f

    .line 74
    .line 75
    .line 76
    cmpl-float v4, v4, v6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    if-gtz v4, :cond_2

    .line 80
    .line 81
    iget v4, v0, Lf0f;->r:F

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const v8, 0x3c23d70a    # 0.01f

    .line 88
    .line 89
    .line 90
    cmpl-float v4, v4, v8

    .line 91
    .line 92
    if-gtz v4, :cond_2

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v4, v7

    .line 97
    :goto_2
    if-nez v4, :cond_3

    .line 98
    .line 99
    iput v2, v0, Lf0f;->n:F

    .line 100
    .line 101
    iput v5, v0, Lf0f;->r:F

    .line 102
    .line 103
    :cond_3
    const/high16 v2, 0x42300000    # 44.0f

    .line 104
    .line 105
    invoke-static {v2}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    const/high16 v9, 0x40400000    # 3.0f

    .line 111
    .line 112
    invoke-static {v9}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    int-to-float v10, v10

    .line 117
    invoke-static {v2}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    int-to-float v11, v11

    .line 122
    const/high16 v12, 0x43200000    # 160.0f

    .line 123
    .line 124
    invoke-static {v12}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v2}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int/2addr v12, v2

    .line 133
    int-to-float v2, v12

    .line 134
    iget v12, v0, Lf0f;->n:F

    .line 135
    .line 136
    mul-float/2addr v2, v12

    .line 137
    add-float/2addr v2, v11

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    int-to-float v11, v11

    .line 143
    sub-float/2addr v11, v10

    .line 144
    sub-float v10, v11, v2

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    int-to-float v12, v12

    .line 151
    sub-float/2addr v12, v8

    .line 152
    const/high16 v13, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float/2addr v12, v13

    .line 155
    iget-object v14, v0, Lf0f;->d:Lnj0;

    .line 156
    .line 157
    if-eqz v14, :cond_4

    .line 158
    .line 159
    div-float v15, v8, v13

    .line 160
    .line 161
    invoke-virtual {v14, v15}, Lnj0;->s(F)V

    .line 162
    .line 163
    .line 164
    iget-object v14, v0, Lf0f;->d:Lnj0;

    .line 165
    .line 166
    float-to-int v15, v10

    .line 167
    float-to-int v6, v12

    .line 168
    move/from16 v16, v13

    .line 169
    .line 170
    float-to-int v13, v11

    .line 171
    add-float v5, v12, v8

    .line 172
    .line 173
    float-to-int v5, v5

    .line 174
    invoke-virtual {v14, v15, v6, v13, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lf0f;->d:Lnj0;

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move/from16 v16, v13

    .line 184
    .line 185
    :goto_3
    div-float v8, v8, v16

    .line 186
    .line 187
    add-float/2addr v12, v8

    .line 188
    const/high16 v5, 0x42080000    # 34.0f

    .line 189
    .line 190
    invoke-static {v5}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    const/high16 v6, 0x40a00000    # 5.0f

    .line 196
    .line 197
    invoke-static {v6}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    const v13, 0x410b3333    # 8.7f

    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Lgm;->O(F)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    const/4 v14, 0x0

    .line 210
    :goto_4
    const/4 v15, 0x2

    .line 211
    if-ge v14, v15, :cond_e

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_5
    const/4 v3, 0x4

    .line 215
    if-ge v15, v3, :cond_d

    .line 216
    .line 217
    iget v3, v0, Lf0f;->f:I

    .line 218
    .line 219
    if-ne v15, v3, :cond_5

    .line 220
    .line 221
    move v3, v7

    .line 222
    goto :goto_6

    .line 223
    :cond_5
    const/4 v3, 0x0

    .line 224
    :goto_6
    if-eq v14, v7, :cond_6

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    :cond_6
    if-eq v7, v3, :cond_8

    .line 228
    .line 229
    move/from16 v20, v2

    .line 230
    .line 231
    :cond_7
    move/from16 v21, v4

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_8
    add-float v7, v10, v6

    .line 236
    .line 237
    div-float v19, v5, v16

    .line 238
    .line 239
    add-float v7, v19, v7

    .line 240
    .line 241
    mul-float v19, v6, v16

    .line 242
    .line 243
    sub-float v19, v2, v19

    .line 244
    .line 245
    move/from16 v20, v2

    .line 246
    .line 247
    sub-float v2, v19, v5

    .line 248
    .line 249
    move/from16 v19, v3

    .line 250
    .line 251
    int-to-float v3, v15

    .line 252
    invoke-static {v3, v9, v2, v7}, Lhx;->B(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sub-float v3, v11, v8

    .line 257
    .line 258
    sub-float/2addr v2, v3

    .line 259
    iget v7, v0, Lf0f;->n:F

    .line 260
    .line 261
    mul-float/2addr v2, v7

    .line 262
    add-float/2addr v2, v3

    .line 263
    if-eqz v19, :cond_9

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/high16 v7, 0x3f800000    # 1.0f

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_9
    const v3, 0x3fb33333    # 1.4f

    .line 270
    .line 271
    .line 272
    mul-float/2addr v7, v3

    .line 273
    const v3, 0x3e4ccccd    # 0.2f

    .line 274
    .line 275
    .line 276
    sub-float/2addr v7, v3

    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    :goto_7
    cmpg-float v17, v7, v3

    .line 289
    .line 290
    if-lez v17, :cond_7

    .line 291
    .line 292
    iget-object v3, v0, Lf0f;->c:Landroid/graphics/Path;

    .line 293
    .line 294
    sget-object v21, Lnn9;->c:[[F

    .line 295
    .line 296
    aget-object v9, v21, v15

    .line 297
    .line 298
    move/from16 v21, v4

    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    if-ne v15, v4, :cond_a

    .line 302
    .line 303
    const v18, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    mul-float v18, v18, v13

    .line 307
    .line 308
    move/from16 v4, v18

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    move v4, v13

    .line 312
    :goto_8
    invoke-static {v3, v9, v2, v12, v4}, Lnn9;->c(Landroid/graphics/Path;[FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x437f0000    # 255.0f

    .line 316
    .line 317
    if-eqz v19, :cond_b

    .line 318
    .line 319
    iget v3, v0, Lf0f;->n:F

    .line 320
    .line 321
    const v4, 0x3ca3d70a    # 0.02f

    .line 322
    .line 323
    .line 324
    cmpl-float v3, v3, v4

    .line 325
    .line 326
    if-lez v3, :cond_b

    .line 327
    .line 328
    iget v3, v0, Lf0f;->x:I

    .line 329
    .line 330
    iget-object v4, v0, Lf0f;->b:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 333
    .line 334
    .line 335
    iget v3, v0, Lf0f;->n:F

    .line 336
    .line 337
    mul-float/2addr v3, v2

    .line 338
    float-to-int v3, v3

    .line 339
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lf0f;->c:Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    iget v3, v0, Lf0f;->w:I

    .line 348
    .line 349
    if-eqz v19, :cond_c

    .line 350
    .line 351
    iget v4, v0, Lf0f;->x:I

    .line 352
    .line 353
    iget v9, v0, Lf0f;->n:F

    .line 354
    .line 355
    invoke-static {v9, v3, v4}, Ljk2;->f(FII)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    :cond_c
    iget-object v4, v0, Lf0f;->a:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    mul-float/2addr v7, v2

    .line 365
    float-to-int v2, v7

    .line 366
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lf0f;->c:Landroid/graphics/Path;

    .line 370
    .line 371
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    move/from16 v2, v20

    .line 377
    .line 378
    move/from16 v4, v21

    .line 379
    .line 380
    const/4 v7, 0x1

    .line 381
    const/high16 v9, 0x40400000    # 3.0f

    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    const/high16 v9, 0x40400000    # 3.0f

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    move/from16 v21, v4

    .line 393
    .line 394
    if-eqz v21, :cond_f

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 397
    .line 398
    .line 399
    :cond_f
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v0, v2

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v2, 0x42300000    # 44.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    const/high16 v4, 0x43200000    # 160.0f

    .line 23
    .line 24
    invoke-static {v4}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v4, v2

    .line 33
    int-to-float v2, v4

    .line 34
    iget v4, p0, Lf0f;->n:F

    .line 35
    .line 36
    mul-float/2addr v2, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sub-float/2addr v0, v2

    .line 51
    const/high16 p1, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-static {p1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    sub-float/2addr v0, p1

    .line 59
    cmpl-float p0, p0, v0

    .line 60
    .line 61
    if-gez p0, :cond_6

    .line 62
    .line 63
    return v4

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v5, :cond_6

    .line 69
    .line 70
    iget-boolean v3, p0, Lf0f;->h:Z

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lf0f;->setOpen(Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    const/high16 v3, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-static {v3}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-float/2addr v0, v2

    .line 91
    add-float/2addr v0, v3

    .line 92
    sub-float/2addr p1, v0

    .line 93
    const/high16 v0, 0x40000000    # 2.0f

    .line 94
    .line 95
    mul-float/2addr v3, v0

    .line 96
    sub-float/2addr v2, v3

    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    div-float/2addr p1, v2

    .line 104
    mul-float/2addr p1, v1

    .line 105
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget v2, p0, Lf0f;->f:I

    .line 119
    .line 120
    if-eq p1, v2, :cond_5

    .line 121
    .line 122
    iput p1, p0, Lf0f;->f:I

    .line 123
    .line 124
    iget-object v2, p0, Lf0f;->e:Le0f;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    check-cast v2, Lq73;

    .line 129
    .line 130
    iget-object v3, v2, Lq73;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lorg/telegram/ui/Components/s;

    .line 133
    .line 134
    iput p1, v3, Lorg/telegram/ui/Components/s;->U1:I

    .line 135
    .line 136
    iget-object v3, v3, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    iget-object v3, v3, Lkn9;->m:Lql9;

    .line 141
    .line 142
    iput p1, v3, Lql9;->a:I

    .line 143
    .line 144
    :cond_2
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "vm_last_shape"

    .line 153
    .line 154
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    iget-object p1, v2, Lq73;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 164
    .line 165
    iget-boolean v2, p1, Lorg/telegram/ui/Components/s;->Y1:Z

    .line 166
    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    iget-object v2, p1, Lorg/telegram/ui/Components/s;->V1:[F

    .line 170
    .line 171
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 172
    .line 173
    .line 174
    iput-boolean v5, p1, Lorg/telegram/ui/Components/s;->Y1:Z

    .line 175
    .line 176
    :cond_3
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    iput-wide v2, p1, Lorg/telegram/ui/Components/s;->b2:J

    .line 179
    .line 180
    iget-boolean v0, p1, Lorg/telegram/ui/Components/s;->X1:Z

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    iput-boolean v5, p1, Lorg/telegram/ui/Components/s;->X1:Z

    .line 185
    .line 186
    iget-object v0, p1, Lorg/telegram/ui/Components/s;->c2:Ltp5;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    :catch_0
    iget-object p1, p0, Lf0f;->y:Laoe;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lf0f;->y:Laoe;

    .line 200
    .line 201
    const-wide/16 v0, 0xaf0

    .line 202
    .line 203
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p0, v4}, Lf0f;->setOpen(Z)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_6
    return v5
.end method

.method public setGlass(Lnj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0f;->d:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Le0f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0f;->e:Le0f;

    .line 2
    .line 3
    return-void
.end method

.method public setOpen(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf0f;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lf0f;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lf0f;->y:Laoe;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0xfa0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lf0f;->s:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lf0f;->e:Le0f;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/high16 v0, 0x43200000    # 160.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    check-cast p0, Lq73;

    .line 38
    .line 39
    iget-object p0, p0, Lq73;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 42
    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/s;->L:Ll8e;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/high16 p1, 0x42300000    # 44.0f

    .line 49
    .line 50
    invoke-static {p1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    sub-float/2addr v0, p1

    .line 56
    neg-float p1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v2

    .line 59
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget p0, p0, Lorg/telegram/ui/Components/s;->T1:F

    .line 75
    .line 76
    add-float/2addr p0, p1

    .line 77
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-wide/16 v0, 0x17c

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lb03;->k:Lb03;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public setSelected(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf0f;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
