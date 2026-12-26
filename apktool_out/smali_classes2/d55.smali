.class public final Ld55;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public T:Z

.field public final U:Landroid/graphics/RectF;

.field public V:I

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public final c0:Ljava/util/HashMap;

.field public final synthetic d0:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ld55;->T:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld55;->U:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld55;->c0:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Ld55;->d0:Lw55;

    .line 4
    .line 5
    iget-object v1, v8, Lw55;->w4:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, v8, Lw55;->N3:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v8, Lw55;->R1:Lq65;

    .line 10
    .line 11
    iget-object v9, v8, Lw55;->s2:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v7, v8, Lw55;->a4:Lo35;

    .line 14
    .line 15
    iget-object v10, v8, Lw55;->o4:Lw35;

    .line 16
    .line 17
    iget-object v11, v8, Lw55;->P3:Ls35;

    .line 18
    .line 19
    iget-object v12, v8, Lw55;->F1:Lf55;

    .line 20
    .line 21
    iget-boolean v4, v8, Lw55;->g4:Z

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_5

    .line 26
    .line 27
    iget-boolean v4, v8, Lw55;->r4:Z

    .line 28
    .line 29
    if-nez v4, :cond_5

    .line 30
    .line 31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v6, 0x1f

    .line 34
    .line 35
    if-lt v4, v6, :cond_5

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    sget-boolean v4, Lnl;->n0:Z

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    iget-object v4, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    new-instance v4, Landroid/graphics/RenderNode;

    .line 52
    .line 53
    const-string v6, "CallActivity.Blur"

    .line 54
    .line 55
    invoke-direct {v4, v6}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 59
    .line 60
    invoke-static {}, Lgba;->o()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x2

    .line 65
    if-eq v4, v5, :cond_1

    .line 66
    .line 67
    if-eq v4, v6, :cond_0

    .line 68
    .line 69
    const/high16 v4, 0x41700000    # 15.0f

    .line 70
    .line 71
    invoke-static {v4}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_0
    int-to-float v4, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    sget v4, Lnl;->p:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/high16 v4, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v4}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    iput v4, v8, Lw55;->D4:F

    .line 88
    .line 89
    new-instance v4, Landroid/graphics/ColorMatrix;

    .line 90
    .line 91
    const/16 v15, 0x14

    .line 92
    .line 93
    new-array v15, v15, [F

    .line 94
    .line 95
    fill-array-data v15, :array_0

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v15}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgba;->o()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eq v15, v5, :cond_3

    .line 106
    .line 107
    if-eq v15, v6, :cond_2

    .line 108
    .line 109
    const/high16 v6, 0x40400000    # 3.0f

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/high16 v6, 0x42700000    # 60.0f

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/high16 v6, 0x40800000    # 4.0f

    .line 116
    .line 117
    :goto_2
    iget-object v15, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 118
    .line 119
    const/high16 v16, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {}, Luj0;->h()Landroid/graphics/Shader$TileMode;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v6, v6, v14}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v14, Landroid/graphics/ColorMatrixColorFilter;

    .line 130
    .line 131
    invoke-direct {v14, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v6, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v15, v4}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lq65;->setBlurRoot(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 149
    .line 150
    iget v6, v8, Lw55;->D4:F

    .line 151
    .line 152
    iput-object v4, v3, Lq65;->V0:Landroid/graphics/RenderNode;

    .line 153
    .line 154
    iput v6, v3, Lq65;->W0:F

    .line 155
    .line 156
    iget-object v3, v8, Lw55;->g3:La56;

    .line 157
    .line 158
    iput-object v0, v3, La56;->d:Ld55;

    .line 159
    .line 160
    iput-object v4, v3, La56;->b:Landroid/graphics/RenderNode;

    .line 161
    .line 162
    iput v6, v3, La56;->c:F

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/high16 v16, 0x3f800000    # 1.0f

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    iget v4, v8, Lw55;->D4:F

    .line 173
    .line 174
    div-float/2addr v3, v4

    .line 175
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    iget v6, v8, Lw55;->D4:F

    .line 185
    .line 186
    div-float/2addr v4, v6

    .line 187
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput-boolean v5, v8, Lw55;->g4:Z

    .line 192
    .line 193
    iget-object v6, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 194
    .line 195
    invoke-virtual {v6, v13, v13, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 196
    .line 197
    .line 198
    iget-object v3, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget v4, v8, Lw55;->D4:F

    .line 205
    .line 206
    div-float v14, v16, v4

    .line 207
    .line 208
    invoke-virtual {v3, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ld55;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v8, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 217
    .line 218
    .line 219
    iput-boolean v13, v8, Lw55;->g4:Z

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const/high16 v16, 0x3f800000    # 1.0f

    .line 223
    .line 224
    :goto_4
    move v3, v13

    .line 225
    :goto_5
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/4 v14, 0x0

    .line 230
    if-ge v3, v4, :cond_9

    .line 231
    .line 232
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    instance-of v6, v4, Lm85;

    .line 237
    .line 238
    if-eqz v6, :cond_6

    .line 239
    .line 240
    move-object v6, v4

    .line 241
    check-cast v6, Lm85;

    .line 242
    .line 243
    invoke-virtual {v6, v5}, Lm85;->setDrawAvatar(Z)V

    .line 244
    .line 245
    .line 246
    :cond_6
    instance-of v6, v4, Ld65;

    .line 247
    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eq v6, v15, :cond_7

    .line 259
    .line 260
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    sub-int/2addr v6, v14

    .line 269
    shr-int/2addr v6, v5

    .line 270
    int-to-float v6, v6

    .line 271
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_7
    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    iget-object v3, v11, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    if-eqz v3, :cond_14

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_13

    .line 290
    .line 291
    iget-object v3, v0, Ld55;->c0:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 294
    .line 295
    .line 296
    move v4, v13

    .line 297
    :goto_7
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-ge v4, v6, :cond_d

    .line 302
    .line 303
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-nez v15, :cond_a

    .line 312
    .line 313
    move/from16 v17, v5

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_a
    instance-of v15, v6, Ld65;

    .line 317
    .line 318
    if-eqz v15, :cond_b

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-ltz v15, :cond_b

    .line 328
    .line 329
    move-object v15, v6

    .line 330
    check-cast v15, Ld65;

    .line 331
    .line 332
    move/from16 v17, v5

    .line 333
    .line 334
    invoke-virtual {v15}, Ld65;->getRenderer()Lx65;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v14, v11, Lz75;->E:Lx65;

    .line 339
    .line 340
    if-eq v5, v14, :cond_c

    .line 341
    .line 342
    invoke-virtual {v15}, Ld65;->getParticipant()Lga2;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    move/from16 v17, v5

    .line 351
    .line 352
    instance-of v5, v6, Lm85;

    .line 353
    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-ltz v5, :cond_c

    .line 364
    .line 365
    check-cast v6, Lm85;

    .line 366
    .line 367
    invoke-virtual {v6}, Lm85;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_c
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    move/from16 v5, v17

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    move/from16 v17, v5

    .line 380
    .line 381
    move v4, v13

    .line 382
    :goto_9
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ge v4, v5, :cond_15

    .line 387
    .line 388
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lb65;

    .line 393
    .line 394
    invoke-virtual {v5}, Lb65;->getVideoParticipant()Lga2;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Landroid/view/View;

    .line 403
    .line 404
    if-nez v6, :cond_e

    .line 405
    .line 406
    invoke-virtual {v5}, Lb65;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Landroid/view/View;

    .line 415
    .line 416
    :cond_e
    iget v14, v11, Lz75;->c:F

    .line 417
    .line 418
    iget-object v15, v8, Lw55;->z4:Lp35;

    .line 419
    .line 420
    invoke-virtual {v15}, Lp73;->k()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-nez v15, :cond_f

    .line 425
    .line 426
    move/from16 v15, v16

    .line 427
    .line 428
    invoke-virtual {v5, v15}, Lb65;->setAlpha(F)V

    .line 429
    .line 430
    .line 431
    :cond_f
    if-eqz v6, :cond_11

    .line 432
    .line 433
    instance-of v15, v6, Ld65;

    .line 434
    .line 435
    if-eqz v15, :cond_10

    .line 436
    .line 437
    check-cast v6, Ld65;

    .line 438
    .line 439
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    int-to-float v15, v15

    .line 444
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 445
    .line 446
    .line 447
    move-result v19

    .line 448
    add-float v19, v19, v15

    .line 449
    .line 450
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    int-to-float v15, v15

    .line 455
    sub-float v19, v19, v15

    .line 456
    .line 457
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    int-to-float v6, v6

    .line 462
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    add-float/2addr v15, v6

    .line 467
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    int-to-float v6, v6

    .line 472
    sub-float/2addr v15, v6

    .line 473
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    int-to-float v6, v6

    .line 478
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 479
    .line 480
    .line 481
    move-result v20

    .line 482
    add-float v20, v20, v6

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    int-to-float v6, v6

    .line 489
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 490
    .line 491
    .line 492
    move-result v21

    .line 493
    add-float v21, v21, v6

    .line 494
    .line 495
    move/from16 v13, v20

    .line 496
    .line 497
    move/from16 v22, v21

    .line 498
    .line 499
    move-object/from16 v21, v3

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_10
    check-cast v6, Lm85;

    .line 504
    .line 505
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    int-to-float v15, v15

    .line 510
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    add-float v19, v19, v15

    .line 515
    .line 516
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    int-to-float v15, v15

    .line 521
    sub-float v19, v19, v15

    .line 522
    .line 523
    invoke-virtual {v6}, Lm85;->getAvatarImageView()Lqb0;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    int-to-float v15, v15

    .line 532
    add-float v19, v19, v15

    .line 533
    .line 534
    invoke-virtual {v6}, Lm85;->getAvatarImageView()Lqb0;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    shr-int/lit8 v15, v15, 0x1

    .line 543
    .line 544
    int-to-float v15, v15

    .line 545
    add-float v19, v19, v15

    .line 546
    .line 547
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    int-to-float v15, v15

    .line 552
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 553
    .line 554
    .line 555
    move-result v20

    .line 556
    add-float v20, v20, v15

    .line 557
    .line 558
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    int-to-float v15, v15

    .line 563
    sub-float v20, v20, v15

    .line 564
    .line 565
    invoke-virtual {v6}, Lm85;->getAvatarImageView()Lqb0;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    int-to-float v15, v15

    .line 574
    add-float v20, v20, v15

    .line 575
    .line 576
    invoke-virtual {v6}, Lm85;->getAvatarImageView()Lqb0;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    shr-int/lit8 v15, v15, 0x1

    .line 585
    .line 586
    int-to-float v15, v15

    .line 587
    add-float v15, v20, v15

    .line 588
    .line 589
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    int-to-float v13, v13

    .line 594
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 595
    .line 596
    .line 597
    move-result v21

    .line 598
    add-float v21, v21, v13

    .line 599
    .line 600
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    shr-int/lit8 v13, v13, 0x1

    .line 605
    .line 606
    int-to-float v13, v13

    .line 607
    add-float v13, v21, v13

    .line 608
    .line 609
    move-object/from16 v21, v3

    .line 610
    .line 611
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    int-to-float v3, v3

    .line 616
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 617
    .line 618
    .line 619
    move-result v22

    .line 620
    add-float v22, v22, v3

    .line 621
    .line 622
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    shr-int/lit8 v3, v3, 0x1

    .line 627
    .line 628
    int-to-float v3, v3

    .line 629
    add-float v3, v22, v3

    .line 630
    .line 631
    move/from16 v22, v3

    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-virtual {v6, v3}, Lm85;->setDrawAvatar(Z)V

    .line 635
    .line 636
    .line 637
    :goto_a
    sub-float v19, v19, v13

    .line 638
    .line 639
    const/high16 v3, 0x3f800000    # 1.0f

    .line 640
    .line 641
    sub-float v6, v3, v14

    .line 642
    .line 643
    mul-float v13, v19, v6

    .line 644
    .line 645
    invoke-virtual {v5, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 646
    .line 647
    .line 648
    sub-float v15, v15, v22

    .line 649
    .line 650
    mul-float/2addr v15, v6

    .line 651
    invoke-virtual {v5, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v14}, Lb65;->setProgressToFullscreen(F)V

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_11
    move-object/from16 v21, v3

    .line 665
    .line 666
    const/high16 v3, 0x3f800000    # 1.0f

    .line 667
    .line 668
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 672
    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v3}, Lb65;->setProgressToFullscreen(F)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Lb65;->getRenderer()Lx65;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    if-nez v3, :cond_12

    .line 689
    .line 690
    invoke-virtual {v5, v14}, Lb65;->setAlpha(F)V

    .line 691
    .line 692
    .line 693
    :cond_12
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 694
    .line 695
    move-object/from16 v3, v21

    .line 696
    .line 697
    const/high16 v16, 0x3f800000    # 1.0f

    .line 698
    .line 699
    goto/16 :goto_9

    .line 700
    .line 701
    :cond_13
    move/from16 v17, v5

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_14
    move/from16 v17, v5

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    :goto_c
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-ge v3, v4, :cond_15

    .line 712
    .line 713
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Lb65;

    .line 718
    .line 719
    const/high16 v15, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-virtual {v4, v15}, Lb65;->setProgressToFullscreen(F)V

    .line 722
    .line 723
    .line 724
    add-int/lit8 v3, v3, 0x1

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_15
    :goto_d
    const/4 v3, 0x0

    .line 728
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_28

    .line 733
    .line 734
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lx65;

    .line 739
    .line 740
    iget-object v5, v8, Lw55;->b4:Lh49;

    .line 741
    .line 742
    iget-object v6, v4, Lx65;->a:Lt65;

    .line 743
    .line 744
    iget-boolean v15, v4, Lx65;->h:Z

    .line 745
    .line 746
    if-nez v15, :cond_1b

    .line 747
    .line 748
    iget-boolean v15, v4, Lx65;->f:Z

    .line 749
    .line 750
    if-nez v15, :cond_1b

    .line 751
    .line 752
    iget-boolean v15, v4, Lx65;->P:Z

    .line 753
    .line 754
    if-nez v15, :cond_1b

    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    iput-boolean v15, v4, Lx65;->y0:Z

    .line 758
    .line 759
    iget v15, v11, Lz75;->c:F

    .line 760
    .line 761
    const/high16 v19, 0x40000000    # 2.0f

    .line 762
    .line 763
    iget-boolean v13, v4, Lx65;->r:Z

    .line 764
    .line 765
    const/high16 v21, 0x41000000    # 8.0f

    .line 766
    .line 767
    if-nez v13, :cond_22

    .line 768
    .line 769
    iget-boolean v13, v4, Lx65;->b:Z

    .line 770
    .line 771
    if-nez v13, :cond_22

    .line 772
    .line 773
    iget-object v13, v4, Lx65;->d:Lb65;

    .line 774
    .line 775
    if-eqz v13, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    const/4 v13, -0x1

    .line 785
    if-ne v5, v13, :cond_16

    .line 786
    .line 787
    move/from16 v5, v17

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_16
    const/4 v5, 0x0

    .line 791
    :goto_f
    if-eqz v5, :cond_17

    .line 792
    .line 793
    iget-object v5, v4, Lx65;->d:Lb65;

    .line 794
    .line 795
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 800
    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_17
    iget-object v5, v4, Lx65;->c:Ld65;

    .line 804
    .line 805
    if-nez v5, :cond_19

    .line 806
    .line 807
    iget-boolean v5, v4, Lx65;->w:Z

    .line 808
    .line 809
    if-eqz v5, :cond_18

    .line 810
    .line 811
    iget-boolean v5, v4, Lx65;->F:Z

    .line 812
    .line 813
    if-nez v5, :cond_18

    .line 814
    .line 815
    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    .line 816
    .line 817
    .line 818
    :cond_18
    iget-object v5, v4, Lx65;->d:Lb65;

    .line 819
    .line 820
    invoke-virtual {v5, v15}, Lb65;->setAlpha(F)V

    .line 821
    .line 822
    .line 823
    const/high16 v15, 0x3f800000    # 1.0f

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_19
    iget-object v5, v4, Lx65;->d:Lb65;

    .line 827
    .line 828
    const/high16 v13, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-virtual {v5, v13}, Lb65;->setAlpha(F)V

    .line 831
    .line 832
    .line 833
    iget-boolean v5, v4, Lx65;->w:Z

    .line 834
    .line 835
    if-eqz v5, :cond_1a

    .line 836
    .line 837
    iget-boolean v5, v4, Lx65;->F:Z

    .line 838
    .line 839
    if-nez v5, :cond_1a

    .line 840
    .line 841
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 842
    .line 843
    .line 844
    :cond_1a
    :goto_10
    iget-object v5, v4, Lx65;->d:Lb65;

    .line 845
    .line 846
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    add-float/2addr v13, v5

    .line 855
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    int-to-float v5, v5

    .line 860
    sub-float/2addr v13, v5

    .line 861
    invoke-virtual {v4, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 862
    .line 863
    .line 864
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    int-to-float v5, v5

    .line 869
    const/high16 v16, 0x3f800000    # 1.0f

    .line 870
    .line 871
    sub-float v13, v16, v15

    .line 872
    .line 873
    mul-float/2addr v5, v13

    .line 874
    const/high16 v22, 0x41500000    # 13.0f

    .line 875
    .line 876
    iget-object v14, v4, Lx65;->d:Lb65;

    .line 877
    .line 878
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 879
    .line 880
    .line 881
    move-result v14

    .line 882
    add-float/2addr v14, v5

    .line 883
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    add-float/2addr v5, v14

    .line 888
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    int-to-float v14, v14

    .line 893
    sub-float/2addr v5, v14

    .line 894
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 895
    .line 896
    .line 897
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    int-to-float v4, v4

    .line 902
    mul-float/2addr v4, v15

    .line 903
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    int-to-float v5, v5

    .line 908
    mul-float/2addr v5, v13

    .line 909
    add-float/2addr v5, v4

    .line 910
    invoke-virtual {v6, v5}, Lnic;->setRoundCorners(F)V

    .line 911
    .line 912
    .line 913
    :cond_1b
    move-object/from16 v23, v2

    .line 914
    .line 915
    goto/16 :goto_15

    .line 916
    .line 917
    :cond_1c
    iget-object v13, v4, Lx65;->c:Ld65;

    .line 918
    .line 919
    if-nez v13, :cond_1d

    .line 920
    .line 921
    iget-object v14, v4, Lx65;->e:Ld65;

    .line 922
    .line 923
    if-eqz v14, :cond_1b

    .line 924
    .line 925
    :cond_1d
    iget-object v14, v4, Lx65;->e:Ld65;

    .line 926
    .line 927
    if-eqz v14, :cond_20

    .line 928
    .line 929
    if-eqz v13, :cond_1f

    .line 930
    .line 931
    sget-boolean v22, Lw55;->r5:Z

    .line 932
    .line 933
    move-object/from16 v23, v2

    .line 934
    .line 935
    if-eqz v22, :cond_1e

    .line 936
    .line 937
    iget-object v2, v4, Lx65;->y:Lz75;

    .line 938
    .line 939
    iget-boolean v2, v2, Lz75;->b:Z

    .line 940
    .line 941
    if-nez v2, :cond_1e

    .line 942
    .line 943
    move-object v13, v14

    .line 944
    goto :goto_12

    .line 945
    :cond_1e
    move-object v5, v12

    .line 946
    goto :goto_12

    .line 947
    :cond_1f
    move-object v13, v14

    .line 948
    :goto_11
    move-object/from16 v23, v2

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_20
    move-object v5, v12

    .line 952
    goto :goto_11

    .line 953
    :goto_12
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 958
    .line 959
    .line 960
    move-result v14

    .line 961
    add-float/2addr v14, v2

    .line 962
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    int-to-float v2, v2

    .line 967
    sub-float/2addr v14, v2

    .line 968
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    int-to-float v2, v2

    .line 973
    sub-float/2addr v14, v2

    .line 974
    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 982
    .line 983
    .line 984
    move-result v14

    .line 985
    int-to-float v14, v14

    .line 986
    add-float/2addr v2, v14

    .line 987
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    add-float/2addr v5, v2

    .line 992
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    int-to-float v2, v2

    .line 997
    sub-float/2addr v5, v2

    .line 998
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    int-to-float v2, v2

    .line 1003
    sub-float/2addr v5, v2

    .line 1004
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    int-to-float v2, v2

    .line 1012
    invoke-virtual {v6, v2}, Lnic;->setRoundCorners(F)V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v2, v4, Lx65;->w:Z

    .line 1016
    .line 1017
    if-eqz v2, :cond_27

    .line 1018
    .line 1019
    iget-boolean v2, v4, Lx65;->F:Z

    .line 1020
    .line 1021
    if-nez v2, :cond_27

    .line 1022
    .line 1023
    sget-boolean v2, Lw55;->r5:Z

    .line 1024
    .line 1025
    if-nez v2, :cond_21

    .line 1026
    .line 1027
    move/from16 v2, v17

    .line 1028
    .line 1029
    iput-boolean v2, v4, Lx65;->y0:Z

    .line 1030
    .line 1031
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    sub-float v14, v16, v15

    .line 1034
    .line 1035
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    mul-float/2addr v5, v14

    .line 1040
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_15

    .line 1044
    .line 1045
    :cond_21
    iget-object v5, v4, Lx65;->c:Ld65;

    .line 1046
    .line 1047
    if-eqz v5, :cond_27

    .line 1048
    .line 1049
    iget-object v5, v4, Lx65;->e:Ld65;

    .line 1050
    .line 1051
    if-nez v5, :cond_27

    .line 1052
    .line 1053
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    mul-float/2addr v5, v15

    .line 1058
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_15

    .line 1062
    .line 1063
    :cond_22
    move-object/from16 v23, v2

    .line 1064
    .line 1065
    iget-object v13, v4, Lx65;->c:Ld65;

    .line 1066
    .line 1067
    if-nez v13, :cond_23

    .line 1068
    .line 1069
    iget-object v14, v4, Lx65;->e:Ld65;

    .line 1070
    .line 1071
    if-nez v14, :cond_23

    .line 1072
    .line 1073
    const/4 v14, 0x0

    .line 1074
    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_23
    iget-object v14, v4, Lx65;->e:Ld65;

    .line 1082
    .line 1083
    if-eqz v14, :cond_24

    .line 1084
    .line 1085
    move-object v13, v14

    .line 1086
    goto :goto_13

    .line 1087
    :cond_24
    move-object v5, v12

    .line 1088
    :goto_13
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 1089
    .line 1090
    .line 1091
    move-result v14

    .line 1092
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1093
    .line 1094
    .line 1095
    move-result v17

    .line 1096
    add-float v17, v17, v14

    .line 1097
    .line 1098
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    int-to-float v14, v14

    .line 1103
    sub-float v17, v17, v14

    .line 1104
    .line 1105
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    int-to-float v14, v14

    .line 1110
    sub-float v17, v17, v14

    .line 1111
    .line 1112
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 1113
    .line 1114
    .line 1115
    move-result v13

    .line 1116
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    int-to-float v14, v14

    .line 1121
    add-float/2addr v13, v14

    .line 1122
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    add-float/2addr v5, v13

    .line 1127
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    int-to-float v13, v13

    .line 1132
    sub-float/2addr v5, v13

    .line 1133
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 1134
    .line 1135
    .line 1136
    move-result v13

    .line 1137
    int-to-float v13, v13

    .line 1138
    sub-float/2addr v5, v13

    .line 1139
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    sub-float v14, v16, v15

    .line 1142
    .line 1143
    mul-float v17, v17, v14

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    mul-float v13, v15, v18

    .line 1148
    .line 1149
    add-float v2, v17, v13

    .line 1150
    .line 1151
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1152
    .line 1153
    .line 1154
    mul-float/2addr v5, v14

    .line 1155
    add-float/2addr v5, v13

    .line 1156
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1157
    .line 1158
    .line 1159
    :goto_14
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    int-to-float v2, v2

    .line 1164
    invoke-virtual {v6, v2}, Lnic;->setRoundCorners(F)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v4, Lx65;->d:Lb65;

    .line 1168
    .line 1169
    if-eqz v2, :cond_25

    .line 1170
    .line 1171
    invoke-virtual {v2, v15}, Lb65;->setAlpha(F)V

    .line 1172
    .line 1173
    .line 1174
    :cond_25
    iget-boolean v2, v4, Lx65;->b:Z

    .line 1175
    .line 1176
    if-nez v2, :cond_26

    .line 1177
    .line 1178
    iget-object v2, v4, Lx65;->c:Ld65;

    .line 1179
    .line 1180
    if-nez v2, :cond_26

    .line 1181
    .line 1182
    iget-object v2, v4, Lx65;->e:Ld65;

    .line 1183
    .line 1184
    if-nez v2, :cond_26

    .line 1185
    .line 1186
    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_15

    .line 1190
    :cond_26
    iget-boolean v2, v4, Lx65;->F:Z

    .line 1191
    .line 1192
    if-nez v2, :cond_27

    .line 1193
    .line 1194
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1197
    .line 1198
    .line 1199
    :cond_27
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 1200
    .line 1201
    move-object/from16 v2, v23

    .line 1202
    .line 1203
    const/16 v17, 0x1

    .line 1204
    .line 1205
    goto/16 :goto_e

    .line 1206
    .line 1207
    :cond_28
    const/high16 v19, 0x40000000    # 2.0f

    .line 1208
    .line 1209
    const/high16 v22, 0x41500000    # 13.0f

    .line 1210
    .line 1211
    sget-boolean v2, Lw55;->r5:Z

    .line 1212
    .line 1213
    iget-object v3, v8, Lw55;->v4:Landroid/view/View;

    .line 1214
    .line 1215
    if-nez v2, :cond_29

    .line 1216
    .line 1217
    iget v2, v11, Lz75;->c:F

    .line 1218
    .line 1219
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    sub-float v14, v15, v2

    .line 1222
    .line 1223
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 1224
    .line 1225
    .line 1226
    iget v2, v11, Lz75;->c:F

    .line 1227
    .line 1228
    sub-float v14, v15, v2

    .line 1229
    .line 1230
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :cond_29
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    invoke-virtual {v3, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1240
    .line 1241
    .line 1242
    :goto_16
    iget-boolean v1, v11, Lz75;->M0:Z

    .line 1243
    .line 1244
    if-eqz v1, :cond_2a

    .line 1245
    .line 1246
    iget v1, v11, Lz75;->c:F

    .line 1247
    .line 1248
    sub-float v14, v15, v1

    .line 1249
    .line 1250
    invoke-virtual {v12, v14}, Landroid/view/View;->setAlpha(F)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :cond_2a
    invoke-virtual {v12, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1255
    .line 1256
    .line 1257
    :goto_17
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1258
    .line 1259
    .line 1260
    iget-boolean v1, v8, Lw55;->r4:Z

    .line 1261
    .line 1262
    if-nez v1, :cond_3e

    .line 1263
    .line 1264
    iget-boolean v1, v8, Lw55;->U3:Z

    .line 1265
    .line 1266
    iget-object v2, v8, Lw55;->I4:Lm85;

    .line 1267
    .line 1268
    iget-object v15, v0, Ld55;->U:Landroid/graphics/RectF;

    .line 1269
    .line 1270
    if-eqz v1, :cond_37

    .line 1271
    .line 1272
    if-eqz v2, :cond_3e

    .line 1273
    .line 1274
    iget-boolean v1, v8, Lw55;->V3:Z

    .line 1275
    .line 1276
    if-nez v1, :cond_2b

    .line 1277
    .line 1278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    int-to-float v4, v1

    .line 1283
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    int-to-float v5, v1

    .line 1288
    iget-object v6, v8, Lw55;->H4:Lg45;

    .line 1289
    .line 1290
    const/4 v2, 0x0

    .line 1291
    const/4 v3, 0x0

    .line 1292
    move-object/from16 v1, p1

    .line 1293
    .line 1294
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_18

    .line 1298
    :cond_2b
    move-object/from16 v1, p1

    .line 1299
    .line 1300
    :goto_18
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    const/16 v2, 0x8

    .line 1305
    .line 1306
    new-array v2, v2, [F

    .line 1307
    .line 1308
    new-instance v3, Landroid/graphics/Path;

    .line 1309
    .line 1310
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    int-to-float v6, v6

    .line 1326
    add-float v17, v5, v6

    .line 1327
    .line 1328
    iget-boolean v5, v8, Lw55;->M4:Z

    .line 1329
    .line 1330
    if-eqz v5, :cond_2d

    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    :goto_19
    if-ge v5, v4, :cond_2c

    .line 1334
    .line 1335
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    iget-object v7, v8, Lw55;->I4:Lm85;

    .line 1340
    .line 1341
    if-eq v6, v7, :cond_2e

    .line 1342
    .line 1343
    add-int/lit8 v5, v5, 0x1

    .line 1344
    .line 1345
    goto :goto_19

    .line 1346
    :cond_2c
    const/4 v7, 0x0

    .line 1347
    goto :goto_1a

    .line 1348
    :cond_2d
    iget-object v7, v8, Lw55;->I4:Lm85;

    .line 1349
    .line 1350
    :cond_2e
    :goto_1a
    if-eqz v7, :cond_35

    .line 1351
    .line 1352
    cmpg-float v4, v11, v17

    .line 1353
    .line 1354
    if-gez v4, :cond_35

    .line 1355
    .line 1356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1357
    .line 1358
    .line 1359
    iget-object v4, v8, Lw55;->L4:Lb65;

    .line 1360
    .line 1361
    if-nez v4, :cond_2f

    .line 1362
    .line 1363
    iget v4, v8, Lw55;->S3:F

    .line 1364
    .line 1365
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    sub-float v4, v16, v4

    .line 1368
    .line 1369
    mul-float/2addr v4, v11

    .line 1370
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    int-to-float v5, v5

    .line 1375
    iget v6, v8, Lw55;->S3:F

    .line 1376
    .line 1377
    sub-float v6, v16, v6

    .line 1378
    .line 1379
    mul-float v6, v6, v17

    .line 1380
    .line 1381
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1382
    .line 1383
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    int-to-float v14, v14

    .line 1388
    iget v13, v8, Lw55;->S3:F

    .line 1389
    .line 1390
    mul-float/2addr v14, v13

    .line 1391
    add-float/2addr v14, v6

    .line 1392
    const/4 v6, 0x0

    .line 1393
    invoke-virtual {v1, v6, v4, v5, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1394
    .line 1395
    .line 1396
    goto :goto_1b

    .line 1397
    :cond_2f
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1398
    .line 1399
    :goto_1b
    iget-boolean v4, v8, Lw55;->M4:Z

    .line 1400
    .line 1401
    if-nez v4, :cond_30

    .line 1402
    .line 1403
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    add-int/2addr v5, v4

    .line 1412
    int-to-float v4, v5

    .line 1413
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    int-to-float v5, v5

    .line 1418
    :goto_1c
    move v12, v4

    .line 1419
    goto :goto_1d

    .line 1420
    :cond_30
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    add-float/2addr v5, v4

    .line 1429
    iget v4, v8, Lw55;->S3:F

    .line 1430
    .line 1431
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    sub-float v14, v16, v4

    .line 1434
    .line 1435
    mul-float/2addr v14, v5

    .line 1436
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    add-int/2addr v5, v4

    .line 1445
    int-to-float v4, v5

    .line 1446
    iget v5, v8, Lw55;->S3:F

    .line 1447
    .line 1448
    mul-float/2addr v4, v5

    .line 1449
    add-float/2addr v4, v14

    .line 1450
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    int-to-float v5, v5

    .line 1455
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    add-float/2addr v6, v5

    .line 1460
    iget v5, v8, Lw55;->S3:F

    .line 1461
    .line 1462
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    sub-float v14, v16, v5

    .line 1465
    .line 1466
    mul-float/2addr v14, v6

    .line 1467
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    int-to-float v5, v5

    .line 1472
    iget v6, v8, Lw55;->S3:F

    .line 1473
    .line 1474
    mul-float/2addr v5, v6

    .line 1475
    add-float/2addr v5, v14

    .line 1476
    goto :goto_1c

    .line 1477
    :goto_1d
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1478
    .line 1479
    .line 1480
    iget-boolean v4, v8, Lw55;->M4:Z

    .line 1481
    .line 1482
    if-nez v4, :cond_31

    .line 1483
    .line 1484
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    int-to-float v4, v4

    .line 1489
    invoke-virtual {v7}, Lm85;->getClipHeight()I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    int-to-float v5, v5

    .line 1494
    iget v6, v8, Lw55;->S3:F

    .line 1495
    .line 1496
    mul-float v6, v6, v21

    .line 1497
    .line 1498
    float-to-int v6, v6

    .line 1499
    move-object v13, v7

    .line 1500
    const/16 v7, 0x1f

    .line 1501
    .line 1502
    move-object v14, v2

    .line 1503
    const/4 v2, 0x0

    .line 1504
    move-object/from16 v24, v3

    .line 1505
    .line 1506
    const/4 v3, 0x0

    .line 1507
    move-object/from16 v25, v24

    .line 1508
    .line 1509
    move-object/from16 v24, v13

    .line 1510
    .line 1511
    move-object/from16 v13, v25

    .line 1512
    .line 1513
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1514
    .line 1515
    .line 1516
    goto :goto_1e

    .line 1517
    :cond_31
    move-object v14, v2

    .line 1518
    move-object v13, v3

    .line 1519
    move-object/from16 v24, v7

    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1522
    .line 1523
    .line 1524
    :goto_1e
    iget v2, v8, Lw55;->S3:F

    .line 1525
    .line 1526
    sget-object v3, Ld03;->g:Ld03;

    .line 1527
    .line 1528
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1529
    .line 1530
    sub-float v2, v16, v2

    .line 1531
    .line 1532
    invoke-virtual {v3, v2}, Ld03;->getInterpolation(F)F

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    sub-float v2, v16, v2

    .line 1537
    .line 1538
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    int-to-float v3, v3

    .line 1543
    invoke-virtual/range {v24 .. v24}, Lm85;->getClipHeight()I

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    sub-int/2addr v4, v5

    .line 1552
    int-to-float v4, v4

    .line 1553
    mul-float/2addr v4, v2

    .line 1554
    add-float/2addr v4, v3

    .line 1555
    float-to-int v2, v4

    .line 1556
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredWidth()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    int-to-float v3, v3

    .line 1561
    int-to-float v2, v2

    .line 1562
    const/4 v6, 0x0

    .line 1563
    invoke-virtual {v15, v6, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1564
    .line 1565
    .line 1566
    iget-boolean v3, v8, Lw55;->M4:Z

    .line 1567
    .line 1568
    if-eqz v3, :cond_32

    .line 1569
    .line 1570
    iget v3, v8, Lw55;->S3:F

    .line 1571
    .line 1572
    :goto_1f
    move-object/from16 v7, v24

    .line 1573
    .line 1574
    goto :goto_20

    .line 1575
    :cond_32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1576
    .line 1577
    goto :goto_1f

    .line 1578
    :goto_20
    invoke-virtual {v7, v3}, Lm85;->setProgressToAvatarPreview(F)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v3, 0x0

    .line 1582
    :goto_21
    const/4 v4, 0x4

    .line 1583
    if-ge v3, v4, :cond_33

    .line 1584
    .line 1585
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    int-to-float v4, v4

    .line 1590
    iget v5, v8, Lw55;->S3:F

    .line 1591
    .line 1592
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1593
    .line 1594
    sub-float v5, v16, v5

    .line 1595
    .line 1596
    mul-float/2addr v5, v4

    .line 1597
    aput v5, v14, v3

    .line 1598
    .line 1599
    add-int/lit8 v4, v3, 0x4

    .line 1600
    .line 1601
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    int-to-float v5, v5

    .line 1606
    aput v5, v14, v4

    .line 1607
    .line 1608
    add-int/lit8 v3, v3, 0x1

    .line 1609
    .line 1610
    goto :goto_21

    .line 1611
    :cond_33
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 1612
    .line 1613
    .line 1614
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1615
    .line 1616
    invoke-virtual {v13, v15, v14, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1632
    .line 1633
    .line 1634
    iget-object v3, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1635
    .line 1636
    if-eqz v3, :cond_35

    .line 1637
    .line 1638
    add-float v3, v12, v2

    .line 1639
    .line 1640
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    iget-object v4, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1645
    .line 1646
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    sub-int/2addr v2, v4

    .line 1651
    const/high16 v4, 0x41600000    # 14.0f

    .line 1652
    .line 1653
    invoke-static {v4}, Lnl;->M(F)I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    sub-int/2addr v2, v4

    .line 1658
    int-to-float v2, v2

    .line 1659
    iget v4, v8, Lw55;->S3:F

    .line 1660
    .line 1661
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1662
    .line 1663
    cmpl-float v4, v4, v16

    .line 1664
    .line 1665
    if-eqz v4, :cond_34

    .line 1666
    .line 1667
    iget-object v4, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1668
    .line 1669
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    int-to-float v4, v4

    .line 1674
    add-float/2addr v4, v2

    .line 1675
    iget-object v5, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1676
    .line 1677
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    int-to-float v5, v5

    .line 1682
    add-float/2addr v5, v3

    .line 1683
    iget v6, v8, Lw55;->S3:F

    .line 1684
    .line 1685
    mul-float v6, v6, v21

    .line 1686
    .line 1687
    float-to-int v6, v6

    .line 1688
    const/16 v7, 0x1f

    .line 1689
    .line 1690
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1691
    .line 1692
    .line 1693
    goto :goto_22

    .line 1694
    :cond_34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1695
    .line 1696
    .line 1697
    :goto_22
    iget-object v4, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1698
    .line 1699
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    int-to-float v5, v5

    .line 1704
    sub-float v5, v2, v5

    .line 1705
    .line 1706
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v4, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1710
    .line 1711
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    int-to-float v5, v5

    .line 1716
    sub-float v5, v3, v5

    .line 1717
    .line 1718
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1719
    .line 1720
    .line 1721
    const v4, 0x3e4ccccd    # 0.2f

    .line 1722
    .line 1723
    .line 1724
    iget v5, v8, Lw55;->S3:F

    .line 1725
    .line 1726
    mul-float/2addr v5, v4

    .line 1727
    const v4, 0x3f4ccccd    # 0.8f

    .line 1728
    .line 1729
    .line 1730
    add-float/2addr v5, v4

    .line 1731
    iget-object v4, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1732
    .line 1733
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    int-to-float v4, v4

    .line 1738
    div-float v4, v4, v19

    .line 1739
    .line 1740
    add-float/2addr v4, v2

    .line 1741
    invoke-virtual {v1, v5, v5, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v2, v8, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1748
    .line 1749
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1753
    .line 1754
    .line 1755
    :cond_35
    iget-object v2, v8, Lw55;->R3:Lm45;

    .line 1756
    .line 1757
    iget-boolean v2, v2, Lyb8;->n:Z

    .line 1758
    .line 1759
    if-nez v2, :cond_3e

    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1762
    .line 1763
    .line 1764
    iget-boolean v2, v8, Lw55;->M4:Z

    .line 1765
    .line 1766
    if-eqz v2, :cond_36

    .line 1767
    .line 1768
    iget-object v2, v8, Lw55;->L4:Lb65;

    .line 1769
    .line 1770
    if-nez v2, :cond_36

    .line 1771
    .line 1772
    iget v2, v8, Lw55;->S3:F

    .line 1773
    .line 1774
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    sub-float v14, v16, v2

    .line 1777
    .line 1778
    mul-float/2addr v14, v11

    .line 1779
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    int-to-float v2, v2

    .line 1784
    iget v3, v8, Lw55;->S3:F

    .line 1785
    .line 1786
    sub-float v3, v16, v3

    .line 1787
    .line 1788
    mul-float v3, v3, v17

    .line 1789
    .line 1790
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    int-to-float v0, v0

    .line 1795
    iget v4, v8, Lw55;->S3:F

    .line 1796
    .line 1797
    mul-float/2addr v0, v4

    .line 1798
    add-float/2addr v0, v3

    .line 1799
    const/4 v6, 0x0

    .line 1800
    invoke-virtual {v1, v6, v14, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1801
    .line 1802
    .line 1803
    :cond_36
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1837
    .line 1838
    .line 1839
    return-void

    .line 1840
    :cond_37
    move-object/from16 v1, p1

    .line 1841
    .line 1842
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1843
    .line 1844
    if-eqz v2, :cond_3e

    .line 1845
    .line 1846
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    int-to-float v4, v2

    .line 1851
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    int-to-float v5, v2

    .line 1856
    iget-object v6, v8, Lw55;->H4:Lg45;

    .line 1857
    .line 1858
    const/4 v2, 0x0

    .line 1859
    const/4 v3, 0x0

    .line 1860
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1864
    .line 1865
    .line 1866
    move-result v10

    .line 1867
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1871
    .line 1872
    .line 1873
    iget-boolean v1, v8, Lw55;->M4:Z

    .line 1874
    .line 1875
    if-eqz v1, :cond_3b

    .line 1876
    .line 1877
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1878
    .line 1879
    .line 1880
    move-result v11

    .line 1881
    const/4 v13, 0x0

    .line 1882
    :goto_23
    if-ge v13, v11, :cond_3e

    .line 1883
    .line 1884
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v14

    .line 1888
    iget-object v1, v8, Lw55;->I4:Lm85;

    .line 1889
    .line 1890
    if-ne v14, v1, :cond_3a

    .line 1891
    .line 1892
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    int-to-float v1, v1

    .line 1897
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    int-to-float v2, v2

    .line 1902
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    add-float/2addr v3, v2

    .line 1907
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1912
    .line 1913
    .line 1914
    move-result v1

    .line 1915
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    add-float/2addr v3, v1

    .line 1920
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    int-to-float v1, v1

    .line 1929
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    int-to-float v4, v4

    .line 1934
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    add-float/2addr v5, v4

    .line 1939
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    int-to-float v4, v4

    .line 1944
    add-float/2addr v5, v4

    .line 1945
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 1946
    .line 1947
    .line 1948
    move-result v4

    .line 1949
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1950
    .line 1951
    .line 1952
    move-result v1

    .line 1953
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    int-to-float v5, v5

    .line 1958
    add-float/2addr v1, v5

    .line 1959
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 1964
    .line 1965
    .line 1966
    move-result v6

    .line 1967
    add-float/2addr v6, v5

    .line 1968
    iget-object v5, v8, Lw55;->I4:Lm85;

    .line 1969
    .line 1970
    invoke-virtual {v5}, Lm85;->getClipHeight()I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    int-to-float v5, v5

    .line 1975
    add-float/2addr v6, v5

    .line 1976
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 1977
    .line 1978
    .line 1979
    move-result v5

    .line 1980
    cmpg-float v1, v3, v5

    .line 1981
    .line 1982
    if-gez v1, :cond_3a

    .line 1983
    .line 1984
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1989
    .line 1990
    cmpl-float v1, v1, v16

    .line 1991
    .line 1992
    if-eqz v1, :cond_38

    .line 1993
    .line 1994
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    mul-float v1, v1, v21

    .line 1999
    .line 2000
    float-to-int v6, v1

    .line 2001
    const/16 v7, 0x1f

    .line 2002
    .line 2003
    move-object/from16 v1, p1

    .line 2004
    .line 2005
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2006
    .line 2007
    .line 2008
    goto :goto_24

    .line 2009
    :cond_38
    move-object/from16 v1, p1

    .line 2010
    .line 2011
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2012
    .line 2013
    .line 2014
    :goto_24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    int-to-float v5, v5

    .line 2019
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    int-to-float v2, v2

    .line 2027
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    add-float/2addr v3, v2

    .line 2032
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    add-float/2addr v4, v2

    .line 2041
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v2, v8, Lw55;->H4:Lg45;

    .line 2045
    .line 2046
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    int-to-float v2, v2

    .line 2051
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2052
    .line 2053
    div-float v6, v2, v3

    .line 2054
    .line 2055
    sget-object v2, Ld03;->g:Ld03;

    .line 2056
    .line 2057
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2058
    .line 2059
    sub-float v3, v16, v6

    .line 2060
    .line 2061
    invoke-virtual {v2, v3}, Ld03;->getInterpolation(F)F

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    sub-float v2, v16, v2

    .line 2066
    .line 2067
    iget-object v3, v8, Lw55;->I4:Lm85;

    .line 2068
    .line 2069
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    int-to-float v3, v3

    .line 2074
    iget-object v4, v8, Lw55;->I4:Lm85;

    .line 2075
    .line 2076
    invoke-virtual {v4}, Lm85;->getClipHeight()I

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    iget-object v5, v8, Lw55;->I4:Lm85;

    .line 2081
    .line 2082
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 2083
    .line 2084
    .line 2085
    move-result v5

    .line 2086
    sub-int/2addr v4, v5

    .line 2087
    int-to-float v4, v4

    .line 2088
    mul-float/2addr v4, v2

    .line 2089
    add-float/2addr v4, v3

    .line 2090
    float-to-int v2, v4

    .line 2091
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 2092
    .line 2093
    .line 2094
    move-result v3

    .line 2095
    int-to-float v3, v3

    .line 2096
    int-to-float v2, v2

    .line 2097
    const/4 v4, 0x0

    .line 2098
    invoke-virtual {v15, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2099
    .line 2100
    .line 2101
    iget-object v2, v8, Lw55;->I4:Lm85;

    .line 2102
    .line 2103
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 2104
    .line 2105
    .line 2106
    iget-object v3, v2, Lm85;->d:[Loia;

    .line 2107
    .line 2108
    const/16 v23, 0x4

    .line 2109
    .line 2110
    aget-object v5, v3, v23

    .line 2111
    .line 2112
    invoke-virtual {v5}, Loia;->getText()Ljava/lang/CharSequence;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v5

    .line 2120
    if-eqz v5, :cond_39

    .line 2121
    .line 2122
    move v6, v4

    .line 2123
    :cond_39
    aget-object v5, v3, v23

    .line 2124
    .line 2125
    invoke-virtual {v5, v6}, Loia;->setFullAlpha(F)V

    .line 2126
    .line 2127
    .line 2128
    aget-object v3, v3, v23

    .line 2129
    .line 2130
    const/4 v5, 0x0

    .line 2131
    invoke-virtual {v3, v5, v5}, Loia;->h(II)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2135
    .line 2136
    .line 2137
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2138
    .line 2139
    .line 2140
    move-result v2

    .line 2141
    int-to-float v2, v2

    .line 2142
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    int-to-float v3, v3

    .line 2147
    invoke-virtual {v1, v15, v2, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2154
    .line 2155
    .line 2156
    :cond_3a
    add-int/lit8 v13, v13, 0x1

    .line 2157
    .line 2158
    goto/16 :goto_23

    .line 2159
    .line 2160
    :cond_3b
    move-object/from16 v1, p1

    .line 2161
    .line 2162
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2163
    .line 2164
    if-eqz v0, :cond_3d

    .line 2165
    .line 2166
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2167
    .line 2168
    .line 2169
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2170
    .line 2171
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    add-float/2addr v2, v0

    .line 2180
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 2181
    .line 2182
    .line 2183
    move-result v0

    .line 2184
    add-float/2addr v0, v2

    .line 2185
    iget-object v2, v8, Lw55;->L4:Lb65;

    .line 2186
    .line 2187
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    add-float/2addr v3, v2

    .line 2196
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    add-float/2addr v2, v3

    .line 2201
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Lb65;->getRenderer()Lx65;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    if-eqz v0, :cond_3c

    .line 2211
    .line 2212
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2213
    .line 2214
    invoke-virtual {v0}, Lb65;->getRenderer()Lx65;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    iget-boolean v0, v0, Lx65;->w:Z

    .line 2219
    .line 2220
    if-eqz v0, :cond_3c

    .line 2221
    .line 2222
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2223
    .line 2224
    invoke-virtual {v0}, Lb65;->getRenderer()Lx65;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    iget-boolean v0, v0, Lx65;->b:Z

    .line 2229
    .line 2230
    if-nez v0, :cond_3c

    .line 2231
    .line 2232
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2233
    .line 2234
    invoke-virtual {v0}, Lb65;->getRenderer()Lx65;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_25

    .line 2242
    :cond_3c
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2243
    .line 2244
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2245
    .line 2246
    .line 2247
    :goto_25
    iget-object v0, v8, Lw55;->L4:Lb65;

    .line 2248
    .line 2249
    invoke-virtual {v0, v1}, Lb65;->c(Landroid/graphics/Canvas;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2253
    .line 2254
    .line 2255
    return-void

    .line 2256
    :cond_3d
    iget-object v0, v8, Lw55;->K4:Lx65;

    .line 2257
    .line 2258
    if-eqz v0, :cond_3e

    .line 2259
    .line 2260
    iget-boolean v0, v0, Lx65;->w:Z

    .line 2261
    .line 2262
    if-eqz v0, :cond_3e

    .line 2263
    .line 2264
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2265
    .line 2266
    .line 2267
    iget-object v0, v8, Lw55;->K4:Lx65;

    .line 2268
    .line 2269
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    add-float/2addr v2, v0

    .line 2278
    iget-object v0, v8, Lw55;->K4:Lx65;

    .line 2279
    .line 2280
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    add-float/2addr v3, v0

    .line 2289
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v0, v8, Lw55;->K4:Lx65;

    .line 2293
    .line 2294
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2298
    .line 2299
    .line 2300
    :cond_3e
    return-void

    .line 2301
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x41080000    # 8.5f
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x41080000    # 8.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x41080000    # 8.5f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->k1:Lf35;

    .line 4
    .line 5
    iget-object v2, v0, Lw55;->a4:Lo35;

    .line 6
    .line 7
    iget-object v3, v0, Lw55;->F1:Lf55;

    .line 8
    .line 9
    iget-object v4, v0, Lw55;->P3:Ls35;

    .line 10
    .line 11
    iget-boolean v5, v0, Lw55;->g4:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_3

    .line 15
    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eq p2, v4, :cond_2

    .line 59
    .line 60
    if-ne p2, v1, :cond_7

    .line 61
    .line 62
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_3
    sget-boolean v5, Lw55;->r5:Z

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    iget v5, v4, Lz75;->c:F

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v5, v5, v7

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    iget-object v5, v0, Lw55;->D1:Lq45;

    .line 80
    .line 81
    if-eq p2, v5, :cond_7

    .line 82
    .line 83
    iget-object v5, v0, Lw55;->V1:Landroid/view/View;

    .line 84
    .line 85
    if-eq p2, v5, :cond_7

    .line 86
    .line 87
    iget-object v5, v0, Lw55;->C1:Ll35;

    .line 88
    .line 89
    if-eq p2, v5, :cond_7

    .line 90
    .line 91
    iget-object v5, v0, Lw55;->T2:Lj35;

    .line 92
    .line 93
    if-eq p2, v5, :cond_7

    .line 94
    .line 95
    iget-object v5, v0, Lw55;->q3:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eq p2, v5, :cond_7

    .line 98
    .line 99
    :cond_4
    iget-boolean v5, v0, Lw55;->r4:Z

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    if-ne p2, v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-float/2addr p2, p0

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    add-float/2addr p3, p0

    .line 126
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    return v6

    .line 136
    :cond_5
    iget-object v2, v0, Lw55;->o4:Lw35;

    .line 137
    .line 138
    if-eq p2, v2, :cond_7

    .line 139
    .line 140
    iget-object v2, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 141
    .line 142
    if-eq p2, v2, :cond_7

    .line 143
    .line 144
    iget-object v2, v0, Lw55;->I4:Lm85;

    .line 145
    .line 146
    if-eq p2, v2, :cond_7

    .line 147
    .line 148
    iget-boolean v2, v0, Lw55;->Z3:Z

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    iget-boolean v2, v0, Lw55;->V3:Z

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    if-eq p2, v3, :cond_7

    .line 157
    .line 158
    if-eq p2, v1, :cond_7

    .line 159
    .line 160
    iget-object v1, v0, Lw55;->R1:Lq65;

    .line 161
    .line 162
    if-eq p2, v1, :cond_7

    .line 163
    .line 164
    iget-object v0, v0, Lw55;->g3:La56;

    .line 165
    .line 166
    if-eq p2, v0, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :cond_7
    return v6
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld55;->d0:Lw55;

    .line 5
    .line 6
    iget-object p0, p0, Lw55;->O1:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld55;->d0:Lw55;

    .line 5
    .line 6
    iget-object p0, p0, Lw55;->O1:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const/high16 v2, 0x42940000    # 74.0f

    .line 2
    .line 3
    invoke-static {v2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v7, p0, Ld55;->d0:Lw55;

    .line 8
    .line 9
    iget-object v8, v7, Lw55;->O1:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v3, v7, Lw55;->U1:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v9, v7, Lw55;->P3:Ls35;

    .line 14
    .line 15
    iget v4, v7, Lw55;->o2:F

    .line 16
    .line 17
    int-to-float v5, v2

    .line 18
    sub-float/2addr v4, v5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/high16 v6, 0x41700000    # 15.0f

    .line 24
    .line 25
    invoke-static {v6}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v6, v5

    .line 30
    iget v5, v7, Llu0;->r0:I

    .line 31
    .line 32
    add-int/2addr v6, v5

    .line 33
    int-to-float v5, v5

    .line 34
    add-float/2addr v5, v4

    .line 35
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    int-to-float v10, v10

    .line 40
    cmpg-float v5, v5, v10

    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gez v5, :cond_0

    .line 45
    .line 46
    iget v5, v7, Llu0;->r0:I

    .line 47
    .line 48
    sub-int/2addr v2, v5

    .line 49
    const/high16 v5, 0x41600000    # 14.0f

    .line 50
    .line 51
    invoke-static {v5}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sub-int/2addr v2, v5

    .line 56
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    sub-float/2addr v5, v4

    .line 62
    iget v11, v7, Llu0;->r0:I

    .line 63
    .line 64
    int-to-float v11, v11

    .line 65
    sub-float/2addr v5, v11

    .line 66
    int-to-float v11, v2

    .line 67
    div-float/2addr v5, v11

    .line 68
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    sub-int/2addr v11, v2

    .line 77
    int-to-float v2, v11

    .line 78
    mul-float/2addr v2, v5

    .line 79
    float-to-int v2, v2

    .line 80
    int-to-float v11, v2

    .line 81
    sub-float/2addr v4, v11

    .line 82
    add-int/2addr v6, v2

    .line 83
    sub-float v2, v10, v5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v2, v10

    .line 87
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    add-float/2addr v4, v5

    .line 93
    invoke-virtual {v7}, Lw55;->J1()V

    .line 94
    .line 95
    .line 96
    iget v5, v9, Lz75;->c:F

    .line 97
    .line 98
    cmpl-float v5, v5, v10

    .line 99
    .line 100
    const/high16 v11, 0x437f0000    # 255.0f

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    float-to-int v5, v4

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v3, v12, v5, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    cmpl-float v3, v2, v10

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 121
    .line 122
    iget v5, v7, Lw55;->K3:I

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget v3, v7, Llu0;->s0:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    iget v5, v7, Llu0;->r0:I

    .line 131
    .line 132
    int-to-float v5, v5

    .line 133
    add-float/2addr v5, v4

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget v13, v7, Llu0;->s0:I

    .line 139
    .line 140
    sub-int/2addr v6, v13

    .line 141
    int-to-float v6, v6

    .line 142
    iget v13, v7, Llu0;->r0:I

    .line 143
    .line 144
    int-to-float v13, v13

    .line 145
    add-float/2addr v13, v4

    .line 146
    const/high16 v4, 0x41c00000    # 24.0f

    .line 147
    .line 148
    invoke-static {v4}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    add-float/2addr v13, v4

    .line 154
    iget-object v4, p0, Ld55;->U:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {v4, v3, v5, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v3, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static {v3}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    mul-float/2addr v5, v2

    .line 167
    invoke-static {v3}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    mul-float/2addr v3, v2

    .line 173
    sget-object v2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v2, v7, Lw55;->D1:Lq45;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-float/2addr v2, v11

    .line 185
    float-to-int v2, v2

    .line 186
    iget v3, v7, Lw55;->K3:I

    .line 187
    .line 188
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    const v4, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v3, v4

    .line 197
    float-to-int v3, v3

    .line 198
    iget v5, v7, Lw55;->K3:I

    .line 199
    .line 200
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    mul-float/2addr v5, v4

    .line 206
    float-to-int v5, v5

    .line 207
    iget v6, v7, Lw55;->K3:I

    .line 208
    .line 209
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-float v6, v6

    .line 214
    mul-float/2addr v6, v4

    .line 215
    float-to-int v4, v6

    .line 216
    invoke-static {v2, v3, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    iget v2, v7, Llu0;->f0:I

    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    mul-float/2addr v2, v10

    .line 229
    float-to-int v2, v2

    .line 230
    int-to-float v5, v2

    .line 231
    iget v2, v7, Llu0;->s0:I

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget v4, v7, Llu0;->s0:I

    .line 239
    .line 240
    sub-int/2addr v3, v4

    .line 241
    int-to-float v4, v3

    .line 242
    sget-object v6, Lgkb;->s0:Landroid/graphics/Paint;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    move-object v1, p1

    .line 246
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v7, Lw55;->p2:Lo45;

    .line 250
    .line 251
    if-eqz v1, :cond_2

    .line 252
    .line 253
    sget-object v2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v1}, Lrl8;->getBackgroundColor()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    iget v1, v7, Llu0;->s0:I

    .line 263
    .line 264
    int-to-float v2, v1

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget v3, v7, Llu0;->s0:I

    .line 270
    .line 271
    sub-int/2addr v1, v3

    .line 272
    int-to-float v4, v1

    .line 273
    iget v1, v7, Llu0;->f0:I

    .line 274
    .line 275
    int-to-float v1, v1

    .line 276
    mul-float/2addr v1, v10

    .line 277
    float-to-int v1, v1

    .line 278
    int-to-float v5, v1

    .line 279
    sget-object v6, Lgkb;->s0:Landroid/graphics/Paint;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    move-object v1, p1

    .line 283
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    iget v1, v9, Lz75;->c:F

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    cmpl-float v1, v1, v2

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    sget-object v1, Lgkb;->s0:Landroid/graphics/Paint;

    .line 295
    .line 296
    sget v2, Lgkb;->Vg:I

    .line 297
    .line 298
    invoke-static {v7, v2, v12}, Lgkb;->x0([ZIZ)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget v3, v9, Lz75;->c:F

    .line 303
    .line 304
    mul-float/2addr v3, v11

    .line 305
    float-to-int v3, v3

    .line 306
    invoke-static {v2, v3}, Lfk2;->o(II)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-float v4, v1

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    int-to-float v5, v1

    .line 323
    sget-object v6, Lgkb;->s0:Landroid/graphics/Paint;

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    move-object v1, p1

    .line 328
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    const/high16 v3, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v2, v3

    .line 339
    const/high16 v4, 0x41f00000    # 30.0f

    .line 340
    .line 341
    invoke-static {v4}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    int-to-float v5, v5

    .line 346
    sub-float/2addr v2, v5

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-float v0, v0

    .line 352
    div-float/2addr v0, v3

    .line 353
    invoke-static {v4}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-float v3, v3

    .line 358
    sub-float/2addr v0, v3

    .line 359
    const/high16 v3, 0x42700000    # 60.0f

    .line 360
    .line 361
    invoke-static {v3}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    int-to-float v4, v4

    .line 366
    invoke-static {v3}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    invoke-virtual {v8, v2, v0, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, p1, v7}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->o4:Lw35;

    .line 4
    .line 5
    iget-object v2, v0, Lw55;->I4:Lm85;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 43
    .line 44
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    add-float/2addr v7, v8

    .line 50
    iget-object v8, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v9, v0, Lw55;->T3:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    add-float/2addr v8, v9

    .line 64
    iget-object v9, p0, Ld55;->U:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v9, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    xor-int/2addr v5, v3

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-float v10, v10

    .line 91
    add-float/2addr v8, v10

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    add-float/2addr v10, v1

    .line 102
    iget-object v1, v0, Lw55;->I4:Lm85;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v10, v1

    .line 110
    invoke-virtual {v9, v6, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :cond_0
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lw55;->O0(Z)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iget v1, v0, Lw55;->o2:F

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    cmpl-float v1, v1, v2

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v4, v0, Lw55;->o2:F

    .line 144
    .line 145
    const/high16 v5, 0x42140000    # 37.0f

    .line 146
    .line 147
    invoke-static {v5}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    int-to-float v5, v5

    .line 152
    sub-float/2addr v4, v5

    .line 153
    cmpg-float v1, v1, v4

    .line 154
    .line 155
    if-gez v1, :cond_2

    .line 156
    .line 157
    iget-object v1, v0, Lw55;->D1:Lq45;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    cmpl-float v1, v1, v2

    .line 164
    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    iget-boolean v1, v0, Lw55;->U3:Z

    .line 168
    .line 169
    if-nez v1, :cond_2

    .line 170
    .line 171
    iget-object v1, v0, Lw55;->p2:Lo45;

    .line 172
    .line 173
    if-nez v1, :cond_2

    .line 174
    .line 175
    iget-object v1, v0, Lw55;->P3:Ls35;

    .line 176
    .line 177
    iget-boolean v1, v1, Lz75;->b:Z

    .line 178
    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0}, Lw55;->dismiss()V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->I4:Lm85;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lw55;->O0(Z)V

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 12

    .line 1
    iget-object v0, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->w4:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Lw55;->v4:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Lw55;->k1:Lf35;

    .line 8
    .line 9
    iget-object v4, v0, Lw55;->P3:Ls35;

    .line 10
    .line 11
    iget-object v5, v0, Lw55;->F1:Lf55;

    .line 12
    .line 13
    sget-boolean v6, Lw55;->r5:Z

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-boolean v6, p0, Ld55;->a0:Z

    .line 21
    .line 22
    iget-boolean v10, v0, Lw55;->u4:Z

    .line 23
    .line 24
    if-eq v6, v10, :cond_0

    .line 25
    .line 26
    iget-boolean v6, p0, Ld55;->b0:Z

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move v10, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v10, v8

    .line 37
    move v6, v9

    .line 38
    :goto_0
    iget-boolean v11, v0, Lw55;->u4:Z

    .line 39
    .line 40
    iput-boolean v11, p0, Ld55;->a0:Z

    .line 41
    .line 42
    iput-boolean v7, v4, Lz75;->s:Z

    .line 43
    .line 44
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 45
    .line 46
    .line 47
    iput-boolean v8, v4, Lz75;->s:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lw55;->A1()V

    .line 50
    .line 51
    .line 52
    iput-boolean v7, p0, Ld55;->b0:Z

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    cmpl-float p0, p0, v6

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    sub-float/2addr v6, p0

    .line 71
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-wide/16 p1, 0x15e

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Ld03;->f:Ld03;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld55;->d0:Lw55;

    .line 4
    .line 5
    iget-object v2, v1, Lw55;->v1:Le45;

    .line 6
    .line 7
    iget-object v3, v1, Lw55;->C1:Ll35;

    .line 8
    .line 9
    iget-object v4, v1, Lw55;->q3:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v5, v1, Lw55;->D1:Lq45;

    .line 12
    .line 13
    iget-object v6, v1, Lw55;->c4:Lf85;

    .line 14
    .line 15
    iget-object v7, v1, Lw55;->d4:Lc65;

    .line 16
    .line 17
    iget-object v8, v1, Lw55;->N1:Lt94;

    .line 18
    .line 19
    iget-object v9, v1, Lw55;->r1:Lqic;

    .line 20
    .line 21
    iget-object v10, v1, Lw55;->J1:Loia;

    .line 22
    .line 23
    iget-object v11, v1, Lw55;->V1:Landroid/view/View;

    .line 24
    .line 25
    iget-object v12, v1, Lw55;->w4:Landroid/view/View;

    .line 26
    .line 27
    iget-object v13, v1, Lw55;->v4:Landroid/view/View;

    .line 28
    .line 29
    iget-object v14, v1, Lw55;->N3:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v15, v1, Lw55;->L1:Loia;

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget-object v2, v1, Lw55;->w1:Lc45;

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    iget-object v2, v1, Lw55;->O3:Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    iget-object v3, v1, Lw55;->b4:Lh49;

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    iget-object v4, v1, Lw55;->P3:Ls35;

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    iget-object v5, v1, Lw55;->F1:Lf55;

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    iget-object v9, v1, Lw55;->a4:Lo35;

    .line 56
    .line 57
    move-object/from16 v22, v11

    .line 58
    .line 59
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    move-object/from16 v23, v15

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    iput-boolean v15, v0, Ld55;->T:Z

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    move-object/from16 v24, v10

    .line 73
    .line 74
    if-le v15, v11, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lnl;->R1()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-nez v15, :cond_0

    .line 81
    .line 82
    const/4 v15, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v15, 0x0

    .line 85
    :goto_0
    iget-object v10, v1, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-static {v10}, Lnl;->I1(Landroid/app/Activity;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    sget-boolean v15, Lw55;->q5:Z

    .line 96
    .line 97
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnl;->R1()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-le v10, v11, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lw55;->d1()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    :goto_1
    move/from16 v26, v11

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v10, 0x0

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    sget-boolean v11, Lw55;->q5:Z

    .line 128
    .line 129
    const/16 v27, 0x6

    .line 130
    .line 131
    move-object/from16 v28, v12

    .line 132
    .line 133
    const/16 v12, 0x8

    .line 134
    .line 135
    if-eq v11, v15, :cond_6

    .line 136
    .line 137
    sput-boolean v15, Lw55;->q5:Z

    .line 138
    .line 139
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_3

    .line 144
    .line 145
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    :cond_3
    const/4 v11, 0x0

    .line 152
    iput-boolean v11, v1, Llu0;->V:Z

    .line 153
    .line 154
    sget-boolean v11, Lw55;->q5:Z

    .line 155
    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    move/from16 v11, v27

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 v11, 0x2

    .line 162
    :goto_3
    invoke-virtual {v8, v11}, Lg25;->x1(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    iput-boolean v11, v0, Ld55;->W:Z

    .line 173
    .line 174
    iget-object v11, v1, Lw55;->H1:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v11, :cond_6

    .line 177
    .line 178
    sget-boolean v15, Lw55;->q5:Z

    .line 179
    .line 180
    if-nez v15, :cond_5

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move v15, v12

    .line 185
    :goto_4
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-boolean v11, Lw55;->r5:Z

    .line 189
    .line 190
    if-eq v11, v10, :cond_8

    .line 191
    .line 192
    sput-boolean v10, Lw55;->r5:Z

    .line 193
    .line 194
    if-eqz v10, :cond_7

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move v10, v12

    .line 199
    :goto_5
    invoke-virtual {v3, v10}, Lh49;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x1

    .line 209
    iput-boolean v11, v0, Ld55;->W:Z

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v11, 0x1

    .line 213
    :goto_6
    iget-boolean v10, v0, Ld55;->W:Z

    .line 214
    .line 215
    if-eqz v10, :cond_11

    .line 216
    .line 217
    invoke-virtual {v1, v11}, Lw55;->y0(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v10, v1, Lw55;->E1:Lr55;

    .line 221
    .line 222
    invoke-virtual {v10}, Lr55;->f()V

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-virtual {v7, v3, v11}, Lc65;->G(Lh49;Z)V

    .line 227
    .line 228
    .line 229
    sget-boolean v10, Lw55;->r5:Z

    .line 230
    .line 231
    if-eqz v10, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v3, v11}, Lf85;->I(Lh49;Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    sget-boolean v10, Lw55;->r5:Z

    .line 237
    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move v10, v12

    .line 243
    :goto_7
    invoke-virtual {v3, v10}, Lh49;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    sget-boolean v10, Lw55;->r5:Z

    .line 247
    .line 248
    if-eqz v10, :cond_b

    .line 249
    .line 250
    iget-boolean v10, v4, Lz75;->b:Z

    .line 251
    .line 252
    if-nez v10, :cond_b

    .line 253
    .line 254
    const/4 v10, 0x1

    .line 255
    :goto_8
    const/4 v11, 0x1

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    const/4 v10, 0x0

    .line 258
    goto :goto_8

    .line 259
    :goto_9
    invoke-virtual {v6, v3, v10, v11}, Lf85;->H(Lh49;ZZ)V

    .line 260
    .line 261
    .line 262
    sget-boolean v6, Lw55;->r5:Z

    .line 263
    .line 264
    if-eqz v6, :cond_c

    .line 265
    .line 266
    iget-boolean v10, v4, Lz75;->b:Z

    .line 267
    .line 268
    if-nez v10, :cond_c

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    goto :goto_a

    .line 272
    :cond_c
    const/4 v10, 0x1

    .line 273
    :goto_a
    iput-boolean v10, v1, Lw55;->B4:Z

    .line 274
    .line 275
    if-nez v6, :cond_d

    .line 276
    .line 277
    iget-boolean v6, v4, Lz75;->b:Z

    .line 278
    .line 279
    if-eqz v6, :cond_d

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_b

    .line 283
    :cond_d
    const/4 v6, 0x0

    .line 284
    :goto_b
    invoke-virtual {v7, v9, v6}, Lc65;->F(Lo35;Z)V

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_e

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    goto :goto_c

    .line 291
    :cond_e
    move v6, v12

    .line 292
    :goto_c
    invoke-virtual {v9, v6}, Lh49;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    sget-boolean v6, Lw55;->r5:Z

    .line 296
    .line 297
    if-nez v6, :cond_f

    .line 298
    .line 299
    iget-boolean v6, v4, Lz75;->b:Z

    .line 300
    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    move v6, v12

    .line 304
    goto :goto_d

    .line 305
    :cond_f
    const/4 v6, 0x0

    .line 306
    :goto_d
    invoke-virtual {v5, v6}, Lf55;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    sget-boolean v6, Lw55;->q5:Z

    .line 310
    .line 311
    if-eqz v6, :cond_10

    .line 312
    .line 313
    move/from16 v6, v27

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_10
    const/4 v6, 0x2

    .line 317
    :goto_e
    invoke-virtual {v8, v6}, Lg25;->x1(I)V

    .line 318
    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-virtual {v1, v11, v11}, Lw55;->G1(ZZ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Lnl;->X3(Lh49;)V

    .line 331
    .line 332
    .line 333
    iput-boolean v11, v0, Ld55;->W:Z

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    sget-boolean v6, Lw55;->r5:Z

    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lz75;->setIsTablet(Z)V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-ge v6, v7, :cond_11

    .line 352
    .line 353
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lx65;

    .line 358
    .line 359
    const/4 v11, 0x1

    .line 360
    invoke-virtual {v7, v11}, Lx65;->j(Z)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    sub-int v11, v26, v2

    .line 371
    .line 372
    invoke-virtual {v1}, Lw55;->d1()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_12

    .line 377
    .line 378
    const/high16 v2, 0x42900000    # 72.0f

    .line 379
    .line 380
    invoke-static {v2}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :goto_10
    sub-int/2addr v11, v2

    .line 385
    goto :goto_11

    .line 386
    :cond_12
    const/high16 v2, 0x43750000    # 245.0f

    .line 387
    .line 388
    invoke-static {v2}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    goto :goto_10

    .line 393
    :goto_11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    sget-boolean v6, Lw55;->r5:Z

    .line 400
    .line 401
    if-eqz v6, :cond_13

    .line 402
    .line 403
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_13
    const/4 v6, 0x0

    .line 411
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 412
    .line 413
    :goto_12
    const/4 v2, 0x0

    .line 414
    :goto_13
    const/high16 v6, 0x41000000    # 8.0f

    .line 415
    .line 416
    const/high16 v7, 0x43a40000    # 328.0f

    .line 417
    .line 418
    const/4 v8, 0x2

    .line 419
    if-ge v2, v8, :cond_15

    .line 420
    .line 421
    iget-object v8, v1, Lw55;->Y1:[Lorg/telegram/ui/Components/UndoView;

    .line 422
    .line 423
    aget-object v8, v8, v2

    .line 424
    .line 425
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    sget-boolean v10, Lw55;->r5:Z

    .line 432
    .line 433
    if-eqz v10, :cond_14

    .line 434
    .line 435
    invoke-static {v7}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_14
    invoke-static {v6}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 447
    .line 448
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_15
    if-eqz v3, :cond_16

    .line 452
    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 458
    .line 459
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 464
    .line 465
    :cond_16
    invoke-virtual/range {v17 .. v17}, Ltp3;->getEmojiView()Lxx3;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/16 v3, 0x50

    .line 470
    .line 471
    if-eqz v2, :cond_17

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Ltp3;->getEmojiView()Lxx3;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    .line 483
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 484
    .line 485
    :cond_17
    invoke-virtual {v1}, Lw55;->d1()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_18

    .line 490
    .line 491
    const/high16 v2, 0x42200000    # 40.0f

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_18
    const/high16 v2, 0x42b40000    # 90.0f

    .line 495
    .line 496
    :goto_15
    invoke-static {v2}, Lnl;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    .line 506
    sget-boolean v15, Lw55;->r5:Z

    .line 507
    .line 508
    const/high16 v21, 0x43a00000    # 320.0f

    .line 509
    .line 510
    const/high16 v27, 0x42700000    # 60.0f

    .line 511
    .line 512
    move/from16 v30, v7

    .line 513
    .line 514
    const/4 v7, -0x1

    .line 515
    if-eqz v15, :cond_1a

    .line 516
    .line 517
    iget-boolean v15, v1, Lw55;->u4:Z

    .line 518
    .line 519
    if-eqz v15, :cond_19

    .line 520
    .line 521
    const/4 v15, 0x5

    .line 522
    goto :goto_16

    .line 523
    :cond_19
    const/4 v15, 0x1

    .line 524
    :goto_16
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 525
    .line 526
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 531
    .line 532
    const/high16 v15, 0x40800000    # 4.0f

    .line 533
    .line 534
    invoke-static {v15}, Lnl;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 539
    .line 540
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 541
    .line 542
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 543
    .line 544
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 549
    .line 550
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    move v8, v10

    .line 555
    const/high16 v31, 0x42b40000    # 90.0f

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_1a
    sget-boolean v15, Lw55;->q5:Z

    .line 559
    .line 560
    const/high16 v31, 0x42b40000    # 90.0f

    .line 561
    .line 562
    const/16 v8, 0x33

    .line 563
    .line 564
    const/high16 v32, 0x41600000    # 14.0f

    .line 565
    .line 566
    if-eqz v15, :cond_1b

    .line 567
    .line 568
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 569
    .line 570
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 571
    .line 572
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 577
    .line 578
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 583
    .line 584
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 589
    .line 590
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    goto :goto_17

    .line 598
    :cond_1b
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 599
    .line 600
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 601
    .line 602
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 607
    .line 608
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 613
    .line 614
    .line 615
    move-result v33

    .line 616
    add-int v15, v33, v15

    .line 617
    .line 618
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 619
    .line 620
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 625
    .line 626
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 627
    .line 628
    :goto_17
    sget-boolean v10, Lw55;->q5:Z

    .line 629
    .line 630
    const/16 v15, 0x51

    .line 631
    .line 632
    if-eqz v10, :cond_1c

    .line 633
    .line 634
    sget-boolean v10, Lw55;->r5:Z

    .line 635
    .line 636
    if-nez v10, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v10, v28

    .line 642
    .line 643
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_1c

    .line 647
    :cond_1c
    move-object/from16 v10, v28

    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 658
    .line 659
    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 660
    .line 661
    sget-boolean v13, Lw55;->r5:Z

    .line 662
    .line 663
    if-eqz v13, :cond_1e

    .line 664
    .line 665
    iget-boolean v13, v1, Lw55;->u4:Z

    .line 666
    .line 667
    if-eqz v13, :cond_1d

    .line 668
    .line 669
    const/16 v13, 0x55

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_1d
    move v13, v15

    .line 673
    :goto_18
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 674
    .line 675
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 680
    .line 681
    :goto_19
    const/4 v12, 0x0

    .line 682
    goto :goto_1a

    .line 683
    :cond_1e
    iput v7, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :goto_1a
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 694
    .line 695
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 696
    .line 697
    sget-boolean v2, Lw55;->r5:Z

    .line 698
    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    iget-boolean v2, v1, Lw55;->u4:Z

    .line 702
    .line 703
    if-eqz v2, :cond_1f

    .line 704
    .line 705
    const/16 v2, 0x55

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_1f
    move v2, v15

    .line 709
    :goto_1b
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 710
    .line 711
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 716
    .line 717
    goto :goto_1c

    .line 718
    :cond_20
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 719
    .line 720
    :goto_1c
    sget-boolean v2, Lw55;->q5:Z

    .line 721
    .line 722
    const/high16 v10, 0x41100000    # 9.0f

    .line 723
    .line 724
    if-eqz v2, :cond_21

    .line 725
    .line 726
    invoke-static {v10}, Lnl;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v10}, Lnl;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    const/4 v12, 0x0

    .line 735
    invoke-virtual {v9, v12, v2, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 736
    .line 737
    .line 738
    goto :goto_1d

    .line 739
    :cond_21
    const/4 v12, 0x0

    .line 740
    invoke-static {v10}, Lnl;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-static {v10}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    invoke-virtual {v9, v2, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 749
    .line 750
    .line 751
    :goto_1d
    iget-object v2, v1, Lw55;->k1:Lf35;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 758
    .line 759
    sget-boolean v10, Lw55;->r5:Z

    .line 760
    .line 761
    const/16 v12, 0x35

    .line 762
    .line 763
    const/high16 v13, 0x42f00000    # 120.0f

    .line 764
    .line 765
    if-eqz v10, :cond_23

    .line 766
    .line 767
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 772
    .line 773
    invoke-static {v13}, Lnl;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 778
    .line 779
    iget-boolean v10, v1, Lw55;->u4:Z

    .line 780
    .line 781
    if-eqz v10, :cond_22

    .line 782
    .line 783
    const/16 v15, 0x55

    .line 784
    .line 785
    :cond_22
    iput v15, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 789
    .line 790
    goto :goto_1e

    .line 791
    :cond_23
    sget-boolean v10, Lw55;->q5:Z

    .line 792
    .line 793
    if-eqz v10, :cond_24

    .line 794
    .line 795
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 800
    .line 801
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 802
    .line 803
    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :cond_24
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 807
    .line 808
    invoke-static {v13}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 813
    .line 814
    iput v15, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 818
    .line 819
    :goto_1e
    sget-boolean v2, Lw55;->q5:Z

    .line 820
    .line 821
    if-eqz v2, :cond_25

    .line 822
    .line 823
    sget-boolean v2, Lw55;->r5:Z

    .line 824
    .line 825
    if-nez v2, :cond_25

    .line 826
    .line 827
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 832
    .line 833
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 838
    .line 839
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 844
    .line 845
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 850
    .line 851
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 856
    .line 857
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 862
    .line 863
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 868
    .line 869
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 874
    .line 875
    goto :goto_1f

    .line 876
    :cond_25
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 884
    .line 885
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 890
    .line 891
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 892
    .line 893
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 898
    .line 899
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 900
    .line 901
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 906
    .line 907
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 908
    .line 909
    :goto_1f
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 914
    .line 915
    sget-boolean v10, Lw55;->q5:Z

    .line 916
    .line 917
    const/high16 v13, 0x42c80000    # 100.0f

    .line 918
    .line 919
    const/high16 v15, 0x42a00000    # 80.0f

    .line 920
    .line 921
    if-eqz v10, :cond_27

    .line 922
    .line 923
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Lc16;

    .line 928
    .line 929
    iget-boolean v3, v3, Lc16;->o:Z

    .line 930
    .line 931
    const/4 v10, 0x1

    .line 932
    if-eq v3, v10, :cond_26

    .line 933
    .line 934
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lc16;

    .line 939
    .line 940
    invoke-virtual {v3, v10}, Lc16;->i1(I)V

    .line 941
    .line 942
    .line 943
    :cond_26
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 944
    .line 945
    invoke-static {v15}, Lnl;->M(F)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 950
    .line 951
    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 952
    .line 953
    invoke-static {v13}, Lnl;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 958
    .line 959
    const/4 v10, 0x0

    .line 960
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 961
    .line 962
    goto :goto_20

    .line 963
    :cond_27
    const/4 v10, 0x0

    .line 964
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    check-cast v12, Lc16;

    .line 969
    .line 970
    iget-boolean v12, v12, Lc16;->o:Z

    .line 971
    .line 972
    if-eqz v12, :cond_28

    .line 973
    .line 974
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    check-cast v9, Lc16;

    .line 979
    .line 980
    invoke-virtual {v9, v10}, Lc16;->i1(I)V

    .line 981
    .line 982
    .line 983
    :cond_28
    invoke-static {v15}, Lnl;->M(F)I

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 988
    .line 989
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 990
    .line 991
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 992
    .line 993
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 994
    .line 995
    invoke-static {v13}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1000
    .line 1001
    :goto_20
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1006
    .line 1007
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1012
    .line 1013
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->invalidate()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1021
    .line 1022
    move/from16 v3, v26

    .line 1023
    .line 1024
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    neg-int v7, v7

    .line 1031
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1032
    .line 1033
    invoke-virtual/range {v17 .. v17}, Ltp3;->getEmojiView()Lxx3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    if-eqz v2, :cond_29

    .line 1038
    .line 1039
    invoke-virtual/range {v17 .. v17}, Ltp3;->getEmojiView()Lxx3;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    neg-int v7, v7

    .line 1054
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1055
    .line 1056
    :cond_29
    const v2, 0x43818000    # 259.0f

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2}, Lnl;->M(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    div-int/lit8 v7, v11, 0x5

    .line 1064
    .line 1065
    mul-int/lit8 v7, v7, 0x3

    .line 1066
    .line 1067
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    sget-boolean v7, Lw55;->r5:Z

    .line 1072
    .line 1073
    if-eqz v7, :cond_2a

    .line 1074
    .line 1075
    const/4 v2, 0x0

    .line 1076
    const/4 v10, 0x0

    .line 1077
    goto :goto_21

    .line 1078
    :cond_2a
    sub-int v2, v11, v2

    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    invoke-static {v6, v2, v10}, Lws6;->e(FII)I

    .line 1082
    .line 1083
    .line 1084
    move-result v25

    .line 1085
    move/from16 v2, v25

    .line 1086
    .line 1087
    :goto_21
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-ne v6, v2, :cond_2b

    .line 1092
    .line 1093
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-eq v6, v8, :cond_2c

    .line 1098
    .line 1099
    :cond_2b
    invoke-virtual {v5, v10, v2, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1100
    .line 1101
    .line 1102
    :cond_2c
    if-eqz v23, :cond_2e

    .line 1103
    .line 1104
    sub-int/2addr v11, v2

    .line 1105
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    add-int/2addr v5, v11

    .line 1110
    const/16 v29, 0x2

    .line 1111
    .line 1112
    div-int/lit8 v5, v5, 0x2

    .line 1113
    .line 1114
    add-int/2addr v5, v2

    .line 1115
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1120
    .line 1121
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1122
    .line 1123
    invoke-static {v6}, Lnl;->M(F)I

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    sub-int v6, v5, v6

    .line 1128
    .line 1129
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1130
    .line 1131
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 1136
    .line 1137
    invoke-static {v15}, Lnl;->M(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    add-int/2addr v7, v5

    .line 1142
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1143
    .line 1144
    iget-object v7, v1, Lw55;->K1:Le55;

    .line 1145
    .line 1146
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1151
    .line 1152
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1153
    .line 1154
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1159
    .line 1160
    if-lt v2, v8, :cond_2d

    .line 1161
    .line 1162
    iget v2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1163
    .line 1164
    invoke-static {v9}, Lnl;->M(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    add-int/2addr v6, v2

    .line 1169
    const/high16 v2, 0x43670000    # 231.0f

    .line 1170
    .line 1171
    invoke-static {v2}, Lnl;->M(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    sub-int v11, v3, v2

    .line 1176
    .line 1177
    if-gt v6, v11, :cond_2d

    .line 1178
    .line 1179
    move-object/from16 v2, v24

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v6, v23

    .line 1186
    .line 1187
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1191
    .line 1192
    goto :goto_22

    .line 1193
    :cond_2d
    move-object/from16 v6, v23

    .line 1194
    .line 1195
    move-object/from16 v2, v24

    .line 1196
    .line 1197
    const/4 v8, 0x4

    .line 1198
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v9}, Lnl;->M(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    sub-int/2addr v5, v2

    .line 1209
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1210
    .line 1211
    :cond_2e
    :goto_22
    const/4 v2, 0x0

    .line 1212
    :goto_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-ge v2, v5, :cond_2f

    .line 1217
    .line 1218
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Lx65;

    .line 1223
    .line 1224
    iget-boolean v6, v4, Lz75;->b:Z

    .line 1225
    .line 1226
    const/4 v11, 0x1

    .line 1227
    invoke-virtual {v5, v6, v11}, Lx65;->g(ZZ)V

    .line 1228
    .line 1229
    .line 1230
    add-int/lit8 v2, v2, 0x1

    .line 1231
    .line 1232
    goto :goto_23

    .line 1233
    :cond_2f
    const/4 v10, 0x0

    .line 1234
    iput-boolean v10, v0, Ld55;->T:Z

    .line 1235
    .line 1236
    const/high16 v2, 0x40000000    # 2.0f

    .line 1237
    .line 1238
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    move/from16 v3, p1

    .line 1243
    .line 1244
    invoke-super {v0, v3, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    shl-int/lit8 v3, v3, 0x10

    .line 1256
    .line 1257
    add-int/2addr v2, v3

    .line 1258
    iget v3, v0, Ld55;->V:I

    .line 1259
    .line 1260
    if-eq v2, v3, :cond_30

    .line 1261
    .line 1262
    iput v2, v0, Ld55;->V:I

    .line 1263
    .line 1264
    const/4 v10, 0x0

    .line 1265
    invoke-virtual {v1, v10}, Lw55;->O0(Z)V

    .line 1266
    .line 1267
    .line 1268
    :cond_30
    iget-object v2, v1, Lw55;->f4:Lfb1;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    iput v0, v2, Lfb1;->f:I

    .line 1275
    .line 1276
    invoke-virtual {v1}, Lw55;->J0()V

    .line 1277
    .line 1278
    .line 1279
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld55;->d0:Lw55;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld55;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld55;->d0:Lw55;

    .line 5
    .line 6
    invoke-virtual {p0}, Lw55;->J1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
