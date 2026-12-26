.class public final Lav4;
.super Lyhe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Landroid/graphics/RenderNode;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/LinearGradient;

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lcv4;


# direct methods
.method public constructor <init>(Lcv4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav4;->j:Lcv4;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RenderNode;

    .line 7
    .line 8
    const-string v0, "glass-fade-content"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RenderNode;

    .line 16
    .line 17
    const-string v0, "glass-fade-overlay"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lav4;->c:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lav4;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lav4;->e:Landroid/graphics/Matrix;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lav4;->g:I

    .line 48
    .line 49
    iput v0, p0, Lav4;->h:I

    .line 50
    .line 51
    invoke-static {}, Lct7;->f()Landroid/graphics/BlendMode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v7, v0, Lav4;->j:Lcv4;

    .line 6
    .line 7
    iget-object v1, v7, Lcv4;->h:Lxu4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lxu4;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lxu4;->e()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Lxu4;->e()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    invoke-interface {v1}, Lxu4;->f()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v5, v8, v4}, Lcv4;->k(FII)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    mul-int v8, v3, v4

    .line 44
    .line 45
    int-to-float v8, v8

    .line 46
    sub-float/2addr v5, v8

    .line 47
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    invoke-interface {v1}, Lxu4;->a()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v9, v1, v4}, Lcv4;->k(FII)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v1, v8

    .line 58
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iget v1, v6, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    move v12, v2

    .line 65
    :goto_1
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    sub-float v4, v5, v4

    .line 68
    .line 69
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    sub-float v14, v1, v8

    .line 72
    .line 73
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    sub-float/2addr v8, v5

    .line 76
    int-to-float v15, v12

    .line 77
    div-float/2addr v8, v15

    .line 78
    float-to-double v8, v8

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-int v8, v8

    .line 84
    add-int/2addr v8, v3

    .line 85
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    sub-float/2addr v9, v1

    .line 88
    div-float/2addr v9, v15

    .line 89
    float-to-double v9, v9

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    double-to-int v9, v9

    .line 95
    add-int/2addr v9, v3

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    int-to-float v10, v10

    .line 101
    div-float/2addr v10, v15

    .line 102
    float-to-double v10, v10

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    double-to-int v10, v10

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    int-to-float v11, v11

    .line 113
    div-float/2addr v11, v15

    .line 114
    move/from16 v16, v14

    .line 115
    .line 116
    float-to-double v13, v11

    .line 117
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    double-to-int v13, v13

    .line 122
    iget-boolean v11, v7, Lcv4;->w:Z

    .line 123
    .line 124
    iget-object v14, v0, Lav4;->c:Landroid/graphics/Paint;

    .line 125
    .line 126
    move/from16 v17, v10

    .line 127
    .line 128
    if-nez v11, :cond_2

    .line 129
    .line 130
    iget v11, v0, Lav4;->g:I

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-ne v11, v10, :cond_2

    .line 137
    .line 138
    iget v10, v0, Lav4;->h:I

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-ne v10, v11, :cond_2

    .line 145
    .line 146
    iget v10, v0, Lav4;->i:I

    .line 147
    .line 148
    if-ne v10, v12, :cond_2

    .line 149
    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    move/from16 v18, v3

    .line 153
    .line 154
    move/from16 v19, v5

    .line 155
    .line 156
    move v2, v8

    .line 157
    move v1, v9

    .line 158
    const/4 v5, 0x0

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_2
    iget v10, v7, Lcv4;->y:I

    .line 162
    .line 163
    if-eq v10, v2, :cond_3

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    if-eq v10, v2, :cond_3

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_2
    int-to-float v2, v2

    .line 173
    move v10, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    goto :goto_2

    .line 180
    :goto_3
    iget-object v8, v7, Lcv4;->E:Ldv4;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/4 v11, -0x1

    .line 186
    move/from16 v19, v10

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move/from16 v18, v3

    .line 190
    .line 191
    move/from16 v3, v17

    .line 192
    .line 193
    move/from16 v17, v1

    .line 194
    .line 195
    move v1, v9

    .line 196
    move v9, v2

    .line 197
    move/from16 v2, v19

    .line 198
    .line 199
    move/from16 v19, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-virtual/range {v7 .. v12}, Lcv4;->l(Ldv4;FFII)Landroid/graphics/LinearGradient;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iput-object v8, v0, Lav4;->f:Landroid/graphics/LinearGradient;

    .line 207
    .line 208
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 209
    .line 210
    .line 211
    iget-object v8, v7, Lcv4;->F:Ldv4;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v11, v7, Lcv4;->I:I

    .line 217
    .line 218
    invoke-virtual/range {v7 .. v12}, Lcv4;->l(Ldv4;FFII)Landroid/graphics/LinearGradient;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v9, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-virtual {v9, v10, v10, v3, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 226
    .line 227
    .line 228
    iget-object v9, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 231
    .line 232
    .line 233
    iget-object v9, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 234
    .line 235
    invoke-virtual {v9, v5}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 236
    .line 237
    .line 238
    iget-object v9, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 239
    .line 240
    invoke-virtual {v9, v15}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 241
    .line 242
    .line 243
    iget-object v9, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 244
    .line 245
    invoke-virtual {v9, v15}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 246
    .line 247
    .line 248
    iget-object v9, v0, Lav4;->d:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    .line 252
    .line 253
    iget-object v8, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 254
    .line 255
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    int-to-float v3, v3

    .line 260
    int-to-float v8, v13

    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move/from16 v23, v3

    .line 266
    .line 267
    move/from16 v24, v8

    .line 268
    .line 269
    move-object/from16 v25, v9

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v25

    .line 275
    .line 276
    iget-object v8, v0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->endRecording()V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v0, Lav4;->g:I

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput v3, v0, Lav4;->h:I

    .line 296
    .line 297
    iput v12, v0, Lav4;->i:I

    .line 298
    .line 299
    :goto_4
    neg-float v3, v4

    .line 300
    div-float/2addr v3, v15

    .line 301
    move/from16 v8, v16

    .line 302
    .line 303
    neg-float v9, v8

    .line 304
    div-float/2addr v9, v15

    .line 305
    iget-object v10, v0, Lav4;->e:Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-virtual {v10, v3, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lav4;->f:Landroid/graphics/LinearGradient;

    .line 311
    .line 312
    invoke-virtual {v3, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-virtual {v3, v10, v10, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 332
    .line 333
    invoke-virtual {v3, v15}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 337
    .line 338
    invoke-virtual {v3, v15}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 347
    .line 348
    invoke-virtual {v3, v8}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    int-to-float v2, v2

    .line 358
    int-to-float v1, v1

    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move/from16 v24, v1

    .line 366
    .line 367
    move/from16 v23, v2

    .line 368
    .line 369
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/RecordingCanvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 370
    .line 371
    .line 372
    move-object/from16 v5, v20

    .line 373
    .line 374
    move/from16 v8, v23

    .line 375
    .line 376
    move/from16 v9, v24

    .line 377
    .line 378
    iget v1, v7, Lcv4;->I:I

    .line 379
    .line 380
    const v2, 0xffffff

    .line 381
    .line 382
    .line 383
    and-int/2addr v1, v2

    .line 384
    const/high16 v2, -0x1000000

    .line 385
    .line 386
    or-int/2addr v1, v2

    .line 387
    invoke-virtual {v5, v1}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 388
    .line 389
    .line 390
    if-eqz v18, :cond_4

    .line 391
    .line 392
    iget-object v1, v7, Lcv4;->h:Lxu4;

    .line 393
    .line 394
    move v4, v12

    .line 395
    move/from16 v3, v17

    .line 396
    .line 397
    move/from16 v2, v19

    .line 398
    .line 399
    invoke-interface/range {v1 .. v6}, Lxu4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RecordingCanvas;->save()I

    .line 404
    .line 405
    .line 406
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 407
    .line 408
    neg-float v1, v1

    .line 409
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 410
    .line 411
    neg-float v2, v2

    .line 412
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v7, Lcv4;->f:Lov4;

    .line 416
    .line 417
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 418
    .line 419
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 420
    .line 421
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 422
    .line 423
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 424
    .line 425
    move-object/from16 v20, v1

    .line 426
    .line 427
    move/from16 v21, v2

    .line 428
    .line 429
    move/from16 v22, v3

    .line 430
    .line 431
    move/from16 v23, v4

    .line 432
    .line 433
    move-object/from16 v25, v5

    .line 434
    .line 435
    move/from16 v24, v6

    .line 436
    .line 437
    invoke-interface/range {v20 .. v25}, Lov4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 441
    .line 442
    .line 443
    :goto_5
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object/from16 v17, v5

    .line 448
    .line 449
    move/from16 v20, v8

    .line 450
    .line 451
    move/from16 v21, v9

    .line 452
    .line 453
    move-object/from16 v22, v14

    .line 454
    .line 455
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 464
    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    iput-boolean v10, v7, Lcv4;->w:Z

    .line 468
    .line 469
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lav4;->g:I

    .line 13
    .line 14
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lav4;->b:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
