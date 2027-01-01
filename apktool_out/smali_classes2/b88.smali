.class public final Lb88;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final R:F

.field public static final S:F

.field public static final T:F


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Landroid/graphics/Paint;

.field public N:Landroid/graphics/Paint;

.field public O:Z

.field public P:La88;

.field public Q:I

.field public a:Landroid/graphics/PointF;

.field public b:F

.field public c:F

.field public d:Lqja;

.field public e:Landroid/graphics/PointF;

.field public f:F

.field public h:F

.field public n:F

.field public r:Landroid/graphics/RectF;

.field public s:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lb88;->R:F

    .line 9
    .line 10
    const/high16 v0, 0x41f00000    # 30.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, Lb88;->S:F

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lb88;->T:F

    .line 25
    .line 26
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static b(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-float/2addr v1, v3

    .line 29
    mul-float/2addr v1, v1

    .line 30
    sub-float/2addr v0, p0

    .line 31
    mul-float/2addr v0, v0

    .line 32
    add-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p0, v0

    .line 39
    return p0
.end method

.method private getActualCenterPoint()Landroid/graphics/PointF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lb88;->d:Lqja;

    .line 7
    .line 8
    iget v2, v1, Lqja;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v2

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v3

    .line 14
    iget-object v4, p0, Lb88;->e:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    mul-float/2addr v4, v2

    .line 19
    add-float/2addr v4, v0

    .line 20
    iget-boolean v0, p0, Lb88;->O:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget v0, Lgm;->m:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iget v5, v1, Lqja;->b:F

    .line 35
    .line 36
    invoke-static {v2, v5, v3, v0}, Ltc1;->x(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, v1, Lqja;->a:F

    .line 41
    .line 42
    invoke-static {v1, v5, v3, v0}, Lhb4;->z(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lb88;->e:Landroid/graphics/PointF;

    .line 47
    .line 48
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    mul-float/2addr p0, v1

    .line 51
    add-float/2addr p0, v0

    .line 52
    new-instance v0, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {v0, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private getActualInnerRadius()F
    .locals 2

    .line 1
    iget-object v0, p0, Lb88;->d:Lqja;

    .line 2
    .line 3
    iget v1, v0, Lqja;->a:F

    .line 4
    .line 5
    iget v0, v0, Lqja;->b:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lb88;->f:F

    .line 12
    .line 13
    mul-float/2addr v0, p0

    .line 14
    return v0
.end method

.method private getActualOuterRadius()F
    .locals 2

    .line 1
    iget-object v0, p0, Lb88;->d:Lqja;

    .line 2
    .line 3
    iget v1, v0, Lqja;->a:F

    .line 4
    .line 5
    iget v0, v0, Lqja;->b:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lb88;->h:F

    .line 12
    .line 13
    mul-float/2addr v0, p0

    .line 14
    return v0
.end method


# virtual methods
.method public final c(ILandroid/view/MotionEvent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lb88;->O:Z

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v0}, Lb88;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    sub-float v6, v3, v6

    .line 22
    .line 23
    iget v7, v5, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float v7, v4, v7

    .line 26
    .line 27
    mul-float v8, v6, v6

    .line 28
    .line 29
    mul-float v9, v7, v7

    .line 30
    .line 31
    add-float/2addr v9, v8

    .line 32
    float-to-double v8, v9

    .line 33
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    double-to-float v8, v8

    .line 38
    iget-object v9, v0, Lb88;->d:Lqja;

    .line 39
    .line 40
    iget v10, v9, Lqja;->a:F

    .line 41
    .line 42
    iget v11, v9, Lqja;->b:F

    .line 43
    .line 44
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget v11, v0, Lb88;->f:F

    .line 49
    .line 50
    mul-float/2addr v11, v10

    .line 51
    iget v12, v0, Lb88;->h:F

    .line 52
    .line 53
    mul-float/2addr v12, v10

    .line 54
    float-to-double v13, v6

    .line 55
    iget v6, v0, Lb88;->n:F

    .line 56
    .line 57
    invoke-static {v6}, Lb88;->a(F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-wide v15, v13

    .line 62
    float-to-double v13, v6

    .line 63
    const-wide v17, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    add-double v13, v13, v17

    .line 69
    .line 70
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    mul-double/2addr v13, v15

    .line 75
    float-to-double v6, v7

    .line 76
    iget v15, v0, Lb88;->n:F

    .line 77
    .line 78
    invoke-static {v15}, Lb88;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    move-wide/from16 v19, v6

    .line 83
    .line 84
    float-to-double v6, v15

    .line 85
    add-double v6, v6, v17

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    mul-double v6, v6, v19

    .line 92
    .line 93
    add-double/2addr v6, v13

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    double-to-float v6, v6

    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v13, 0x3

    .line 101
    const/4 v14, 0x2

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v15, 0x1

    .line 105
    if-eq v1, v15, :cond_16

    .line 106
    .line 107
    const/4 v11, 0x5

    .line 108
    if-eq v1, v14, :cond_1

    .line 109
    .line 110
    if-eq v1, v13, :cond_0

    .line 111
    .line 112
    if-eq v1, v7, :cond_0

    .line 113
    .line 114
    if-ne v1, v11, :cond_1f

    .line 115
    .line 116
    :cond_0
    iput v15, v0, Lb88;->Q:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget v1, v0, Lb88;->L:I

    .line 120
    .line 121
    const v7, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    const p1, 0x3ca3d70a    # 0.02f

    .line 125
    .line 126
    .line 127
    const/high16 p2, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-nez v1, :cond_11

    .line 131
    .line 132
    iget v1, v0, Lb88;->Q:I

    .line 133
    .line 134
    invoke-static {v1}, Ltj8;->F(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, v15, :cond_f

    .line 139
    .line 140
    if-eq v1, v14, :cond_e

    .line 141
    .line 142
    if-eq v1, v13, :cond_d

    .line 143
    .line 144
    if-ne v1, v11, :cond_15

    .line 145
    .line 146
    iget v1, v0, Lb88;->s:F

    .line 147
    .line 148
    sub-float v1, v3, v1

    .line 149
    .line 150
    iget v2, v0, Lb88;->w:F

    .line 151
    .line 152
    sub-float v2, v4, v2

    .line 153
    .line 154
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    cmpl-float v6, v3, v6

    .line 157
    .line 158
    if-lez v6, :cond_2

    .line 159
    .line 160
    move v6, v15

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v6, v12

    .line 163
    :goto_0
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    cmpl-float v5, v4, v5

    .line 166
    .line 167
    if-lez v5, :cond_3

    .line 168
    .line 169
    move v5, v15

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move v5, v12

    .line 172
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    cmpl-float v7, v7, v8

    .line 181
    .line 182
    if-lez v7, :cond_4

    .line 183
    .line 184
    move v7, v15

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v7, v12

    .line 187
    :goto_2
    if-nez v6, :cond_6

    .line 188
    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    cmpg-float v5, v2, v16

    .line 194
    .line 195
    if-gez v5, :cond_c

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    cmpl-float v5, v1, v16

    .line 199
    .line 200
    if-lez v5, :cond_c

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    if-nez v5, :cond_8

    .line 204
    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    cmpl-float v5, v2, v16

    .line 208
    .line 209
    if-lez v5, :cond_c

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    cmpl-float v5, v1, v16

    .line 213
    .line 214
    if-lez v5, :cond_c

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    if-eqz v5, :cond_a

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    cmpl-float v5, v2, v16

    .line 222
    .line 223
    if-lez v5, :cond_c

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    cmpg-float v5, v1, v16

    .line 227
    .line 228
    if-gez v5, :cond_c

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    if-eqz v7, :cond_b

    .line 232
    .line 233
    cmpg-float v5, v2, v16

    .line 234
    .line 235
    if-gez v5, :cond_c

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    cmpg-float v5, v1, v16

    .line 239
    .line 240
    if-gez v5, :cond_c

    .line 241
    .line 242
    :goto_3
    move v5, v15

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    move v5, v12

    .line 245
    :goto_4
    mul-float/2addr v1, v1

    .line 246
    mul-float/2addr v2, v2

    .line 247
    add-float/2addr v2, v1

    .line 248
    float-to-double v1, v2

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    double-to-float v1, v1

    .line 254
    iget v2, v0, Lb88;->n:F

    .line 255
    .line 256
    shl-int/2addr v5, v15

    .line 257
    sub-int/2addr v5, v15

    .line 258
    int-to-float v5, v5

    .line 259
    mul-float/2addr v1, v5

    .line 260
    const v5, 0x40490fdb    # (float)Math.PI

    .line 261
    .line 262
    .line 263
    div-float/2addr v1, v5

    .line 264
    const v5, 0x3f933333    # 1.15f

    .line 265
    .line 266
    .line 267
    div-float/2addr v1, v5

    .line 268
    add-float/2addr v1, v2

    .line 269
    iput v1, v0, Lb88;->n:F

    .line 270
    .line 271
    iput v3, v0, Lb88;->s:F

    .line 272
    .line 273
    iput v4, v0, Lb88;->w:F

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_d
    iget v1, v0, Lb88;->b:F

    .line 278
    .line 279
    sub-float/2addr v6, v1

    .line 280
    iget v1, v0, Lb88;->f:F

    .line 281
    .line 282
    add-float v1, v1, p1

    .line 283
    .line 284
    iget v2, v0, Lb88;->c:F

    .line 285
    .line 286
    add-float/2addr v2, v6

    .line 287
    div-float/2addr v2, v10

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput v1, v0, Lb88;->h:F

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_e
    iget v1, v0, Lb88;->b:F

    .line 297
    .line 298
    sub-float/2addr v6, v1

    .line 299
    iget v1, v0, Lb88;->c:F

    .line 300
    .line 301
    add-float/2addr v1, v6

    .line 302
    div-float/2addr v1, v10

    .line 303
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget v2, v0, Lb88;->h:F

    .line 308
    .line 309
    sub-float v2, v2, p1

    .line 310
    .line 311
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iput v1, v0, Lb88;->f:F

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_f
    iget v1, v0, Lb88;->s:F

    .line 320
    .line 321
    sub-float/2addr v3, v1

    .line 322
    iget v1, v0, Lb88;->w:F

    .line 323
    .line 324
    sub-float/2addr v4, v1

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    iget v5, v9, Lqja;->a:F

    .line 331
    .line 332
    sub-float/2addr v1, v5

    .line 333
    div-float v1, v1, p2

    .line 334
    .line 335
    if-nez v2, :cond_10

    .line 336
    .line 337
    sget v2, Lgm;->m:I

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_10
    move v2, v12

    .line 341
    :goto_5
    int-to-float v2, v2

    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    int-to-float v5, v5

    .line 347
    iget v6, v9, Lqja;->b:F

    .line 348
    .line 349
    move/from16 v7, p2

    .line 350
    .line 351
    invoke-static {v5, v6, v7, v2}, Ltc1;->x(FFFF)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iget v5, v9, Lqja;->a:F

    .line 356
    .line 357
    add-float/2addr v5, v1

    .line 358
    iget-object v7, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 359
    .line 360
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 361
    .line 362
    invoke-static {v7, v3, v5, v1}, Llbb;->y(FFFF)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    add-float/2addr v6, v2

    .line 367
    iget-object v5, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 368
    .line 369
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 370
    .line 371
    invoke-static {v5, v4, v6, v2}, Llbb;->y(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    new-instance v5, Landroid/graphics/PointF;

    .line 376
    .line 377
    invoke-direct {v5, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 381
    .line 382
    sub-float/2addr v3, v1

    .line 383
    iget v1, v9, Lqja;->a:F

    .line 384
    .line 385
    div-float/2addr v3, v1

    .line 386
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 387
    .line 388
    sub-float/2addr v4, v2

    .line 389
    iget v2, v9, Lqja;->b:F

    .line 390
    .line 391
    sub-float v2, v1, v2

    .line 392
    .line 393
    const/high16 v7, 0x40000000    # 2.0f

    .line 394
    .line 395
    div-float/2addr v2, v7

    .line 396
    add-float/2addr v2, v4

    .line 397
    div-float/2addr v2, v1

    .line 398
    new-instance v1, Landroid/graphics/PointF;

    .line 399
    .line 400
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lb88;->e:Landroid/graphics/PointF;

    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_11
    if-ne v1, v15, :cond_15

    .line 408
    .line 409
    iget v1, v0, Lb88;->Q:I

    .line 410
    .line 411
    invoke-static {v1}, Ltj8;->F(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eq v1, v15, :cond_13

    .line 416
    .line 417
    if-eq v1, v14, :cond_12

    .line 418
    .line 419
    if-ne v1, v13, :cond_15

    .line 420
    .line 421
    iget v1, v0, Lb88;->b:F

    .line 422
    .line 423
    sub-float/2addr v8, v1

    .line 424
    iget v1, v0, Lb88;->f:F

    .line 425
    .line 426
    add-float v1, v1, p1

    .line 427
    .line 428
    iget v2, v0, Lb88;->c:F

    .line 429
    .line 430
    add-float/2addr v2, v8

    .line 431
    div-float/2addr v2, v10

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iput v1, v0, Lb88;->h:F

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_12
    iget v1, v0, Lb88;->b:F

    .line 440
    .line 441
    sub-float/2addr v8, v1

    .line 442
    iget v1, v0, Lb88;->c:F

    .line 443
    .line 444
    add-float/2addr v1, v8

    .line 445
    div-float/2addr v1, v10

    .line 446
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    iget v2, v0, Lb88;->h:F

    .line 451
    .line 452
    sub-float v2, v2, p1

    .line 453
    .line 454
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v0, Lb88;->f:F

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_13
    iget v1, v0, Lb88;->s:F

    .line 462
    .line 463
    sub-float/2addr v3, v1

    .line 464
    iget v1, v0, Lb88;->w:F

    .line 465
    .line 466
    sub-float/2addr v4, v1

    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-float v1, v1

    .line 472
    iget v5, v9, Lqja;->a:F

    .line 473
    .line 474
    sub-float/2addr v1, v5

    .line 475
    const/high16 v7, 0x40000000    # 2.0f

    .line 476
    .line 477
    div-float/2addr v1, v7

    .line 478
    if-nez v2, :cond_14

    .line 479
    .line 480
    sget v2, Lgm;->m:I

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_14
    move v2, v12

    .line 484
    :goto_6
    int-to-float v2, v2

    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    iget v6, v9, Lqja;->b:F

    .line 491
    .line 492
    invoke-static {v5, v6, v7, v2}, Ltc1;->x(FFFF)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget v5, v9, Lqja;->a:F

    .line 497
    .line 498
    add-float/2addr v5, v1

    .line 499
    iget-object v7, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 500
    .line 501
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 502
    .line 503
    invoke-static {v7, v3, v5, v1}, Llbb;->y(FFFF)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    add-float/2addr v6, v2

    .line 508
    iget-object v5, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 509
    .line 510
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 511
    .line 512
    invoke-static {v5, v4, v6, v2}, Llbb;->y(FFFF)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    new-instance v5, Landroid/graphics/PointF;

    .line 517
    .line 518
    invoke-direct {v5, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 519
    .line 520
    .line 521
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 522
    .line 523
    sub-float/2addr v3, v1

    .line 524
    iget v1, v9, Lqja;->a:F

    .line 525
    .line 526
    div-float/2addr v3, v1

    .line 527
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 528
    .line 529
    sub-float/2addr v4, v2

    .line 530
    iget v2, v9, Lqja;->b:F

    .line 531
    .line 532
    sub-float v2, v1, v2

    .line 533
    .line 534
    const/high16 v7, 0x40000000    # 2.0f

    .line 535
    .line 536
    div-float/2addr v2, v7

    .line 537
    add-float/2addr v2, v4

    .line 538
    div-float/2addr v2, v1

    .line 539
    new-instance v1, Landroid/graphics/PointF;

    .line 540
    .line 541
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 542
    .line 543
    .line 544
    iput-object v1, v0, Lb88;->e:Landroid/graphics/PointF;

    .line 545
    .line 546
    :cond_15
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lb88;->P:La88;

    .line 550
    .line 551
    if-eqz v1, :cond_1f

    .line 552
    .line 553
    iget-object v2, v0, Lb88;->e:Landroid/graphics/PointF;

    .line 554
    .line 555
    iget v3, v0, Lb88;->f:F

    .line 556
    .line 557
    iget v4, v0, Lb88;->h:F

    .line 558
    .line 559
    iget v0, v0, Lb88;->n:F

    .line 560
    .line 561
    invoke-static {v0}, Lb88;->a(F)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    const v5, 0x3fc90fdb

    .line 566
    .line 567
    .line 568
    add-float/2addr v0, v5

    .line 569
    check-cast v1, Le88;

    .line 570
    .line 571
    iget-object v1, v1, Le88;->a:Ll88;

    .line 572
    .line 573
    iput v4, v1, Ll88;->e0:F

    .line 574
    .line 575
    iput-object v2, v1, Ll88;->f0:Landroid/graphics/PointF;

    .line 576
    .line 577
    iput v3, v1, Ll88;->g0:F

    .line 578
    .line 579
    iput v0, v1, Ll88;->h0:F

    .line 580
    .line 581
    iget-object v0, v1, Ll88;->p0:Lkd4;

    .line 582
    .line 583
    if-eqz v0, :cond_1f

    .line 584
    .line 585
    invoke-virtual {v0, v12, v12, v12}, Lkd4;->b(ZZZ)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Lb88;->s:F

    .line 594
    .line 595
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    iput v1, v0, Lb88;->w:F

    .line 600
    .line 601
    sub-float v1, v12, v11

    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    sget v2, Lb88;->R:F

    .line 608
    .line 609
    cmpg-float v1, v1, v2

    .line 610
    .line 611
    sget v2, Lb88;->T:F

    .line 612
    .line 613
    if-gez v1, :cond_17

    .line 614
    .line 615
    move/from16 v1, v16

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_17
    move v1, v2

    .line 619
    move/from16 v16, v1

    .line 620
    .line 621
    :goto_8
    iget v3, v0, Lb88;->L:I

    .line 622
    .line 623
    sget v4, Lb88;->S:F

    .line 624
    .line 625
    if-nez v3, :cond_1c

    .line 626
    .line 627
    cmpg-float v3, v8, v4

    .line 628
    .line 629
    if-gez v3, :cond_18

    .line 630
    .line 631
    iput v14, v0, Lb88;->Q:I

    .line 632
    .line 633
    iput-object v5, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 634
    .line 635
    return-void

    .line 636
    :cond_18
    sub-float v3, v11, v2

    .line 637
    .line 638
    cmpl-float v4, v6, v3

    .line 639
    .line 640
    if-lez v4, :cond_19

    .line 641
    .line 642
    add-float/2addr v1, v11

    .line 643
    cmpg-float v1, v6, v1

    .line 644
    .line 645
    if-gez v1, :cond_19

    .line 646
    .line 647
    iput v13, v0, Lb88;->Q:I

    .line 648
    .line 649
    iput v6, v0, Lb88;->b:F

    .line 650
    .line 651
    iput v11, v0, Lb88;->c:F

    .line 652
    .line 653
    return-void

    .line 654
    :cond_19
    sub-float v1, v12, v16

    .line 655
    .line 656
    cmpl-float v1, v6, v1

    .line 657
    .line 658
    if-lez v1, :cond_1a

    .line 659
    .line 660
    add-float v1, v12, v2

    .line 661
    .line 662
    cmpg-float v1, v6, v1

    .line 663
    .line 664
    if-gez v1, :cond_1a

    .line 665
    .line 666
    iput v7, v0, Lb88;->Q:I

    .line 667
    .line 668
    iput v6, v0, Lb88;->b:F

    .line 669
    .line 670
    iput v12, v0, Lb88;->c:F

    .line 671
    .line 672
    return-void

    .line 673
    :cond_1a
    cmpg-float v1, v6, v3

    .line 674
    .line 675
    if-lez v1, :cond_1b

    .line 676
    .line 677
    add-float/2addr v12, v2

    .line 678
    cmpl-float v1, v6, v12

    .line 679
    .line 680
    if-ltz v1, :cond_1f

    .line 681
    .line 682
    :cond_1b
    const/4 v1, 0x6

    .line 683
    iput v1, v0, Lb88;->Q:I

    .line 684
    .line 685
    return-void

    .line 686
    :cond_1c
    if-ne v3, v15, :cond_1f

    .line 687
    .line 688
    cmpg-float v3, v8, v4

    .line 689
    .line 690
    if-gez v3, :cond_1d

    .line 691
    .line 692
    iput v14, v0, Lb88;->Q:I

    .line 693
    .line 694
    iput-object v5, v0, Lb88;->a:Landroid/graphics/PointF;

    .line 695
    .line 696
    return-void

    .line 697
    :cond_1d
    sub-float v3, v11, v2

    .line 698
    .line 699
    cmpl-float v3, v8, v3

    .line 700
    .line 701
    if-lez v3, :cond_1e

    .line 702
    .line 703
    add-float/2addr v1, v11

    .line 704
    cmpg-float v1, v8, v1

    .line 705
    .line 706
    if-gez v1, :cond_1e

    .line 707
    .line 708
    iput v13, v0, Lb88;->Q:I

    .line 709
    .line 710
    iput v8, v0, Lb88;->b:F

    .line 711
    .line 712
    iput v11, v0, Lb88;->c:F

    .line 713
    .line 714
    return-void

    .line 715
    :cond_1e
    sub-float v1, v12, v16

    .line 716
    .line 717
    cmpl-float v1, v8, v1

    .line 718
    .line 719
    if-lez v1, :cond_1f

    .line 720
    .line 721
    add-float/2addr v2, v12

    .line 722
    cmpg-float v1, v8, v2

    .line 723
    .line 724
    if-gez v1, :cond_1f

    .line 725
    .line 726
    iput v7, v0, Lb88;->Q:I

    .line 727
    .line 728
    iput v8, v0, Lb88;->b:F

    .line 729
    .line 730
    iput v12, v0, Lb88;->c:F

    .line 731
    .line 732
    :cond_1f
    return-void
.end method

.method public final d(ILandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    :cond_0
    iput v2, p0, Lb88;->Q:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p2}, Lb88;->b(Landroid/view/MotionEvent;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lb88;->x:F

    .line 26
    .line 27
    iput v1, p0, Lb88;->y:F

    .line 28
    .line 29
    iput v0, p0, Lb88;->Q:I

    .line 30
    .line 31
    :cond_2
    invoke-static {p2}, Lb88;->b(Landroid/view/MotionEvent;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lb88;->y:F

    .line 36
    .line 37
    iget v0, p0, Lb88;->x:F

    .line 38
    .line 39
    sub-float v0, p1, v0

    .line 40
    .line 41
    sget v2, Lgm;->p:F

    .line 42
    .line 43
    const v3, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, p2}, Lhx;->B(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lb88;->y:F

    .line 51
    .line 52
    iget v0, p0, Lb88;->f:F

    .line 53
    .line 54
    mul-float/2addr v0, p2

    .line 55
    const p2, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lb88;->f:F

    .line 63
    .line 64
    const v0, 0x3ca3d70a    # 0.02f

    .line 65
    .line 66
    .line 67
    add-float/2addr p2, v0

    .line 68
    iget v0, p0, Lb88;->h:F

    .line 69
    .line 70
    iget v2, p0, Lb88;->y:F

    .line 71
    .line 72
    mul-float/2addr v0, v2

    .line 73
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lb88;->h:F

    .line 78
    .line 79
    iput v1, p0, Lb88;->y:F

    .line 80
    .line 81
    iput p1, p0, Lb88;->x:F

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lb88;->P:La88;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lb88;->e:Landroid/graphics/PointF;

    .line 91
    .line 92
    iget v0, p0, Lb88;->f:F

    .line 93
    .line 94
    iget v1, p0, Lb88;->h:F

    .line 95
    .line 96
    iget p0, p0, Lb88;->n:F

    .line 97
    .line 98
    invoke-static {p0}, Lb88;->a(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const v2, 0x3fc90fdb

    .line 103
    .line 104
    .line 105
    add-float/2addr p0, v2

    .line 106
    check-cast p1, Le88;

    .line 107
    .line 108
    iget-object p1, p1, Le88;->a:Ll88;

    .line 109
    .line 110
    iput v1, p1, Ll88;->e0:F

    .line 111
    .line 112
    iput-object p2, p1, Ll88;->f0:Landroid/graphics/PointF;

    .line 113
    .line 114
    iput v0, p1, Ll88;->g0:F

    .line 115
    .line 116
    iput p0, p1, Ll88;->h0:F

    .line 117
    .line 118
    iget-object p0, p1, Ll88;->p0:Lkd4;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-virtual {p0, p1, p1, p1}, Lkd4;->b(ZZZ)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v5, v0, Lb88;->N:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v0, Lb88;->r:Landroid/graphics/RectF;

    .line 8
    .line 9
    move-object v3, v5

    .line 10
    iget-object v5, v0, Lb88;->M:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lb88;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0}, Lb88;->getActualInnerRadius()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-direct {v0}, Lb88;->getActualOuterRadius()F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget v4, v0, Lb88;->L:I

    .line 35
    .line 36
    const/16 v8, 0x40

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget v0, v0, Lb88;->n:F

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v10, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v10}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v11, v0

    .line 53
    const/high16 v0, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v0}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v12, v0

    .line 60
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v13, v0

    .line 67
    move v14, v9

    .line 68
    :goto_0
    const/16 v0, 0x1e

    .line 69
    .line 70
    if-ge v14, v0, :cond_0

    .line 71
    .line 72
    int-to-float v0, v14

    .line 73
    add-float v15, v12, v11

    .line 74
    .line 75
    mul-float/2addr v0, v15

    .line 76
    neg-float v2, v6

    .line 77
    add-float v3, v0, v12

    .line 78
    .line 79
    sub-float v4, v13, v6

    .line 80
    .line 81
    move-object/from16 v19, v1

    .line 82
    .line 83
    move v1, v0

    .line 84
    move-object/from16 v0, v19

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    neg-int v0, v14

    .line 94
    int-to-float v0, v0

    .line 95
    mul-float/2addr v0, v15

    .line 96
    sub-float v3, v0, v11

    .line 97
    .line 98
    sub-float v1, v3, v12

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    move/from16 v18, v1

    .line 106
    .line 107
    move v15, v3

    .line 108
    add-float v4, v13, v6

    .line 109
    .line 110
    move v2, v6

    .line 111
    move/from16 v1, v16

    .line 112
    .line 113
    move/from16 v3, v17

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    move v3, v15

    .line 119
    move/from16 v1, v18

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    move v0, v2

    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move v6, v0

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v10}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v6, v0

    .line 136
    :goto_1
    if-ge v9, v8, :cond_1

    .line 137
    .line 138
    int-to-float v0, v9

    .line 139
    add-float v10, v6, v11

    .line 140
    .line 141
    mul-float v1, v0, v10

    .line 142
    .line 143
    neg-float v2, v7

    .line 144
    add-float v3, v6, v1

    .line 145
    .line 146
    sub-float v4, v13, v7

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    move v12, v1

    .line 154
    move v14, v3

    .line 155
    neg-int v0, v9

    .line 156
    int-to-float v0, v0

    .line 157
    mul-float/2addr v0, v10

    .line 158
    sub-float v3, v0, v11

    .line 159
    .line 160
    sub-float v1, v3, v6

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    move v15, v1

    .line 168
    move v10, v3

    .line 169
    add-float v4, v13, v7

    .line 170
    .line 171
    move v2, v7

    .line 172
    move v1, v12

    .line 173
    move v3, v14

    .line 174
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move v3, v10

    .line 178
    move v1, v15

    .line 179
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    move v10, v2

    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    move v7, v10

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v7, v5

    .line 188
    :cond_2
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    move v0, v6

    .line 192
    move v10, v7

    .line 193
    move-object v7, v5

    .line 194
    const/4 v1, 0x1

    .line 195
    if-ne v4, v1, :cond_2

    .line 196
    .line 197
    neg-float v1, v0

    .line 198
    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    .line 200
    .line 201
    move v6, v9

    .line 202
    :goto_2
    const/16 v0, 0x16

    .line 203
    .line 204
    if-ge v6, v0, :cond_4

    .line 205
    .line 206
    int-to-float v0, v6

    .line 207
    const v1, 0x4182cccd    # 16.35f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v0, v1

    .line 211
    const/4 v4, 0x0

    .line 212
    move-object v5, v3

    .line 213
    const v3, 0x41233333    # 10.2f

    .line 214
    .line 215
    .line 216
    move-object v1, v2

    .line 217
    move v2, v0

    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    move-object v2, v1

    .line 226
    move-object v3, v5

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move-object v1, v2

    .line 229
    move-object v5, v3

    .line 230
    neg-float v0, v10

    .line 231
    invoke-virtual {v1, v0, v0, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    :goto_3
    if-ge v9, v8, :cond_2

    .line 235
    .line 236
    int-to-float v0, v9

    .line 237
    const v2, 0x40b3d70a    # 5.62f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v2, v0

    .line 241
    const/4 v4, 0x0

    .line 242
    const v3, 0x40666666    # 3.6f

    .line 243
    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    const/high16 v1, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v1}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v0, v2, v2, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    if-eq v2, v7, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-boolean v2, v0, Lb88;->H:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lb88;->c(ILandroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    iget-boolean v2, v0, Lb88;->I:Z

    .line 38
    .line 39
    if-eqz v2, :cond_10

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Lb88;->d(ILandroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    iget-boolean v2, v0, Lb88;->H:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lb88;->c(ILandroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v5, v0, Lb88;->H:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-boolean v1, v0, Lb88;->I:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iput v6, v0, Lb88;->Q:I

    .line 60
    .line 61
    iput-boolean v5, v0, Lb88;->I:Z

    .line 62
    .line 63
    :cond_4
    :goto_0
    iput-boolean v6, v0, Lb88;->J:Z

    .line 64
    .line 65
    iput-boolean v6, v0, Lb88;->K:Z

    .line 66
    .line 67
    return v6

    .line 68
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v6, :cond_11

    .line 73
    .line 74
    iget-boolean v2, v0, Lb88;->J:Z

    .line 75
    .line 76
    if-eqz v2, :cond_10

    .line 77
    .line 78
    iget-boolean v2, v0, Lb88;->H:Z

    .line 79
    .line 80
    if-nez v2, :cond_10

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v0}, Lb88;->getActualCenterPoint()Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr v2, v7

    .line 97
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    sub-float/2addr v3, v4

    .line 100
    new-instance v4, Landroid/graphics/PointF;

    .line 101
    .line 102
    invoke-direct {v4, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    mul-float/2addr v2, v2

    .line 108
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    mul-float/2addr v3, v3

    .line 111
    add-float/2addr v3, v2

    .line 112
    float-to-double v2, v3

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    double-to-float v2, v2

    .line 118
    invoke-direct {v0}, Lb88;->getActualInnerRadius()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-direct {v0}, Lb88;->getActualOuterRadius()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-float v8, v7, v3

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    sget v9, Lb88;->R:F

    .line 133
    .line 134
    cmpg-float v8, v8, v9

    .line 135
    .line 136
    sget v9, Lb88;->T:F

    .line 137
    .line 138
    if-gez v8, :cond_6

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    :goto_1
    move v10, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v8, v9

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    iget v11, v0, Lb88;->L:I

    .line 146
    .line 147
    sget v12, Lb88;->S:F

    .line 148
    .line 149
    if-nez v11, :cond_c

    .line 150
    .line 151
    iget v11, v4, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    float-to-double v13, v11

    .line 154
    iget v11, v0, Lb88;->n:F

    .line 155
    .line 156
    invoke-static {v11}, Lb88;->a(F)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    float-to-double v5, v11

    .line 161
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    add-double v5, v5, v16

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    mul-double/2addr v5, v13

    .line 173
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    float-to-double v13, v4

    .line 176
    iget v4, v0, Lb88;->n:F

    .line 177
    .line 178
    invoke-static {v4}, Lb88;->a(F)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    move/from16 v18, v2

    .line 183
    .line 184
    move/from16 v19, v3

    .line 185
    .line 186
    float-to-double v2, v4

    .line 187
    add-double v2, v2, v16

    .line 188
    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    mul-double/2addr v2, v13

    .line 194
    add-double/2addr v2, v5

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    double-to-float v2, v2

    .line 200
    cmpg-float v3, v18, v12

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    if-gez v3, :cond_7

    .line 204
    .line 205
    iput-boolean v15, v0, Lb88;->H:Z

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    sub-float v3, v19, v9

    .line 209
    .line 210
    cmpl-float v4, v2, v3

    .line 211
    .line 212
    if-lez v4, :cond_8

    .line 213
    .line 214
    add-float v4, v19, v10

    .line 215
    .line 216
    cmpg-float v4, v2, v4

    .line 217
    .line 218
    if-gez v4, :cond_8

    .line 219
    .line 220
    iput-boolean v15, v0, Lb88;->H:Z

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    sub-float v4, v7, v8

    .line 224
    .line 225
    cmpl-float v4, v2, v4

    .line 226
    .line 227
    if-lez v4, :cond_a

    .line 228
    .line 229
    add-float v4, v7, v9

    .line 230
    .line 231
    cmpg-float v4, v2, v4

    .line 232
    .line 233
    if-gez v4, :cond_a

    .line 234
    .line 235
    iput-boolean v15, v0, Lb88;->H:Z

    .line 236
    .line 237
    :cond_9
    const/4 v15, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    cmpg-float v3, v2, v3

    .line 240
    .line 241
    if-lez v3, :cond_b

    .line 242
    .line 243
    add-float/2addr v7, v9

    .line 244
    cmpl-float v2, v2, v7

    .line 245
    .line 246
    if-ltz v2, :cond_9

    .line 247
    .line 248
    :cond_b
    const/4 v15, 0x1

    .line 249
    iput-boolean v15, v0, Lb88;->H:Z

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_c
    move/from16 v18, v2

    .line 253
    .line 254
    move/from16 v19, v3

    .line 255
    .line 256
    move v15, v6

    .line 257
    if-ne v11, v15, :cond_d

    .line 258
    .line 259
    cmpg-float v2, v18, v12

    .line 260
    .line 261
    if-gez v2, :cond_e

    .line 262
    .line 263
    iput-boolean v15, v0, Lb88;->H:Z

    .line 264
    .line 265
    :cond_d
    :goto_3
    const/4 v2, 0x0

    .line 266
    goto :goto_4

    .line 267
    :cond_e
    sub-float v3, v19, v9

    .line 268
    .line 269
    cmpl-float v2, v18, v3

    .line 270
    .line 271
    if-lez v2, :cond_f

    .line 272
    .line 273
    add-float v3, v19, v10

    .line 274
    .line 275
    cmpg-float v2, v18, v3

    .line 276
    .line 277
    if-gez v2, :cond_f

    .line 278
    .line 279
    iput-boolean v15, v0, Lb88;->H:Z

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_f
    sub-float v2, v7, v8

    .line 283
    .line 284
    cmpl-float v2, v18, v2

    .line 285
    .line 286
    if-lez v2, :cond_d

    .line 287
    .line 288
    add-float/2addr v7, v9

    .line 289
    cmpg-float v2, v18, v7

    .line 290
    .line 291
    if-gez v2, :cond_d

    .line 292
    .line 293
    iput-boolean v15, v0, Lb88;->H:Z

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :goto_4
    iput-boolean v2, v0, Lb88;->J:Z

    .line 297
    .line 298
    iget-boolean v2, v0, Lb88;->H:Z

    .line 299
    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0, v15, v1}, Lb88;->c(ILandroid/view/MotionEvent;)V

    .line 303
    .line 304
    .line 305
    return v15

    .line 306
    :cond_10
    :goto_5
    move v15, v6

    .line 307
    goto :goto_6

    .line 308
    :cond_11
    move v15, v6

    .line 309
    iget-boolean v2, v0, Lb88;->H:Z

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-virtual {v0, v4, v1}, Lb88;->c(ILandroid/view/MotionEvent;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v15, v0, Lb88;->J:Z

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    iput-boolean v2, v0, Lb88;->H:Z

    .line 320
    .line 321
    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ne v2, v3, :cond_14

    .line 326
    .line 327
    iget-boolean v2, v0, Lb88;->K:Z

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    iget-boolean v2, v0, Lb88;->I:Z

    .line 332
    .line 333
    if-nez v2, :cond_13

    .line 334
    .line 335
    invoke-virtual {v0, v15, v1}, Lb88;->d(ILandroid/view/MotionEvent;)V

    .line 336
    .line 337
    .line 338
    iput-boolean v15, v0, Lb88;->I:Z

    .line 339
    .line 340
    :cond_13
    :goto_6
    return v15

    .line 341
    :cond_14
    iput v15, v0, Lb88;->Q:I

    .line 342
    .line 343
    iput-boolean v15, v0, Lb88;->K:Z

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    iput-boolean v2, v0, Lb88;->I:Z

    .line 347
    .line 348
    return v15
.end method

.method public setDelegate(La88;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb88;->P:La88;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb88;->L:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
