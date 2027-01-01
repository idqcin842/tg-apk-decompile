.class public final Lom9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public final a:Landroid/graphics/Paint;

.field public final b:Lm75;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public f:F

.field public final h:Landroid/graphics/Paint;

.field public n:F

.field public r:Z

.field public s:[F

.field private final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/PathMeasure;

.field private final y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lom9;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Lm75;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lm75;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lom9;->b:Lm75;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lom9;->c:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v2, p0, Lom9;->f:F

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lom9;->h:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lom9;->w:Landroid/graphics/Path;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lom9;->x:Landroid/graphics/PathMeasure;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lom9;->y:Landroid/graphics/Path;

    .line 58
    .line 59
    iput v2, p0, Lom9;->H:F

    .line 60
    .line 61
    const v0, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lom9;->a(Landroid/graphics/Paint;F)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lom9;->a(Landroid/graphics/Paint;F)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    invoke-static {v0}, Lgm;->O(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, p1

    .line 94
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static a(Landroid/graphics/Paint;F)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x40800000    # 4.0f

    .line 21
    .line 22
    invoke-static {p1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v7

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v7

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    div-float/2addr v4, v7

    .line 33
    iget v5, v0, Lom9;->e:F

    .line 34
    .line 35
    sub-float/2addr v4, v5

    .line 36
    const/high16 v5, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {v5}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v6, v4

    .line 44
    invoke-static {v7}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    add-float/2addr v6, v8

    .line 50
    const/high16 v8, 0x42f00000    # 120.0f

    .line 51
    .line 52
    invoke-static {v8}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    div-float/2addr v8, v6

    .line 58
    float-to-double v8, v8

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    double-to-float v8, v8

    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iget v10, v0, Lom9;->f:F

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-float/2addr v9, v8

    .line 78
    const v10, 0x3c23d70a    # 0.01f

    .line 79
    .line 80
    .line 81
    cmpg-float v11, v9, v10

    .line 82
    .line 83
    if-lez v11, :cond_7

    .line 84
    .line 85
    iget-object v11, v0, Lom9;->s:[F

    .line 86
    .line 87
    move/from16 v16, v5

    .line 88
    .line 89
    move/from16 v17, v7

    .line 90
    .line 91
    move/from16 v18, v10

    .line 92
    .line 93
    iget-object v10, v0, Lom9;->b:Lm75;

    .line 94
    .line 95
    const v19, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Lom9;->a:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/high16 v20, 0x42b40000    # 90.0f

    .line 101
    .line 102
    move/from16 v21, v6

    .line 103
    .line 104
    iget-object v6, v0, Lom9;->h:Landroid/graphics/Paint;

    .line 105
    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    add-int v13, v18, v16

    .line 117
    .line 118
    int-to-float v13, v13

    .line 119
    div-float v16, v8, v17

    .line 120
    .line 121
    add-float v14, v16, v20

    .line 122
    .line 123
    sub-float v20, v20, v16

    .line 124
    .line 125
    const v16, 0x3d75c28f    # 0.06f

    .line 126
    .line 127
    .line 128
    iget-object v15, v0, Lom9;->w:Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    .line 131
    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    :goto_0
    const/16 v5, 0x30

    .line 135
    .line 136
    if-gt v15, v5, :cond_1

    .line 137
    .line 138
    sub-float v5, v20, v14

    .line 139
    .line 140
    int-to-float v7, v15

    .line 141
    move/from16 v23, v2

    .line 142
    .line 143
    const/high16 v2, 0x42400000    # 48.0f

    .line 144
    .line 145
    invoke-static {v5, v7, v2, v14}, Lfk6;->d(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move v5, v3

    .line 150
    move v7, v4

    .line 151
    float-to-double v3, v2

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    array-length v2, v11

    .line 159
    const/high16 v18, 0x43b40000    # 360.0f

    .line 160
    .line 161
    rem-float v17, v17, v18

    .line 162
    .line 163
    add-float v17, v17, v18

    .line 164
    .line 165
    rem-float v17, v17, v18

    .line 166
    .line 167
    div-float v17, v17, v18

    .line 168
    .line 169
    move-wide/from16 v24, v3

    .line 170
    .line 171
    int-to-float v3, v2

    .line 172
    mul-float v3, v3, v17

    .line 173
    .line 174
    float-to-int v4, v3

    .line 175
    rem-int v17, v4, v2

    .line 176
    .line 177
    add-int/lit8 v18, v17, 0x1

    .line 178
    .line 179
    rem-int v18, v18, v2

    .line 180
    .line 181
    int-to-float v2, v4

    .line 182
    sub-float/2addr v3, v2

    .line 183
    aget v2, v11, v17

    .line 184
    .line 185
    aget v4, v11, v18

    .line 186
    .line 187
    sub-float/2addr v4, v2

    .line 188
    mul-float/2addr v4, v3

    .line 189
    add-float/2addr v4, v2

    .line 190
    mul-float/2addr v4, v7

    .line 191
    add-float/2addr v4, v13

    .line 192
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    double-to-float v2, v2

    .line 197
    mul-float/2addr v2, v4

    .line 198
    add-float v2, v2, v23

    .line 199
    .line 200
    move/from16 v17, v4

    .line 201
    .line 202
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    double-to-float v3, v3

    .line 207
    mul-float v3, v3, v17

    .line 208
    .line 209
    add-float/2addr v3, v5

    .line 210
    iget-object v4, v0, Lom9;->w:Landroid/graphics/Path;

    .line 211
    .line 212
    if-nez v15, :cond_0

    .line 213
    .line 214
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 222
    .line 223
    move v3, v5

    .line 224
    move v4, v7

    .line 225
    move/from16 v2, v23

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    iget-object v2, v0, Lom9;->w:Landroid/graphics/Path;

    .line 229
    .line 230
    iget-object v3, v0, Lom9;->x:Landroid/graphics/PathMeasure;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-virtual {v3, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/high16 v5, 0x3f000000    # 0.5f

    .line 241
    .line 242
    mul-float/2addr v9, v5

    .line 243
    div-float/2addr v9, v8

    .line 244
    sub-float v7, v5, v9

    .line 245
    .line 246
    add-float/2addr v9, v5

    .line 247
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget-object v8, v0, Lom9;->y:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 254
    .line 255
    .line 256
    mul-float v8, v2, v7

    .line 257
    .line 258
    mul-float v11, v2, v9

    .line 259
    .line 260
    iget-object v13, v0, Lom9;->y:Landroid/graphics/Path;

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    invoke-virtual {v3, v8, v11, v13, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 264
    .line 265
    .line 266
    const/high16 v11, -0x1000000

    .line 267
    .line 268
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    iget-boolean v11, v0, Lom9;->r:Z

    .line 272
    .line 273
    if-nez v11, :cond_2

    .line 274
    .line 275
    int-to-float v4, v5

    .line 276
    mul-float v4, v4, v16

    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    :cond_2
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lom9;->y:Landroid/graphics/Path;

    .line 286
    .line 287
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    int-to-float v4, v5

    .line 291
    iget-boolean v5, v0, Lom9;->r:Z

    .line 292
    .line 293
    if-eqz v5, :cond_3

    .line 294
    .line 295
    const v13, 0x3e99999a    # 0.3f

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    const/high16 v13, 0x3e800000    # 0.25f

    .line 300
    .line 301
    :goto_2
    iget v5, v0, Lom9;->n:F

    .line 302
    .line 303
    mul-float v5, v5, v19

    .line 304
    .line 305
    sub-float/2addr v13, v5

    .line 306
    mul-float/2addr v13, v4

    .line 307
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lom9;->y:Landroid/graphics/Path;

    .line 315
    .line 316
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    iget v4, v0, Lom9;->d:F

    .line 320
    .line 321
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    cmpl-float v5, v4, v7

    .line 330
    .line 331
    if-lez v5, :cond_7

    .line 332
    .line 333
    iget-object v5, v0, Lom9;->y:Landroid/graphics/Path;

    .line 334
    .line 335
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 336
    .line 337
    .line 338
    mul-float/2addr v2, v4

    .line 339
    iget-object v4, v0, Lom9;->y:Landroid/graphics/Path;

    .line 340
    .line 341
    invoke-virtual {v3, v8, v2, v4, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lom9;->y:Landroid/graphics/Path;

    .line 345
    .line 346
    invoke-virtual {v1, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_4
    move/from16 v23, v2

    .line 351
    .line 352
    move v5, v3

    .line 353
    const/4 v4, 0x0

    .line 354
    const v16, 0x3d75c28f    # 0.06f

    .line 355
    .line 356
    .line 357
    sub-float v2, v23, v21

    .line 358
    .line 359
    sub-float v3, v5, v21

    .line 360
    .line 361
    add-float v7, v23, v21

    .line 362
    .line 363
    add-float v5, v5, v21

    .line 364
    .line 365
    iget-object v11, v0, Lom9;->c:Landroid/graphics/RectF;

    .line 366
    .line 367
    invoke-virtual {v11, v2, v3, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const/high16 v2, -0x1000000

    .line 375
    .line 376
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v0, Lom9;->r:Z

    .line 380
    .line 381
    if-eqz v2, :cond_5

    .line 382
    .line 383
    move v2, v4

    .line 384
    goto :goto_3

    .line 385
    :cond_5
    int-to-float v2, v7

    .line 386
    mul-float v2, v2, v16

    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    :goto_3
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 393
    .line 394
    .line 395
    div-float v13, v9, v17

    .line 396
    .line 397
    add-float v3, v13, v20

    .line 398
    .line 399
    neg-float v4, v9

    .line 400
    const/4 v5, 0x0

    .line 401
    move-object v2, v11

    .line 402
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    int-to-float v1, v7

    .line 406
    iget-boolean v5, v0, Lom9;->r:Z

    .line 407
    .line 408
    if-eqz v5, :cond_6

    .line 409
    .line 410
    const v22, 0x3e99999a    # 0.3f

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_6
    const/high16 v22, 0x3e800000    # 0.25f

    .line 415
    .line 416
    :goto_4
    iget v5, v0, Lom9;->n:F

    .line 417
    .line 418
    mul-float v5, v5, v19

    .line 419
    .line 420
    sub-float v22, v22, v5

    .line 421
    .line 422
    mul-float v22, v22, v1

    .line 423
    .line 424
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 429
    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    move-object v6, v12

    .line 435
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    iget v0, v0, Lom9;->d:F

    .line 439
    .line 440
    mul-float/2addr v0, v8

    .line 441
    div-float v8, v8, v17

    .line 442
    .line 443
    add-float v8, v8, v20

    .line 444
    .line 445
    sub-float v1, v20, v13

    .line 446
    .line 447
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    sub-float/2addr v8, v0

    .line 452
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    sub-float v0, v3, v0

    .line 457
    .line 458
    cmpl-float v1, v0, v18

    .line 459
    .line 460
    if-lez v1, :cond_7

    .line 461
    .line 462
    neg-float v0, v0

    .line 463
    const/4 v4, 0x0

    .line 464
    move-object v1, v2

    .line 465
    move v2, v3

    .line 466
    move-object v5, v10

    .line 467
    move v3, v0

    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lom9;->H:F

    .line 5
    .line 6
    const v1, 0x3b83126f    # 0.004f

    .line 7
    .line 8
    .line 9
    cmpg-float v1, v0, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v4, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v5, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v6, v0

    .line 39
    const/high16 v0, 0x437f0000    # 255.0f

    .line 40
    .line 41
    iget v1, p0, Lom9;->H:F

    .line 42
    .line 43
    mul-float/2addr v1, v0

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, v2}, Lom9;->b(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    invoke-virtual {p0, v2}, Lom9;->b(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->b:Lm75;

    .line 2
    .line 3
    return-object p0
.end method

.method public setArcFade(F)V
    .locals 1

    .line 1
    iget v0, p0, Lom9;->H:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lom9;->H:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setArcInset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lom9;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArcReveal(F)V
    .locals 1

    .line 1
    iget v0, p0, Lom9;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lom9;->f:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDayTheme(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lom9;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lom9;->r:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFlashK(F)V
    .locals 5

    .line 1
    iget v0, p0, Lom9;->n:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lom9;->n:F

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/high16 v1, -0x1000000

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lom9;->b:Lm75;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lom9;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lom9;->d:F

    .line 13
    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lom9;->d:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setShapeRadii([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lom9;->s:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
