.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrm;


# direct methods
.method public synthetic constructor <init>(Lrm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm;->b:Lrm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpm;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lpm;->b:Lrm;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v1, Lrm;->A0:Lkh0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkh0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v0, Lpm;

    .line 29
    .line 30
    invoke-direct {v0, v1, v7}, Lpm;-><init>(Lrm;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 38
    .line 39
    iget-object v1, v0, Lrm;->t0:Lv59;

    .line 40
    .line 41
    invoke-virtual {v1}, Lv59;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, v0, Lrm;->s0:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v9, v2

    .line 70
    check-cast v9, Landroid/view/View;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Lv59;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-boolean v0, v0, Lrm;->S:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :cond_2
    if-eqz v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_1
    iget-object v1, v0, Lpm;->b:Lrm;

    .line 89
    .line 90
    iget-boolean v0, v1, Lrm;->d0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lrm;->G0:Lpm;

    .line 95
    .line 96
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_4
    iget-boolean v0, v1, Lrm;->y:Z

    .line 102
    .line 103
    if-nez v0, :cond_a

    .line 104
    .line 105
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 106
    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    iget-object v0, v1, Lrm;->H:Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v11, v1, Lrm;->d:[I

    .line 116
    .line 117
    iget v12, v1, Lrm;->K:I

    .line 118
    .line 119
    iget-wide v13, v1, Lrm;->I:J

    .line 120
    .line 121
    iget-object v15, v1, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedFileNative;->a(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 130
    .line 131
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 132
    .line 133
    const/16 v10, 0xf

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-boolean v0, v1, Lrm;->o0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget v0, v1, Lrm;->H0:I

    .line 142
    .line 143
    if-le v0, v10, :cond_6

    .line 144
    .line 145
    :cond_5
    move v0, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v0, v8

    .line 148
    :goto_2
    iput-boolean v0, v1, Lrm;->f0:Z

    .line 149
    .line 150
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object v0, v1, Lrm;->d:[I

    .line 155
    .line 156
    aget v11, v0, v8

    .line 157
    .line 158
    const/16 v12, 0xf00

    .line 159
    .line 160
    if-gt v11, v12, :cond_7

    .line 161
    .line 162
    aget v0, v0, v7

    .line 163
    .line 164
    if-le v0, v12, :cond_8

    .line 165
    .line 166
    :cond_7
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->f()V

    .line 169
    .line 170
    .line 171
    iput-object v9, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v1}, Lrm;->d()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lrm;->E()V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v1, Lrm;->o0:Z

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    iget v0, v1, Lrm;->H0:I

    .line 188
    .line 189
    add-int/lit8 v9, v0, 0x1

    .line 190
    .line 191
    iput v9, v1, Lrm;->H0:I

    .line 192
    .line 193
    if-gt v0, v10, :cond_9

    .line 194
    .line 195
    move v0, v8

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move v0, v7

    .line 198
    :goto_3
    iput-boolean v0, v1, Lrm;->y:Z

    .line 199
    .line 200
    new-instance v0, Lpm;

    .line 201
    .line 202
    invoke-direct {v0, v1, v8}, Lpm;-><init>(Lrm;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :try_start_1
    iget-object v0, v1, Lrm;->A0:Lkh0;

    .line 209
    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    iget-object v0, v1, Lrm;->w:Lom;

    .line 213
    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    iget-object v0, v1, Lrm;->h:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    iget-object v0, v1, Lrm;->h:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lom;

    .line 231
    .line 232
    iput-object v0, v1, Lrm;->w:Lom;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    iget v0, v1, Lrm;->k0:I

    .line 236
    .line 237
    iget v3, v1, Lrm;->j0:I

    .line 238
    .line 239
    new-instance v4, Lom;

    .line 240
    .line 241
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 242
    .line 243
    invoke-static {v0, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v4, v0}, Lom;-><init>(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v1, Lrm;->w:Lom;

    .line 251
    .line 252
    :cond_c
    :goto_4
    iget-object v0, v1, Lrm;->B0:Lf40;

    .line 253
    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    new-instance v0, Lf40;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lrm;->B0:Lf40;

    .line 262
    .line 263
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lrm;->B0:Lf40;

    .line 267
    .line 268
    iget v3, v0, Lf40;->a:I

    .line 269
    .line 270
    iget-object v4, v1, Lrm;->A0:Lkh0;

    .line 271
    .line 272
    iget-object v5, v1, Lrm;->w:Lom;

    .line 273
    .line 274
    iget-object v5, v5, Lom;->b:Landroid/graphics/Bitmap;

    .line 275
    .line 276
    iget v6, v4, Lkh0;->i:I

    .line 277
    .line 278
    invoke-virtual {v4, v6, v5}, Lkh0;->g(ILandroid/graphics/Bitmap;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    iget v6, v4, Lkh0;->i:I

    .line 283
    .line 284
    iput v6, v0, Lf40;->a:I

    .line 285
    .line 286
    iget-boolean v0, v4, Lkh0;->q:Z

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    iget-object v0, v4, Lkh0;->e:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_e

    .line 297
    .line 298
    iget v0, v4, Lkh0;->i:I

    .line 299
    .line 300
    add-int/2addr v0, v7

    .line 301
    iput v0, v4, Lkh0;->i:I

    .line 302
    .line 303
    iget-object v6, v4, Lkh0;->e:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-lt v0, v6, :cond_e

    .line 310
    .line 311
    iput v8, v4, Lkh0;->i:I

    .line 312
    .line 313
    :cond_e
    const/4 v0, -0x1

    .line 314
    if-eq v5, v0, :cond_f

    .line 315
    .line 316
    iget-object v4, v1, Lrm;->B0:Lf40;

    .line 317
    .line 318
    iget v4, v4, Lf40;->a:I

    .line 319
    .line 320
    if-ge v4, v3, :cond_f

    .line 321
    .line 322
    iput-boolean v7, v1, Lrm;->Q:Z

    .line 323
    .line 324
    :cond_f
    iget-object v3, v1, Lrm;->d:[I

    .line 325
    .line 326
    iget-object v4, v1, Lrm;->w:Lom;

    .line 327
    .line 328
    iget-object v6, v1, Lrm;->B0:Lf40;

    .line 329
    .line 330
    iget v6, v6, Lf40;->a:I

    .line 331
    .line 332
    const/4 v9, 0x4

    .line 333
    aget v9, v3, v9

    .line 334
    .line 335
    iget-object v10, v1, Lrm;->A0:Lkh0;

    .line 336
    .line 337
    iget-object v10, v10, Lkh0;->e:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    div-int/2addr v9, v7

    .line 348
    const/16 v7, 0x10

    .line 349
    .line 350
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    mul-int/2addr v6, v7

    .line 355
    iput v6, v4, Lom;->e:I

    .line 356
    .line 357
    aput v6, v3, v2

    .line 358
    .line 359
    iget-object v2, v1, Lrm;->w:Lom;

    .line 360
    .line 361
    iput-boolean v8, v2, Lom;->f:Z

    .line 362
    .line 363
    iget-object v2, v1, Lrm;->A0:Lkh0;

    .line 364
    .line 365
    invoke-virtual {v2}, Lkh0;->h()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_10

    .line 370
    .line 371
    iget-object v2, v1, Lrm;->F0:Lpm;

    .line 372
    .line 373
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    if-ne v5, v0, :cond_11

    .line 377
    .line 378
    iget-object v0, v1, Lrm;->C0:Lpm;

    .line 379
    .line 380
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_11
    iget-object v0, v1, Lrm;->G0:Lpm;

    .line 386
    .line 387
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_12
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 393
    .line 394
    if-nez v0, :cond_13

    .line 395
    .line 396
    iget-object v0, v1, Lrm;->d:[I

    .line 397
    .line 398
    aget v9, v0, v8

    .line 399
    .line 400
    if-eqz v9, :cond_13

    .line 401
    .line 402
    aget v0, v0, v7

    .line 403
    .line 404
    if-eqz v0, :cond_13

    .line 405
    .line 406
    iget-object v0, v1, Lrm;->C0:Lpm;

    .line 407
    .line 408
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_13
    iget-object v0, v1, Lrm;->w:Lom;

    .line 414
    .line 415
    if-nez v0, :cond_15

    .line 416
    .line 417
    iget-object v0, v1, Lrm;->d:[I

    .line 418
    .line 419
    aget v9, v0, v8

    .line 420
    .line 421
    if-lez v9, :cond_15

    .line 422
    .line 423
    aget v0, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 424
    .line 425
    if-lez v0, :cond_15

    .line 426
    .line 427
    :try_start_2
    iget-object v0, v1, Lrm;->h:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_14

    .line 434
    .line 435
    iget-object v0, v1, Lrm;->h:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lom;

    .line 442
    .line 443
    iput-object v0, v1, Lrm;->w:Lom;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_14
    iget-object v0, v1, Lrm;->d:[I

    .line 447
    .line 448
    aget v9, v0, v8

    .line 449
    .line 450
    int-to-float v9, v9

    .line 451
    iget v10, v1, Lrm;->n0:F

    .line 452
    .line 453
    mul-float/2addr v9, v10

    .line 454
    float-to-int v9, v9

    .line 455
    aget v0, v0, v7

    .line 456
    .line 457
    int-to-float v0, v0

    .line 458
    mul-float/2addr v0, v10

    .line 459
    float-to-int v0, v0

    .line 460
    new-instance v10, Lom;

    .line 461
    .line 462
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 463
    .line 464
    invoke-static {v9, v0, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-direct {v10, v0}, Lom;-><init>(Landroid/graphics/Bitmap;)V

    .line 469
    .line 470
    .line 471
    iput-object v10, v1, Lrm;->w:Lom;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    :goto_5
    iget-wide v9, v1, Lrm;->M:J

    .line 479
    .line 480
    cmp-long v0, v9, v5

    .line 481
    .line 482
    if-ltz v0, :cond_17

    .line 483
    .line 484
    iget-object v0, v1, Lrm;->d:[I

    .line 485
    .line 486
    iget-wide v5, v1, Lrm;->M:J

    .line 487
    .line 488
    long-to-int v5, v5

    .line 489
    aput v5, v0, v2

    .line 490
    .line 491
    iget-wide v5, v1, Lrm;->M:J

    .line 492
    .line 493
    iget-object v9, v1, Lrm;->R:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 496
    :try_start_4
    iput-wide v3, v1, Lrm;->M:J

    .line 497
    .line 498
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 499
    :try_start_5
    iget-object v0, v1, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 500
    .line 501
    if-eqz v0, :cond_16

    .line 502
    .line 503
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d()V

    .line 504
    .line 505
    .line 506
    :cond_16
    iget-object v0, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 507
    .line 508
    invoke-virtual {v0, v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedFileNative;->g(JZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 509
    .line 510
    .line 511
    move v0, v7

    .line 512
    goto :goto_7

    .line 513
    :goto_6
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 514
    :try_start_7
    throw v0

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    goto :goto_6

    .line 517
    :cond_17
    move v0, v8

    .line 518
    :goto_7
    iget-object v3, v1, Lrm;->w:Lom;

    .line 519
    .line 520
    if-eqz v3, :cond_1e

    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 523
    .line 524
    .line 525
    iget-object v9, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 526
    .line 527
    iget-object v3, v1, Lrm;->w:Lom;

    .line 528
    .line 529
    iget-object v10, v3, Lom;->b:Landroid/graphics/Bitmap;

    .line 530
    .line 531
    iget v12, v1, Lrm;->h0:F

    .line 532
    .line 533
    iget v13, v1, Lrm;->i0:F

    .line 534
    .line 535
    iget-boolean v14, v1, Lrm;->l0:Z

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-nez v3, :cond_18

    .line 543
    .line 544
    iget-object v0, v1, Lrm;->C0:Lpm;

    .line 545
    .line 546
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_18
    iget-boolean v3, v1, Lrm;->f:Z

    .line 551
    .line 552
    if-nez v3, :cond_1a

    .line 553
    .line 554
    iget-object v3, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 555
    .line 556
    iget-object v3, v3, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 557
    .line 558
    const/4 v4, 0x7

    .line 559
    aget v3, v3, v4

    .line 560
    .line 561
    if-ne v3, v7, :cond_19

    .line 562
    .line 563
    move v3, v7

    .line 564
    goto :goto_8

    .line 565
    :cond_19
    move v3, v8

    .line 566
    :goto_8
    iput-boolean v3, v1, Lrm;->f:Z

    .line 567
    .line 568
    :cond_1a
    iget-object v3, v1, Lrm;->d:[I

    .line 569
    .line 570
    aget v2, v3, v2

    .line 571
    .line 572
    iget v3, v1, Lrm;->c:I

    .line 573
    .line 574
    if-ge v2, v3, :cond_1b

    .line 575
    .line 576
    iput-boolean v7, v1, Lrm;->Q:Z

    .line 577
    .line 578
    :cond_1b
    if-eqz v0, :cond_1c

    .line 579
    .line 580
    iput v2, v1, Lrm;->c:I

    .line 581
    .line 582
    :cond_1c
    iget-object v0, v1, Lrm;->w:Lom;

    .line 583
    .line 584
    iput v2, v0, Lom;->e:I

    .line 585
    .line 586
    iget-object v2, v1, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 587
    .line 588
    iget-object v2, v2, Lorg/telegram/ui/Components/AnimatedFileNative;->a:[I

    .line 589
    .line 590
    const/4 v3, 0x6

    .line 591
    aget v2, v2, v3

    .line 592
    .line 593
    if-eq v2, v7, :cond_1d

    .line 594
    .line 595
    move v7, v8

    .line 596
    :cond_1d
    iput-boolean v7, v0, Lom;->f:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :catchall_3
    move-exception v0

    .line 600
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    :cond_1e
    :goto_9
    iget-object v0, v1, Lrm;->G0:Lpm;

    .line 604
    .line 605
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    :goto_a
    return-void

    .line 609
    :pswitch_2
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 610
    .line 611
    invoke-virtual {v0}, Lrm;->k()V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 615
    .line 616
    if-eqz v1, :cond_1f

    .line 617
    .line 618
    iget-boolean v1, v0, Lrm;->O:Z

    .line 619
    .line 620
    if-eqz v1, :cond_1f

    .line 621
    .line 622
    iget v1, v0, Lrm;->K:I

    .line 623
    .line 624
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-object v10, v0, Lrm;->v0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 629
    .line 630
    iget-object v10, v10, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 631
    .line 632
    invoke-virtual {v1, v10, v8, v8}, Lb84;->b0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 633
    .line 634
    .line 635
    :cond_1f
    iget v1, v0, Lrm;->P:I

    .line 636
    .line 637
    if-gtz v1, :cond_20

    .line 638
    .line 639
    iput-boolean v7, v0, Lrm;->O:Z

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_20
    sub-int/2addr v1, v7

    .line 643
    iput v1, v0, Lrm;->P:I

    .line 644
    .line 645
    :goto_b
    iget-boolean v1, v0, Lrm;->G:Z

    .line 646
    .line 647
    if-nez v1, :cond_21

    .line 648
    .line 649
    iput-boolean v7, v0, Lrm;->F:Z

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_21
    iput-boolean v8, v0, Lrm;->G:Z

    .line 653
    .line 654
    :goto_c
    iput-object v9, v0, Lrm;->e:Lpm;

    .line 655
    .line 656
    iget-wide v10, v0, Lrm;->N:J

    .line 657
    .line 658
    cmp-long v1, v10, v5

    .line 659
    .line 660
    if-ltz v1, :cond_22

    .line 661
    .line 662
    iget-object v1, v0, Lrm;->w:Lom;

    .line 663
    .line 664
    iput-object v1, v0, Lrm;->r:Lom;

    .line 665
    .line 666
    iput-object v9, v0, Lrm;->s:Lom;

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_22
    iget-boolean v1, v0, Lrm;->b:Z

    .line 670
    .line 671
    if-nez v1, :cond_23

    .line 672
    .line 673
    iget-object v1, v0, Lrm;->w:Lom;

    .line 674
    .line 675
    iput-object v1, v0, Lrm;->r:Lom;

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_23
    iget-object v1, v0, Lrm;->r:Lom;

    .line 679
    .line 680
    if-nez v1, :cond_25

    .line 681
    .line 682
    iget-object v1, v0, Lrm;->s:Lom;

    .line 683
    .line 684
    if-nez v1, :cond_24

    .line 685
    .line 686
    iget-object v1, v0, Lrm;->w:Lom;

    .line 687
    .line 688
    iput-object v1, v0, Lrm;->r:Lom;

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_24
    iput-object v1, v0, Lrm;->r:Lom;

    .line 692
    .line 693
    iget-object v1, v0, Lrm;->w:Lom;

    .line 694
    .line 695
    iput-object v1, v0, Lrm;->s:Lom;

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_25
    iget-object v1, v0, Lrm;->w:Lom;

    .line 699
    .line 700
    iput-object v1, v0, Lrm;->s:Lom;

    .line 701
    .line 702
    :goto_d
    iput-object v9, v0, Lrm;->w:Lom;

    .line 703
    .line 704
    iget-boolean v1, v0, Lrm;->Q:Z

    .line 705
    .line 706
    if-eqz v1, :cond_26

    .line 707
    .line 708
    iput-boolean v8, v0, Lrm;->Q:Z

    .line 709
    .line 710
    iget v1, v0, Lrm;->z0:I

    .line 711
    .line 712
    add-int/2addr v1, v7

    .line 713
    iput v1, v0, Lrm;->z0:I

    .line 714
    .line 715
    invoke-virtual {v0}, Lrm;->j()V

    .line 716
    .line 717
    .line 718
    :cond_26
    iget-object v1, v0, Lrm;->d:[I

    .line 719
    .line 720
    aget v1, v1, v2

    .line 721
    .line 722
    iget v7, v0, Lrm;->c:I

    .line 723
    .line 724
    if-ge v1, v7, :cond_28

    .line 725
    .line 726
    iget v1, v0, Lrm;->h0:F

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    cmpl-float v7, v1, v7

    .line 730
    .line 731
    if-lez v7, :cond_27

    .line 732
    .line 733
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 734
    .line 735
    mul-float/2addr v1, v7

    .line 736
    float-to-int v1, v1

    .line 737
    goto :goto_e

    .line 738
    :cond_27
    move v1, v8

    .line 739
    :goto_e
    iput v1, v0, Lrm;->c:I

    .line 740
    .line 741
    :cond_28
    iget-wide v9, v0, Lrm;->N:J

    .line 742
    .line 743
    cmp-long v1, v9, v5

    .line 744
    .line 745
    if-ltz v1, :cond_29

    .line 746
    .line 747
    iget-wide v5, v0, Lrm;->M:J

    .line 748
    .line 749
    cmp-long v1, v5, v3

    .line 750
    .line 751
    if-nez v1, :cond_29

    .line 752
    .line 753
    iput-wide v3, v0, Lrm;->N:J

    .line 754
    .line 755
    :cond_29
    iget-object v1, v0, Lrm;->d:[I

    .line 756
    .line 757
    aget v1, v1, v2

    .line 758
    .line 759
    iput v1, v0, Lrm;->c:I

    .line 760
    .line 761
    iget-object v1, v0, Lrm;->t0:Lv59;

    .line 762
    .line 763
    invoke-virtual {v1}, Lv59;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_2a

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Landroid/view/View;

    .line 778
    .line 779
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_2a
    iget-boolean v1, v0, Lrm;->c0:Z

    .line 784
    .line 785
    if-nez v1, :cond_2b

    .line 786
    .line 787
    iget-boolean v1, v0, Lrm;->E:Z

    .line 788
    .line 789
    if-nez v1, :cond_2c

    .line 790
    .line 791
    :cond_2b
    iget-object v1, v0, Lrm;->n:Lom;

    .line 792
    .line 793
    if-nez v1, :cond_2d

    .line 794
    .line 795
    iget-object v1, v0, Lrm;->r:Lom;

    .line 796
    .line 797
    if-eqz v1, :cond_2d

    .line 798
    .line 799
    :cond_2c
    invoke-virtual {v0}, Lrm;->t()V

    .line 800
    .line 801
    .line 802
    :cond_2d
    invoke-virtual {v0, v8}, Lrm;->x(Z)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_3
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 807
    .line 808
    iget-boolean v1, v0, Lrm;->d0:Z

    .line 809
    .line 810
    if-nez v1, :cond_2f

    .line 811
    .line 812
    iget-boolean v1, v0, Lrm;->x:Z

    .line 813
    .line 814
    if-nez v1, :cond_2f

    .line 815
    .line 816
    iget-boolean v1, v0, Lrm;->D0:Z

    .line 817
    .line 818
    if-nez v1, :cond_2f

    .line 819
    .line 820
    iget-object v1, v0, Lrm;->E0:Lpm;

    .line 821
    .line 822
    if-nez v1, :cond_2f

    .line 823
    .line 824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 825
    .line 826
    .line 827
    move-result-wide v1

    .line 828
    long-to-float v1, v1

    .line 829
    iput v1, v0, Lrm;->h0:F

    .line 830
    .line 831
    sget-object v1, Lhz8;->U0:Lik3;

    .line 832
    .line 833
    if-nez v1, :cond_2e

    .line 834
    .line 835
    invoke-static {}, Lhz8;->k()V

    .line 836
    .line 837
    .line 838
    :cond_2e
    iput-boolean v7, v0, Lrm;->D0:Z

    .line 839
    .line 840
    iput-object v9, v0, Lrm;->e:Lpm;

    .line 841
    .line 842
    sget v1, Lkh0;->A:I

    .line 843
    .line 844
    add-int/2addr v1, v7

    .line 845
    sput v1, Lkh0;->A:I

    .line 846
    .line 847
    sget-object v1, Lhz8;->U0:Lik3;

    .line 848
    .line 849
    new-instance v2, Lpm;

    .line 850
    .line 851
    const/16 v3, 0x9

    .line 852
    .line 853
    invoke-direct {v2, v0, v3}, Lpm;-><init>(Lrm;B)V

    .line 854
    .line 855
    .line 856
    iput-object v2, v0, Lrm;->E0:Lpm;

    .line 857
    .line 858
    invoke-virtual {v1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 859
    .line 860
    .line 861
    :cond_2f
    return-void

    .line 862
    :pswitch_4
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 863
    .line 864
    invoke-virtual {v0}, Lrm;->k()V

    .line 865
    .line 866
    .line 867
    iput-object v9, v0, Lrm;->e:Lpm;

    .line 868
    .line 869
    iget-wide v1, v0, Lrm;->N:J

    .line 870
    .line 871
    cmp-long v1, v1, v5

    .line 872
    .line 873
    if-ltz v1, :cond_30

    .line 874
    .line 875
    iget-wide v1, v0, Lrm;->M:J

    .line 876
    .line 877
    cmp-long v1, v1, v3

    .line 878
    .line 879
    if-nez v1, :cond_30

    .line 880
    .line 881
    iput-wide v3, v0, Lrm;->N:J

    .line 882
    .line 883
    :cond_30
    invoke-virtual {v0, v8}, Lrm;->x(Z)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lrm;->t()V

    .line 887
    .line 888
    .line 889
    :pswitch_5
    return-void

    .line 890
    :pswitch_6
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 891
    .line 892
    invoke-virtual {v0}, Lrm;->t()V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_7
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 897
    .line 898
    iget-object v1, v0, Lrm;->E0:Lpm;

    .line 899
    .line 900
    if-eqz v1, :cond_31

    .line 901
    .line 902
    invoke-static {}, Lkh0;->d()V

    .line 903
    .line 904
    .line 905
    iput-object v9, v0, Lrm;->E0:Lpm;

    .line 906
    .line 907
    :cond_31
    iput-boolean v8, v0, Lrm;->D0:Z

    .line 908
    .line 909
    invoke-virtual {v0}, Lrm;->k()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v8}, Lrm;->x(Z)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_8
    iget-object v0, v0, Lpm;->b:Lrm;

    .line 917
    .line 918
    invoke-virtual {v0}, Lrm;->i()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
