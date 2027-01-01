.class public final Lfd8;
.super Lhna;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public M1:[F

.field public N1:[F

.field public O1:F

.field public P1:Z

.field public Q1:I

.field public R1:Landroid/graphics/RectF;

.field public S1:Landroid/text/TextPaint;

.field public T1:F

.field public U1:F

.field public V1:[Ljava/lang/String;

.field public W1:Lhd8;

.field public X1:F

.field public Y1:I

.field public Z1:I

.field public a2:I


# virtual methods
.method public final A(ZZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lwd0;->A(ZZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwd0;->l0:Lwh1;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lgna;

    .line 9
    .line 10
    iget-object p1, p1, Lwh1;->b:[F

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lwd0;->k0:Lci1;

    .line 15
    .line 16
    iget p3, p1, Lci1;->k:F

    .line 17
    .line 18
    iget p1, p1, Lci1;->l:F

    .line 19
    .line 20
    invoke-virtual {p0, p3, p1, p2}, Lfd8;->N(FFZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final C(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfd8;->R1:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-boolean v2, v0, Lfd8;->P1:Z

    .line 10
    .line 11
    if-nez v2, :cond_8

    .line 12
    .line 13
    iget-object v2, v0, Lwd0;->L0:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    add-float/2addr v3, v5

    .line 27
    move/from16 v5, p2

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    sub-float/2addr v3, v5

    .line 31
    float-to-double v5, v3

    .line 32
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move/from16 v3, p1

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    sub-float/2addr v2, v3

    .line 40
    float-to-double v2, v2

    .line 41
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    sub-double/2addr v2, v5

    .line 55
    double-to-float v2, v2

    .line 56
    const/4 v3, 0x0

    .line 57
    cmpg-float v5, v2, v3

    .line 58
    .line 59
    if-gez v5, :cond_0

    .line 60
    .line 61
    float-to-double v5, v2

    .line 62
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-double/2addr v5, v7

    .line 68
    double-to-float v2, v5

    .line 69
    :cond_0
    const/high16 v5, 0x43b40000    # 360.0f

    .line 70
    .line 71
    div-float/2addr v2, v5

    .line 72
    const/4 v6, 0x0

    .line 73
    move v8, v3

    .line 74
    move v7, v6

    .line 75
    :goto_0
    iget-object v9, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ge v7, v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lgd8;

    .line 88
    .line 89
    iget-boolean v10, v10, Lc36;->n:Z

    .line 90
    .line 91
    if-nez v10, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lgd8;

    .line 98
    .line 99
    iget v10, v10, Lc36;->o:F

    .line 100
    .line 101
    cmpl-float v10, v10, v3

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    :cond_1
    cmpl-float v10, v2, v8

    .line 106
    .line 107
    if-lez v10, :cond_2

    .line 108
    .line 109
    iget-object v10, v0, Lfd8;->N1:[F

    .line 110
    .line 111
    aget v10, v10, v7

    .line 112
    .line 113
    add-float/2addr v10, v8

    .line 114
    cmpg-float v11, v2, v10

    .line 115
    .line 116
    if-gez v11, :cond_2

    .line 117
    .line 118
    move v3, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v9, v0, Lfd8;->N1:[F

    .line 121
    .line 122
    aget v9, v9, v7

    .line 123
    .line 124
    add-float/2addr v8, v9

    .line 125
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v7, -0x1

    .line 129
    move v8, v3

    .line 130
    :goto_1
    iget v2, v0, Lfd8;->Q1:I

    .line 131
    .line 132
    if-eq v2, v7, :cond_7

    .line 133
    .line 134
    if-ltz v7, :cond_7

    .line 135
    .line 136
    iput v7, v0, Lfd8;->Q1:I

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lc36;

    .line 151
    .line 152
    iget-object v7, v0, Lfd8;->W1:Lhd8;

    .line 153
    .line 154
    iget-object v9, v2, Lc36;->a:Lvh1;

    .line 155
    .line 156
    iget-object v9, v9, Lvh1;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v10, v0, Lfd8;->M1:[F

    .line 159
    .line 160
    iget v11, v0, Lfd8;->Q1:I

    .line 161
    .line 162
    aget v10, v10, v11

    .line 163
    .line 164
    float-to-int v10, v10

    .line 165
    iget v2, v2, Lc36;->m:I

    .line 166
    .line 167
    iget-object v11, v7, Lhd8;->Q:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v7, Lhd8;->R:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const/high16 v9, -0x80000000

    .line 191
    .line 192
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v2, v7, v9}, Landroid/view/View;->measure(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/high16 v7, 0x40000000    # 2.0f

    .line 212
    .line 213
    div-float/2addr v2, v7

    .line 214
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    float-to-double v9, v7

    .line 219
    float-to-double v11, v2

    .line 220
    mul-float/2addr v3, v5

    .line 221
    const/high16 v2, 0x42b40000    # 90.0f

    .line 222
    .line 223
    sub-float/2addr v3, v2

    .line 224
    float-to-double v13, v3

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v15

    .line 233
    mul-double/2addr v15, v11

    .line 234
    add-double/2addr v9, v15

    .line 235
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move/from16 p1, v2

    .line 240
    .line 241
    float-to-double v2, v3

    .line 242
    mul-float/2addr v8, v5

    .line 243
    sub-float v8, v8, p1

    .line 244
    .line 245
    float-to-double v7, v8

    .line 246
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v15

    .line 254
    mul-double/2addr v15, v11

    .line 255
    add-double/2addr v2, v15

    .line 256
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    double-to-int v2, v2

    .line 261
    if-ltz v2, :cond_5

    .line 262
    .line 263
    move v6, v2

    .line 264
    :cond_5
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-int/2addr v2, v6

    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v4}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    sub-int/2addr v3, v5

    .line 280
    if-le v2, v3, :cond_6

    .line 281
    .line 282
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    add-int/2addr v2, v6

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static {v4}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-int/2addr v3, v4

    .line 298
    sub-int/2addr v2, v3

    .line 299
    sub-int/2addr v6, v2

    .line 300
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    float-to-double v2, v2

    .line 305
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    mul-double/2addr v4, v11

    .line 314
    add-double/2addr v4, v2

    .line 315
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    float-to-double v2, v2

    .line 320
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    mul-double/2addr v7, v11

    .line 329
    add-double/2addr v7, v2

    .line 330
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    double-to-int v2, v2

    .line 335
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    int-to-float v2, v2

    .line 340
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    float-to-int v1, v1

    .line 345
    const/high16 v2, 0x42480000    # 50.0f

    .line 346
    .line 347
    invoke-static {v2}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    sub-int/2addr v1, v2

    .line 352
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 353
    .line 354
    int-to-float v3, v6

    .line 355
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lfd8;->W1:Lhd8;

    .line 359
    .line 360
    int-to-float v1, v1

    .line 361
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lgm;->c4(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    iget v1, v0, Lwd0;->K0:F

    .line 368
    .line 369
    iget-object v2, v0, Lwd0;->k0:Lci1;

    .line 370
    .line 371
    iget v2, v2, Lci1;->k:F

    .line 372
    .line 373
    mul-float/2addr v1, v2

    .line 374
    sget v2, Lwd0;->o1:F

    .line 375
    .line 376
    sub-float/2addr v1, v2

    .line 377
    invoke-virtual {v0, v1}, Lwd0;->x(F)V

    .line 378
    .line 379
    .line 380
    :cond_8
    return-void
.end method

.method public final D(Lwh1;)Z
    .locals 2

    .line 1
    check-cast p1, Lgna;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lwd0;->D(Lwh1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lwh1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    iput-object v1, p0, Lfd8;->M1:[F

    .line 18
    .line 19
    iget-object p1, p1, Lwh1;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Lfd8;->N1:[F

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, p1, v1}, Lfd8;->A(ZZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method public final J(Lwh1;J)V
    .locals 7

    .line 1
    iget-object v0, p1, Lwh1;->a:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const-wide/32 v1, 0x5265c00

    .line 5
    .line 6
    .line 7
    rem-long v1, p2, v1

    .line 8
    .line 9
    sub-long/2addr p2, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    iget-object v4, p1, Lwh1;->a:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    cmp-long v4, p2, v5

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p1, Lwh1;->b:[F

    .line 28
    .line 29
    array-length p2, p2

    .line 30
    const/4 p3, 0x2

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge p2, p3, :cond_2

    .line 34
    .line 35
    const/high16 p2, 0x3f000000    # 0.5f

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p2, p1, Lwh1;->a:[J

    .line 39
    .line 40
    array-length p2, p2

    .line 41
    int-to-float p2, p2

    .line 42
    div-float p2, v0, p2

    .line 43
    .line 44
    :goto_1
    iget-object p3, p0, Lwd0;->k0:Lci1;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput p0, p3, Lci1;->k:F

    .line 50
    .line 51
    iput p2, p3, Lci1;->l:F

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p1, Lwh1;->a:[J

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    const/4 v2, 0x1

    .line 58
    sub-int/2addr p1, v2

    .line 59
    if-lt v3, p1, :cond_4

    .line 60
    .line 61
    sub-float p0, v0, p2

    .line 62
    .line 63
    iput p0, p3, Lci1;->k:F

    .line 64
    .line 65
    iput v0, p3, Lci1;->l:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    int-to-float p1, v3

    .line 69
    mul-float/2addr p1, p2

    .line 70
    iput p1, p3, Lci1;->k:F

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    iput p1, p3, Lci1;->l:F

    .line 74
    .line 75
    cmpl-float p1, p1, v0

    .line 76
    .line 77
    if-lez p1, :cond_5

    .line 78
    .line 79
    iput v0, p3, Lci1;->l:F

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0, v2, v2, v1}, Lfd8;->A(ZZZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final L(Lvh1;)Lina;
    .locals 0

    .line 1
    new-instance p0, Lgd8;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lina;-><init>(Lvh1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final N(FFZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfd8;->M1:[F

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lwd0;->l0:Lwh1;

    .line 6
    .line 7
    check-cast v0, Lgna;

    .line 8
    .line 9
    iget-object v0, v0, Lwh1;->b:[F

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    iget-object v1, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move v6, v3

    .line 21
    move v7, v6

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v0, :cond_2

    .line 24
    .line 25
    iget-object v8, p0, Lwd0;->l0:Lwh1;

    .line 26
    .line 27
    check-cast v8, Lgna;

    .line 28
    .line 29
    iget-object v8, v8, Lwh1;->b:[F

    .line 30
    .line 31
    aget v8, v8, v5

    .line 32
    .line 33
    cmpl-float v9, v8, p1

    .line 34
    .line 35
    if-ltz v9, :cond_0

    .line 36
    .line 37
    if-ne v7, v3, :cond_0

    .line 38
    .line 39
    move v7, v5

    .line 40
    :cond_0
    cmpg-float v8, v8, p2

    .line 41
    .line 42
    if-gtz v8, :cond_1

    .line 43
    .line 44
    move v6, v5

    .line 45
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-ge v6, v7, :cond_3

    .line 49
    .line 50
    move v7, v6

    .line 51
    :cond_3
    if-nez p3, :cond_4

    .line 52
    .line 53
    iget p1, p0, Lfd8;->a2:I

    .line 54
    .line 55
    if-ne p1, v6, :cond_4

    .line 56
    .line 57
    iget p1, p0, Lfd8;->Z1:I

    .line 58
    .line 59
    if-eq p1, v7, :cond_d

    .line 60
    .line 61
    :cond_4
    iput v6, p0, Lfd8;->a2:I

    .line 62
    .line 63
    iput v7, p0, Lfd8;->Z1:I

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lfd8;->P1:Z

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lfd8;->O1:F

    .line 70
    .line 71
    move p2, v4

    .line 72
    :goto_1
    if-ge p2, v2, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lfd8;->M1:[F

    .line 75
    .line 76
    aput p1, v0, p2

    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_2
    if-gt v7, v6, :cond_8

    .line 82
    .line 83
    move p2, v4

    .line 84
    :goto_3
    if-ge p2, v2, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lfd8;->M1:[F

    .line 87
    .line 88
    aget v3, v0, p2

    .line 89
    .line 90
    iget-object v5, p0, Lwd0;->l0:Lwh1;

    .line 91
    .line 92
    check-cast v5, Lgna;

    .line 93
    .line 94
    iget-object v5, v5, Lwh1;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lvh1;

    .line 101
    .line 102
    iget-object v5, v5, Lvh1;->a:[J

    .line 103
    .line 104
    aget-wide v8, v5, v7

    .line 105
    .line 106
    long-to-float v5, v8

    .line 107
    add-float/2addr v3, v5

    .line 108
    aput v3, v0, p2

    .line 109
    .line 110
    iget v0, p0, Lfd8;->O1:F

    .line 111
    .line 112
    iget-object v3, p0, Lwd0;->l0:Lwh1;

    .line 113
    .line 114
    check-cast v3, Lgna;

    .line 115
    .line 116
    iget-object v3, v3, Lwh1;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lvh1;

    .line 123
    .line 124
    iget-object v3, v3, Lvh1;->a:[J

    .line 125
    .line 126
    aget-wide v8, v3, v7

    .line 127
    .line 128
    long-to-float v3, v8

    .line 129
    add-float/2addr v0, v3

    .line 130
    iput v0, p0, Lfd8;->O1:F

    .line 131
    .line 132
    iget-boolean v0, p0, Lfd8;->P1:Z

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lgd8;

    .line 141
    .line 142
    iget-boolean v0, v0, Lc36;->n:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Lwd0;->l0:Lwh1;

    .line 147
    .line 148
    check-cast v0, Lgna;

    .line 149
    .line 150
    iget-object v0, v0, Lwh1;->d:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lvh1;

    .line 157
    .line 158
    iget-object v0, v0, Lvh1;->a:[J

    .line 159
    .line 160
    aget-wide v8, v0, v7

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    cmp-long v0, v8, v10

    .line 165
    .line 166
    if-lez v0, :cond_6

    .line 167
    .line 168
    iput-boolean v4, p0, Lfd8;->P1:Z

    .line 169
    .line 170
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    if-nez p3, :cond_b

    .line 177
    .line 178
    :goto_4
    if-ge v4, v2, :cond_d

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lgd8;

    .line 185
    .line 186
    iget-object p3, p2, Lgd8;->s:Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    if-eqz p3, :cond_9

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget p3, p0, Lfd8;->O1:F

    .line 194
    .line 195
    cmpl-float v0, p3, p1

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    move v0, p1

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    iget-object v0, p0, Lfd8;->M1:[F

    .line 202
    .line 203
    aget v0, v0, v4

    .line 204
    .line 205
    div-float/2addr v0, p3

    .line 206
    :goto_5
    iget p3, p2, Lgd8;->r:F

    .line 207
    .line 208
    new-instance v3, Lkl;

    .line 209
    .line 210
    const/16 v5, 0x16

    .line 211
    .line 212
    invoke-direct {v3, p0, p2, v5}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {p3, v0, v3}, Lwd0;->e(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, p2, Lgd8;->s:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    :goto_6
    if-ge v4, v2, :cond_d

    .line 228
    .line 229
    iget p2, p0, Lfd8;->O1:F

    .line 230
    .line 231
    cmpl-float p2, p2, p1

    .line 232
    .line 233
    if-nez p2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lgd8;

    .line 240
    .line 241
    iput p1, p2, Lgd8;->r:F

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lgd8;

    .line 249
    .line 250
    iget-object p3, p0, Lfd8;->M1:[F

    .line 251
    .line 252
    aget p3, p3, v4

    .line 253
    .line 254
    iget v0, p0, Lfd8;->O1:F

    .line 255
    .line 256
    div-float/2addr p3, v0

    .line 257
    iput p3, p2, Lgd8;->r:F

    .line 258
    .line 259
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    return-void
.end method

.method public final a(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd0;->l0:Lwh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lfd8;->N(FFZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lwd0;->H()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()Lf16;
    .locals 6

    .line 1
    new-instance v0, Lhd8;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lf16;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x40800000    # 4.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v4}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lhd8;->Q:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x42c00000    # 96.0f

    .line 62
    .line 63
    invoke-static {v3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    new-instance v2, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lhd8;->R:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "sans-serif-medium"

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v1}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v1}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v1}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lf16;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iput-boolean v3, v0, Lf16;->J:Z

    .line 125
    .line 126
    iput-object v0, p0, Lfd8;->W1:Lhd8;

    .line 127
    .line 128
    return-object v0
.end method

.method public final h(Lvh1;)Lc36;
    .locals 0

    .line 1
    new-instance p0, Lgd8;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lina;-><init>(Lvh1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lfd8;->S1:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget-object v2, v0, Lfd8;->R1:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v3, v0, Lwd0;->l0:Lwh1;

    .line 10
    .line 11
    if-eqz v3, :cond_16

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-byte v3, v0, Lwd0;->C0:B

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-ne v3, v9, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lwd0;->D0:Lbne;

    .line 24
    .line 25
    iget v3, v3, Lbne;->f:F

    .line 26
    .line 27
    mul-float/2addr v3, v3

    .line 28
    const/high16 v4, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v3, 0xff

    .line 34
    .line 35
    :goto_0
    iget-boolean v4, v0, Lfd8;->P1:Z

    .line 36
    .line 37
    iget v5, v0, Lfd8;->X1:F

    .line 38
    .line 39
    const v6, 0x3df5c28f    # 0.12f

    .line 40
    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    cmpl-float v4, v5, v11

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    sub-float/2addr v5, v6

    .line 52
    iput v5, v0, Lfd8;->X1:F

    .line 53
    .line 54
    cmpg-float v4, v5, v11

    .line 55
    .line 56
    if-gez v4, :cond_2

    .line 57
    .line 58
    iput v11, v0, Lfd8;->X1:F

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    cmpl-float v4, v5, v10

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    add-float/2addr v5, v6

    .line 69
    iput v5, v0, Lfd8;->X1:F

    .line 70
    .line 71
    cmpl-float v4, v5, v10

    .line 72
    .line 73
    if-lez v4, :cond_4

    .line 74
    .line 75
    iput v10, v0, Lfd8;->X1:F

    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    int-to-float v3, v3

    .line 81
    iget v4, v0, Lfd8;->X1:F

    .line 82
    .line 83
    mul-float/2addr v3, v4

    .line 84
    float-to-int v12, v3

    .line 85
    const v3, 0x3f19999a    # 0.6f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v4, v3

    .line 89
    const v3, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    add-float/2addr v4, v3

    .line 93
    iget-object v3, v0, Lwd0;->L0:Landroid/graphics/RectF;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    cmpl-float v4, v4, v5

    .line 117
    .line 118
    if-lez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_2
    const v5, 0x3ee66666    # 0.45f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v4, v5

    .line 133
    float-to-int v4, v4

    .line 134
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v4, v4

    .line 139
    sub-float/2addr v5, v4

    .line 140
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/high16 v13, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v13}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    int-to-float v14, v14

    .line 151
    add-float/2addr v6, v14

    .line 152
    sub-float/2addr v6, v4

    .line 153
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    add-float/2addr v14, v4

    .line 158
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v13}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    add-float/2addr v3, v13

    .line 168
    add-float/2addr v3, v4

    .line 169
    invoke-virtual {v2, v5, v6, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    .line 171
    .line 172
    iget-object v13, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    move/from16 v16, v11

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_3
    if-ge v3, v14, :cond_8

    .line 182
    .line 183
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lgd8;

    .line 188
    .line 189
    iget v4, v4, Lgd8;->r:F

    .line 190
    .line 191
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lgd8;

    .line 196
    .line 197
    iget v5, v5, Lc36;->o:F

    .line 198
    .line 199
    mul-float/2addr v4, v5

    .line 200
    add-float v16, v4, v16

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    cmpl-float v3, v16, v11

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    if-eqz v1, :cond_16

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    const/high16 v17, -0x3d4c0000    # -90.0f

    .line 216
    .line 217
    move/from16 v4, v17

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    :goto_4
    sget-object v5, Lwd0;->G1:Ls54;

    .line 221
    .line 222
    const/high16 v6, 0x40000000    # 2.0f

    .line 223
    .line 224
    const/high16 v18, 0x41000000    # 8.0f

    .line 225
    .line 226
    move/from16 v19, v11

    .line 227
    .line 228
    const/high16 v11, 0x43b40000    # 360.0f

    .line 229
    .line 230
    if-ge v3, v14, :cond_11

    .line 231
    .line 232
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    move-object/from16 v15, v20

    .line 237
    .line 238
    check-cast v15, Lgd8;

    .line 239
    .line 240
    iget v15, v15, Lc36;->o:F

    .line 241
    .line 242
    cmpg-float v15, v15, v19

    .line 243
    .line 244
    if-gtz v15, :cond_a

    .line 245
    .line 246
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lgd8;

    .line 251
    .line 252
    iget-boolean v15, v15, Lc36;->n:Z

    .line 253
    .line 254
    if-eqz v15, :cond_b

    .line 255
    .line 256
    :cond_a
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Lgd8;

    .line 261
    .line 262
    iget-object v15, v15, Lc36;->c:Landroid/graphics/Paint;

    .line 263
    .line 264
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lgd8;

    .line 272
    .line 273
    iget v15, v15, Lgd8;->r:F

    .line 274
    .line 275
    div-float v15, v15, v16

    .line 276
    .line 277
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    move-object/from16 v8, v20

    .line 282
    .line 283
    check-cast v8, Lgd8;

    .line 284
    .line 285
    iget v8, v8, Lc36;->o:F

    .line 286
    .line 287
    mul-float/2addr v15, v8

    .line 288
    iget-object v8, v0, Lfd8;->N1:[F

    .line 289
    .line 290
    aput v15, v8, v3

    .line 291
    .line 292
    cmpl-float v8, v15, v19

    .line 293
    .line 294
    if-nez v8, :cond_c

    .line 295
    .line 296
    :cond_b
    move v10, v3

    .line 297
    move v8, v12

    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_c
    if-eqz v1, :cond_d

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-static {v15, v6, v11, v4}, Lhx;->B(FFFF)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    move/from16 v20, v11

    .line 310
    .line 311
    move v8, v12

    .line 312
    float-to-double v11, v6

    .line 313
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lgd8;

    .line 318
    .line 319
    iget v6, v6, Lgd8;->q:F

    .line 320
    .line 321
    cmpl-float v6, v6, v19

    .line 322
    .line 323
    if-lez v6, :cond_e

    .line 324
    .line 325
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lgd8;

    .line 330
    .line 331
    iget v6, v6, Lgd8;->q:F

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ls54;->getInterpolation(F)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v22

    .line 343
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    move/from16 v24, v9

    .line 352
    .line 353
    int-to-double v9, v6

    .line 354
    mul-double v22, v22, v9

    .line 355
    .line 356
    float-to-double v5, v5

    .line 357
    mul-double v9, v22, v5

    .line 358
    .line 359
    double-to-float v9, v9

    .line 360
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    move/from16 v22, v4

    .line 373
    .line 374
    move-wide/from16 v26, v5

    .line 375
    .line 376
    int-to-double v4, v12

    .line 377
    mul-double/2addr v10, v4

    .line 378
    mul-double v10, v10, v26

    .line 379
    .line 380
    double-to-float v4, v10

    .line 381
    invoke-virtual {v1, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    move/from16 v22, v4

    .line 386
    .line 387
    move/from16 v24, v9

    .line 388
    .line 389
    :goto_5
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lgd8;

    .line 394
    .line 395
    iget-object v4, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 396
    .line 397
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lgd8;

    .line 407
    .line 408
    iget-object v4, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 409
    .line 410
    const/high16 v5, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lgd8;

    .line 420
    .line 421
    iget-object v4, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 422
    .line 423
    sget-boolean v5, Lwd0;->E1:Z

    .line 424
    .line 425
    xor-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 428
    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    iget-byte v4, v0, Lwd0;->C0:B

    .line 433
    .line 434
    move/from16 v9, v24

    .line 435
    .line 436
    if-eq v4, v9, :cond_f

    .line 437
    .line 438
    mul-float v4, v15, v20

    .line 439
    .line 440
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lgd8;

    .line 445
    .line 446
    iget-object v6, v5, Lc36;->c:Landroid/graphics/Paint;

    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    move v10, v3

    .line 450
    move/from16 v3, v22

    .line 451
    .line 452
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lgd8;

    .line 460
    .line 461
    iget-object v4, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 462
    .line 463
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_f
    move v10, v3

    .line 473
    move/from16 v3, v22

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_10
    move v10, v3

    .line 477
    move/from16 v3, v22

    .line 478
    .line 479
    move/from16 v9, v24

    .line 480
    .line 481
    :goto_6
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lgd8;

    .line 486
    .line 487
    iget-object v4, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 488
    .line 489
    const/16 v5, 0xff

    .line 490
    .line 491
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 492
    .line 493
    .line 494
    mul-float v15, v15, v20

    .line 495
    .line 496
    add-float v4, v15, v3

    .line 497
    .line 498
    :goto_7
    add-int/lit8 v3, v10, 0x1

    .line 499
    .line 500
    move v12, v8

    .line 501
    move/from16 v11, v19

    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :cond_11
    move/from16 v20, v11

    .line 506
    .line 507
    move v8, v12

    .line 508
    if-eqz v1, :cond_16

    .line 509
    .line 510
    move/from16 v3, v17

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    :goto_8
    if-ge v15, v14, :cond_15

    .line 514
    .line 515
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lgd8;

    .line 520
    .line 521
    iget v4, v4, Lc36;->o:F

    .line 522
    .line 523
    cmpg-float v4, v4, v19

    .line 524
    .line 525
    if-gtz v4, :cond_12

    .line 526
    .line 527
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lgd8;

    .line 532
    .line 533
    iget-boolean v4, v4, Lc36;->n:Z

    .line 534
    .line 535
    if-nez v4, :cond_12

    .line 536
    .line 537
    move-object/from16 v24, v2

    .line 538
    .line 539
    move v4, v3

    .line 540
    move/from16 v21, v6

    .line 541
    .line 542
    move-object v6, v7

    .line 543
    goto/16 :goto_b

    .line 544
    .line 545
    :cond_12
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lgd8;

    .line 550
    .line 551
    iget v4, v4, Lgd8;->r:F

    .line 552
    .line 553
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    check-cast v9, Lgd8;

    .line 558
    .line 559
    iget v9, v9, Lc36;->o:F

    .line 560
    .line 561
    mul-float/2addr v4, v9

    .line 562
    div-float v4, v4, v16

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 565
    .line 566
    .line 567
    move/from16 v9, v20

    .line 568
    .line 569
    invoke-static {v4, v6, v9, v3}, Lhx;->B(FFFF)F

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    float-to-double v9, v10

    .line 574
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Lgd8;

    .line 579
    .line 580
    iget v11, v11, Lgd8;->q:F

    .line 581
    .line 582
    cmpl-float v11, v11, v19

    .line 583
    .line 584
    if-lez v11, :cond_13

    .line 585
    .line 586
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    check-cast v11, Lgd8;

    .line 591
    .line 592
    iget v11, v11, Lgd8;->q:F

    .line 593
    .line 594
    invoke-virtual {v5, v11}, Ls54;->getInterpolation(F)F

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v22

    .line 602
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide v22

    .line 606
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    move/from16 v21, v6

    .line 611
    .line 612
    move-object/from16 v17, v7

    .line 613
    .line 614
    int-to-double v6, v12

    .line 615
    mul-double v22, v22, v6

    .line 616
    .line 617
    float-to-double v6, v11

    .line 618
    mul-double v11, v22, v6

    .line 619
    .line 620
    double-to-float v11, v11

    .line 621
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v22

    .line 625
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 626
    .line 627
    .line 628
    move-result-wide v22

    .line 629
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    move-object/from16 v24, v2

    .line 634
    .line 635
    move/from16 v26, v3

    .line 636
    .line 637
    int-to-double v2, v12

    .line 638
    mul-double v22, v22, v2

    .line 639
    .line 640
    mul-double v2, v22, v6

    .line 641
    .line 642
    double-to-float v2, v2

    .line 643
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_13
    move-object/from16 v24, v2

    .line 648
    .line 649
    move/from16 v26, v3

    .line 650
    .line 651
    move/from16 v21, v6

    .line 652
    .line 653
    move-object/from16 v17, v7

    .line 654
    .line 655
    :goto_9
    const/high16 v2, 0x42c80000    # 100.0f

    .line 656
    .line 657
    mul-float/2addr v2, v4

    .line 658
    float-to-int v2, v2

    .line 659
    const v3, 0x3ca3d70a    # 0.02f

    .line 660
    .line 661
    .line 662
    cmpl-float v3, v4, v3

    .line 663
    .line 664
    if-ltz v3, :cond_14

    .line 665
    .line 666
    if-lez v2, :cond_14

    .line 667
    .line 668
    const/16 v3, 0x64

    .line 669
    .line 670
    if-gt v2, v3, :cond_14

    .line 671
    .line 672
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    const v6, 0x3ed70a3d    # 0.42f

    .line 677
    .line 678
    .line 679
    mul-float/2addr v3, v6

    .line 680
    float-to-double v6, v3

    .line 681
    const/high16 v25, 0x3f800000    # 1.0f

    .line 682
    .line 683
    sub-float v3, v25, v4

    .line 684
    .line 685
    float-to-double v11, v3

    .line 686
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v11

    .line 690
    mul-double/2addr v11, v6

    .line 691
    double-to-float v3, v11

    .line 692
    iget v6, v0, Lfd8;->T1:F

    .line 693
    .line 694
    iget v7, v0, Lfd8;->U1:F

    .line 695
    .line 696
    mul-float/2addr v7, v4

    .line 697
    add-float/2addr v7, v6

    .line 698
    move-object/from16 v6, v17

    .line 699
    .line 700
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 701
    .line 702
    .line 703
    int-to-float v7, v8

    .line 704
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    check-cast v11, Lgd8;

    .line 709
    .line 710
    iget v11, v11, Lc36;->o:F

    .line 711
    .line 712
    mul-float/2addr v7, v11

    .line 713
    float-to-int v7, v7

    .line 714
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 715
    .line 716
    .line 717
    iget-object v7, v0, Lfd8;->V1:[Ljava/lang/String;

    .line 718
    .line 719
    aget-object v2, v7, v2

    .line 720
    .line 721
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerX()F

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    float-to-double v11, v7

    .line 726
    move v7, v4

    .line 727
    float-to-double v3, v3

    .line 728
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v22

    .line 732
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 733
    .line 734
    .line 735
    move-result-wide v22

    .line 736
    mul-double v22, v22, v3

    .line 737
    .line 738
    add-double v11, v22, v11

    .line 739
    .line 740
    double-to-float v11, v11

    .line 741
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerY()F

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    move-wide/from16 v22, v3

    .line 746
    .line 747
    float-to-double v3, v12

    .line 748
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 749
    .line 750
    .line 751
    move-result-wide v9

    .line 752
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    mul-double v9, v9, v22

    .line 757
    .line 758
    add-double/2addr v9, v3

    .line 759
    double-to-float v3, v9

    .line 760
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    add-float/2addr v9, v4

    .line 769
    div-float v9, v9, v21

    .line 770
    .line 771
    sub-float/2addr v3, v9

    .line 772
    invoke-virtual {v1, v2, v11, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_14
    move v7, v4

    .line 777
    move-object/from16 v6, v17

    .line 778
    .line 779
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lgd8;

    .line 787
    .line 788
    iget-object v2, v2, Lc36;->c:Landroid/graphics/Paint;

    .line 789
    .line 790
    const/16 v3, 0xff

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 793
    .line 794
    .line 795
    const/high16 v20, 0x43b40000    # 360.0f

    .line 796
    .line 797
    mul-float v4, v7, v20

    .line 798
    .line 799
    add-float v4, v4, v26

    .line 800
    .line 801
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 802
    .line 803
    move v3, v4

    .line 804
    move-object v7, v6

    .line 805
    move/from16 v6, v21

    .line 806
    .line 807
    move-object/from16 v2, v24

    .line 808
    .line 809
    goto/16 :goto_8

    .line 810
    .line 811
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 812
    .line 813
    .line 814
    :cond_16
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lzh1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwd0;->l0:Lwh1;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    check-cast v1, Lgna;

    .line 8
    .line 9
    iget-object v1, v1, Lwh1;->b:[F

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    iget-object v2, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ge v5, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lc36;

    .line 31
    .line 32
    iput v4, v6, Lc36;->j:I

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, v0, Lwd0;->l0:Lwh1;

    .line 38
    .line 39
    check-cast v5, Lgna;

    .line 40
    .line 41
    iget-object v5, v5, Lwh1;->b:[F

    .line 42
    .line 43
    array-length v5, v5

    .line 44
    int-to-float v5, v5

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    div-float/2addr v6, v5

    .line 48
    iget v5, v0, Lwd0;->G0:F

    .line 49
    .line 50
    mul-float/2addr v6, v5

    .line 51
    move v5, v4

    .line 52
    :goto_1
    if-ge v5, v1, :cond_b

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v7, v6, v7

    .line 57
    .line 58
    iget-object v8, v0, Lwd0;->l0:Lwh1;

    .line 59
    .line 60
    check-cast v8, Lgna;

    .line 61
    .line 62
    iget-object v8, v8, Lwh1;->b:[F

    .line 63
    .line 64
    aget v8, v8, v5

    .line 65
    .line 66
    iget v9, v0, Lwd0;->G0:F

    .line 67
    .line 68
    invoke-static {v9, v6, v8, v7}, Lhb4;->A(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v9, 0x1

    .line 73
    move v10, v4

    .line 74
    move v12, v10

    .line 75
    move v13, v9

    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_2
    if-ge v10, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lc36;

    .line 84
    .line 85
    iget-boolean v15, v14, Lc36;->n:Z

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    if-nez v15, :cond_1

    .line 90
    .line 91
    iget v8, v14, Lc36;->o:F

    .line 92
    .line 93
    cmpl-float v8, v8, v16

    .line 94
    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    iget-object v8, v14, Lc36;->a:Lvh1;

    .line 101
    .line 102
    iget-object v8, v8, Lvh1;->a:[J

    .line 103
    .line 104
    move/from16 v17, v5

    .line 105
    .line 106
    aget-wide v4, v8, v17

    .line 107
    .line 108
    long-to-float v4, v4

    .line 109
    iget v5, v14, Lc36;->o:F

    .line 110
    .line 111
    mul-float/2addr v4, v5

    .line 112
    add-float/2addr v11, v4

    .line 113
    cmpl-float v4, v4, v16

    .line 114
    .line 115
    if-lez v4, :cond_2

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    if-eqz v15, :cond_2

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    :cond_2
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    move/from16 v5, v17

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move/from16 v17, v5

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move/from16 v5, v16

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_4
    if-ge v4, v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lc36;

    .line 141
    .line 142
    iget-boolean v10, v8, Lc36;->n:Z

    .line 143
    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    iget v10, v8, Lc36;->o:F

    .line 147
    .line 148
    cmpl-float v10, v10, v16

    .line 149
    .line 150
    if-eqz v10, :cond_9

    .line 151
    .line 152
    :cond_4
    iget-object v10, v8, Lc36;->a:Lvh1;

    .line 153
    .line 154
    iget-object v10, v10, Lvh1;->a:[J

    .line 155
    .line 156
    if-ne v12, v9, :cond_5

    .line 157
    .line 158
    aget-wide v14, v10, v17

    .line 159
    .line 160
    const-wide/16 v18, 0x0

    .line 161
    .line 162
    cmp-long v10, v14, v18

    .line 163
    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    iget v10, v8, Lc36;->o:F

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    cmpl-float v14, v11, v16

    .line 170
    .line 171
    if-nez v14, :cond_7

    .line 172
    .line 173
    :cond_6
    move/from16 v10, v16

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    if-eqz v13, :cond_8

    .line 177
    .line 178
    aget-wide v14, v10, v17

    .line 179
    .line 180
    long-to-float v10, v14

    .line 181
    div-float/2addr v10, v11

    .line 182
    iget v14, v8, Lc36;->o:F

    .line 183
    .line 184
    mul-float/2addr v10, v14

    .line 185
    :goto_5
    mul-float/2addr v10, v14

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    aget-wide v14, v10, v17

    .line 188
    .line 189
    long-to-float v10, v14

    .line 190
    div-float/2addr v10, v11

    .line 191
    iget v14, v8, Lc36;->o:F

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_6
    iget v14, v0, Lwd0;->F0:I

    .line 195
    .line 196
    int-to-float v15, v14

    .line 197
    mul-float/2addr v10, v15

    .line 198
    iget-object v15, v8, Lc36;->k:[F

    .line 199
    .line 200
    iget v9, v8, Lc36;->j:I

    .line 201
    .line 202
    add-int/lit8 v0, v9, 0x1

    .line 203
    .line 204
    iput v0, v8, Lc36;->j:I

    .line 205
    .line 206
    aput v7, v15, v9

    .line 207
    .line 208
    move/from16 v19, v0

    .line 209
    .line 210
    add-int/lit8 v0, v9, 0x2

    .line 211
    .line 212
    iput v0, v8, Lc36;->j:I

    .line 213
    .line 214
    move/from16 v20, v0

    .line 215
    .line 216
    int-to-float v0, v14

    .line 217
    sub-float/2addr v0, v10

    .line 218
    sub-float/2addr v0, v5

    .line 219
    aput v0, v15, v19

    .line 220
    .line 221
    add-int/lit8 v0, v9, 0x3

    .line 222
    .line 223
    iput v0, v8, Lc36;->j:I

    .line 224
    .line 225
    aput v7, v15, v20

    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x4

    .line 228
    .line 229
    iput v9, v8, Lc36;->j:I

    .line 230
    .line 231
    int-to-float v8, v14

    .line 232
    sub-float/2addr v8, v5

    .line 233
    aput v8, v15, v0

    .line 234
    .line 235
    add-float/2addr v5, v10

    .line 236
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    move-object/from16 v0, p0

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    add-int/lit8 v5, v17, 0x1

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_b
    const/4 v0, 0x0

    .line 250
    :goto_7
    if-ge v0, v3, :cond_c

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lc36;

    .line 257
    .line 258
    iget-object v4, v1, Lc36;->c:Landroid/graphics/Paint;

    .line 259
    .line 260
    iget-object v5, v1, Lc36;->c:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    .line 264
    .line 265
    const/16 v4, 0xff

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v7, v1, Lc36;->k:[F

    .line 275
    .line 276
    iget v1, v1, Lc36;->j:I

    .line 277
    .line 278
    move-object/from16 v8, p1

    .line 279
    .line 280
    invoke-virtual {v8, v7, v4, v1, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwd0;->l0:Lwh1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lfd8;->Q1:I

    .line 15
    .line 16
    const v3, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgd8;

    .line 26
    .line 27
    iget v2, v2, Lgd8;->q:F

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v2, v2, v4

    .line 32
    .line 33
    if-gez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lgd8;

    .line 40
    .line 41
    iget v5, v2, Lgd8;->q:F

    .line 42
    .line 43
    add-float/2addr v5, v3

    .line 44
    iput v5, v2, Lgd8;->q:F

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lgd8;

    .line 51
    .line 52
    iget v2, v2, Lgd8;->q:F

    .line 53
    .line 54
    cmpl-float v2, v2, v4

    .line 55
    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lgd8;

    .line 63
    .line 64
    iput v4, v1, Lgd8;->q:F

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgd8;

    .line 75
    .line 76
    iget v2, v2, Lgd8;->q:F

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    cmpl-float v2, v2, v4

    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lgd8;

    .line 88
    .line 89
    iget v5, v2, Lgd8;->q:F

    .line 90
    .line 91
    sub-float/2addr v5, v3

    .line 92
    iput v5, v2, Lgd8;->q:F

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lgd8;

    .line 99
    .line 100
    iget v2, v2, Lgd8;->q:F

    .line 101
    .line 102
    cmpg-float v2, v2, v4

    .line 103
    .line 104
    if-gez v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lgd8;

    .line 111
    .line 112
    iput v4, v1, Lgd8;->q:F

    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-super {p0, p1}, Lhna;->onDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lwd0;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lfd8;->Y1:I

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lfd8;->Y1:I

    .line 17
    .line 18
    iget-object p1, p0, Lwd0;->L0:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    cmpl-float p2, p2, v0

    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    const p2, 0x3ee66666    # 0.45f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p1, p2

    .line 45
    float-to-int p1, p1

    .line 46
    div-int/lit8 p2, p1, 0xd

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    iput p2, p0, Lfd8;->T1:F

    .line 50
    .line 51
    div-int/lit8 p1, p1, 0x7

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    iput p1, p0, Lfd8;->U1:F

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Lzh1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lbne;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfd8;->k(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lfd8;->N1:[F

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v2, v2, v1

    .line 13
    .line 14
    add-float/2addr v0, v2

    .line 15
    iget-object v2, p1, Lbne;->k:[F

    .line 16
    .line 17
    const/high16 v3, 0x43b40000    # 360.0f

    .line 18
    .line 19
    mul-float/2addr v3, v0

    .line 20
    const/high16 v4, 0x43340000    # 180.0f

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfd8;->Q1:I

    .line 3
    .line 4
    iget-object v0, p0, Lfd8;->W1:Lhd8;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
