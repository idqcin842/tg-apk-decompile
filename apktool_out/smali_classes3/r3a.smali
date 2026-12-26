.class public final synthetic Lr3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvk7;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg8b;Lk7b;IILo4b;ZZLjava/lang/Runnable;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lr3a;->a:B

    iput-object p1, p0, Lr3a;->f:Lvk7;

    iput-object p2, p0, Lr3a;->h:Ljava/lang/Object;

    iput p3, p0, Lr3a;->b:I

    iput p4, p0, Lr3a;->c:I

    iput-object p5, p0, Lr3a;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lr3a;->d:Z

    iput-boolean p7, p0, Lr3a;->e:Z

    iput-object p8, p0, Lr3a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh5a;ILorg/telegram/tgnet/TLRPC$Message;IILorg/telegram/tgnet/TLRPC$Message;Lw07;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr3a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr3a;->f:Lvk7;

    .line 8
    .line 9
    iput p2, p0, Lr3a;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lr3a;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lr3a;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lr3a;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lr3a;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lr3a;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lr3a;->c:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lr3a;->a:B

    .line 4
    .line 5
    const-string v8, "webp"

    .line 6
    .line 7
    iget-boolean v10, v1, Lr3a;->d:Z

    .line 8
    .line 9
    iget-object v11, v1, Lr3a;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v12, v1, Lr3a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget v13, v1, Lr3a;->c:I

    .line 14
    .line 15
    iget v14, v1, Lr3a;->b:I

    .line 16
    .line 17
    iget-object v15, v1, Lr3a;->h:Ljava/lang/Object;

    .line 18
    .line 19
    const-wide/high16 v16, -0x8000000000000000L

    .line 20
    .line 21
    iget-object v4, v1, Lr3a;->f:Lvk7;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/high16 v18, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v4, Lg8b;

    .line 31
    .line 32
    move-object/from16 v19, v15

    .line 33
    .line 34
    check-cast v19, Lk7b;

    .line 35
    .line 36
    move-object/from16 v25, v12

    .line 37
    .line 38
    check-cast v25, Lo4b;

    .line 39
    .line 40
    move-object/from16 v30, v11

    .line 41
    .line 42
    check-cast v30, Lqa7;

    .line 43
    .line 44
    iget v0, v4, Lg8b;->c:I

    .line 45
    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v20, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    invoke-virtual/range {v19 .. v25}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-object/from16 v12, v25

    .line 68
    .line 69
    iget-boolean v15, v12, Lo4b;->K:Z

    .line 70
    .line 71
    if-nez v15, :cond_0

    .line 72
    .line 73
    invoke-virtual/range {v19 .. v19}, Lqu7;->getLcm()J

    .line 74
    .line 75
    .line 76
    move-result-wide v21

    .line 77
    const-wide/16 v23, 0x1d4c

    .line 78
    .line 79
    const-wide/16 v25, 0x1388

    .line 80
    .line 81
    move/from16 v28, v10

    .line 82
    .line 83
    invoke-static/range {v21 .. v26}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    iput-wide v9, v12, Lo4b;->S0:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move/from16 v28, v10

    .line 91
    .line 92
    :goto_0
    invoke-virtual/range {v19 .. v19}, Lqu7;->getMasks()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v29, v10

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v29, 0x0

    .line 107
    .line 108
    :goto_1
    iget-boolean v9, v12, Lo4b;->K:Z

    .line 109
    .line 110
    invoke-virtual {v12}, Lo4b;->D()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    xor-int/lit8 v24, v9, 0x1

    .line 120
    .line 121
    const/16 v21, 0x1

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    move-object/from16 v25, v12

    .line 126
    .line 127
    invoke-virtual/range {v19 .. v25}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_2

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v15, v20

    .line 140
    .line 141
    :goto_2
    const-string v2, "png"

    .line 142
    .line 143
    invoke-static {v0, v2}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v5, Ls6b;

    .line 148
    .line 149
    invoke-direct {v5, v9, v3, v6}, Ls6b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-boolean v5, v12, Lo4b;->u:Z

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    iget-wide v6, v12, Lo4b;->z0:J

    .line 160
    .line 161
    cmp-long v16, v6, v16

    .line 162
    .line 163
    if-eqz v16, :cond_4

    .line 164
    .line 165
    iget-object v5, v12, Lo4b;->x0:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    iget-boolean v4, v4, Lg8b;->d2:Z

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v5, v0, v6, v7, v4}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    :cond_3
    if-eqz v5, :cond_4

    .line 178
    .line 179
    invoke-static {v0, v8}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-static {v14, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v13, Landroid/graphics/Canvas;

    .line 190
    .line 191
    invoke-direct {v13, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v13, v5, v14, v6}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Ls6b;

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    invoke-direct {v5, v7, v4, v6}, Ls6b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-object v5, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    const/4 v5, 0x0

    .line 217
    :goto_3
    iget-boolean v4, v12, Lo4b;->u:Z

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    iget-boolean v4, v12, Lo4b;->K:Z

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    iget v4, v12, Lo4b;->k0:I

    .line 226
    .line 227
    iget v6, v12, Lo4b;->l0:I

    .line 228
    .line 229
    invoke-virtual/range {v19 .. v19}, Lqu7;->j0()Lg07;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_5

    .line 234
    .line 235
    iget-object v7, v7, Lg07;->t0:Lzz6;

    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    const/4 v14, 0x1

    .line 242
    if-ne v13, v14, :cond_5

    .line 243
    .line 244
    if-lez v4, :cond_5

    .line 245
    .line 246
    if-lez v6, :cond_5

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    instance-of v13, v13, Lg92;

    .line 254
    .line 255
    if-eqz v13, :cond_5

    .line 256
    .line 257
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lg92;

    .line 262
    .line 263
    invoke-virtual {v7}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_4

    .line 268
    :cond_5
    const/4 v7, 0x0

    .line 269
    :goto_4
    if-eqz v7, :cond_7

    .line 270
    .line 271
    iget v13, v7, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 272
    .line 273
    float-to-int v14, v13

    .line 274
    if-lez v14, :cond_7

    .line 275
    .line 276
    iget v14, v7, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 277
    .line 278
    float-to-int v9, v14

    .line 279
    if-lez v9, :cond_7

    .line 280
    .line 281
    int-to-float v4, v4

    .line 282
    div-float/2addr v13, v4

    .line 283
    int-to-float v6, v6

    .line 284
    div-float/2addr v14, v6

    .line 285
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    mul-float/2addr v4, v9

    .line 290
    div-float v4, v4, v18

    .line 291
    .line 292
    float-to-int v4, v4

    .line 293
    mul-float/2addr v6, v9

    .line 294
    div-float v6, v6, v18

    .line 295
    .line 296
    float-to-int v6, v6

    .line 297
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    invoke-static {v4, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const/16 v13, 0x8

    .line 304
    .line 305
    new-array v13, v13, [F

    .line 306
    .line 307
    move-object/from16 v31, v3

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    :goto_5
    iget-object v3, v7, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 311
    .line 312
    move-object/from16 v16, v5

    .line 313
    .line 314
    array-length v5, v3

    .line 315
    if-ge v14, v5, :cond_6

    .line 316
    .line 317
    shl-int/lit8 v5, v14, 0x1

    .line 318
    .line 319
    aget v3, v3, v14

    .line 320
    .line 321
    int-to-float v3, v3

    .line 322
    aput v3, v13, v5

    .line 323
    .line 324
    const/16 v22, 0x1

    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    aput v3, v13, v5

    .line 329
    .line 330
    add-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    move-object/from16 v5, v16

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_6
    new-instance v3, Landroid/graphics/Canvas;

    .line 336
    .line 337
    invoke-direct {v3, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Landroid/graphics/Path;

    .line 341
    .line 342
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 343
    .line 344
    .line 345
    const/high16 v14, 0x3f000000    # 0.5f

    .line 346
    .line 347
    invoke-virtual {v3, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 348
    .line 349
    .line 350
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 351
    .line 352
    int-to-float v4, v4

    .line 353
    mul-float v4, v4, v18

    .line 354
    .line 355
    div-float v4, v4, v18

    .line 356
    .line 357
    move/from16 v17, v4

    .line 358
    .line 359
    iget v4, v7, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 360
    .line 361
    div-float v4, v4, v18

    .line 362
    .line 363
    move/from16 v21, v4

    .line 364
    .line 365
    sub-float v4, v17, v21

    .line 366
    .line 367
    int-to-float v6, v6

    .line 368
    mul-float v6, v6, v18

    .line 369
    .line 370
    div-float v6, v6, v18

    .line 371
    .line 372
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 373
    .line 374
    div-float v7, v7, v18

    .line 375
    .line 376
    move/from16 v23, v6

    .line 377
    .line 378
    sub-float v6, v23, v7

    .line 379
    .line 380
    move/from16 v18, v7

    .line 381
    .line 382
    add-float v7, v21, v17

    .line 383
    .line 384
    move/from16 v21, v10

    .line 385
    .line 386
    add-float v10, v18, v23

    .line 387
    .line 388
    invoke-virtual {v14, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 392
    .line 393
    invoke-virtual {v5, v14, v13, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Landroid/graphics/Paint;

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/4 v6, -0x1

    .line 403
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v8}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v3, Ls6b;

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    invoke-direct {v3, v9, v5, v4}, Ls6b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object/from16 v27, v5

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_7
    move-object/from16 v31, v3

    .line 426
    .line 427
    move-object/from16 v16, v5

    .line 428
    .line 429
    move/from16 v21, v10

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lqu7;->l0()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_a

    .line 438
    .line 439
    if-nez v21, :cond_8

    .line 440
    .line 441
    new-instance v20, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x1

    .line 453
    .line 454
    move-object/from16 v25, v12

    .line 455
    .line 456
    invoke-virtual/range {v19 .. v25}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v0, v2}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    new-instance v4, Ls6b;

    .line 465
    .line 466
    const/4 v6, 0x3

    .line 467
    invoke-direct {v4, v3, v5, v6}, Ls6b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_8
    const/4 v5, 0x0

    .line 475
    :goto_7
    if-eqz v28, :cond_9

    .line 476
    .line 477
    invoke-virtual/range {v19 .. v19}, Lqu7;->getBlurBitmap()Landroid/graphics/Bitmap;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v0, v2}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    new-instance v0, Ls6b;

    .line 486
    .line 487
    const/4 v2, 0x4

    .line 488
    invoke-direct {v0, v3, v7, v2}, Ls6b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :goto_8
    move-object/from16 v26, v5

    .line 495
    .line 496
    move-object/from16 v28, v7

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_9
    move-object/from16 v26, v5

    .line 500
    .line 501
    const/16 v28, 0x0

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_a
    iget-object v5, v12, Lo4b;->R0:Ljava/io/File;

    .line 505
    .line 506
    iget-object v7, v12, Lo4b;->Q0:Ljava/io/File;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :goto_9
    new-instance v20, Lr6b;

    .line 510
    .line 511
    move-object/from16 v24, v31

    .line 512
    .line 513
    const/16 v31, 0x1

    .line 514
    .line 515
    iget-boolean v0, v1, Lr3a;->e:Z

    .line 516
    .line 517
    move/from16 v22, v0

    .line 518
    .line 519
    move-object/from16 v21, v12

    .line 520
    .line 521
    move-object/from16 v23, v15

    .line 522
    .line 523
    move-object/from16 v25, v16

    .line 524
    .line 525
    invoke-direct/range {v20 .. v31}, Lr6b;-><init>(Lo4b;ZLjava/util/ArrayList;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v20 .. v20}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/4 v6, 0x0

    .line 536
    :goto_a
    if-ge v6, v0, :cond_b

    .line 537
    .line 538
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    check-cast v1, Ljava/lang/Runnable;

    .line 545
    .line 546
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_b
    return-void

    .line 551
    :pswitch_0
    move/from16 v28, v10

    .line 552
    .line 553
    check-cast v4, Lg8b;

    .line 554
    .line 555
    move-object/from16 v32, v15

    .line 556
    .line 557
    check-cast v32, Lk7b;

    .line 558
    .line 559
    move-object/from16 v38, v12

    .line 560
    .line 561
    check-cast v38, Lo4b;

    .line 562
    .line 563
    move-object/from16 v43, v11

    .line 564
    .line 565
    check-cast v43, Lo6b;

    .line 566
    .line 567
    iget v2, v4, Lg8b;->c:I

    .line 568
    .line 569
    new-instance v33, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    invoke-virtual/range {v32 .. v38}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 583
    .line 584
    .line 585
    move-object/from16 v12, v38

    .line 586
    .line 587
    iget-boolean v0, v12, Lo4b;->K:Z

    .line 588
    .line 589
    if-nez v0, :cond_c

    .line 590
    .line 591
    invoke-virtual/range {v32 .. v32}, Lqu7;->getLcm()J

    .line 592
    .line 593
    .line 594
    move-result-wide v34

    .line 595
    const-wide/16 v36, 0x1d4c

    .line 596
    .line 597
    const-wide/16 v38, 0x1388

    .line 598
    .line 599
    invoke-static/range {v34 .. v39}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v5

    .line 603
    iput-wide v5, v12, Lo4b;->S0:J

    .line 604
    .line 605
    :cond_c
    invoke-virtual/range {v32 .. v32}, Lqu7;->getMasks()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_d

    .line 610
    .line 611
    new-instance v5, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v42, v5

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_d
    const/16 v42, 0x0

    .line 620
    .line 621
    :goto_b
    iget-boolean v0, v12, Lo4b;->K:Z

    .line 622
    .line 623
    invoke-virtual {v12}, Lo4b;->D()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->clear()V

    .line 628
    .line 629
    .line 630
    const/16 v36, 0x0

    .line 631
    .line 632
    const/16 v22, 0x1

    .line 633
    .line 634
    xor-int/lit8 v37, v0, 0x1

    .line 635
    .line 636
    const/16 v34, 0x1

    .line 637
    .line 638
    const/16 v35, 0x0

    .line 639
    .line 640
    move-object/from16 v38, v12

    .line 641
    .line 642
    invoke-virtual/range {v32 .. v38}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_e

    .line 651
    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_e
    move-object/from16 v23, v33

    .line 656
    .line 657
    :goto_c
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 658
    .line 659
    .line 660
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 661
    .line 662
    iget v6, v12, Lo4b;->i0:I

    .line 663
    .line 664
    int-to-float v6, v6

    .line 665
    iget v7, v12, Lo4b;->j0:I

    .line 666
    .line 667
    int-to-float v7, v7

    .line 668
    const/16 v9, 0x57

    .line 669
    .line 670
    invoke-static {v0, v5, v6, v7, v9}, Luj5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x1

    .line 676
    invoke-static {v5, v6, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    if-eqz v0, :cond_f

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-nez v6, :cond_f

    .line 687
    .line 688
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 689
    .line 690
    .line 691
    :cond_f
    iget-boolean v0, v12, Lo4b;->u:Z

    .line 692
    .line 693
    const/16 v6, 0x64

    .line 694
    .line 695
    move-object v11, v10

    .line 696
    if-eqz v0, :cond_14

    .line 697
    .line 698
    iget-wide v9, v12, Lo4b;->z0:J

    .line 699
    .line 700
    cmp-long v0, v9, v16

    .line 701
    .line 702
    if-eqz v0, :cond_14

    .line 703
    .line 704
    iget-object v0, v12, Lo4b;->x0:Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    if-nez v0, :cond_10

    .line 707
    .line 708
    iget-boolean v0, v4, Lg8b;->d2:Z

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-static {v5, v2, v9, v10, v0}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :cond_10
    if-eqz v0, :cond_13

    .line 716
    .line 717
    invoke-static {v2, v8}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 722
    .line 723
    invoke-static {v14, v13, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    new-instance v10, Landroid/graphics/Canvas;

    .line 728
    .line 729
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    invoke-static {v10, v0, v15, v5}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 741
    .line 742
    .line 743
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 744
    .line 745
    new-instance v5, Ljava/io/FileOutputStream;

    .line 746
    .line 747
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_11

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :catch_0
    move-exception v0

    .line 761
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_11

    .line 769
    .line 770
    :goto_d
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 771
    .line 772
    .line 773
    :cond_11
    move-object v5, v4

    .line 774
    goto :goto_e

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_12

    .line 781
    .line 782
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 783
    .line 784
    .line 785
    :cond_12
    throw v0

    .line 786
    :cond_13
    const/4 v5, 0x0

    .line 787
    :goto_e
    move-object v4, v5

    .line 788
    goto :goto_f

    .line 789
    :cond_14
    const/4 v4, 0x0

    .line 790
    :goto_f
    iget-boolean v0, v12, Lo4b;->u:Z

    .line 791
    .line 792
    if-eqz v0, :cond_17

    .line 793
    .line 794
    iget-boolean v0, v12, Lo4b;->K:Z

    .line 795
    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    iget v0, v12, Lo4b;->k0:I

    .line 799
    .line 800
    iget v5, v12, Lo4b;->l0:I

    .line 801
    .line 802
    invoke-virtual/range {v32 .. v32}, Lqu7;->j0()Lg07;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-eqz v9, :cond_15

    .line 807
    .line 808
    iget-object v9, v9, Lg07;->t0:Lzz6;

    .line 809
    .line 810
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    const/4 v15, 0x1

    .line 815
    if-ne v10, v15, :cond_15

    .line 816
    .line 817
    if-lez v0, :cond_15

    .line 818
    .line 819
    if-lez v5, :cond_15

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    instance-of v15, v15, Lg92;

    .line 827
    .line 828
    if-eqz v15, :cond_15

    .line 829
    .line 830
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Lg92;

    .line 835
    .line 836
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    goto :goto_10

    .line 841
    :cond_15
    const/4 v9, 0x0

    .line 842
    :goto_10
    if-eqz v9, :cond_17

    .line 843
    .line 844
    iget v15, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 845
    .line 846
    float-to-int v7, v15

    .line 847
    if-lez v7, :cond_17

    .line 848
    .line 849
    iget v7, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 850
    .line 851
    float-to-int v10, v7

    .line 852
    if-lez v10, :cond_17

    .line 853
    .line 854
    int-to-float v0, v0

    .line 855
    div-float/2addr v15, v0

    .line 856
    int-to-float v5, v5

    .line 857
    div-float/2addr v7, v5

    .line 858
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    mul-float/2addr v0, v7

    .line 863
    div-float v0, v0, v18

    .line 864
    .line 865
    float-to-int v0, v0

    .line 866
    mul-float/2addr v5, v7

    .line 867
    div-float v5, v5, v18

    .line 868
    .line 869
    float-to-int v5, v5

    .line 870
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 871
    .line 872
    invoke-static {v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    const/16 v10, 0x8

    .line 877
    .line 878
    new-array v10, v10, [F

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    :goto_11
    iget-object v6, v9, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 882
    .line 883
    move/from16 v19, v3

    .line 884
    .line 885
    array-length v3, v6

    .line 886
    if-ge v15, v3, :cond_16

    .line 887
    .line 888
    shl-int/lit8 v3, v15, 0x1

    .line 889
    .line 890
    aget v6, v6, v15

    .line 891
    .line 892
    int-to-float v6, v6

    .line 893
    aput v6, v10, v3

    .line 894
    .line 895
    const/16 v22, 0x1

    .line 896
    .line 897
    add-int/lit8 v3, v3, 0x1

    .line 898
    .line 899
    aput v6, v10, v3

    .line 900
    .line 901
    add-int/lit8 v15, v15, 0x1

    .line 902
    .line 903
    move/from16 v3, v19

    .line 904
    .line 905
    goto :goto_11

    .line 906
    :cond_16
    new-instance v3, Landroid/graphics/Canvas;

    .line 907
    .line 908
    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 909
    .line 910
    .line 911
    new-instance v6, Landroid/graphics/Path;

    .line 912
    .line 913
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 914
    .line 915
    .line 916
    const/high16 v15, 0x3f000000    # 0.5f

    .line 917
    .line 918
    invoke-virtual {v3, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 919
    .line 920
    .line 921
    sget-object v15, Lnl;->P:Landroid/graphics/RectF;

    .line 922
    .line 923
    int-to-float v0, v0

    .line 924
    mul-float v0, v0, v18

    .line 925
    .line 926
    div-float v0, v0, v18

    .line 927
    .line 928
    move/from16 v21, v0

    .line 929
    .line 930
    iget v0, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 931
    .line 932
    div-float v0, v0, v18

    .line 933
    .line 934
    move/from16 v24, v0

    .line 935
    .line 936
    sub-float v0, v21, v24

    .line 937
    .line 938
    int-to-float v5, v5

    .line 939
    mul-float v5, v5, v18

    .line 940
    .line 941
    div-float v5, v5, v18

    .line 942
    .line 943
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 944
    .line 945
    div-float v9, v9, v18

    .line 946
    .line 947
    move-object/from16 v18, v4

    .line 948
    .line 949
    sub-float v4, v5, v9

    .line 950
    .line 951
    move/from16 v25, v5

    .line 952
    .line 953
    add-float v5, v24, v21

    .line 954
    .line 955
    add-float v9, v9, v25

    .line 956
    .line 957
    invoke-virtual {v15, v0, v4, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 961
    .line 962
    invoke-virtual {v6, v15, v10, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Landroid/graphics/Paint;

    .line 966
    .line 967
    const/4 v15, 0x1

    .line 968
    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 969
    .line 970
    .line 971
    const/4 v4, -0x1

    .line 972
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 976
    .line 977
    .line 978
    :try_start_2
    invoke-static {v2, v8}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 983
    .line 984
    new-instance v3, Ljava/io/FileOutputStream;

    .line 985
    .line 986
    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 987
    .line 988
    .line 989
    const/16 v4, 0x64

    .line 990
    .line 991
    invoke-virtual {v7, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 992
    .line 993
    .line 994
    goto :goto_12

    .line 995
    :catch_1
    move-exception v0

    .line 996
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    const/4 v5, 0x0

    .line 1000
    :goto_12
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v40, v5

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_17
    move/from16 v19, v3

    .line 1007
    .line 1008
    move-object/from16 v18, v4

    .line 1009
    .line 1010
    const/16 v40, 0x0

    .line 1011
    .line 1012
    :goto_13
    if-nez v19, :cond_19

    .line 1013
    .line 1014
    new-instance v33, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    const/16 v36, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v34, 0x0

    .line 1024
    .line 1025
    const/16 v35, 0x1

    .line 1026
    .line 1027
    move-object/from16 v38, v12

    .line 1028
    .line 1029
    invoke-virtual/range {v32 .. v38}, Lqu7;->k0(Ljava/util/ArrayList;ZZZZLo4b;)Landroid/graphics/Bitmap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 1034
    .line 1035
    .line 1036
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1037
    .line 1038
    int-to-float v4, v14

    .line 1039
    int-to-float v5, v13

    .line 1040
    const/16 v7, 0x57

    .line 1041
    .line 1042
    invoke-static {v0, v3, v4, v5, v7}, Luj5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v15, 0x1

    .line 1048
    invoke-static {v3, v5, v15, v15}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v0, :cond_18

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-nez v4, :cond_18

    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1061
    .line 1062
    .line 1063
    :cond_18
    move-object/from16 v39, v3

    .line 1064
    .line 1065
    goto :goto_14

    .line 1066
    :cond_19
    move-object/from16 v38, v12

    .line 1067
    .line 1068
    const/16 v39, 0x0

    .line 1069
    .line 1070
    :goto_14
    if-eqz v28, :cond_1b

    .line 1071
    .line 1072
    invoke-virtual/range {v32 .. v32}, Lqu7;->getBlurBitmap()Landroid/graphics/Bitmap;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 1077
    .line 1078
    .line 1079
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1080
    .line 1081
    int-to-float v3, v14

    .line 1082
    int-to-float v4, v13

    .line 1083
    const/16 v7, 0x57

    .line 1084
    .line 1085
    invoke-static {v0, v2, v3, v4, v7}, Luj5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/4 v5, 0x0

    .line 1090
    const/4 v15, 0x1

    .line 1091
    invoke-static {v2, v5, v15, v15}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    if-eqz v0, :cond_1a

    .line 1096
    .line 1097
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-nez v2, :cond_1a

    .line 1102
    .line 1103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1104
    .line 1105
    .line 1106
    :cond_1a
    move-object/from16 v41, v7

    .line 1107
    .line 1108
    goto :goto_15

    .line 1109
    :cond_1b
    const/4 v5, 0x0

    .line 1110
    move-object/from16 v41, v5

    .line 1111
    .line 1112
    :goto_15
    new-instance v33, Lr6b;

    .line 1113
    .line 1114
    const/16 v44, 0x0

    .line 1115
    .line 1116
    iget-boolean v0, v1, Lr3a;->e:Z

    .line 1117
    .line 1118
    move/from16 v35, v0

    .line 1119
    .line 1120
    move-object/from16 v37, v11

    .line 1121
    .line 1122
    move-object/from16 v36, v23

    .line 1123
    .line 1124
    move-object/from16 v34, v38

    .line 1125
    .line 1126
    move-object/from16 v38, v18

    .line 1127
    .line 1128
    invoke-direct/range {v33 .. v44}, Lr6b;-><init>(Lo4b;ZLjava/util/ArrayList;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static/range {v33 .. v33}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_1
    check-cast v4, Lh5a;

    .line 1136
    .line 1137
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1138
    .line 1139
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1140
    .line 1141
    check-cast v11, Lw07;

    .line 1142
    .line 1143
    new-instance v0, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v32

    .line 1159
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1160
    .line 1161
    iget-boolean v5, v1, Lr3a;->e:Z

    .line 1162
    .line 1163
    const/4 v6, 0x1

    .line 1164
    if-ne v5, v6, :cond_1c

    .line 1165
    .line 1166
    const/16 v45, 0x1

    .line 1167
    .line 1168
    goto :goto_16

    .line 1169
    :cond_1c
    const/16 v45, 0x0

    .line 1170
    .line 1171
    :goto_16
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1172
    .line 1173
    const/16 v34, 0x0

    .line 1174
    .line 1175
    const/16 v35, 0x0

    .line 1176
    .line 1177
    const/16 v38, 0x0

    .line 1178
    .line 1179
    iget-boolean v1, v1, Lr3a;->d:Z

    .line 1180
    .line 1181
    const/16 v40, 0x0

    .line 1182
    .line 1183
    const-wide/16 v41, 0x0

    .line 1184
    .line 1185
    const/16 v43, 0x0

    .line 1186
    .line 1187
    const/16 v44, 0x0

    .line 1188
    .line 1189
    move-object/from16 v33, v0

    .line 1190
    .line 1191
    move/from16 v39, v1

    .line 1192
    .line 1193
    move-wide/from16 v36, v2

    .line 1194
    .line 1195
    move/from16 v46, v6

    .line 1196
    .line 1197
    invoke-virtual/range {v32 .. v46}, Ld97;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLObject;IZI)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    new-instance v1, Lw07;

    .line 1206
    .line 1207
    iget v2, v11, Lw07;->K1:I

    .line 1208
    .line 1209
    iget-object v3, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1210
    .line 1211
    const/4 v6, 0x1

    .line 1212
    invoke-direct {v1, v2, v3, v6, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1223
    .line 1224
    invoke-virtual {v1, v5, v2, v3, v0}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v4}, Ldd0;->getMediaDataController()Lho6;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iget-wide v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1232
    .line 1233
    invoke-virtual {v0, v1, v2}, Lho6;->x0(J)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4, v14}, Lh5a;->c0(I)V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v13, :cond_1d

    .line 1240
    .line 1241
    move v5, v6

    .line 1242
    goto :goto_17

    .line 1243
    :cond_1d
    const/4 v5, 0x0

    .line 1244
    :goto_17
    invoke-virtual {v4, v14, v5}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    nop

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
