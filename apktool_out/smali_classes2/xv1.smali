.class public final Lxv1;
.super Lxc5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final l1:Landroid/graphics/RectF;

.field private final m1:Landroid/graphics/Path;

.field private final n1:Landroid/graphics/Path;

.field public o1:F

.field public p1:F

.field public q1:F

.field public r1:F

.field public s1:I

.field public t1:F

.field public final u1:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxv1;->l1:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lxv1;->m1:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxv1;->n1:Landroid/graphics/Path;

    .line 25
    .line 26
    const/high16 p1, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput p1, p0, Lxv1;->o1:F

    .line 29
    .line 30
    iput p1, p0, Lxv1;->p1:F

    .line 31
    .line 32
    iput p1, p0, Lxv1;->q1:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lxv1;->s1:I

    .line 36
    .line 37
    const/high16 p1, 0x40e00000    # 7.0f

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->O(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lxv1;->t1:F

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lxv1;->u1:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v0}, Lnl;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lxc5;->E:F

    .line 60
    .line 61
    invoke-static {p1}, Lnl;->O(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lxc5;->F:F

    .line 66
    .line 67
    return-void
.end method

.method public static A(Landroid/graphics/Path;FFFFFFF)V
    .locals 6

    .line 1
    mul-float v0, p3, p5

    .line 2
    .line 3
    mul-float v1, p4, p6

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    float-to-double v2, p7

    .line 20
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double v4, v0, v4

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    mul-double/2addr v4, v2

    .line 29
    double-to-float v2, v4

    .line 30
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 31
    .line 32
    div-double/2addr v0, v3

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v0, v3

    .line 43
    double-to-float v0, v0

    .line 44
    mul-float/2addr v0, p7

    .line 45
    mul-float p7, p3, v2

    .line 46
    .line 47
    sub-float p7, p1, p7

    .line 48
    .line 49
    mul-float v1, p4, v2

    .line 50
    .line 51
    sub-float v1, p2, v1

    .line 52
    .line 53
    mul-float v3, p5, v2

    .line 54
    .line 55
    add-float/2addr v3, p1

    .line 56
    mul-float/2addr v2, p6

    .line 57
    add-float/2addr v2, p2

    .line 58
    invoke-virtual {p0, p7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    mul-float/2addr p3, v0

    .line 62
    add-float p1, p3, p7

    .line 63
    .line 64
    mul-float/2addr p4, v0

    .line 65
    add-float p2, p4, v1

    .line 66
    .line 67
    mul-float/2addr p5, v0

    .line 68
    sub-float p3, v3, p5

    .line 69
    .line 70
    mul-float/2addr p6, v0

    .line 71
    sub-float p4, v2, p6

    .line 72
    .line 73
    move p6, v2

    .line 74
    move p5, v3

    .line 75
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;F)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxv1;->s1:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v2, v1, :cond_0

    .line 7
    .line 8
    iput v2, v0, Lxv1;->s1:I

    .line 9
    .line 10
    iget-object v1, v0, Lxc5;->I:Lsn;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsn;->u(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lxc5;->K:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lxc5;->F0:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, v0, Lxv1;->l1:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    .line 27
    .line 28
    iget v1, v3, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget v2, v0, Lxv1;->t1:F

    .line 31
    .line 32
    sub-float/2addr v1, v2

    .line 33
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x42300000    # 44.0f

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->O(F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    cmpg-float v1, v1, v4

    .line 46
    .line 47
    const/high16 v4, 0x40e00000    # 7.0f

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v5, 0x3eb851ec    # 0.36f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v5

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v4}, Lnl;->O(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    iget v5, v0, Lxv1;->t1:F

    .line 70
    .line 71
    sub-float v5, v1, v5

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/high16 v6, 0x3f000000    # 0.5f

    .line 78
    .line 79
    cmpl-float v5, v5, v6

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, 0x41000000    # 8.0f

    .line 83
    .line 84
    if-lez v5, :cond_2

    .line 85
    .line 86
    iput v1, v0, Lxv1;->t1:F

    .line 87
    .line 88
    sget v2, Lnl;->p:F

    .line 89
    .line 90
    div-float/2addr v1, v2

    .line 91
    invoke-static {v8}, Lnl;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lxc5;->E:F

    .line 96
    .line 97
    invoke-static {v1}, Lnl;->O(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lxc5;->F:F

    .line 102
    .line 103
    iget v1, v0, Lxv1;->r1:F

    .line 104
    .line 105
    const v2, 0x3c23d70a    # 0.01f

    .line 106
    .line 107
    .line 108
    add-float/2addr v1, v2

    .line 109
    invoke-virtual {v0, v7, v1}, Lxv1;->p(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, -0x40800000    # -1.0f

    .line 113
    .line 114
    iput v1, v0, Lxv1;->o1:F

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget v1, v0, Lxv1;->r1:F

    .line 121
    .line 122
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    invoke-static {v8}, Lnl;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sub-float/2addr v5, v9

    .line 129
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    invoke-static {v8}, Lnl;->O(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    add-float/2addr v10, v9

    .line 136
    invoke-static {v1, v5, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    sub-float v11, v1, v5

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v5, v0, Lxv1;->o1:F

    .line 149
    .line 150
    sub-float/2addr v1, v5

    .line 151
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    cmpl-float v1, v1, v6

    .line 156
    .line 157
    if-gtz v1, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget v5, v0, Lxv1;->p1:F

    .line 164
    .line 165
    sub-float/2addr v1, v5

    .line 166
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    cmpl-float v1, v1, v6

    .line 171
    .line 172
    if-gtz v1, :cond_3

    .line 173
    .line 174
    iget v1, v0, Lxv1;->q1:F

    .line 175
    .line 176
    sub-float v1, v11, v1

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpl-float v1, v1, v6

    .line 183
    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v13, v0, Lxv1;->o1:F

    .line 195
    .line 196
    iput v1, v0, Lxv1;->p1:F

    .line 197
    .line 198
    iput v11, v0, Lxv1;->q1:F

    .line 199
    .line 200
    invoke-static {v2}, Lnl;->O(F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    cmpg-float v2, v1, v2

    .line 205
    .line 206
    const/high16 v5, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40000000    # 2.0f

    .line 209
    .line 210
    if-gez v2, :cond_4

    .line 211
    .line 212
    div-float v2, v1, v6

    .line 213
    .line 214
    iget v8, v0, Lxv1;->t1:F

    .line 215
    .line 216
    invoke-static {v4}, Lnl;->O(F)F

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-static {v5}, Lnl;->O(F)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    float-to-double v9, v8

    .line 225
    float-to-double v11, v2

    .line 226
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    add-float/2addr v8, v13

    .line 231
    invoke-static {v6}, Lnl;->O(F)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-float/2addr v8, v5

    .line 236
    float-to-double v14, v4

    .line 237
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    div-double v9, v14, v9

    .line 242
    .line 243
    sub-double/2addr v9, v14

    .line 244
    double-to-float v5, v9

    .line 245
    add-float/2addr v8, v5

    .line 246
    sub-float v5, v8, v13

    .line 247
    .line 248
    float-to-double v9, v5

    .line 249
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    double-to-float v9, v9

    .line 254
    div-float v17, v5, v9

    .line 255
    .line 256
    div-float v18, v2, v9

    .line 257
    .line 258
    iget-object v14, v0, Lxv1;->m1:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move-object v12, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-static/range {v12 .. v19}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 273
    .line 274
    .line 275
    move/from16 v7, v17

    .line 276
    .line 277
    move/from16 v5, v19

    .line 278
    .line 279
    neg-float v15, v7

    .line 280
    move/from16 v20, v18

    .line 281
    .line 282
    move/from16 v16, v2

    .line 283
    .line 284
    move/from16 v21, v4

    .line 285
    .line 286
    move-object v14, v12

    .line 287
    move/from16 v19, v15

    .line 288
    .line 289
    move v15, v8

    .line 290
    invoke-static/range {v14 .. v21}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 291
    .line 292
    .line 293
    move/from16 v15, v19

    .line 294
    .line 295
    const/high16 v17, -0x40800000    # -1.0f

    .line 296
    .line 297
    move/from16 v16, v18

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move v14, v1

    .line 302
    move/from16 v19, v5

    .line 303
    .line 304
    invoke-static/range {v12 .. v19}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 308
    .line 309
    .line 310
    mul-float v17, v2, v6

    .line 311
    .line 312
    const/high16 v20, 0x43340000    # 180.0f

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/high16 v19, 0x42b40000    # 90.0f

    .line 320
    .line 321
    move/from16 v18, v14

    .line 322
    .line 323
    move-object v14, v12

    .line 324
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_4
    invoke-static {v8}, Lnl;->O(F)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v4}, Lnl;->O(F)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    div-float v8, v1, v6

    .line 341
    .line 342
    const/high16 v9, 0x41900000    # 18.0f

    .line 343
    .line 344
    invoke-static {v9}, Lnl;->O(F)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-static {v5}, Lnl;->O(F)F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    sub-float v9, v11, v2

    .line 357
    .line 358
    sub-float v10, v1, v11

    .line 359
    .line 360
    sub-float/2addr v10, v2

    .line 361
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget-object v14, v0, Lxv1;->m1:Landroid/graphics/Path;

    .line 374
    .line 375
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 379
    .line 380
    .line 381
    sub-float v10, v13, v5

    .line 382
    .line 383
    invoke-virtual {v14, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v13, v7, v13, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    sub-float v5, v1, v5

    .line 394
    .line 395
    add-float v12, v11, v2

    .line 396
    .line 397
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    invoke-virtual {v14, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 402
    .line 403
    .line 404
    invoke-static {v6}, Lnl;->O(F)F

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 409
    .line 410
    invoke-static {v15}, Lnl;->O(F)F

    .line 411
    .line 412
    .line 413
    move-result v19

    .line 414
    move/from16 v21, v6

    .line 415
    .line 416
    float-to-double v6, v2

    .line 417
    move v15, v9

    .line 418
    move v2, v10

    .line 419
    float-to-double v9, v4

    .line 420
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    add-float/2addr v4, v13

    .line 425
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    sub-float/2addr v4, v9

    .line 430
    float-to-double v9, v12

    .line 431
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    div-double v6, v9, v6

    .line 436
    .line 437
    sub-double/2addr v6, v9

    .line 438
    double-to-float v6, v6

    .line 439
    add-float v10, v4, v6

    .line 440
    .line 441
    sub-float v4, v10, v13

    .line 442
    .line 443
    float-to-double v6, v4

    .line 444
    sub-float v9, v11, v15

    .line 445
    .line 446
    move/from16 v23, v10

    .line 447
    .line 448
    move/from16 v22, v11

    .line 449
    .line 450
    float-to-double v10, v9

    .line 451
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    double-to-float v10, v10

    .line 456
    div-float v17, v4, v10

    .line 457
    .line 458
    div-float v18, v9, v10

    .line 459
    .line 460
    sub-float v9, v20, v22

    .line 461
    .line 462
    float-to-double v10, v9

    .line 463
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    double-to-float v6, v6

    .line 468
    neg-float v4, v4

    .line 469
    div-float/2addr v4, v6

    .line 470
    div-float/2addr v9, v6

    .line 471
    move/from16 v16, v12

    .line 472
    .line 473
    move-object v12, v14

    .line 474
    move v14, v15

    .line 475
    const/4 v15, 0x0

    .line 476
    move/from16 v6, v16

    .line 477
    .line 478
    const/high16 v16, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static/range {v12 .. v19}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 481
    .line 482
    .line 483
    move v14, v4

    .line 484
    move/from16 v16, v6

    .line 485
    .line 486
    move v15, v9

    .line 487
    move-object v9, v12

    .line 488
    move/from16 v12, v17

    .line 489
    .line 490
    move/from16 v11, v22

    .line 491
    .line 492
    move/from16 v10, v23

    .line 493
    .line 494
    move v4, v2

    .line 495
    move v2, v13

    .line 496
    move/from16 v13, v18

    .line 497
    .line 498
    invoke-static/range {v9 .. v16}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 499
    .line 500
    .line 501
    move-object v12, v9

    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v18, 0x3f800000    # 1.0f

    .line 505
    .line 506
    move v13, v2

    .line 507
    move/from16 v16, v15

    .line 508
    .line 509
    move v15, v14

    .line 510
    move/from16 v14, v20

    .line 511
    .line 512
    invoke-static/range {v12 .. v19}, Lxv1;->A(Landroid/graphics/Path;FFFFFFF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v13, v1, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 522
    .line 523
    .line 524
    mul-float v17, v8, v21

    .line 525
    .line 526
    sub-float v16, v1, v17

    .line 527
    .line 528
    const/high16 v20, 0x42b40000    # 90.0f

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/high16 v19, 0x42b40000    # 90.0f

    .line 534
    .line 535
    move/from16 v18, v1

    .line 536
    .line 537
    move-object v14, v12

    .line 538
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-virtual {v12, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 543
    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/high16 v19, 0x43340000    # 180.0f

    .line 548
    .line 549
    move/from16 v18, v17

    .line 550
    .line 551
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 555
    .line 556
    .line 557
    :cond_5
    :goto_1
    iget-object v1, v0, Lxv1;->m1:Landroid/graphics/Path;

    .line 558
    .line 559
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 560
    .line 561
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 562
    .line 563
    iget-object v4, v0, Lxv1;->n1:Landroid/graphics/Path;

    .line 564
    .line 565
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->offset(FFLandroid/graphics/Path;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lxc5;->G:Landroid/graphics/Paint;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget-object v3, v0, Lxv1;->u1:Landroid/graphics/Paint;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    int-to-float v1, v1

    .line 588
    mul-float v1, v1, p2

    .line 589
    .line 590
    float-to-int v1, v1

    .line 591
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Lxv1;->n1:Landroid/graphics/Path;

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method public final p(FF)V
    .locals 0

    .line 1
    iput p2, p0, Lxv1;->r1:F

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lxc5;->p(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
