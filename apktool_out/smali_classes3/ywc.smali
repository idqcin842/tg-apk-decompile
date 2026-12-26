.class public final Lywc;
.super Laxc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Landroid/graphics/RenderNode;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laxc;-><init>(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RenderNode;

    .line 5
    .line 6
    invoke-direct {v0, p5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lywc;->e:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Canvas;
    .locals 3

    .line 1
    iget-object v0, p0, Lywc;->e:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget v1, p0, Laxc;->c:I

    .line 4
    .line 5
    iget v2, p0, Laxc;->a:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iget v2, p0, Laxc;->d:I

    .line 9
    .line 10
    iget p0, p0, Laxc;->b:I

    .line 11
    .line 12
    sub-int/2addr v2, p0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/graphics/Canvas;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lywc;->e:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lywc;->e:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_e

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, v3, v0

    .line 23
    .line 24
    if-lez v0, :cond_d

    .line 25
    .line 26
    iget v4, v1, Laxc;->c:I

    .line 27
    .line 28
    int-to-long v5, v4

    .line 29
    iget v7, v1, Laxc;->a:I

    .line 30
    .line 31
    int-to-long v8, v7

    .line 32
    sub-long/2addr v5, v8

    .line 33
    iget v8, v1, Laxc;->d:I

    .line 34
    .line 35
    int-to-long v9, v8

    .line 36
    iget v11, v1, Laxc;->b:I

    .line 37
    .line 38
    int-to-long v12, v11

    .line 39
    sub-long/2addr v9, v12

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v0, v5, v12

    .line 43
    .line 44
    if-lez v0, :cond_d

    .line 45
    .line 46
    cmp-long v0, v9, v12

    .line 47
    .line 48
    if-lez v0, :cond_d

    .line 49
    .line 50
    const-wide/32 v12, 0x7fffffff

    .line 51
    .line 52
    .line 53
    cmp-long v0, v5, v12

    .line 54
    .line 55
    if-gtz v0, :cond_d

    .line 56
    .line 57
    cmp-long v0, v9, v12

    .line 58
    .line 59
    if-gtz v0, :cond_d

    .line 60
    .line 61
    iget-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    long-to-double v14, v5

    .line 66
    move-wide/from16 v16, v14

    .line 67
    .line 68
    long-to-double v13, v9

    .line 69
    mul-double v18, v16, v13

    .line 70
    .line 71
    const-wide/high16 v20, 0x4170000000000000L    # 1.6777216E7

    .line 72
    .line 73
    div-double v20, v20, v18

    .line 74
    .line 75
    move-wide/from16 v18, v13

    .line 76
    .line 77
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    long-to-double v14, v14

    .line 92
    const-wide/high16 v23, 0x40c0000000000000L    # 8192.0

    .line 93
    .line 94
    div-double v14, v23, v14

    .line 95
    .line 96
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    mul-double v14, v16, v12

    .line 101
    .line 102
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    move-wide/from16 v16, v12

    .line 107
    .line 108
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    double-to-int v0, v14

    .line 115
    mul-double v14, v18, v16

    .line 116
    .line 117
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    double-to-int v12, v12

    .line 126
    iget-object v13, v1, Lywc;->e:Landroid/graphics/RenderNode;

    .line 127
    .line 128
    int-to-float v14, v0

    .line 129
    long-to-float v15, v5

    .line 130
    div-float/2addr v14, v15

    .line 131
    int-to-float v15, v12

    .line 132
    move/from16 v21, v0

    .line 133
    .line 134
    long-to-float v0, v9

    .line 135
    div-float/2addr v15, v0

    .line 136
    if-lez v21, :cond_7

    .line 137
    .line 138
    if-lez v12, :cond_7

    .line 139
    .line 140
    const/16 v24, 0x1

    .line 141
    .line 142
    const-wide/16 v25, 0x300

    .line 143
    .line 144
    const/16 v23, 0x1

    .line 145
    .line 146
    move/from16 v22, v12

    .line 147
    .line 148
    :try_start_0
    invoke-static/range {v21 .. v26}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 149
    .line 150
    .line 151
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 152
    move-wide/from16 v16, v5

    .line 153
    .line 154
    move/from16 v0, v21

    .line 155
    .line 156
    move/from16 v5, v22

    .line 157
    .line 158
    :try_start_1
    new-instance v6, Landroid/graphics/HardwareRenderer;

    .line 159
    .line 160
    new-instance v6, Landroid/graphics/HardwareRenderer;

    .line 161
    .line 162
    invoke-direct {v6}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 163
    .line 164
    .line 165
    move-wide/from16 v18, v9

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    :try_start_2
    invoke-virtual {v6, v9}, Landroid/graphics/HardwareRenderer;->setOpaque(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v6, v10}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lsh1;->n()V

    .line 179
    .line 180
    .line 181
    const-string v10, "widget-sandbox-software"

    .line 182
    .line 183
    new-instance v9, Landroid/graphics/RenderNode;

    .line 184
    .line 185
    invoke-direct {v9, v10}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-virtual {v9, v10, v10, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v0, v5}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v14, v15}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 197
    .line 198
    .line 199
    neg-int v5, v7

    .line 200
    int-to-float v5, v5

    .line 201
    neg-int v10, v11

    .line 202
    int-to-float v10, v10

    .line 203
    invoke-virtual {v0, v5, v10}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v15, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual {v13, v15}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v9}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v5, 0x1

    .line 225
    invoke-virtual {v0, v5}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 233
    .line 234
    .line 235
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 236
    if-eqz v5, :cond_0

    .line 237
    .line 238
    :try_start_3
    invoke-virtual {v5}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    if-nez v9, :cond_2

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v5}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 245
    .line 246
    .line 247
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 251
    .line 252
    .line 253
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_2
    :try_start_5
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 256
    .line 257
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v9, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_3

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    goto :goto_2

    .line 269
    :cond_3
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-virtual {v0, v10, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    :goto_2
    :try_start_6
    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 277
    .line 278
    .line 279
    :try_start_7
    invoke-virtual {v5}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    :try_start_8
    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V

    .line 291
    .line 292
    .line 293
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    :try_start_9
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    goto :goto_4

    .line 301
    :goto_3
    const/4 v6, 0x0

    .line 302
    goto :goto_4

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-wide/from16 v18, v9

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catchall_4
    move-exception v0

    .line 308
    move-wide/from16 v16, v5

    .line 309
    .line 310
    move-wide/from16 v18, v9

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    :goto_4
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 315
    .line 316
    .line 317
    if-eqz v6, :cond_4

    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 320
    .line 321
    .line 322
    :cond_4
    if-eqz v12, :cond_1

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :catchall_5
    move-exception v0

    .line 326
    if-eqz v6, :cond_5

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 329
    .line 330
    .line 331
    :cond_5
    if-eqz v12, :cond_6

    .line 332
    .line 333
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 334
    .line 335
    .line 336
    :cond_6
    throw v0

    .line 337
    :cond_7
    move-wide/from16 v16, v5

    .line 338
    .line 339
    move-wide/from16 v18, v9

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :goto_5
    iput-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 343
    .line 344
    if-nez v0, :cond_9

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    move-wide/from16 v16, v5

    .line 348
    .line 349
    move-wide/from16 v18, v9

    .line 350
    .line 351
    :cond_9
    iget-object v0, v1, Lywc;->g:Landroid/graphics/Paint;

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    new-instance v0, Landroid/graphics/Paint;

    .line 356
    .line 357
    const/4 v5, 0x2

    .line 358
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v1, Lywc;->g:Landroid/graphics/Paint;

    .line 362
    .line 363
    :cond_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/high16 v5, 0x437f0000    # 255.0f

    .line 370
    .line 371
    mul-float/2addr v3, v5

    .line 372
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    int-to-long v5, v0

    .line 386
    cmp-long v0, v5, v16

    .line 387
    .line 388
    if-nez v0, :cond_b

    .line 389
    .line 390
    iget-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-long v5, v0

    .line 397
    cmp-long v0, v5, v18

    .line 398
    .line 399
    if-nez v0, :cond_b

    .line 400
    .line 401
    iget-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    int-to-float v3, v7

    .line 404
    int-to-float v4, v11

    .line 405
    iget-object v1, v1, Lywc;->g:Landroid/graphics/Paint;

    .line 406
    .line 407
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    iget-object v0, v1, Lywc;->h:Landroid/graphics/Rect;

    .line 412
    .line 413
    if-nez v0, :cond_c

    .line 414
    .line 415
    new-instance v0, Landroid/graphics/Rect;

    .line 416
    .line 417
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v0, v1, Lywc;->h:Landroid/graphics/Rect;

    .line 421
    .line 422
    :cond_c
    invoke-virtual {v0, v7, v11, v4, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lywc;->f:Landroid/graphics/Bitmap;

    .line 426
    .line 427
    iget-object v3, v1, Lywc;->h:Landroid/graphics/Rect;

    .line 428
    .line 429
    iget-object v1, v1, Lywc;->g:Landroid/graphics/Paint;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_d
    :goto_6
    return-void

    .line 436
    :cond_e
    iget-object v0, v1, Lywc;->e:Landroid/graphics/RenderNode;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lywc;->e:Landroid/graphics/RenderNode;

    .line 442
    .line 443
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lywc;->e:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lywc;->e:Landroid/graphics/RenderNode;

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

.method public final f()V
    .locals 7

    .line 1
    iget v0, p0, Laxc;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Laxc;->a:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Laxc;->d:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    iget v4, p0, Laxc;->b:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    sub-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    const-wide/16 v4, 0x1000

    .line 26
    .line 27
    cmp-long v6, v0, v4

    .line 28
    .line 29
    if-gtz v6, :cond_0

    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    mul-long/2addr v0, v2

    .line 36
    const-wide/32 v2, 0x800000

    .line 37
    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object p0, p0, Lywc;->e:Landroid/graphics/RenderNode;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
