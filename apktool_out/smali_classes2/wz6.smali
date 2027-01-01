.class public Lwz6;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Z

.field public d:J

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public final i:Landroid/view/animation/DecelerateInterpolator;

.field public j:I

.field public k:I

.field public l:Z

.field public m:F

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lwz6;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lwz6;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput-boolean v1, p0, Lwz6;->h:Z

    .line 20
    .line 21
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lwz6;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/RectF;

    .line 29
    .line 30
    const/16 v1, 0xff

    .line 31
    .line 32
    iput v1, p0, Lwz6;->o:I

    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgm;->p:F

    .line 45
    .line 46
    const v1, 0x3fd47ae1    # 1.66f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v0, p0, Lwz6;->m:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lwz6;->d:J

    .line 4
    .line 5
    iget v2, p0, Lwz6;->f:F

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v4, v2, v3

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lwz6;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, p0, Lwz6;->c:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-wide v0, p0, Lwz6;->d:J

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    cmpg-float p1, v2, p2

    .line 30
    .line 31
    const/high16 v0, 0x43480000    # 200.0f

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    mul-float/2addr v2, v0

    .line 36
    float-to-int p1, v2

    .line 37
    iput p1, p0, Lwz6;->g:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sub-float/2addr v3, v2

    .line 41
    mul-float/2addr v3, v0

    .line 42
    float-to-int p1, v3

    .line 43
    iput p1, p0, Lwz6;->g:I

    .line 44
    .line 45
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lwz6;->d:J

    .line 50
    .line 51
    iput p2, p0, Lwz6;->e:F

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput p2, p0, Lwz6;->f:F

    .line 55
    .line 56
    iput p2, p0, Lwz6;->e:F

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lwz6;->d:J

    .line 10
    .line 11
    sub-long v6, v2, v4

    .line 12
    .line 13
    iget v8, v0, Lwz6;->f:F

    .line 14
    .line 15
    iget v9, v0, Lwz6;->e:F

    .line 16
    .line 17
    cmpl-float v10, v8, v9

    .line 18
    .line 19
    const/high16 v11, 0x43480000    # 200.0f

    .line 20
    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v10, :cond_3

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    cmp-long v4, v4, v13

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget v4, v0, Lwz6;->g:I

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    add-long/2addr v4, v6

    .line 35
    long-to-int v4, v4

    .line 36
    iput v4, v0, Lwz6;->g:I

    .line 37
    .line 38
    const/16 v5, 0xc8

    .line 39
    .line 40
    if-lt v4, v5, :cond_0

    .line 41
    .line 42
    iput v9, v0, Lwz6;->f:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmpg-float v5, v8, v9

    .line 46
    .line 47
    iget-object v8, v0, Lwz6;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v4, v11

    .line 51
    if-gez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, v0, Lwz6;->e:F

    .line 58
    .line 59
    mul-float/2addr v4, v5

    .line 60
    iput v4, v0, Lwz6;->f:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float v4, v12, v4

    .line 68
    .line 69
    iput v4, v0, Lwz6;->f:F

    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget v4, v0, Lwz6;->m:F

    .line 75
    .line 76
    cmpg-float v5, v4, v12

    .line 77
    .line 78
    if-gez v5, :cond_5

    .line 79
    .line 80
    long-to-float v5, v6

    .line 81
    div-float/2addr v5, v11

    .line 82
    add-float/2addr v5, v4

    .line 83
    iput v5, v0, Lwz6;->m:F

    .line 84
    .line 85
    cmpl-float v4, v5, v12

    .line 86
    .line 87
    if-lez v4, :cond_4

    .line 88
    .line 89
    iput v12, v0, Lwz6;->m:F

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iput-wide v2, v0, Lwz6;->d:J

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v2}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    div-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    const/high16 v7, 0x41100000    # 9.0f

    .line 108
    .line 109
    invoke-static {v7}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v3, v4

    .line 114
    int-to-float v3, v3

    .line 115
    invoke-static {v12}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    iget v5, v0, Lwz6;->f:F

    .line 121
    .line 122
    mul-float/2addr v4, v5

    .line 123
    sub-float/2addr v3, v4

    .line 124
    invoke-static {v2}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    iget v2, v0, Lwz6;->j:I

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    sget v2, Lw7e;->p8:I

    .line 141
    .line 142
    invoke-static {v4, v2, v3}, Lw7e;->v0([ZIZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :cond_6
    iget v5, v0, Lwz6;->k:I

    .line 147
    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    sget v5, Lw7e;->m8:I

    .line 151
    .line 152
    invoke-static {v4, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :cond_7
    iget-boolean v6, v0, Lwz6;->h:Z

    .line 157
    .line 158
    iget v8, v0, Lwz6;->f:F

    .line 159
    .line 160
    iget-boolean v9, v0, Lwz6;->c:Z

    .line 161
    .line 162
    const/high16 v10, 0x41900000    # 18.0f

    .line 163
    .line 164
    const/high16 v11, 0x40a00000    # 5.0f

    .line 165
    .line 166
    const/high16 v13, 0x3f000000    # 0.5f

    .line 167
    .line 168
    const/high16 v14, 0x40400000    # 3.0f

    .line 169
    .line 170
    const/high16 v15, 0x40000000    # 2.0f

    .line 171
    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    iget-object v6, v0, Lwz6;->a:Landroid/graphics/Paint;

    .line 178
    .line 179
    if-eqz v17, :cond_c

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    const/16 v3, -0xb4

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    const/16 v3, 0xb4

    .line 187
    .line 188
    :goto_1
    int-to-float v3, v3

    .line 189
    mul-float/2addr v8, v3

    .line 190
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-float v3, v3

    .line 195
    invoke-virtual {v1, v8, v3, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    iget v2, v0, Lwz6;->o:I

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v0, Lwz6;->l:Z

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-static {v13}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    iget v3, v0, Lwz6;->f:F

    .line 216
    .line 217
    mul-float/2addr v2, v3

    .line 218
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    div-float/2addr v3, v15

    .line 223
    iget v4, v0, Lwz6;->f:F

    .line 224
    .line 225
    invoke-static {v12, v4, v3, v2}, Lhb4;->A(FFFF)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move v2, v7

    .line 231
    :goto_2
    invoke-static {v10}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    invoke-static {v14}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-float v4, v4

    .line 241
    iget v5, v0, Lwz6;->f:F

    .line 242
    .line 243
    mul-float/2addr v4, v5

    .line 244
    sub-float/2addr v3, v4

    .line 245
    sub-float/2addr v3, v7

    .line 246
    iget-boolean v4, v0, Lwz6;->l:Z

    .line 247
    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    div-float/2addr v4, v15

    .line 255
    iget v5, v0, Lwz6;->f:F

    .line 256
    .line 257
    sub-float v5, v12, v5

    .line 258
    .line 259
    mul-float/2addr v5, v4

    .line 260
    goto :goto_3

    .line 261
    :cond_a
    move v5, v7

    .line 262
    :goto_3
    sub-float v4, v3, v5

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    iget v3, v0, Lwz6;->f:F

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-float v3, v12, v3

    .line 281
    .line 282
    mul-float/2addr v3, v2

    .line 283
    invoke-static {v13}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    iget v4, v0, Lwz6;->f:F

    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    mul-float/2addr v4, v2

    .line 295
    sub-float/2addr v3, v4

    .line 296
    invoke-static {v10}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    const/high16 v4, 0x40200000    # 2.5f

    .line 302
    .line 303
    invoke-static {v4}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    iget v5, v0, Lwz6;->f:F

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    mul-float/2addr v5, v4

    .line 315
    sub-float/2addr v2, v5

    .line 316
    invoke-static {v11}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    invoke-static {v15}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    int-to-float v5, v5

    .line 326
    iget v8, v0, Lwz6;->f:F

    .line 327
    .line 328
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    mul-float/2addr v8, v5

    .line 333
    add-float/2addr v8, v4

    .line 334
    const/high16 v4, 0x40f00000    # 7.5f

    .line 335
    .line 336
    invoke-static {v4}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-float v4, v4

    .line 341
    iget v5, v0, Lwz6;->f:F

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    mul-float/2addr v5, v4

    .line 348
    iget-boolean v4, v0, Lwz6;->l:Z

    .line 349
    .line 350
    if-eqz v4, :cond_b

    .line 351
    .line 352
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    div-float/2addr v4, v15

    .line 357
    iget v9, v0, Lwz6;->f:F

    .line 358
    .line 359
    invoke-static {v12, v9, v4, v5}, Lhb4;->A(FFFF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v13}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    iget v9, v0, Lwz6;->f:F

    .line 369
    .line 370
    mul-float/2addr v4, v9

    .line 371
    add-float/2addr v4, v3

    .line 372
    invoke-static {v13}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    int-to-float v3, v3

    .line 377
    iget v9, v0, Lwz6;->f:F

    .line 378
    .line 379
    mul-float/2addr v3, v9

    .line 380
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    div-float/2addr v9, v15

    .line 385
    iget v10, v0, Lwz6;->f:F

    .line 386
    .line 387
    sub-float/2addr v12, v10

    .line 388
    mul-float/2addr v12, v9

    .line 389
    add-float/2addr v12, v3

    .line 390
    sub-float/2addr v2, v12

    .line 391
    const/high16 v3, 0x3e800000    # 0.25f

    .line 392
    .line 393
    invoke-static {v3}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    int-to-float v9, v9

    .line 398
    iget v10, v0, Lwz6;->f:F

    .line 399
    .line 400
    mul-float/2addr v9, v10

    .line 401
    sub-float/2addr v8, v9

    .line 402
    invoke-static {v3}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    iget v9, v0, Lwz6;->f:F

    .line 408
    .line 409
    mul-float/2addr v3, v9

    .line 410
    add-float/2addr v3, v4

    .line 411
    :cond_b
    :goto_4
    move v1, v5

    .line 412
    move v9, v8

    .line 413
    move v8, v3

    .line 414
    move v3, v2

    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_c
    if-eqz v9, :cond_d

    .line 418
    .line 419
    const/16 v9, -0xe1

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    const/16 v9, 0x87

    .line 423
    .line 424
    :goto_5
    int-to-float v9, v9

    .line 425
    mul-float/2addr v8, v9

    .line 426
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    int-to-float v9, v9

    .line 431
    invoke-virtual {v1, v8, v9, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 432
    .line 433
    .line 434
    iget-boolean v8, v0, Lwz6;->n:Z

    .line 435
    .line 436
    if-eqz v8, :cond_e

    .line 437
    .line 438
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 439
    .line 440
    .line 441
    iget v2, v0, Lwz6;->o:I

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v15}, Lgm;->O(F)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget v3, v0, Lwz6;->f:F

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    sub-float v3, v12, v3

    .line 457
    .line 458
    mul-float/2addr v3, v2

    .line 459
    invoke-static {v12}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    iget v4, v0, Lwz6;->f:F

    .line 465
    .line 466
    mul-float/2addr v2, v4

    .line 467
    add-float/2addr v2, v3

    .line 468
    const/high16 v8, 0x41800000    # 16.0f

    .line 469
    .line 470
    invoke-static {v8}, Lgm;->O(F)F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iget v4, v0, Lwz6;->f:F

    .line 475
    .line 476
    sub-float v4, v12, v4

    .line 477
    .line 478
    mul-float/2addr v4, v3

    .line 479
    const/high16 v3, 0x41880000    # 17.0f

    .line 480
    .line 481
    invoke-static {v3}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    int-to-float v3, v3

    .line 486
    iget v5, v0, Lwz6;->f:F

    .line 487
    .line 488
    mul-float/2addr v3, v5

    .line 489
    add-float/2addr v3, v4

    .line 490
    sub-float v4, v3, v7

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11}, Lgm;->O(F)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget v2, v0, Lwz6;->f:F

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    sub-float v2, v12, v2

    .line 508
    .line 509
    mul-float/2addr v2, v1

    .line 510
    invoke-static {v13}, Lgm;->O(F)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget v3, v0, Lwz6;->f:F

    .line 515
    .line 516
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    mul-float/2addr v3, v1

    .line 521
    sub-float v3, v2, v3

    .line 522
    .line 523
    invoke-static {v8}, Lgm;->O(F)F

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    iget v2, v0, Lwz6;->f:F

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    sub-float/2addr v12, v2

    .line 534
    mul-float/2addr v12, v1

    .line 535
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iget v2, v0, Lwz6;->f:F

    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    mul-float/2addr v2, v1

    .line 546
    add-float/2addr v2, v12

    .line 547
    invoke-static {v11}, Lgm;->O(F)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v14}, Lgm;->O(F)F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    iget v5, v0, Lwz6;->f:F

    .line 556
    .line 557
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    mul-float/2addr v5, v4

    .line 562
    add-float v8, v5, v1

    .line 563
    .line 564
    invoke-static {v15}, Lgm;->O(F)F

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/high16 v4, 0x40e00000    # 7.0f

    .line 569
    .line 570
    invoke-static {v4}, Lgm;->O(F)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    iget v5, v0, Lwz6;->f:F

    .line 575
    .line 576
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    mul-float/2addr v5, v4

    .line 581
    add-float/2addr v5, v1

    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :cond_e
    sget v1, Lw7e;->s8:I

    .line 585
    .line 586
    invoke-static {v4, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    sget v8, Lw7e;->q8:I

    .line 591
    .line 592
    invoke-static {v4, v8, v3}, Lw7e;->v0([ZIZ)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    iget v4, v0, Lwz6;->f:F

    .line 597
    .line 598
    invoke-static {v4, v12, v5, v3}, Lgm;->U0(FFII)I

    .line 599
    .line 600
    .line 601
    iget v3, v0, Lwz6;->f:F

    .line 602
    .line 603
    invoke-static {v3, v12, v2, v1}, Lgm;->U0(FFII)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    .line 609
    .line 610
    iget v1, v0, Lwz6;->o:I

    .line 611
    .line 612
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    int-to-float v1, v1

    .line 620
    iget v2, v0, Lwz6;->f:F

    .line 621
    .line 622
    mul-float/2addr v2, v1

    .line 623
    invoke-static {v10}, Lgm;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    int-to-float v1, v1

    .line 628
    invoke-static {v12}, Lgm;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-float v3, v3

    .line 633
    iget v4, v0, Lwz6;->f:F

    .line 634
    .line 635
    mul-float/2addr v3, v4

    .line 636
    sub-float/2addr v1, v3

    .line 637
    sub-float v4, v1, v7

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v3, 0x0

    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v11}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    int-to-float v1, v1

    .line 651
    iget v2, v0, Lwz6;->f:F

    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    sub-float/2addr v12, v2

    .line 658
    mul-float/2addr v12, v1

    .line 659
    invoke-static {v13}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    int-to-float v1, v1

    .line 664
    iget v2, v0, Lwz6;->f:F

    .line 665
    .line 666
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    mul-float/2addr v2, v1

    .line 671
    sub-float v3, v12, v2

    .line 672
    .line 673
    invoke-static {v10}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    int-to-float v1, v1

    .line 678
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    iget v4, v0, Lwz6;->f:F

    .line 684
    .line 685
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    mul-float/2addr v4, v2

    .line 690
    sub-float v2, v1, v4

    .line 691
    .line 692
    invoke-static {v11}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    int-to-float v1, v1

    .line 697
    invoke-static {v14}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-float v4, v4

    .line 702
    iget v5, v0, Lwz6;->f:F

    .line 703
    .line 704
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    mul-float/2addr v5, v4

    .line 709
    add-float v8, v5, v1

    .line 710
    .line 711
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    int-to-float v1, v1

    .line 716
    iget v4, v0, Lwz6;->f:F

    .line 717
    .line 718
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    mul-float v5, v4, v1

    .line 723
    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :goto_6
    iget-boolean v0, v0, Lwz6;->n:Z

    .line 727
    .line 728
    if-eqz v0, :cond_f

    .line 729
    .line 730
    neg-float v2, v9

    .line 731
    neg-float v4, v8

    .line 732
    move-object/from16 v0, p1

    .line 733
    .line 734
    move-object v5, v6

    .line 735
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 736
    .line 737
    .line 738
    move v4, v8

    .line 739
    move v2, v9

    .line 740
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 741
    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_f
    move v5, v9

    .line 745
    move v9, v8

    .line 746
    move v8, v5

    .line 747
    move-object v5, v6

    .line 748
    move v6, v3

    .line 749
    neg-float v2, v8

    .line 750
    sub-float v3, v6, v7

    .line 751
    .line 752
    neg-float v4, v9

    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 756
    .line 757
    .line 758
    move v3, v6

    .line 759
    move v2, v8

    .line 760
    move v4, v9

    .line 761
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 762
    .line 763
    .line 764
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 765
    .line 766
    .line 767
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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
    .locals 1

    .line 1
    iget v0, p0, Lwz6;->o:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lwz6;->o:I

    .line 6
    .line 7
    iget-object v0, p0, Lwz6;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwz6;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
