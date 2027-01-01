.class public final Lb0b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public b:Z

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public j:F

.field public k:F

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Path;

.field public n:I

.field public o:[F

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final synthetic t:Le0b;


# direct methods
.method public constructor <init>(Le0b;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0b;->t:Le0b;

    .line 5
    .line 6
    new-instance v0, Lln;

    .line 7
    .line 8
    const-wide/16 v5, 0x140

    .line 9
    .line 10
    sget-object v7, Lb03;->h:Lb03;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb0b;->a:Lln;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lb0b;->h:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lb0b;->i:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lb0b;->m:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lb0b;->p:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lb0b;->q:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lb0b;->r:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lb0b;->s:Landroid/graphics/Paint;

    .line 82
    .line 83
    return-void
.end method

.method public static bridge synthetic a(Lb0b;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFLandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lb0b;->a:Lln;

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iput-object v4, v3, Lln;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v3, v0, Lb0b;->t:Le0b;

    .line 14
    .line 15
    iget-object v3, v3, Le0b;->M:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v4, v2, v3

    .line 21
    .line 22
    if-lez v4, :cond_6

    .line 23
    .line 24
    const v4, 0x3f8851ec    # 1.065f

    .line 25
    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v5, v4, v2}, Lgm;->W1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v6, v0, Lb0b;->a:Lln;

    .line 34
    .line 35
    iget-boolean v7, v0, Lb0b;->b:Z

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Lln;->e(Z)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x3f866666    # 1.05f

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v7, v6}, Lgm;->W1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    mul-float/2addr v6, v4

    .line 49
    iget v4, v0, Lb0b;->c:I

    .line 50
    .line 51
    div-int/lit8 v4, v4, 0x5a

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    rem-int/2addr v4, v7

    .line 55
    iget-object v8, v0, Lb0b;->t:Le0b;

    .line 56
    .line 57
    iget-object v8, v8, Le0b;->M:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v8, v0, Lb0b;->t:Le0b;

    .line 66
    .line 67
    iget-object v8, v8, Le0b;->M:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v8, v0, Lb0b;->t:Le0b;

    .line 79
    .line 80
    iget-object v8, v8, Le0b;->M:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    iget-object v9, v0, Lb0b;->i:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-float v4, v4

    .line 96
    div-float/2addr v9, v4

    .line 97
    iget v10, v0, Lb0b;->j:F

    .line 98
    .line 99
    mul-float/2addr v9, v10

    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr v10, v11

    .line 103
    sub-float/2addr v9, v10

    .line 104
    iget-object v10, v0, Lb0b;->i:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-float v8, v8

    .line 111
    div-float/2addr v10, v8

    .line 112
    iget v12, v0, Lb0b;->k:F

    .line 113
    .line 114
    mul-float/2addr v10, v12

    .line 115
    div-float/2addr v12, v11

    .line 116
    sub-float/2addr v10, v12

    .line 117
    invoke-virtual {v1, v6, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lb0b;->o:[F

    .line 121
    .line 122
    const v9, 0x3f19999a    # 0.6f

    .line 123
    .line 124
    .line 125
    const/16 v10, 0x1f4

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    iget v6, v0, Lb0b;->n:I

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    mul-float v13, p2, v6

    .line 134
    .line 135
    float-to-int v13, v13

    .line 136
    mul-float/2addr v6, v9

    .line 137
    float-to-int v6, v6

    .line 138
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    add-int/2addr v6, v13

    .line 143
    iget v14, v0, Lb0b;->n:I

    .line 144
    .line 145
    if-lez v14, :cond_2

    .line 146
    .line 147
    :goto_1
    if-gt v13, v6, :cond_2

    .line 148
    .line 149
    sub-int v14, v6, v13

    .line 150
    .line 151
    int-to-float v14, v14

    .line 152
    iget v15, v0, Lb0b;->n:I

    .line 153
    .line 154
    int-to-float v15, v15

    .line 155
    div-float/2addr v14, v15

    .line 156
    sub-float v14, v5, v14

    .line 157
    .line 158
    cmpl-float v15, v14, v3

    .line 159
    .line 160
    if-lez v15, :cond_1

    .line 161
    .line 162
    iget-object v15, v0, Lb0b;->s:Landroid/graphics/Paint;

    .line 163
    .line 164
    const v16, 0x41233333    # 10.2f

    .line 165
    .line 166
    .line 167
    mul-float v14, v14, v16

    .line 168
    .line 169
    mul-float/2addr v14, v2

    .line 170
    float-to-int v14, v14

    .line 171
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    iget-object v14, v0, Lb0b;->o:[F

    .line 175
    .line 176
    iget v15, v0, Lb0b;->n:I

    .line 177
    .line 178
    rem-int v15, v13, v15

    .line 179
    .line 180
    shl-int/2addr v15, v12

    .line 181
    move/from16 p4, v9

    .line 182
    .line 183
    iget-object v9, v0, Lb0b;->s:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v1, v14, v15, v7, v9}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_1
    move/from16 p4, v9

    .line 190
    .line 191
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    move/from16 v9, p4

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    move/from16 p4, v9

    .line 197
    .line 198
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    iget v6, v0, Lb0b;->c:I

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 211
    .line 212
    .line 213
    div-float v4, v5, v4

    .line 214
    .line 215
    iget v6, v0, Lb0b;->j:F

    .line 216
    .line 217
    mul-float/2addr v4, v6

    .line 218
    div-float v6, v5, v8

    .line 219
    .line 220
    iget v8, v0, Lb0b;->k:F

    .line 221
    .line 222
    mul-float/2addr v6, v8

    .line 223
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v6, v0, Lb0b;->t:Le0b;

    .line 231
    .line 232
    iget-object v6, v6, Le0b;->M:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    neg-int v6, v6

    .line 239
    int-to-float v6, v6

    .line 240
    div-float/2addr v6, v11

    .line 241
    iget-object v8, v0, Lb0b;->t:Le0b;

    .line 242
    .line 243
    iget-object v8, v8, Le0b;->M:Landroid/graphics/Bitmap;

    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    neg-int v8, v8

    .line 250
    int-to-float v8, v8

    .line 251
    div-float/2addr v8, v11

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-virtual {v1, v4, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 257
    .line 258
    .line 259
    :cond_3
    iget-object v4, v0, Lb0b;->o:[F

    .line 260
    .line 261
    const/high16 v6, 0x437f0000    # 255.0f

    .line 262
    .line 263
    if-eqz v4, :cond_4

    .line 264
    .line 265
    iget v3, v0, Lb0b;->n:I

    .line 266
    .line 267
    int-to-float v3, v3

    .line 268
    mul-float v4, p2, v3

    .line 269
    .line 270
    float-to-int v4, v4

    .line 271
    mul-float v3, v3, p4

    .line 272
    .line 273
    float-to-int v3, v3

    .line 274
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    add-int/2addr v3, v4

    .line 279
    iget v8, v0, Lb0b;->n:I

    .line 280
    .line 281
    if-lez v8, :cond_5

    .line 282
    .line 283
    move v8, v4

    .line 284
    :goto_3
    if-gt v8, v3, :cond_5

    .line 285
    .line 286
    sub-int v9, v8, v4

    .line 287
    .line 288
    int-to-float v9, v9

    .line 289
    sub-int v10, v3, v4

    .line 290
    .line 291
    int-to-float v10, v10

    .line 292
    div-float/2addr v9, v10

    .line 293
    sub-float v10, v5, v9

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    const/high16 v10, 0x40800000    # 4.0f

    .line 300
    .line 301
    mul-float/2addr v9, v10

    .line 302
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iget-object v10, v0, Lb0b;->r:Landroid/graphics/Paint;

    .line 307
    .line 308
    mul-float/2addr v9, v6

    .line 309
    mul-float/2addr v9, v2

    .line 310
    float-to-int v9, v9

    .line 311
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 312
    .line 313
    .line 314
    iget-object v9, v0, Lb0b;->o:[F

    .line 315
    .line 316
    iget v10, v0, Lb0b;->n:I

    .line 317
    .line 318
    rem-int v10, v8, v10

    .line 319
    .line 320
    shl-int/2addr v10, v12

    .line 321
    iget-object v11, v0, Lb0b;->r:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v1, v9, v10, v7, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    iget-object v4, v0, Lb0b;->t:Le0b;

    .line 330
    .line 331
    iget-object v4, v4, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 332
    .line 333
    iget-object v7, v0, Lb0b;->l:Landroid/graphics/Path;

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-virtual {v4, v7, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lb0b;->t:Le0b;

    .line 345
    .line 346
    iget-object v4, v4, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 347
    .line 348
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    cmpl-float v7, v4, v3

    .line 353
    .line 354
    if-eqz v7, :cond_6

    .line 355
    .line 356
    iget-object v7, v0, Lb0b;->t:Le0b;

    .line 357
    .line 358
    iget-object v7, v7, Le0b;->h:Landroid/graphics/Paint;

    .line 359
    .line 360
    mul-float/2addr v6, v2

    .line 361
    float-to-int v6, v6

    .line 362
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    .line 364
    .line 365
    iget-object v6, v0, Lb0b;->t:Le0b;

    .line 366
    .line 367
    iget-object v6, v6, Le0b;->f:Landroid/graphics/Paint;

    .line 368
    .line 369
    const/high16 v7, 0x42800000    # 64.0f

    .line 370
    .line 371
    mul-float/2addr v2, v7

    .line 372
    float-to-int v2, v2

    .line 373
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 377
    .line 378
    iget-object v6, v0, Lb0b;->t:Le0b;

    .line 379
    .line 380
    iget-object v6, v6, Le0b;->f:Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    const v2, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    add-float v2, p2, v2

    .line 389
    .line 390
    mul-float v6, v4, p2

    .line 391
    .line 392
    mul-float v7, v4, v2

    .line 393
    .line 394
    iget-object v9, v0, Lb0b;->t:Le0b;

    .line 395
    .line 396
    iget-object v9, v9, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 397
    .line 398
    iget-object v10, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 399
    .line 400
    invoke-virtual {v9, v6, v7, v10, v12}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 401
    .line 402
    .line 403
    iget-object v6, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 404
    .line 405
    iget-object v7, v0, Lb0b;->t:Le0b;

    .line 406
    .line 407
    iget-object v7, v7, Le0b;->h:Landroid/graphics/Paint;

    .line 408
    .line 409
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 413
    .line 414
    iget-object v7, v0, Lb0b;->t:Le0b;

    .line 415
    .line 416
    iget-object v7, v7, Le0b;->h:Landroid/graphics/Paint;

    .line 417
    .line 418
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    cmpl-float v6, v2, v5

    .line 422
    .line 423
    if-lez v6, :cond_5

    .line 424
    .line 425
    sub-float/2addr v2, v5

    .line 426
    mul-float/2addr v2, v4

    .line 427
    iget-object v4, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 428
    .line 429
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 430
    .line 431
    .line 432
    iget-object v4, v0, Lb0b;->t:Le0b;

    .line 433
    .line 434
    iget-object v4, v4, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 435
    .line 436
    iget-object v5, v0, Lb0b;->l:Landroid/graphics/Path;

    .line 437
    .line 438
    invoke-virtual {v4, v5, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lb0b;->t:Le0b;

    .line 442
    .line 443
    iget-object v4, v4, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 444
    .line 445
    iget-object v5, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 446
    .line 447
    invoke-virtual {v4, v3, v2, v5, v12}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 448
    .line 449
    .line 450
    iget-object v2, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 451
    .line 452
    iget-object v3, v0, Lb0b;->t:Le0b;

    .line 453
    .line 454
    iget-object v3, v3, Le0b;->h:Landroid/graphics/Paint;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lb0b;->m:Landroid/graphics/Path;

    .line 460
    .line 461
    iget-object v0, v0, Lb0b;->t:Le0b;

    .line 462
    .line 463
    iget-object v0, v0, Le0b;->h:Landroid/graphics/Paint;

    .line 464
    .line 465
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    .line 470
    .line 471
    :cond_6
    return-void
.end method

.method public final c(FFLandroid/graphics/Canvas;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0b;->t:Le0b;

    .line 2
    .line 3
    invoke-static {v0}, Le0b;->a(Le0b;)Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb0b;->t:Le0b;

    .line 14
    .line 15
    invoke-static {v0}, Le0b;->a(Le0b;)Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb0b;->t:Le0b;

    .line 23
    .line 24
    iget-object v0, v0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lb0b;->q:Landroid/graphics/Paint;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lb0b;->p:Landroid/graphics/Paint;

    .line 34
    .line 35
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 36
    .line 37
    mul-float/2addr p2, v1

    .line 38
    float-to-int p2, p2

    .line 39
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lb0b;->t:Le0b;

    .line 56
    .line 57
    invoke-static {p2}, Le0b;->a(Le0b;)Landroid/graphics/Path;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float/2addr p1, p2

    .line 73
    invoke-static {p1}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lb0b;->t:Le0b;

    .line 82
    .line 83
    invoke-static {p0}, Le0b;->a(Le0b;)Landroid/graphics/Path;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p3, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0b;->g:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0b;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lb0b;->d:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f()V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    div-float v3, v1, v3

    .line 24
    .line 25
    float-to-double v3, v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-int v3, v3

    .line 31
    iput v3, p0, Lb0b;->n:I

    .line 32
    .line 33
    shl-int/2addr v3, v2

    .line 34
    new-array v3, v3, [F

    .line 35
    .line 36
    iput-object v3, p0, Lb0b;->o:[F

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    iget v6, p0, Lb0b;->n:I

    .line 44
    .line 45
    if-ge v5, v6, :cond_0

    .line 46
    .line 47
    int-to-float v7, v5

    .line 48
    int-to-float v6, v6

    .line 49
    div-float/2addr v7, v6

    .line 50
    mul-float/2addr v7, v1

    .line 51
    rem-float/2addr v7, v1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v0, v7, v3, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lb0b;->o:[F

    .line 57
    .line 58
    shl-int/lit8 v7, v5, 0x1

    .line 59
    .line 60
    aget v8, v3, v4

    .line 61
    .line 62
    aput v8, v6, v7

    .line 63
    .line 64
    add-int/2addr v7, v2

    .line 65
    aget v8, v3, v2

    .line 66
    .line 67
    aput v8, v6, v7

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    iget-object v1, p0, Lb0b;->p:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 94
    .line 95
    const/high16 v5, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v5}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    iget-object v4, p0, Lb0b;->q:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 125
    .line 126
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    invoke-direct {v2, v5}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lb0b;->r:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static {v4}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 159
    .line 160
    const v5, 0x3ea8f5c3    # 0.33f

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 169
    .line 170
    invoke-direct {v4, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lb0b;->s:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x3d23d70a    # 0.04f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x41a00000    # 20.0f

    .line 195
    .line 196
    invoke-static {v2}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 212
    .line 213
    const/high16 v1, 0x42700000    # 60.0f

    .line 214
    .line 215
    invoke-static {v1}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    invoke-direct {v0, v1, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, -0x1000000

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 40
    .line 41
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0b;->l:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0b;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb0b;->e:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lb0b;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lb0b;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lb0b;->g:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lb0b;->g:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    :cond_3
    return-void
.end method
