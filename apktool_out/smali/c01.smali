.class public Lc01;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public n:I

.field public r:F

.field public final s:Landroid/text/TextPaint;

.field public w:J

.field public final x:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lc01;->r:F

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc01;->x:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance p1, Landroid/text/TextPaint;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lc01;->s:Landroid/text/TextPaint;

    .line 22
    .line 23
    const/high16 v1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "fonts/num.otf"

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lc01;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 67
    .line 68
    .line 69
    sget p1, Lw7e;->qj:I

    .line 70
    .line 71
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lc01;->setColor(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lc01;->b:J

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v4, v2, v7

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    long-to-float v2, v2

    .line 18
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    float-to-double v2, v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-int v2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-static {v3}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    sub-int/2addr v9, v10

    .line 50
    int-to-float v9, v9

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-static {v3}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    sub-int/2addr v10, v11

    .line 60
    int-to-float v10, v10

    .line 61
    iget-object v11, v0, Lc01;->x:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v11, v4, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget v4, v0, Lc01;->c:I

    .line 67
    .line 68
    iget-object v14, v0, Lc01;->s:Landroid/text/TextPaint;

    .line 69
    .line 70
    if-eq v4, v2, :cond_2

    .line 71
    .line 72
    iput v2, v0, Lc01;->c:I

    .line 73
    .line 74
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lc01;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lc01;->f:Landroid/text/StaticLayout;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iput-object v4, v0, Lc01;->h:Landroid/text/StaticLayout;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iput v4, v0, Lc01;->r:F

    .line 92
    .line 93
    iget v4, v0, Lc01;->e:I

    .line 94
    .line 95
    iput v4, v0, Lc01;->n:I

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    float-to-double v4, v2

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    double-to-int v2, v4

    .line 107
    iput v2, v0, Lc01;->e:I

    .line 108
    .line 109
    new-instance v12, Landroid/text/StaticLayout;

    .line 110
    .line 111
    iget-object v13, v0, Lc01;->d:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const v15, 0x7fffffff

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v0, Lc01;->f:Landroid/text/StaticLayout;

    .line 128
    .line 129
    :cond_2
    iget v2, v0, Lc01;->r:F

    .line 130
    .line 131
    cmpg-float v4, v2, v3

    .line 132
    .line 133
    if-gez v4, :cond_4

    .line 134
    .line 135
    const v4, 0x3dda740e

    .line 136
    .line 137
    .line 138
    add-float/2addr v2, v4

    .line 139
    iput v2, v0, Lc01;->r:F

    .line 140
    .line 141
    cmpl-float v2, v2, v3

    .line 142
    .line 143
    if-lez v2, :cond_3

    .line 144
    .line 145
    iput v3, v0, Lc01;->r:F

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v4, v0, Lc01;->h:Landroid/text/StaticLayout;

    .line 156
    .line 157
    const/high16 v5, 0x3f000000    # 0.5f

    .line 158
    .line 159
    const/high16 v6, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v9, 0x40000000    # 2.0f

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iget v4, v0, Lc01;->r:F

    .line 166
    .line 167
    cmpg-float v10, v4, v3

    .line 168
    .line 169
    if-gez v10, :cond_5

    .line 170
    .line 171
    int-to-float v10, v2

    .line 172
    sub-float v4, v3, v4

    .line 173
    .line 174
    mul-float/2addr v4, v10

    .line 175
    float-to-int v4, v4

    .line 176
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget v10, v0, Lc01;->n:I

    .line 187
    .line 188
    int-to-float v10, v10

    .line 189
    div-float/2addr v10, v9

    .line 190
    sub-float/2addr v4, v10

    .line 191
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    iget-object v12, v0, Lc01;->h:Landroid/text/StaticLayout;

    .line 196
    .line 197
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    int-to-float v12, v12

    .line 202
    div-float/2addr v12, v9

    .line 203
    sub-float/2addr v10, v12

    .line 204
    invoke-static {v6}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    int-to-float v12, v12

    .line 209
    iget v13, v0, Lc01;->r:F

    .line 210
    .line 211
    mul-float/2addr v12, v13

    .line 212
    add-float/2addr v12, v10

    .line 213
    invoke-static {v5}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    int-to-float v10, v10

    .line 218
    sub-float/2addr v12, v10

    .line 219
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lc01;->h:Landroid/text/StaticLayout;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v4, v0, Lc01;->f:Landroid/text/StaticLayout;

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    iget v4, v0, Lc01;->r:F

    .line 238
    .line 239
    cmpl-float v10, v4, v3

    .line 240
    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    int-to-float v10, v2

    .line 244
    mul-float/2addr v10, v4

    .line 245
    float-to-int v4, v10

    .line 246
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iget v10, v0, Lc01;->e:I

    .line 257
    .line 258
    int-to-float v10, v10

    .line 259
    div-float/2addr v10, v9

    .line 260
    sub-float/2addr v4, v10

    .line 261
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    iget-object v12, v0, Lc01;->f:Landroid/text/StaticLayout;

    .line 266
    .line 267
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    int-to-float v12, v12

    .line 272
    div-float/2addr v12, v9

    .line 273
    sub-float/2addr v10, v12

    .line 274
    invoke-static {v6}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    int-to-float v6, v6

    .line 279
    iget v9, v0, Lc01;->r:F

    .line 280
    .line 281
    invoke-static {v3, v9, v6, v10}, Lkx8;->d(FFFF)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v5}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-float v5, v5

    .line 290
    sub-float/2addr v6, v5

    .line 291
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lc01;->f:Landroid/text/StaticLayout;

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    iget v4, v0, Lc01;->r:F

    .line 300
    .line 301
    cmpl-float v3, v4, v3

    .line 302
    .line 303
    if-eqz v3, :cond_7

    .line 304
    .line 305
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-wide v2, v0, Lc01;->b:J

    .line 312
    .line 313
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    long-to-float v2, v2

    .line 318
    const v3, 0x459c4000    # 5000.0f

    .line 319
    .line 320
    .line 321
    div-float/2addr v2, v3

    .line 322
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 323
    .line 324
    mul-float v4, v2, v3

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    iget-object v6, v0, Lc01;->a:Landroid/graphics/Paint;

    .line 328
    .line 329
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 330
    .line 331
    move-object v2, v11

    .line 332
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    iget-wide v1, v0, Lc01;->w:J

    .line 336
    .line 337
    cmp-long v1, v1, v7

    .line 338
    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    iget-wide v3, v0, Lc01;->w:J

    .line 346
    .line 347
    sub-long v3, v1, v3

    .line 348
    .line 349
    iget-wide v5, v0, Lc01;->b:J

    .line 350
    .line 351
    sub-long/2addr v5, v3

    .line 352
    iput-wide v5, v0, Lc01;->b:J

    .line 353
    .line 354
    iput-wide v1, v0, Lc01;->w:J

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    iput-wide v1, v0, Lc01;->w:J

    .line 362
    .line 363
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc01;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc01;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
