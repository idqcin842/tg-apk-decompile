.class public final Lbv4;
.super Lyhe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Landroid/graphics/RuntimeShader;

.field public c:I

.field public d:I

.field public e:I

.field public f:[Landroid/graphics/RenderEffect;

.field public g:[F

.field public h:[F

.field public final synthetic i:Lcv4;


# direct methods
.method public constructor <init>(Lcv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv4;->i:Lcv4;

    .line 5
    .line 6
    invoke-static {}, Lsh1;->q()Landroid/graphics/RenderNode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 11
    .line 12
    invoke-static {}, Lbc;->d()Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lbv4;->c:I

    .line 20
    .line 21
    iput p1, p0, Lbv4;->d:I

    .line 22
    .line 23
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
    iget-object v7, v0, Lbv4;->i:Lcv4;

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
    move-result v10

    .line 53
    invoke-static {v9, v10, v4}, Lcv4;->k(FII)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-float/2addr v9, v8

    .line 58
    move v12, v4

    .line 59
    :goto_1
    move v4, v3

    .line 60
    move v3, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    move v12, v2

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    sub-float v14, v5, v8

    .line 71
    .line 72
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    sub-float v15, v3, v8

    .line 75
    .line 76
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    sub-float/2addr v8, v5

    .line 79
    int-to-float v9, v12

    .line 80
    div-float/2addr v8, v9

    .line 81
    float-to-double v10, v8

    .line 82
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    double-to-int v8, v10

    .line 87
    add-int/2addr v8, v4

    .line 88
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    sub-float/2addr v10, v3

    .line 91
    div-float/2addr v10, v9

    .line 92
    float-to-double v10, v10

    .line 93
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    double-to-int v10, v10

    .line 98
    add-int/2addr v10, v4

    .line 99
    iget-boolean v11, v7, Lcv4;->w:Z

    .line 100
    .line 101
    if-nez v11, :cond_2

    .line 102
    .line 103
    iget v11, v0, Lbv4;->c:I

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-ne v11, v13, :cond_2

    .line 110
    .line 111
    iget v11, v0, Lbv4;->d:I

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ne v11, v13, :cond_2

    .line 118
    .line 119
    iget v11, v0, Lbv4;->e:I

    .line 120
    .line 121
    if-ne v11, v12, :cond_2

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    move/from16 v19, v2

    .line 126
    .line 127
    move/from16 v17, v3

    .line 128
    .line 129
    move v1, v8

    .line 130
    move v2, v9

    .line 131
    move v3, v10

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_2
    iget v11, v7, Lcv4;->y:I

    .line 135
    .line 136
    if-eq v11, v2, :cond_3

    .line 137
    .line 138
    const/4 v13, 0x4

    .line 139
    if-eq v11, v13, :cond_3

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    :goto_3
    int-to-float v11, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    iget-object v13, v0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 153
    .line 154
    move/from16 v16, v8

    .line 155
    .line 156
    iget-object v8, v7, Lcv4;->E:Ldv4;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move/from16 v17, v9

    .line 162
    .line 163
    move v9, v11

    .line 164
    const/4 v11, -0x1

    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move/from16 v19, v16

    .line 169
    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    move/from16 v1, v19

    .line 173
    .line 174
    move/from16 v19, v2

    .line 175
    .line 176
    move/from16 v2, v17

    .line 177
    .line 178
    move/from16 v17, v3

    .line 179
    .line 180
    move/from16 v3, v18

    .line 181
    .line 182
    invoke-virtual/range {v7 .. v12}, Lcv4;->l(Ldv4;FFII)Landroid/graphics/LinearGradient;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const-string v11, "alphaMask"

    .line 187
    .line 188
    invoke-virtual {v13, v11, v8}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 189
    .line 190
    .line 191
    iget-object v13, v0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 192
    .line 193
    iget-object v8, v7, Lcv4;->F:Ldv4;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget v11, v7, Lcv4;->I:I

    .line 199
    .line 200
    invoke-virtual/range {v7 .. v12}, Lcv4;->l(Ldv4;FFII)Landroid/graphics/LinearGradient;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-string v9, "overlay"

    .line 205
    .line 206
    invoke-virtual {v13, v9, v8}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, v0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 210
    .line 211
    iget v9, v7, Lcv4;->I:I

    .line 212
    .line 213
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    int-to-float v9, v9

    .line 218
    const/high16 v10, 0x437f0000    # 255.0f

    .line 219
    .line 220
    div-float v22, v9, v10

    .line 221
    .line 222
    iget v9, v7, Lcv4;->I:I

    .line 223
    .line 224
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    int-to-float v9, v9

    .line 229
    div-float v23, v9, v10

    .line 230
    .line 231
    iget v9, v7, Lcv4;->I:I

    .line 232
    .line 233
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    int-to-float v9, v9

    .line 238
    div-float v24, v9, v10

    .line 239
    .line 240
    const/high16 v25, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const-string v21, "background_color_premultiplied"

    .line 243
    .line 244
    move-object/from16 v20, v8

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iput v8, v0, Lbv4;->c:I

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    iput v8, v0, Lbv4;->d:I

    .line 260
    .line 261
    iput v12, v0, Lbv4;->e:I

    .line 262
    .line 263
    mul-int v8, v12, v12

    .line 264
    .line 265
    iget-object v9, v0, Lbv4;->f:[Landroid/graphics/RenderEffect;

    .line 266
    .line 267
    if-eqz v9, :cond_4

    .line 268
    .line 269
    array-length v10, v9

    .line 270
    if-ne v10, v8, :cond_4

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_4
    new-array v9, v8, [Landroid/graphics/RenderEffect;

    .line 278
    .line 279
    iput-object v9, v0, Lbv4;->f:[Landroid/graphics/RenderEffect;

    .line 280
    .line 281
    new-array v9, v8, [F

    .line 282
    .line 283
    iput-object v9, v0, Lbv4;->g:[F

    .line 284
    .line 285
    new-array v8, v8, [F

    .line 286
    .line 287
    iput-object v8, v0, Lbv4;->h:[F

    .line 288
    .line 289
    :goto_5
    if-eqz v4, :cond_6

    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Lxu4;->f()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    rem-int v9, v8, v12

    .line 296
    .line 297
    if-eqz v9, :cond_6

    .line 298
    .line 299
    xor-int/2addr v8, v12

    .line 300
    shr-int/lit8 v8, v8, 0x1f

    .line 301
    .line 302
    or-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    if-lez v8, :cond_5

    .line 305
    .line 306
    move v8, v9

    .line 307
    goto :goto_6

    .line 308
    :cond_5
    add-int v8, v9, v12

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    const/4 v8, 0x0

    .line 312
    :goto_6
    if-eqz v4, :cond_8

    .line 313
    .line 314
    invoke-interface/range {v16 .. v16}, Lxu4;->a()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    rem-int v10, v9, v12

    .line 319
    .line 320
    if-eqz v10, :cond_8

    .line 321
    .line 322
    xor-int/2addr v9, v12

    .line 323
    shr-int/lit8 v9, v9, 0x1f

    .line 324
    .line 325
    or-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    if-lez v9, :cond_7

    .line 328
    .line 329
    move v9, v10

    .line 330
    goto :goto_7

    .line 331
    :cond_7
    add-int v9, v10, v12

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    const/4 v9, 0x0

    .line 335
    :goto_7
    mul-int/2addr v9, v12

    .line 336
    add-int/2addr v9, v8

    .line 337
    div-float v8, v14, v2

    .line 338
    .line 339
    div-float v10, v15, v2

    .line 340
    .line 341
    iget-object v11, v0, Lbv4;->f:[Landroid/graphics/RenderEffect;

    .line 342
    .line 343
    aget-object v11, v11, v9

    .line 344
    .line 345
    if-eqz v11, :cond_9

    .line 346
    .line 347
    iget-object v13, v0, Lbv4;->g:[F

    .line 348
    .line 349
    aget v13, v13, v9

    .line 350
    .line 351
    cmpl-float v13, v13, v8

    .line 352
    .line 353
    if-nez v13, :cond_9

    .line 354
    .line 355
    iget-object v13, v0, Lbv4;->h:[F

    .line 356
    .line 357
    aget v13, v13, v9

    .line 358
    .line 359
    cmpl-float v13, v13, v10

    .line 360
    .line 361
    if-eqz v13, :cond_a

    .line 362
    .line 363
    :cond_9
    iget-object v11, v0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 364
    .line 365
    const-string v13, "shader_offset"

    .line 366
    .line 367
    invoke-virtual {v11, v13, v8, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v0, Lbv4;->b:Landroid/graphics/RuntimeShader;

    .line 371
    .line 372
    const-string v13, "content"

    .line 373
    .line 374
    invoke-static {v11, v13}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    iget-object v13, v0, Lbv4;->f:[Landroid/graphics/RenderEffect;

    .line 379
    .line 380
    aput-object v11, v13, v9

    .line 381
    .line 382
    iget-object v13, v0, Lbv4;->g:[F

    .line 383
    .line 384
    aput v8, v13, v9

    .line 385
    .line 386
    iget-object v8, v0, Lbv4;->h:[F

    .line 387
    .line 388
    aput v10, v8, v9

    .line 389
    .line 390
    :cond_a
    iget-object v8, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-virtual {v8, v9, v9, v1, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-virtual {v1, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 418
    .line 419
    invoke-virtual {v1, v14}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 423
    .line 424
    invoke-virtual {v1, v15}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    if-eqz v4, :cond_b

    .line 434
    .line 435
    iget-object v1, v7, Lcv4;->h:Lxu4;

    .line 436
    .line 437
    move v2, v5

    .line 438
    move v4, v12

    .line 439
    move/from16 v3, v17

    .line 440
    .line 441
    move-object/from16 v5, v23

    .line 442
    .line 443
    invoke-interface/range {v1 .. v6}, Lxu4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_b
    move-object/from16 v5, v23

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/graphics/RecordingCanvas;->save()I

    .line 450
    .line 451
    .line 452
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    neg-float v1, v1

    .line 455
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 456
    .line 457
    neg-float v2, v2

    .line 458
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v7, Lcv4;->f:Lov4;

    .line 462
    .line 463
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 466
    .line 467
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 468
    .line 469
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 470
    .line 471
    move-object/from16 v18, v1

    .line 472
    .line 473
    move/from16 v19, v2

    .line 474
    .line 475
    move/from16 v20, v3

    .line 476
    .line 477
    move/from16 v21, v4

    .line 478
    .line 479
    move/from16 v22, v6

    .line 480
    .line 481
    invoke-interface/range {v18 .. v23}, Lov4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 485
    .line 486
    .line 487
    :goto_8
    iget-object v1, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 493
    .line 494
    invoke-virtual {v0, v11}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    iput-boolean v9, v7, Lcv4;->w:Z

    .line 499
    .line 500
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lbv4;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv4;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
