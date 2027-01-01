.class public final Llt8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmt8;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RenderNode;

.field public final c:Landroid/graphics/RenderNode;

.field public final d:Landroid/graphics/RenderNode;

.field public final e:Landroid/graphics/RenderNode;

.field public final f:F

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final synthetic k:Lnt8;


# direct methods
.method public constructor <init>(Lnt8;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt8;->k:Lnt8;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llt8;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/RenderNode;

    .line 15
    .line 16
    const-string v0, "render"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/RenderNode;

    .line 24
    .line 25
    const-string v0, "effectNotch"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/RenderNode;

    .line 33
    .line 34
    const-string v0, "effect"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/RenderNode;

    .line 42
    .line 43
    const-string v0, "blur"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Llt8;->g:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Llt8;->h:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Llt8;->i:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Llt8;->j:Landroid/graphics/RectF;

    .line 77
    .line 78
    iput p2, p0, Llt8;->f:F

    .line 79
    .line 80
    const/high16 p0, -0x1000000

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lvr8;->h()Landroid/graphics/BlendMode;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lpy7;Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llt8;->k:Lnt8;

    .line 6
    .line 7
    iget-object v8, v2, Lnt8;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    iget-object v5, v0, Llt8;->g:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual {v5, v9, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v11, v0, Llt8;->j:Landroid/graphics/RectF;

    .line 38
    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    mul-float/2addr v6, v4

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    mul-float/2addr v7, v4

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-float/2addr v6, v4

    .line 74
    add-float/2addr v7, v3

    .line 75
    invoke-virtual {v11, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Lnt8;->n:Lgm7;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iget-object v3, v3, Lgm7;->e:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v11, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/high16 v3, 0x41a00000    # 20.0f

    .line 88
    .line 89
    invoke-static {v3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    neg-int v4, v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v3}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    neg-int v3, v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v11, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 105
    .line 106
    .line 107
    iput v9, v11, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v11, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    const/high16 v12, 0x42000000    # 32.0f

    .line 116
    .line 117
    invoke-static {v12}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    add-float/2addr v3, v4

    .line 123
    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    float-to-double v3, v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    double-to-int v3, v3

    .line 135
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    float-to-double v4, v4

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    double-to-int v4, v4

    .line 145
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 146
    .line 147
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    iget-object v5, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 150
    .line 151
    invoke-virtual {v5, v10, v10, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 155
    .line 156
    invoke-virtual {v5, v10, v10, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 160
    .line 161
    invoke-virtual {v5, v10, v10, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 165
    .line 166
    invoke-virtual {v5, v10, v10, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 167
    .line 168
    .line 169
    int-to-float v6, v3

    .line 170
    int-to-float v15, v4

    .line 171
    invoke-virtual {v11, v9, v9, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    neg-float v4, v13

    .line 181
    neg-float v5, v14

    .line 182
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    .line 184
    .line 185
    iget v7, v2, Lnt8;->e:F

    .line 186
    .line 187
    move/from16 v16, v12

    .line 188
    .line 189
    const/high16 v12, 0x3f000000    # 0.5f

    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v7, v12, v9}, Lgm;->B1(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sub-float v7, v9, v7

    .line 198
    .line 199
    const/high16 v18, 0x437f0000    # 255.0f

    .line 200
    .line 201
    mul-float v7, v7, v18

    .line 202
    .line 203
    float-to-int v7, v7

    .line 204
    move/from16 v18, v9

    .line 205
    .line 206
    const/16 v9, 0xff

    .line 207
    .line 208
    invoke-static {v7, v10, v9}, Lgeh;->b(III)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    move-object/from16 v10, p1

    .line 213
    .line 214
    iget-object v10, v10, Lpy7;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Lnt8;

    .line 217
    .line 218
    invoke-virtual {v10, v3}, Lnt8;->b(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x40800000    # 4.0f

    .line 227
    .line 228
    iget v10, v0, Llt8;->f:F

    .line 229
    .line 230
    div-float v3, v10, v3

    .line 231
    .line 232
    add-float v3, v3, v18

    .line 233
    .line 234
    iget v9, v2, Lnt8;->f:F

    .line 235
    .line 236
    move/from16 v20, v6

    .line 237
    .line 238
    const/high16 v6, 0x3f000000    # 0.5f

    .line 239
    .line 240
    invoke-static {v9, v6, v10, v3}, Lhx;->y(FFFF)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v9, 0x40000000    # 2.0f

    .line 245
    .line 246
    move/from16 v6, v18

    .line 247
    .line 248
    invoke-static {v10, v6, v9, v3}, Lhb4;->A(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iget-object v6, v0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move/from16 p1, v9

    .line 259
    .line 260
    div-float v9, v18, v3

    .line 261
    .line 262
    move/from16 v21, v3

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-virtual {v6, v9, v9, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 266
    .line 267
    .line 268
    iget-object v9, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 269
    .line 270
    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 274
    .line 275
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 276
    .line 277
    .line 278
    add-float v10, v10, p1

    .line 279
    .line 280
    iget-object v6, v0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    div-float v9, v18, v10

    .line 287
    .line 288
    invoke-virtual {v6, v9, v9, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Llt8;->i:Landroid/graphics/Paint;

    .line 292
    .line 293
    move/from16 v18, v14

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move/from16 v22, v7

    .line 297
    .line 298
    const/16 v7, 0xff

    .line 299
    .line 300
    if-ge v12, v7, :cond_3

    .line 301
    .line 302
    invoke-virtual {v6, v11, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 303
    .line 304
    .line 305
    iget-object v7, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v11, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 314
    .line 315
    .line 316
    :cond_3
    const/high16 v7, 0x40e00000    # 7.0f

    .line 317
    .line 318
    invoke-static {v7}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    int-to-float v7, v7

    .line 323
    mul-float/2addr v7, v10

    .line 324
    iget v14, v2, Lnt8;->e:F

    .line 325
    .line 326
    const/high16 v19, 0x3f000000    # 0.5f

    .line 327
    .line 328
    cmpg-float v23, v14, v19

    .line 329
    .line 330
    if-gez v23, :cond_4

    .line 331
    .line 332
    div-float v14, v14, v19

    .line 333
    .line 334
    move-object/from16 v23, v3

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v3, v7, v14}, Lgm;->W1(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    :goto_1
    move v14, v7

    .line 342
    goto :goto_2

    .line 343
    :cond_4
    move-object/from16 v23, v3

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    sub-float v14, v14, v19

    .line 347
    .line 348
    div-float v14, v14, v19

    .line 349
    .line 350
    invoke-static {v7, v3, v14}, Lgm;->W1(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    goto :goto_1

    .line 355
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-lez v3, :cond_5

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    move/from16 v19, v3

    .line 371
    .line 372
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    int-to-float v3, v3

    .line 377
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 378
    .line 379
    .line 380
    move-result v24

    .line 381
    mul-float v24, v24, v3

    .line 382
    .line 383
    div-float v24, v24, p1

    .line 384
    .line 385
    add-float v24, v24, v19

    .line 386
    .line 387
    sub-float v3, v24, v13

    .line 388
    .line 389
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    move-object/from16 v24, v7

    .line 394
    .line 395
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    int-to-float v7, v7

    .line 400
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScaleY()F

    .line 401
    .line 402
    .line 403
    move-result v25

    .line 404
    mul-float v25, v25, v7

    .line 405
    .line 406
    div-float v25, v25, p1

    .line 407
    .line 408
    add-float v25, v25, v19

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    int-to-float v7, v7

    .line 415
    add-float v25, v25, v7

    .line 416
    .line 417
    sub-float v25, v25, v18

    .line 418
    .line 419
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    int-to-float v7, v7

    .line 424
    div-float v7, v7, p1

    .line 425
    .line 426
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScaleX()F

    .line 427
    .line 428
    .line 429
    move-result v19

    .line 430
    mul-float v19, v19, v7

    .line 431
    .line 432
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 437
    .line 438
    .line 439
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    move/from16 v24, v14

    .line 444
    .line 445
    sub-float v14, v3, v19

    .line 446
    .line 447
    const v26, 0x3f3504f3

    .line 448
    .line 449
    .line 450
    mul-float v26, v26, v19

    .line 451
    .line 452
    move/from16 v27, v10

    .line 453
    .line 454
    sub-float v10, v25, v26

    .line 455
    .line 456
    invoke-virtual {v7, v14, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    sub-float v25, v25, v19

    .line 464
    .line 465
    const/high16 v14, 0x3e800000    # 0.25f

    .line 466
    .line 467
    mul-float v14, v14, v24

    .line 468
    .line 469
    sub-float v14, v25, v14

    .line 470
    .line 471
    invoke-virtual {v7, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    add-float v3, v3, v19

    .line 479
    .line 480
    invoke-virtual {v7, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v6, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_5
    move/from16 v27, v10

    .line 499
    .line 500
    move/from16 v24, v14

    .line 501
    .line 502
    :goto_3
    if-lez v12, :cond_7

    .line 503
    .line 504
    const/16 v7, 0xff

    .line 505
    .line 506
    if-eq v12, v7, :cond_6

    .line 507
    .line 508
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 509
    .line 510
    .line 511
    :cond_6
    iget-object v3, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 512
    .line 513
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 514
    .line 515
    .line 516
    if-eq v12, v7, :cond_7

    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 519
    .line 520
    .line 521
    :cond_7
    iget-object v3, v0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-virtual {v3, v9, v9, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 534
    .line 535
    .line 536
    iget-object v7, v2, Lnt8;->n:Lgm7;

    .line 537
    .line 538
    if-eqz v7, :cond_a

    .line 539
    .line 540
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 541
    .line 542
    .line 543
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    int-to-float v4, v4

    .line 548
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v2, Lnt8;->n:Lgm7;

    .line 552
    .line 553
    iget-boolean v5, v4, Lgm7;->c:Z

    .line 554
    .line 555
    if-eqz v5, :cond_8

    .line 556
    .line 557
    iget-object v4, v4, Lgm7;->e:Landroid/graphics/RectF;

    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 564
    .line 565
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 566
    .line 567
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    div-float v4, v4, p1

    .line 576
    .line 577
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 578
    .line 579
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 580
    .line 581
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    div-float v5, v5, p1

    .line 588
    .line 589
    sub-float/2addr v6, v5

    .line 590
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 591
    .line 592
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 593
    .line 594
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v3, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 606
    .line 607
    .line 608
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iget-object v7, v2, Lnt8;->n:Lgm7;

    .line 613
    .line 614
    iget-object v7, v7, Lgm7;->e:Landroid/graphics/RectF;

    .line 615
    .line 616
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    div-float v14, v24, p1

    .line 621
    .line 622
    sub-float/2addr v7, v14

    .line 623
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 624
    .line 625
    .line 626
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-object v7, v2, Lnt8;->n:Lgm7;

    .line 631
    .line 632
    iget-object v7, v7, Lgm7;->e:Landroid/graphics/RectF;

    .line 633
    .line 634
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    add-float/2addr v4, v6

    .line 639
    add-float v4, v4, v24

    .line 640
    .line 641
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 649
    .line 650
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 651
    .line 652
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    add-float/2addr v5, v14

    .line 657
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 665
    .line 666
    .line 667
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 672
    .line 673
    .line 674
    :goto_4
    move/from16 v6, v20

    .line 675
    .line 676
    move/from16 v9, v21

    .line 677
    .line 678
    move-object/from16 v10, v23

    .line 679
    .line 680
    goto/16 :goto_5

    .line 681
    .line 682
    :cond_8
    iget-boolean v5, v4, Lgm7;->b:Z

    .line 683
    .line 684
    if-eqz v5, :cond_9

    .line 685
    .line 686
    iget-object v4, v4, Lgm7;->d:Landroid/graphics/Path;

    .line 687
    .line 688
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_9
    iget-object v4, v4, Lgm7;->e:Landroid/graphics/RectF;

    .line 693
    .line 694
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 699
    .line 700
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 701
    .line 702
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    div-float v4, v4, p1

    .line 711
    .line 712
    iget-object v5, v2, Lnt8;->n:Lgm7;

    .line 713
    .line 714
    iget-object v5, v5, Lgm7;->e:Landroid/graphics/RectF;

    .line 715
    .line 716
    iget-object v6, v0, Llt8;->h:Landroid/graphics/RectF;

    .line 717
    .line 718
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v6, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 729
    .line 730
    .line 731
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    div-float v14, v24, p1

    .line 740
    .line 741
    sub-float/2addr v5, v14

    .line 742
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 743
    .line 744
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 745
    .line 746
    .line 747
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 756
    .line 757
    add-float v7, v7, v24

    .line 758
    .line 759
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    add-float/2addr v5, v14

    .line 771
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 772
    .line 773
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 774
    .line 775
    .line 776
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 788
    .line 789
    .line 790
    goto :goto_4

    .line 791
    :cond_a
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    int-to-float v7, v4

    .line 796
    const/4 v4, 0x0

    .line 797
    const/4 v5, 0x0

    .line 798
    move/from16 v6, v20

    .line 799
    .line 800
    move/from16 v9, v21

    .line 801
    .line 802
    move-object/from16 v10, v23

    .line 803
    .line 804
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 812
    .line 813
    .line 814
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    sub-float v5, v6, v24

    .line 819
    .line 820
    div-float v5, v5, p1

    .line 821
    .line 822
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    int-to-float v7, v7

    .line 827
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 828
    .line 829
    .line 830
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    div-float v5, v6, p1

    .line 835
    .line 836
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    int-to-float v7, v7

    .line 841
    add-float v7, v7, v24

    .line 842
    .line 843
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 844
    .line 845
    .line 846
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    add-float v5, v6, v24

    .line 851
    .line 852
    div-float v5, v5, p1

    .line 853
    .line 854
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    int-to-float v7, v7

    .line 859
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 867
    .line 868
    .line 869
    invoke-static {v2}, Lnt8;->a(Lnt8;)Landroid/graphics/Path;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 874
    .line 875
    .line 876
    :goto_5
    iget-object v3, v0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 877
    .line 878
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 882
    .line 883
    .line 884
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    int-to-float v3, v3

    .line 889
    sub-float v14, v18, v3

    .line 890
    .line 891
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 892
    .line 893
    .line 894
    iget-object v3, v2, Lnt8;->n:Lgm7;

    .line 895
    .line 896
    if-eqz v3, :cond_b

    .line 897
    .line 898
    iget-object v3, v3, Lgm7;->e:Landroid/graphics/RectF;

    .line 899
    .line 900
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-virtual {v1, v4, v3, v6, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 904
    .line 905
    .line 906
    :cond_b
    iget-object v3, v0, Llt8;->a:Landroid/graphics/Paint;

    .line 907
    .line 908
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 909
    .line 910
    .line 911
    move/from16 v4, v27

    .line 912
    .line 913
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 914
    .line 915
    .line 916
    iget-object v4, v0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 917
    .line 918
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 919
    .line 920
    .line 921
    iget-object v4, v0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 922
    .line 923
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 927
    .line 928
    .line 929
    mul-int/lit8 v7, v22, 0x3

    .line 930
    .line 931
    div-int/lit8 v7, v7, 0x4

    .line 932
    .line 933
    const/16 v4, 0xff

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-static {v7, v5, v4}, Lgeh;->b(III)I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-ge v5, v4, :cond_d

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 944
    .line 945
    .line 946
    iget v4, v2, Lnt8;->f:F

    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    cmpl-float v4, v4, v17

    .line 951
    .line 952
    if-eqz v4, :cond_c

    .line 953
    .line 954
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 958
    .line 959
    .line 960
    iget-object v4, v0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 961
    .line 962
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 966
    .line 967
    .line 968
    goto :goto_6

    .line 969
    :cond_c
    iget-object v4, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 970
    .line 971
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 972
    .line 973
    .line 974
    :goto_6
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 978
    .line 979
    .line 980
    :cond_d
    if-lez v5, :cond_10

    .line 981
    .line 982
    const/16 v7, 0xff

    .line 983
    .line 984
    if-eq v5, v7, :cond_e

    .line 985
    .line 986
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 987
    .line 988
    .line 989
    :cond_e
    iget v2, v2, Lnt8;->f:F

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    cmpl-float v2, v2, v17

    .line 994
    .line 995
    if-eqz v2, :cond_f

    .line 996
    .line 997
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 1004
    .line 1005
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1009
    .line 1010
    .line 1011
    :goto_7
    const/16 v7, 0xff

    .line 1012
    .line 1013
    goto :goto_8

    .line 1014
    :cond_f
    iget-object v0, v0, Llt8;->b:Landroid/graphics/RenderNode;

    .line 1015
    .line 1016
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :goto_8
    if-eq v5, v7, :cond_10

    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1023
    .line 1024
    .line 1025
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1026
    .line 1027
    .line 1028
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Llt8;->d:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-static {p1, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llt8;->c:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-static {p1, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Llt8;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x424c0000    # 51.0f
        -0x3a38c800    # -6375.0f
    .end array-data
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    iget-object v1, p0, Llt8;->e:Landroid/graphics/RenderNode;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {v1, p0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Llt8;->k:Lnt8;

    .line 14
    .line 15
    iget v0, v0, Lnt8;->d:F

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    iget p0, p0, Llt8;->f:F

    .line 19
    .line 20
    div-float/2addr p1, p0

    .line 21
    invoke-static {}, Ltk0;->i()Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p1, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    return-void
.end method
