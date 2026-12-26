.class public final Lhm0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:J

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public g:F

.field public h:Z

.field public final i:Lsm;

.field public final j:Lsm;

.field public final k:Lsm;

.field public l:Lhz8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhm0;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhm0;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lhm0;->h:Z

    .line 21
    .line 22
    new-instance v2, Lsm;

    .line 23
    .line 24
    new-instance v3, Lq00;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    invoke-direct {v3, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v8, Ld03;->h:Ld03;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/16 v4, 0x140

    .line 35
    .line 36
    move-object v6, v8

    .line 37
    invoke-direct/range {v2 .. v7}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lhm0;->i:Lsm;

    .line 41
    .line 42
    new-instance v4, Lsm;

    .line 43
    .line 44
    new-instance v5, Lq00;

    .line 45
    .line 46
    invoke-direct {v5, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x140

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lhm0;->j:Lsm;

    .line 56
    .line 57
    new-instance v4, Lsm;

    .line 58
    .line 59
    new-instance v5, Lq00;

    .line 60
    .line 61
    invoke-direct {v5, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lhm0;->k:Lsm;

    .line 68
    .line 69
    iput-object p2, p0, Lhm0;->a:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, Lhm0;->d:J

    .line 76
    .line 77
    const p2, 0x7f0807cc

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lhm0;->e:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    const/high16 p0, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {p0}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v2, v0, Lhm0;->k:Lsm;

    .line 18
    .line 19
    iget-boolean v3, v0, Lhm0;->h:Z

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v3, v9, v2

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/high16 v11, 0x437f0000    # 255.0f

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    sub-float v3, v2, v9

    .line 36
    .line 37
    const v4, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, v3

    .line 41
    const v5, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    add-float/2addr v4, v5

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    int-to-float v5, v7

    .line 49
    int-to-float v6, v8

    .line 50
    invoke-virtual {v1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lhm0;->e:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-static {v12, v7, v4}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-static {v12, v8, v4}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v12, v7, v4}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    invoke-static {v12, v8, v4}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v4, v13, v14, v15, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    mul-float v2, v3, v11

    .line 77
    .line 78
    float-to-int v2, v2

    .line 79
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v2}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    const v4, 0x3e4ccccd    # 0.2f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v3

    .line 96
    const/4 v13, -0x1

    .line 97
    invoke-static {v4, v13}, Lgkb;->r1(FI)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v14, v0, Lhm0;->b:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5, v6, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    mul-float v15, v3, v16

    .line 110
    .line 111
    invoke-static {v15, v13}, Lgkb;->r1(FI)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    sub-float v4, v5, v2

    .line 119
    .line 120
    move/from16 v17, v11

    .line 121
    .line 122
    sub-float v11, v6, v2

    .line 123
    .line 124
    add-float/2addr v5, v2

    .line 125
    add-float/2addr v6, v2

    .line 126
    iget-object v2, v0, Lhm0;->c:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v2, v4, v11, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lhm0;->i:Lsm;

    .line 132
    .line 133
    iget-boolean v5, v0, Lhm0;->f:Z

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lsm;->d(Z)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const v4, 0x3e19999a    # 0.15f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v3, v4

    .line 143
    sub-float v4, v16, v11

    .line 144
    .line 145
    mul-float/2addr v4, v3

    .line 146
    invoke-static {v4, v13}, Lgkb;->r1(FI)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    iget-wide v5, v0, Lhm0;->d:J

    .line 158
    .line 159
    sub-long/2addr v3, v5

    .line 160
    const-wide/16 v18, 0x258

    .line 161
    .line 162
    rem-long v3, v3, v18

    .line 163
    .line 164
    long-to-float v3, v3

    .line 165
    const/high16 v4, 0x44160000    # 600.0f

    .line 166
    .line 167
    div-float/2addr v3, v4

    .line 168
    const/high16 v4, -0x40800000    # -1.0f

    .line 169
    .line 170
    add-float/2addr v3, v4

    .line 171
    const/high16 v4, 0x43b40000    # 360.0f

    .line 172
    .line 173
    mul-float/2addr v3, v4

    .line 174
    neg-float v3, v3

    .line 175
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 176
    .line 177
    add-float v3, v3, v16

    .line 178
    .line 179
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 180
    .line 181
    move-wide/from16 v18, v5

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v6, v14

    .line 185
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    sub-long v3, v3, v18

    .line 193
    .line 194
    long-to-float v1, v3

    .line 195
    const v3, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v1, v3

    .line 199
    const v3, 0x45a8c000    # 5400.0f

    .line 200
    .line 201
    .line 202
    rem-float/2addr v1, v3

    .line 203
    const/high16 v4, 0x44be0000    # 1520.0f

    .line 204
    .line 205
    mul-float/2addr v4, v1

    .line 206
    div-float/2addr v4, v3

    .line 207
    const/high16 v3, 0x41a00000    # 20.0f

    .line 208
    .line 209
    sub-float/2addr v4, v3

    .line 210
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/4 v4, 0x0

    .line 215
    move v5, v4

    .line 216
    :goto_0
    const/4 v14, 0x4

    .line 217
    if-ge v5, v14, :cond_0

    .line 218
    .line 219
    sget-object v14, Lnf2;->h:Lx34;

    .line 220
    .line 221
    move/from16 v18, v10

    .line 222
    .line 223
    mul-int/lit16 v10, v5, 0x546

    .line 224
    .line 225
    move/from16 v19, v12

    .line 226
    .line 227
    int-to-float v12, v10

    .line 228
    sub-float v12, v1, v12

    .line 229
    .line 230
    const v20, 0x4426c000    # 667.0f

    .line 231
    .line 232
    .line 233
    div-float v12, v12, v20

    .line 234
    .line 235
    invoke-virtual {v14, v12}, Lx34;->getInterpolation(F)F

    .line 236
    .line 237
    .line 238
    add-int/lit16 v10, v10, 0x29b

    .line 239
    .line 240
    int-to-float v10, v10

    .line 241
    sub-float v10, v1, v10

    .line 242
    .line 243
    div-float v10, v10, v20

    .line 244
    .line 245
    invoke-virtual {v14, v10}, Lx34;->getInterpolation(F)F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    const/high16 v12, 0x437a0000    # 250.0f

    .line 250
    .line 251
    mul-float/2addr v10, v12

    .line 252
    add-float/2addr v3, v10

    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    move/from16 v10, v18

    .line 256
    .line 257
    move/from16 v12, v19

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_0
    move/from16 v18, v10

    .line 261
    .line 262
    move/from16 v19, v12

    .line 263
    .line 264
    invoke-static {v15, v13}, Lgkb;->r1(FI)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    sub-float v3, v16, v3

    .line 272
    .line 273
    iget-object v1, v0, Lhm0;->j:Lsm;

    .line 274
    .line 275
    iget v5, v0, Lhm0;->g:F

    .line 276
    .line 277
    invoke-virtual {v1, v4, v5}, Lsm;->e(ZF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const v4, 0x3ca3d70a    # 0.02f

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 289
    .line 290
    mul-float/2addr v1, v4

    .line 291
    mul-float v4, v1, v11

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_1
    move/from16 v18, v10

    .line 307
    .line 308
    move/from16 v17, v11

    .line 309
    .line 310
    move/from16 v19, v12

    .line 311
    .line 312
    :goto_1
    cmpl-float v2, v9, v18

    .line 313
    .line 314
    if-lez v2, :cond_2

    .line 315
    .line 316
    iget-object v2, v0, Lhm0;->l:Lhz8;

    .line 317
    .line 318
    if-eqz v2, :cond_2

    .line 319
    .line 320
    iget v3, v2, Lhz8;->b:I

    .line 321
    .line 322
    div-int/lit8 v3, v3, 0x2

    .line 323
    .line 324
    sub-int v4, v7, v3

    .line 325
    .line 326
    iget v5, v2, Lhz8;->c:I

    .line 327
    .line 328
    div-int/lit8 v5, v5, 0x2

    .line 329
    .line 330
    sub-int v6, v8, v5

    .line 331
    .line 332
    add-int/2addr v3, v7

    .line 333
    add-int/2addr v5, v8

    .line 334
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lhm0;->l:Lhz8;

    .line 338
    .line 339
    mul-float v9, v9, v17

    .line 340
    .line 341
    float-to-int v3, v9

    .line 342
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lhm0;->l:Lhz8;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
