.class public final Lm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lm1;->a:B

    .line 4
    .line 5
    const/high16 v4, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/16 v6, 0x65

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const-wide/16 v16, 0x12c

    .line 11
    .line 12
    const/16 v18, 0x200

    .line 13
    .line 14
    const-wide/16 v19, 0xc8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/high16 v23, 0x40e00000    # 7.0f

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lin3;

    .line 27
    .line 28
    iput-object v3, v0, Lin3;->x:Lm1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lin3;->drawableStateChanged()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljn;

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljn;->a(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lyl3;

    .line 48
    .line 49
    iget-object v1, v0, Lyl3;->J:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x136

    .line 59
    .line 60
    new-array v2, v12, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljk3;

    .line 69
    .line 70
    iget-object v0, v0, Ljk3;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-wide/16 v2, 0x7530

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move v0, v12

    .line 85
    :goto_0
    iget-object v6, v1, Lm1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljk3;

    .line 88
    .line 89
    iget-object v6, v6, Ljk3;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ge v0, v6, :cond_1

    .line 96
    .line 97
    iget-object v6, v1, Lm1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljk3;

    .line 100
    .line 101
    iget-object v6, v6, Ljk3;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lik3;

    .line 108
    .line 109
    invoke-virtual {v6}, Lik3;->getLastTaskTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sub-long v13, v4, v2

    .line 114
    .line 115
    cmp-long v7, v9, v13

    .line 116
    .line 117
    if-gez v7, :cond_0

    .line 118
    .line 119
    invoke-virtual {v6}, Lik3;->recycle()V

    .line 120
    .line 121
    .line 122
    iget-object v6, v1, Lm1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljk3;

    .line 125
    .line 126
    iget-object v6, v6, Ljk3;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v6, v1, Lm1;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljk3;

    .line 134
    .line 135
    iget v7, v6, Ljk3;->e:I

    .line 136
    .line 137
    sub-int/2addr v7, v8

    .line 138
    iput v7, v6, Ljk3;->e:I

    .line 139
    .line 140
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    :cond_0
    add-int/2addr v0, v8

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljk3;

    .line 147
    .line 148
    iget-object v0, v0, Ljk3;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljk3;

    .line 159
    .line 160
    iget-object v0, v0, Ljk3;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljk3;

    .line 171
    .line 172
    iput-boolean v12, v0, Ljk3;->h:Z

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljk3;

    .line 183
    .line 184
    iput-boolean v8, v0, Ljk3;->h:Z

    .line 185
    .line 186
    :goto_1
    return-void

    .line 187
    :pswitch_3
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lwj3;

    .line 190
    .line 191
    iget-object v3, v0, Lwj3;->a:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v4, :cond_3

    .line 198
    .line 199
    iput-boolean v12, v0, Lwj3;->g:Z

    .line 200
    .line 201
    goto/16 :goto_11

    .line 202
    .line 203
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const-class v9, Luj3;

    .line 212
    .line 213
    invoke-interface {v4, v12, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, [Luj3;

    .line 218
    .line 219
    array-length v9, v6

    .line 220
    move v10, v12

    .line 221
    move v11, v10

    .line 222
    const-wide/16 v24, 0x0

    .line 223
    .line 224
    const-wide/16 v26, 0x10

    .line 225
    .line 226
    :goto_2
    const/16 v14, 0x21

    .line 227
    .line 228
    if-ge v10, v9, :cond_6

    .line 229
    .line 230
    aget-object v15, v6, v10

    .line 231
    .line 232
    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-ltz v7, :cond_4

    .line 241
    .line 242
    if-le v13, v7, :cond_4

    .line 243
    .line 244
    move/from16 v30, v8

    .line 245
    .line 246
    move/from16 v20, v9

    .line 247
    .line 248
    iget-wide v8, v15, Luj3;->a:J

    .line 249
    .line 250
    iget v2, v15, Luj3;->c:I

    .line 251
    .line 252
    add-int/lit8 v2, v2, -0x1

    .line 253
    .line 254
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    move-object/from16 v21, v6

    .line 259
    .line 260
    int-to-long v5, v2

    .line 261
    const-wide/16 v33, 0x16

    .line 262
    .line 263
    mul-long v5, v5, v33

    .line 264
    .line 265
    add-long/2addr v5, v8

    .line 266
    const-wide/16 v8, 0x140

    .line 267
    .line 268
    add-long/2addr v5, v8

    .line 269
    cmp-long v2, v18, v5

    .line 270
    .line 271
    if-gez v2, :cond_5

    .line 272
    .line 273
    invoke-interface {v4, v15, v7, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    move/from16 v11, v30

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    move-object/from16 v21, v6

    .line 280
    .line 281
    move/from16 v30, v8

    .line 282
    .line 283
    move/from16 v20, v9

    .line 284
    .line 285
    :cond_5
    invoke-interface {v4, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    move/from16 v9, v20

    .line 291
    .line 292
    move-object/from16 v6, v21

    .line 293
    .line 294
    move/from16 v8, v30

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    move/from16 v30, v8

    .line 298
    .line 299
    const/16 v28, 0x2

    .line 300
    .line 301
    const/high16 v29, 0x3f000000    # 0.5f

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const-class v5, Ltj3;

    .line 308
    .line 309
    invoke-interface {v4, v12, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, [Ltj3;

    .line 314
    .line 315
    array-length v5, v2

    .line 316
    move v6, v12

    .line 317
    :goto_4
    if-ge v6, v5, :cond_10

    .line 318
    .line 319
    aget-object v7, v2, v6

    .line 320
    .line 321
    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-ltz v8, :cond_f

    .line 330
    .line 331
    if-le v9, v8, :cond_f

    .line 332
    .line 333
    move v10, v12

    .line 334
    iget-wide v12, v7, Ltj3;->a:J

    .line 335
    .line 336
    sub-long v12, v18, v12

    .line 337
    .line 338
    long-to-float v12, v12

    .line 339
    const v13, 0x443b8000    # 750.0f

    .line 340
    .line 341
    .line 342
    move/from16 v20, v10

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/high16 v15, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v12, v13, v15, v10}, Lws6;->d(FFFF)F

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    cmpl-float v10, v12, v15

    .line 352
    .line 353
    if-ltz v10, :cond_7

    .line 354
    .line 355
    invoke-interface {v4, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v22, v2

    .line 359
    .line 360
    move/from16 v41, v5

    .line 361
    .line 362
    move/from16 v42, v6

    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :cond_7
    iget-wide v10, v7, Ltj3;->b:J

    .line 367
    .line 368
    cmp-long v12, v10, v24

    .line 369
    .line 370
    if-gtz v12, :cond_8

    .line 371
    .line 372
    iget-wide v10, v7, Ltj3;->a:J

    .line 373
    .line 374
    :cond_8
    sub-long v10, v10, v26

    .line 375
    .line 376
    cmp-long v10, v18, v10

    .line 377
    .line 378
    if-ltz v10, :cond_e

    .line 379
    .line 380
    iget-boolean v10, v7, Ltj3;->e:Z

    .line 381
    .line 382
    if-nez v10, :cond_d

    .line 383
    .line 384
    move/from16 v10, v30

    .line 385
    .line 386
    iput-boolean v10, v7, Ltj3;->e:Z

    .line 387
    .line 388
    iget-object v10, v0, Lwj3;->h:Lji3;

    .line 389
    .line 390
    if-eqz v10, :cond_d

    .line 391
    .line 392
    iget-object v10, v10, Lji3;->b:Lqi3;

    .line 393
    .line 394
    iget-object v11, v10, Lqi3;->E0:[F

    .line 395
    .line 396
    iget-object v12, v10, Lqi3;->Z:Lsm;

    .line 397
    .line 398
    if-eqz v12, :cond_c

    .line 399
    .line 400
    iget v12, v12, Lsm;->c:F

    .line 401
    .line 402
    const v13, 0x3e4ccccd    # 0.2f

    .line 403
    .line 404
    .line 405
    cmpg-float v12, v12, v13

    .line 406
    .line 407
    if-ltz v12, :cond_c

    .line 408
    .line 409
    invoke-virtual {v10, v11}, Lqi3;->u([F)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_c

    .line 414
    .line 415
    iget-object v12, v10, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 416
    .line 417
    iget-object v12, v12, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 418
    .line 419
    iget-object v12, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 420
    .line 421
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-eqz v12, :cond_c

    .line 426
    .line 427
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-gt v9, v13, :cond_c

    .line 436
    .line 437
    invoke-virtual {v12, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-virtual {v12, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-ne v14, v13, :cond_9

    .line 450
    .line 451
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    :goto_5
    move-object/from16 v22, v2

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_9
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineRight(I)F

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    goto :goto_5

    .line 463
    :goto_6
    iget-object v2, v10, Lqi3;->x:Lui3;

    .line 464
    .line 465
    aget v33, v11, v20

    .line 466
    .line 467
    add-float v40, v15, v33

    .line 468
    .line 469
    move/from16 v41, v5

    .line 470
    .line 471
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineTop(I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    int-to-float v5, v5

    .line 476
    const/16 v30, 0x1

    .line 477
    .line 478
    aget v33, v11, v30

    .line 479
    .line 480
    add-float v5, v5, v33

    .line 481
    .line 482
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    aget v15, v11, v20

    .line 487
    .line 488
    add-float/2addr v14, v15

    .line 489
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    int-to-float v12, v12

    .line 494
    aget v11, v11, v30

    .line 495
    .line 496
    add-float/2addr v12, v11

    .line 497
    iget v10, v10, Lqi3;->R:F

    .line 498
    .line 499
    const/high16 v11, 0x40200000    # 2.5f

    .line 500
    .line 501
    mul-float/2addr v10, v11

    .line 502
    float-to-int v10, v10

    .line 503
    add-int/lit8 v10, v10, 0x2

    .line 504
    .line 505
    iget-object v11, v2, Lui3;->t:Ljava/util/Random;

    .line 506
    .line 507
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    cmpg-float v13, v13, v29

    .line 512
    .line 513
    if-gez v13, :cond_a

    .line 514
    .line 515
    const/4 v13, 0x1

    .line 516
    goto :goto_7

    .line 517
    :cond_a
    move/from16 v13, v20

    .line 518
    .line 519
    :goto_7
    add-int/2addr v10, v13

    .line 520
    move/from16 v13, v20

    .line 521
    .line 522
    :goto_8
    if-ge v13, v10, :cond_b

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move-object/from16 v33, v2

    .line 529
    .line 530
    sub-float v2, v14, v40

    .line 531
    .line 532
    move/from16 v42, v6

    .line 533
    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    mul-float/2addr v2, v15

    .line 541
    add-float v34, v2, v40

    .line 542
    .line 543
    const v2, 0x3e19999a    # 0.15f

    .line 544
    .line 545
    .line 546
    const v6, 0x3f59999a    # 0.85f

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v6, v2}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v12, v5, v2, v5}, Lxf4;->z(FFFF)F

    .line 554
    .line 555
    .line 556
    move-result v35

    .line 557
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    mul-float v2, v2, v23

    .line 562
    .line 563
    const/high16 v6, 0x40400000    # 3.0f

    .line 564
    .line 565
    add-float/2addr v2, v6

    .line 566
    invoke-static {v2}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    int-to-float v2, v2

    .line 571
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    sub-float v6, v6, v29

    .line 576
    .line 577
    const v15, 0x400ccccd    # 2.2f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v6, v15

    .line 581
    move v15, v5

    .line 582
    float-to-double v5, v6

    .line 583
    const-wide v36, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    add-double v5, v5, v36

    .line 589
    .line 590
    move-wide/from16 v36, v5

    .line 591
    .line 592
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    double-to-float v5, v5

    .line 597
    mul-float/2addr v5, v2

    .line 598
    move/from16 v38, v5

    .line 599
    .line 600
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    double-to-float v5, v5

    .line 605
    mul-float v37, v5, v2

    .line 606
    .line 607
    const v2, 0x3ee66666    # 0.45f

    .line 608
    .line 609
    .line 610
    const v5, 0x3f0ccccd    # 0.55f

    .line 611
    .line 612
    .line 613
    invoke-static {v11, v5, v2}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    move/from16 v6, v29

    .line 618
    .line 619
    invoke-static {v11, v6, v5}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 620
    .line 621
    .line 622
    move-result v39

    .line 623
    move/from16 v36, v38

    .line 624
    .line 625
    move/from16 v38, v2

    .line 626
    .line 627
    invoke-virtual/range {v33 .. v39}, Lui3;->j(FFFFFF)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v13, v13, 0x1

    .line 631
    .line 632
    move v5, v15

    .line 633
    move-object/from16 v2, v33

    .line 634
    .line 635
    move/from16 v6, v42

    .line 636
    .line 637
    const/high16 v29, 0x3f000000    # 0.5f

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_b
    :goto_9
    move/from16 v42, v6

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_c
    move-object/from16 v22, v2

    .line 644
    .line 645
    move/from16 v41, v5

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :goto_a
    const/16 v2, 0x21

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_d
    move-object/from16 v22, v2

    .line 652
    .line 653
    move/from16 v41, v5

    .line 654
    .line 655
    move/from16 v42, v6

    .line 656
    .line 657
    move v2, v14

    .line 658
    :goto_b
    invoke-interface {v4, v7, v8, v9, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_e
    move-object/from16 v22, v2

    .line 663
    .line 664
    move/from16 v41, v5

    .line 665
    .line 666
    move/from16 v42, v6

    .line 667
    .line 668
    :goto_c
    const/4 v11, 0x1

    .line 669
    goto :goto_d

    .line 670
    :cond_f
    move-object/from16 v22, v2

    .line 671
    .line 672
    move/from16 v41, v5

    .line 673
    .line 674
    move/from16 v42, v6

    .line 675
    .line 676
    move/from16 v20, v12

    .line 677
    .line 678
    invoke-interface {v4, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_d
    add-int/lit8 v6, v42, 0x1

    .line 682
    .line 683
    move/from16 v12, v20

    .line 684
    .line 685
    move-object/from16 v2, v22

    .line 686
    .line 687
    move/from16 v5, v41

    .line 688
    .line 689
    const/16 v14, 0x21

    .line 690
    .line 691
    const/high16 v29, 0x3f000000    # 0.5f

    .line 692
    .line 693
    const/16 v30, 0x1

    .line 694
    .line 695
    goto/16 :goto_4

    .line 696
    .line 697
    :cond_10
    move/from16 v20, v12

    .line 698
    .line 699
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    const-class v5, Lsj3;

    .line 704
    .line 705
    move/from16 v10, v20

    .line 706
    .line 707
    invoke-interface {v4, v10, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, [Lsj3;

    .line 712
    .line 713
    array-length v5, v2

    .line 714
    const/4 v6, 0x0

    .line 715
    :goto_e
    if-ge v6, v5, :cond_14

    .line 716
    .line 717
    aget-object v7, v2, v6

    .line 718
    .line 719
    iget-wide v8, v7, Lsj3;->a:J

    .line 720
    .line 721
    cmp-long v8, v8, v24

    .line 722
    .line 723
    if-eqz v8, :cond_13

    .line 724
    .line 725
    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    if-ltz v8, :cond_12

    .line 734
    .line 735
    if-le v9, v8, :cond_12

    .line 736
    .line 737
    iget-wide v12, v7, Lsj3;->a:J

    .line 738
    .line 739
    cmp-long v14, v12, v24

    .line 740
    .line 741
    if-eqz v14, :cond_11

    .line 742
    .line 743
    add-long v12, v12, v16

    .line 744
    .line 745
    cmp-long v12, v18, v12

    .line 746
    .line 747
    if-gez v12, :cond_12

    .line 748
    .line 749
    :cond_11
    const/16 v12, 0x21

    .line 750
    .line 751
    invoke-interface {v4, v7, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 752
    .line 753
    .line 754
    const/4 v11, 0x1

    .line 755
    goto :goto_f

    .line 756
    :cond_12
    invoke-interface {v4, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_13
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_14
    iget-object v2, v0, Lwj3;->j:Lvj3;

    .line 763
    .line 764
    if-eqz v2, :cond_15

    .line 765
    .line 766
    iget v5, v0, Lwj3;->m:F

    .line 767
    .line 768
    const/16 v31, 0x0

    .line 769
    .line 770
    cmpl-float v5, v5, v31

    .line 771
    .line 772
    if-lez v5, :cond_15

    .line 773
    .line 774
    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-ltz v2, :cond_15

    .line 779
    .line 780
    iget-object v2, v0, Lwj3;->j:Lvj3;

    .line 781
    .line 782
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    const/16 v6, 0x12

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    invoke-interface {v4, v2, v10, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 790
    .line 791
    .line 792
    const/4 v8, 0x1

    .line 793
    goto :goto_10

    .line 794
    :cond_15
    const/4 v10, 0x0

    .line 795
    move v8, v11

    .line 796
    :goto_10
    if-eqz v8, :cond_16

    .line 797
    .line 798
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_16
    iput-boolean v10, v0, Lwj3;->g:Z

    .line 803
    .line 804
    :goto_11
    return-void

    .line 805
    :pswitch_4
    move v10, v12

    .line 806
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lti3;

    .line 809
    .line 810
    iput-boolean v10, v0, Lti3;->j1:Z

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_17

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_17

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 825
    .line 826
    .line 827
    const/4 v2, 0x1

    .line 828
    iput-boolean v2, v0, Lti3;->j1:Z

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    :cond_17
    return-void

    .line 834
    :pswitch_5
    move v2, v8

    .line 835
    const/16 v28, 0x2

    .line 836
    .line 837
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lqi3;

    .line 843
    .line 844
    iget-byte v3, v0, Lqi3;->r:B

    .line 845
    .line 846
    if-ne v3, v2, :cond_1d

    .line 847
    .line 848
    iget-object v2, v0, Lqi3;->s:Lti3;

    .line 849
    .line 850
    if-eqz v2, :cond_1d

    .line 851
    .line 852
    iget-object v2, v0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 853
    .line 854
    iget-object v2, v2, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 855
    .line 856
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 857
    .line 858
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-eqz v2, :cond_18

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-lez v2, :cond_18

    .line 877
    .line 878
    const/4 v2, 0x1

    .line 879
    goto :goto_12

    .line 880
    :cond_18
    const/4 v2, 0x0

    .line 881
    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 882
    .line 883
    .line 884
    move-result-wide v3

    .line 885
    iget-object v5, v0, Lqi3;->s:Lti3;

    .line 886
    .line 887
    invoke-virtual {v5}, Lti3;->getRightMode()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    move/from16 v6, v28

    .line 892
    .line 893
    if-ne v5, v6, :cond_19

    .line 894
    .line 895
    const/4 v8, 0x1

    .line 896
    goto :goto_13

    .line 897
    :cond_19
    const/4 v8, 0x0

    .line 898
    :goto_13
    iget-wide v5, v0, Lqi3;->s0:J

    .line 899
    .line 900
    sub-long v11, v3, v5

    .line 901
    .line 902
    cmp-long v7, v11, v16

    .line 903
    .line 904
    if-ltz v7, :cond_1c

    .line 905
    .line 906
    if-nez v8, :cond_1a

    .line 907
    .line 908
    if-eqz v2, :cond_1c

    .line 909
    .line 910
    iget-wide v5, v0, Lqi3;->V:J

    .line 911
    .line 912
    sub-long v5, v3, v5

    .line 913
    .line 914
    const-wide/16 v7, 0x4b0

    .line 915
    .line 916
    cmp-long v2, v5, v7

    .line 917
    .line 918
    if-lez v2, :cond_1c

    .line 919
    .line 920
    iget-wide v5, v0, Lqi3;->r0:J

    .line 921
    .line 922
    sub-long v5, v3, v5

    .line 923
    .line 924
    cmp-long v2, v5, v7

    .line 925
    .line 926
    if-lez v2, :cond_1c

    .line 927
    .line 928
    iget-object v2, v0, Lqi3;->s:Lti3;

    .line 929
    .line 930
    const/4 v6, 0x2

    .line 931
    invoke-virtual {v2, v6}, Lti3;->setRightMode(I)V

    .line 932
    .line 933
    .line 934
    iput-wide v3, v0, Lqi3;->s0:J

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_1a
    if-eqz v2, :cond_1b

    .line 938
    .line 939
    iget-wide v7, v0, Lqi3;->V:J

    .line 940
    .line 941
    cmp-long v2, v7, v5

    .line 942
    .line 943
    if-lez v2, :cond_1c

    .line 944
    .line 945
    :cond_1b
    iget-object v2, v0, Lqi3;->s:Lti3;

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    invoke-virtual {v2, v10}, Lti3;->setRightMode(I)V

    .line 949
    .line 950
    .line 951
    iput-wide v3, v0, Lqi3;->s0:J

    .line 952
    .line 953
    :cond_1c
    :goto_14
    const-wide/16 v2, 0x32

    .line 954
    .line 955
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 956
    .line 957
    .line 958
    :cond_1d
    return-void

    .line 959
    :pswitch_6
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lfb3;

    .line 962
    .line 963
    iget-object v1, v0, Lfb3;->o0:Ldb3;

    .line 964
    .line 965
    iget-object v0, v0, Lfb3;->w0:Landroid/app/Dialog;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Ldb3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_7
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 974
    .line 975
    iget-object v1, v0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 976
    .line 977
    invoke-virtual {v1}, Lyr2;->Z()V

    .line 978
    .line 979
    .line 980
    const/4 v10, 0x0

    .line 981
    iput-boolean v10, v0, Lorg/telegram/ui/ContactsActivity;->g0:Z

    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_8
    :try_start_0
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lvn2;

    .line 987
    .line 988
    invoke-static {v0}, Lvn2;->n(Lvn2;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 989
    .line 990
    .line 991
    goto :goto_15

    .line 992
    :catch_0
    move-exception v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 998
    .line 999
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_1e

    .line 1004
    .line 1005
    throw v0

    .line 1006
    :catch_1
    move-exception v0

    .line 1007
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 1012
    .line 1013
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_1f

    .line 1018
    .line 1019
    :cond_1e
    :goto_15
    return-void

    .line 1020
    :cond_1f
    throw v0

    .line 1021
    :pswitch_9
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Li42;

    .line 1024
    .line 1025
    iget-object v1, v0, Li42;->g1:Lm1;

    .line 1026
    .line 1027
    iget-object v2, v0, Ley1;->d:Lqy1;

    .line 1028
    .line 1029
    iget-object v3, v0, Li42;->s1:Lsf8;

    .line 1030
    .line 1031
    if-eqz v3, :cond_20

    .line 1032
    .line 1033
    invoke-virtual {v3}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    iget-boolean v4, v0, Li42;->T:Z

    .line 1038
    .line 1039
    if-nez v4, :cond_20

    .line 1040
    .line 1041
    if-eqz v3, :cond_20

    .line 1042
    .line 1043
    iget-boolean v4, v0, Li42;->S:Z

    .line 1044
    .line 1045
    if-eqz v4, :cond_20

    .line 1046
    .line 1047
    iget-boolean v0, v0, Li42;->q1:Z

    .line 1048
    .line 1049
    if-nez v0, :cond_20

    .line 1050
    .line 1051
    sget-boolean v0, Lnl;->D:Z

    .line 1052
    .line 1053
    if-nez v0, :cond_20

    .line 1054
    .line 1055
    sget-boolean v0, Lnl;->E:Z

    .line 1056
    .line 1057
    if-nez v0, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lzy;->m()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_20

    .line 1064
    .line 1065
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v3}, Lzy;->v(Landroid/view/View;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1072
    .line 1073
    .line 1074
    const-wide/16 v2, 0x64

    .line 1075
    .line 1076
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1077
    .line 1078
    .line 1079
    :cond_20
    return-void

    .line 1080
    :pswitch_a
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Li32;

    .line 1083
    .line 1084
    iget-object v2, v0, Li32;->Q:Lj32;

    .line 1085
    .line 1086
    iget-object v3, v2, Lj32;->V:Lg32;

    .line 1087
    .line 1088
    if-eqz v3, :cond_26

    .line 1089
    .line 1090
    iget-boolean v3, v2, Lj32;->W:Z

    .line 1091
    .line 1092
    if-nez v3, :cond_26

    .line 1093
    .line 1094
    iget-object v3, v2, Lj32;->K:Lsu;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    iget-object v4, v2, Lj32;->K:Lsu;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    add-int/2addr v4, v3

    .line 1107
    invoke-virtual {v0}, Li32;->e()I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    iget v6, v0, Li32;->r:I

    .line 1112
    .line 1113
    sub-int/2addr v5, v6

    .line 1114
    iget v6, v0, Li32;->n:I

    .line 1115
    .line 1116
    add-int/2addr v5, v6

    .line 1117
    if-lt v4, v5, :cond_21

    .line 1118
    .line 1119
    const/4 v4, 0x1

    .line 1120
    goto :goto_16

    .line 1121
    :cond_21
    const/4 v4, 0x0

    .line 1122
    :goto_16
    iget v5, v2, Lj32;->Q:F

    .line 1123
    .line 1124
    invoke-virtual {v2}, Lj32;->getListTopPadding()I

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    sub-int v6, v3, v6

    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    int-to-float v6, v6

    .line 1136
    sub-float/2addr v5, v6

    .line 1137
    const/high16 v6, 0x42500000    # 52.0f

    .line 1138
    .line 1139
    invoke-static {v6}, Lnl;->M(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    int-to-float v6, v6

    .line 1144
    sub-float/2addr v5, v6

    .line 1145
    const/4 v6, 0x0

    .line 1146
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    iget-object v6, v2, Lj32;->K:Lsu;

    .line 1151
    .line 1152
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    int-to-float v6, v6

    .line 1157
    iget v7, v2, Lj32;->Q:F

    .line 1158
    .line 1159
    int-to-float v8, v3

    .line 1160
    sub-float/2addr v7, v8

    .line 1161
    sub-float/2addr v6, v7

    .line 1162
    invoke-virtual {v2}, Lj32;->getListTopPadding()I

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    int-to-float v7, v7

    .line 1167
    sub-float/2addr v6, v7

    .line 1168
    const/high16 v7, 0x42a80000    # 84.0f

    .line 1169
    .line 1170
    invoke-static {v7}, Lnl;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    int-to-float v7, v7

    .line 1175
    sub-float/2addr v6, v7

    .line 1176
    const/4 v7, 0x0

    .line 1177
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    const/high16 v7, 0x42000000    # 32.0f

    .line 1182
    .line 1183
    invoke-static {v7}, Lnl;->M(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    int-to-float v7, v7

    .line 1188
    cmpg-float v8, v5, v7

    .line 1189
    .line 1190
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1191
    .line 1192
    if-gez v8, :cond_22

    .line 1193
    .line 1194
    invoke-virtual {v2}, Lj32;->getListTopPadding()I

    .line 1195
    .line 1196
    .line 1197
    move-result v8

    .line 1198
    if-le v3, v8, :cond_22

    .line 1199
    .line 1200
    div-float/2addr v5, v7

    .line 1201
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    sub-float v5, v32, v5

    .line 1204
    .line 1205
    neg-float v3, v5

    .line 1206
    invoke-static {v9}, Lnl;->M(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    int-to-float v5, v5

    .line 1211
    mul-float/2addr v3, v5

    .line 1212
    goto :goto_17

    .line 1213
    :cond_22
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1214
    .line 1215
    cmpg-float v3, v6, v7

    .line 1216
    .line 1217
    if-gez v3, :cond_23

    .line 1218
    .line 1219
    div-float/2addr v6, v7

    .line 1220
    sub-float v5, v32, v6

    .line 1221
    .line 1222
    invoke-static {v9}, Lnl;->M(F)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    int-to-float v3, v3

    .line 1227
    mul-float/2addr v3, v5

    .line 1228
    goto :goto_17

    .line 1229
    :cond_23
    const/4 v3, 0x0

    .line 1230
    :goto_17
    float-to-int v5, v3

    .line 1231
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    if-lez v6, :cond_25

    .line 1236
    .line 1237
    iget-object v6, v2, Lj32;->K:Lsu;

    .line 1238
    .line 1239
    invoke-virtual {v6, v5}, Lh49;->canScrollVertically(I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-eqz v6, :cond_25

    .line 1244
    .line 1245
    const/16 v31, 0x0

    .line 1246
    .line 1247
    cmpl-float v6, v3, v31

    .line 1248
    .line 1249
    if-lez v6, :cond_24

    .line 1250
    .line 1251
    if-nez v4, :cond_25

    .line 1252
    .line 1253
    :cond_24
    iget v4, v2, Lj32;->Q:F

    .line 1254
    .line 1255
    add-float/2addr v4, v3

    .line 1256
    iput v4, v2, Lj32;->Q:F

    .line 1257
    .line 1258
    iget-object v2, v2, Lj32;->K:Lsu;

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0}, Li32;->invalidate()V

    .line 1265
    .line 1266
    .line 1267
    :cond_25
    const/4 v2, 0x1

    .line 1268
    iput-boolean v2, v0, Li32;->M:Z

    .line 1269
    .line 1270
    const-wide/16 v2, 0xf

    .line 1271
    .line 1272
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1273
    .line 1274
    .line 1275
    :cond_26
    return-void

    .line 1276
    :pswitch_b
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lv02;

    .line 1279
    .line 1280
    iget-boolean v1, v0, Lv02;->T:Z

    .line 1281
    .line 1282
    if-eqz v1, :cond_27

    .line 1283
    .line 1284
    iget-object v1, v0, Lv02;->O:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1287
    .line 1288
    .line 1289
    iget-object v1, v0, Lv02;->Q:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v0, Lv02;->R:Ljava/util/HashMap;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Lv02;->f()V

    .line 1300
    .line 1301
    .line 1302
    :cond_27
    return-void

    .line 1303
    :pswitch_c
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lqy1;

    .line 1306
    .line 1307
    iget-object v2, v0, Lqy1;->C4:Lm1;

    .line 1308
    .line 1309
    if-ne v2, v1, :cond_28

    .line 1310
    .line 1311
    iput-object v3, v0, Lqy1;->C4:Lm1;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lqy1;->P0()V

    .line 1314
    .line 1315
    .line 1316
    :cond_28
    return-void

    .line 1317
    :pswitch_d
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lj91;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_29

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lj91;->z()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_29
    return-void

    .line 1334
    :pswitch_e
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Le91;

    .line 1337
    .line 1338
    iget-object v2, v0, Le91;->f:Lj91;

    .line 1339
    .line 1340
    if-eqz v2, :cond_30

    .line 1341
    .line 1342
    iget-object v4, v0, Le91;->e:Lz81;

    .line 1343
    .line 1344
    if-eqz v4, :cond_30

    .line 1345
    .line 1346
    iget-object v4, v0, Le91;->h:[F

    .line 1347
    .line 1348
    iget-object v5, v0, Le91;->g:[F

    .line 1349
    .line 1350
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    int-to-float v6, v6

    .line 1355
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    int-to-float v7, v7

    .line 1360
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1361
    .line 1362
    .line 1363
    const v11, -0x800001

    .line 1364
    .line 1365
    .line 1366
    move v15, v8

    .line 1367
    const/4 v8, 0x0

    .line 1368
    :goto_18
    if-ge v8, v9, :cond_2c

    .line 1369
    .line 1370
    rem-int/lit8 v12, v8, 0x2

    .line 1371
    .line 1372
    if-nez v12, :cond_2a

    .line 1373
    .line 1374
    const/4 v12, 0x0

    .line 1375
    :goto_19
    const/4 v13, 0x2

    .line 1376
    goto :goto_1a

    .line 1377
    :cond_2a
    move v12, v6

    .line 1378
    goto :goto_19

    .line 1379
    :goto_1a
    if-ge v8, v13, :cond_2b

    .line 1380
    .line 1381
    const/4 v13, 0x0

    .line 1382
    goto :goto_1b

    .line 1383
    :cond_2b
    move v13, v7

    .line 1384
    :goto_1b
    invoke-virtual {v0, v2, v12, v13}, Le91;->d(Lj91;FF)F

    .line 1385
    .line 1386
    .line 1387
    const/16 v30, 0x1

    .line 1388
    .line 1389
    aget v12, v5, v30

    .line 1390
    .line 1391
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 1392
    .line 1393
    .line 1394
    move-result v15

    .line 1395
    aget v12, v5, v30

    .line 1396
    .line 1397
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1398
    .line 1399
    .line 1400
    move-result v11

    .line 1401
    add-int/lit8 v8, v8, 0x1

    .line 1402
    .line 1403
    goto :goto_18

    .line 1404
    :cond_2c
    const/16 v30, 0x1

    .line 1405
    .line 1406
    const/high16 v8, 0x40000000    # 2.0f

    .line 1407
    .line 1408
    div-float v9, v6, v8

    .line 1409
    .line 1410
    div-float/2addr v7, v8

    .line 1411
    invoke-virtual {v0, v2, v9, v7}, Le91;->d(Lj91;FF)F

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    aget v14, v5, v30

    .line 1416
    .line 1417
    invoke-virtual {v0, v2, v6, v7}, Le91;->d(Lj91;FF)F

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    sub-float/2addr v7, v13

    .line 1422
    aget v5, v5, v30

    .line 1423
    .line 1424
    sub-float/2addr v5, v14

    .line 1425
    const/16 v31, 0x0

    .line 1426
    .line 1427
    cmpg-float v6, v6, v31

    .line 1428
    .line 1429
    if-gtz v6, :cond_2d

    .line 1430
    .line 1431
    move-object v6, v4

    .line 1432
    move/from16 v16, v11

    .line 1433
    .line 1434
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    goto :goto_1c

    .line 1437
    :cond_2d
    move/from16 v16, v11

    .line 1438
    .line 1439
    float-to-double v10, v7

    .line 1440
    move-object v6, v4

    .line 1441
    float-to-double v3, v5

    .line 1442
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v3

    .line 1446
    double-to-float v3, v3

    .line 1447
    div-float/2addr v3, v9

    .line 1448
    move/from16 v18, v3

    .line 1449
    .line 1450
    :goto_1c
    invoke-static {v2, v6}, Le91;->g(Lj91;[F)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v12, v0, Le91;->e:Lz81;

    .line 1454
    .line 1455
    float-to-double v3, v5

    .line 1456
    float-to-double v9, v7

    .line 1457
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v3

    .line 1461
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v3

    .line 1465
    double-to-float v3, v3

    .line 1466
    invoke-virtual {v2}, Laib;->getEditText()Lup3;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v19

    .line 1474
    invoke-virtual {v2}, Laib;->getEditText()Lup3;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    const/4 v10, 0x0

    .line 1483
    aget v21, v6, v10

    .line 1484
    .line 1485
    const/16 v30, 0x1

    .line 1486
    .line 1487
    aget v22, v6, v30

    .line 1488
    .line 1489
    const/16 v28, 0x2

    .line 1490
    .line 1491
    aget v23, v6, v28

    .line 1492
    .line 1493
    invoke-virtual {v2}, Laib;->getEditText()Lup3;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    if-eqz v5, :cond_2e

    .line 1502
    .line 1503
    invoke-virtual {v2}, Laib;->getEditText()Lup3;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    invoke-virtual {v5}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    move-object/from16 v24, v5

    .line 1516
    .line 1517
    :goto_1d
    move/from16 v17, v3

    .line 1518
    .line 1519
    move/from16 v20, v4

    .line 1520
    .line 1521
    goto :goto_1e

    .line 1522
    :cond_2e
    const/16 v24, 0x0

    .line 1523
    .line 1524
    goto :goto_1d

    .line 1525
    :goto_1e
    invoke-virtual/range {v12 .. v24}, Lz81;->d(FFFFFFLandroid/text/TextPaint;IFFFLandroid/text/Layout$Alignment;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    iget-object v4, v0, Le91;->e:Lz81;

    .line 1533
    .line 1534
    if-nez v3, :cond_2f

    .line 1535
    .line 1536
    const/4 v8, 0x0

    .line 1537
    invoke-virtual {v4, v8, v8}, Lz81;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1f

    .line 1541
    :cond_2f
    const/4 v3, -0x1

    .line 1542
    invoke-virtual {v2, v3}, Lj91;->x(I)Ljava/lang/CharSequence;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    const/4 v10, 0x1

    .line 1547
    invoke-virtual {v2, v10}, Lj91;->x(I)Ljava/lang/CharSequence;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-virtual {v4, v3, v2}, Lz81;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_1f
    iget-object v0, v0, Le91;->e:Lz81;

    .line 1555
    .line 1556
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_30
    return-void

    .line 1560
    :pswitch_f
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Ly71;

    .line 1563
    .line 1564
    const/4 v7, 0x0

    .line 1565
    const/4 v8, 0x0

    .line 1566
    const-wide/16 v1, 0x0

    .line 1567
    .line 1568
    const-wide/16 v3, 0x0

    .line 1569
    .line 1570
    const/4 v5, 0x3

    .line 1571
    const/4 v6, 0x0

    .line 1572
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-virtual {v0, v1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 1577
    .line 1578
    .line 1579
    iget-object v1, v0, Ly71;->f:Landroid/view/View;

    .line 1580
    .line 1581
    const/4 v10, 0x0

    .line 1582
    invoke-virtual {v1, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v0, Ly71;->j:Ljava/lang/Runnable;

    .line 1586
    .line 1587
    if-eqz v0, :cond_31

    .line 1588
    .line 1589
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1590
    .line 1591
    .line 1592
    :cond_31
    return-void

    .line 1593
    :pswitch_10
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lk71;

    .line 1596
    .line 1597
    iget-object v2, v0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 1598
    .line 1599
    if-eqz v2, :cond_32

    .line 1600
    .line 1601
    iget-boolean v3, v0, Lk71;->P:Z

    .line 1602
    .line 1603
    if-nez v3, :cond_32

    .line 1604
    .line 1605
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    if-eqz v2, :cond_32

    .line 1610
    .line 1611
    iget-object v0, v0, Lk71;->f:Landroid/os/Handler;

    .line 1612
    .line 1613
    new-instance v2, Lcs0;

    .line 1614
    .line 1615
    const/16 v3, 0x10

    .line 1616
    .line 1617
    invoke-direct {v2, v1, v3}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1621
    .line 1622
    .line 1623
    :cond_32
    return-void

    .line 1624
    :pswitch_11
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Lorg/telegram/ui/BubbleActivity;

    .line 1627
    .line 1628
    iget-object v2, v0, Lorg/telegram/ui/BubbleActivity;->Z:Lm1;

    .line 1629
    .line 1630
    if-ne v2, v1, :cond_36

    .line 1631
    .line 1632
    const/16 v30, 0x1

    .line 1633
    .line 1634
    invoke-static/range {v30 .. v30}, Lnl;->p2(Z)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    if-eqz v1, :cond_35

    .line 1639
    .line 1640
    sget-boolean v1, Lcy0;->a:Z

    .line 1641
    .line 1642
    if-eqz v1, :cond_33

    .line 1643
    .line 1644
    const-string v1, "lock app"

    .line 1645
    .line 1646
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_33
    invoke-virtual {v0}, Lorg/telegram/ui/BubbleActivity;->A()V

    .line 1650
    .line 1651
    .line 1652
    :cond_34
    :goto_20
    const/4 v8, 0x0

    .line 1653
    goto :goto_21

    .line 1654
    :cond_35
    sget-boolean v1, Lcy0;->a:Z

    .line 1655
    .line 1656
    if-eqz v1, :cond_34

    .line 1657
    .line 1658
    const-string v1, "didn\'t pass lock check"

    .line 1659
    .line 1660
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_20

    .line 1664
    :goto_21
    iput-object v8, v0, Lorg/telegram/ui/BubbleActivity;->Z:Lm1;

    .line 1665
    .line 1666
    :cond_36
    return-void

    .line 1667
    :pswitch_12
    move-object v8, v3

    .line 1668
    const-wide/16 v24, 0x0

    .line 1669
    .line 1670
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Llu0;

    .line 1673
    .line 1674
    iget-object v2, v0, Llu0;->G:Lm1;

    .line 1675
    .line 1676
    if-ne v2, v1, :cond_3e

    .line 1677
    .line 1678
    iget-boolean v1, v0, Llu0;->I:Z

    .line 1679
    .line 1680
    if-nez v1, :cond_3e

    .line 1681
    .line 1682
    iput-object v8, v0, Llu0;->G:Lm1;

    .line 1683
    .line 1684
    iget-object v2, v0, Llu0;->j0:Ld03;

    .line 1685
    .line 1686
    if-nez v1, :cond_3e

    .line 1687
    .line 1688
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1689
    .line 1690
    const/4 v10, 0x0

    .line 1691
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0}, Llu0;->f0()Z

    .line 1695
    .line 1696
    .line 1697
    iget-boolean v1, v0, Llu0;->J:Z

    .line 1698
    .line 1699
    if-eqz v1, :cond_37

    .line 1700
    .line 1701
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 1702
    .line 1703
    const/4 v13, 0x2

    .line 1704
    invoke-virtual {v1, v13, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_37
    iget-boolean v1, v0, Llu0;->T0:Z

    .line 1708
    .line 1709
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1710
    .line 1711
    if-eqz v1, :cond_38

    .line 1712
    .line 1713
    const/high16 v1, 0x42400000    # 48.0f

    .line 1714
    .line 1715
    invoke-static {v1}, Lnl;->M(F)I

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    int-to-float v1, v1

    .line 1720
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1724
    .line 1725
    const/4 v7, 0x0

    .line 1726
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1730
    .line 1731
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_22

    .line 1735
    :cond_38
    invoke-virtual {v0}, Llu0;->K()I

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    iget v4, v0, Llu0;->e:I

    .line 1740
    .line 1741
    add-int/2addr v1, v4

    .line 1742
    const/high16 v4, 0x41200000    # 10.0f

    .line 1743
    .line 1744
    invoke-static {v4}, Lnl;->M(F)I

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    add-int/2addr v4, v1

    .line 1749
    sget v1, Lnl;->n:I

    .line 1750
    .line 1751
    invoke-virtual {v0}, Llu0;->J()I

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    const/4 v10, 0x0

    .line 1760
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    add-int/2addr v1, v4

    .line 1765
    int-to-float v1, v1

    .line 1766
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1767
    .line 1768
    .line 1769
    :goto_22
    invoke-virtual {v0}, Llu0;->b0()V

    .line 1770
    .line 1771
    .line 1772
    const/4 v1, 0x1

    .line 1773
    iput-byte v1, v0, Llu0;->z0:B

    .line 1774
    .line 1775
    iget-object v3, v0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 1776
    .line 1777
    if-eqz v3, :cond_39

    .line 1778
    .line 1779
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1780
    .line 1781
    .line 1782
    :cond_39
    iget v3, v0, Llu0;->B0:F

    .line 1783
    .line 1784
    const/4 v13, 0x2

    .line 1785
    new-array v4, v13, [F

    .line 1786
    .line 1787
    const/4 v10, 0x0

    .line 1788
    aput v3, v4, v10

    .line 1789
    .line 1790
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1791
    .line 1792
    aput v32, v4, v1

    .line 1793
    .line 1794
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    iput-object v1, v0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 1799
    .line 1800
    new-instance v3, Lzt0;

    .line 1801
    .line 1802
    invoke-direct {v3, v0, v10}, Lzt0;-><init>(Llu0;B)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1809
    .line 1810
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1811
    .line 1812
    .line 1813
    iput-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1814
    .line 1815
    new-instance v1, Ljava/util/ArrayList;

    .line 1816
    .line 1817
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1821
    .line 1822
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1823
    .line 1824
    const/4 v5, 0x1

    .line 1825
    new-array v7, v5, [F

    .line 1826
    .line 1827
    const/16 v31, 0x0

    .line 1828
    .line 1829
    aput v31, v7, v10

    .line 1830
    .line 1831
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1839
    .line 1840
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1841
    .line 1842
    new-array v7, v5, [F

    .line 1843
    .line 1844
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1845
    .line 1846
    aput v32, v7, v10

    .line 1847
    .line 1848
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1856
    .line 1857
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1858
    .line 1859
    new-array v7, v5, [F

    .line 1860
    .line 1861
    const/16 v31, 0x0

    .line 1862
    .line 1863
    aput v31, v7, v10

    .line 1864
    .line 1865
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    new-instance v4, Lzt0;

    .line 1870
    .line 1871
    invoke-direct {v4, v0, v5}, Lzt0;-><init>(Llu0;B)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    iget-object v3, v0, Llu0;->Y:Lnc;

    .line 1881
    .line 1882
    sget-object v4, Leo;->d:Lbo;

    .line 1883
    .line 1884
    iget-boolean v5, v0, Llu0;->n0:Z

    .line 1885
    .line 1886
    if-eqz v5, :cond_3a

    .line 1887
    .line 1888
    iget-byte v5, v0, Llu0;->o0:B

    .line 1889
    .line 1890
    goto :goto_23

    .line 1891
    :cond_3a
    const/4 v5, 0x0

    .line 1892
    :goto_23
    filled-new-array {v5}, [I

    .line 1893
    .line 1894
    .line 1895
    move-result-object v5

    .line 1896
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    iget-object v3, v0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 1904
    .line 1905
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    const/4 v5, 0x1

    .line 1909
    invoke-virtual {v0, v1, v5}, Llu0;->z(Ljava/util/ArrayList;Z)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v3, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1913
    .line 1914
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1915
    .line 1916
    .line 1917
    iget-boolean v1, v0, Llu0;->T0:Z

    .line 1918
    .line 1919
    iget-object v3, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1920
    .line 1921
    if-eqz v1, :cond_3b

    .line 1922
    .line 1923
    const-wide/16 v4, 0xfa

    .line 1924
    .line 1925
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1926
    .line 1927
    .line 1928
    iget-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1929
    .line 1930
    sget-object v3, Ld03;->f:Ld03;

    .line 1931
    .line 1932
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_24

    .line 1936
    :cond_3b
    iget-short v1, v0, Llu0;->i0:S

    .line 1937
    .line 1938
    int-to-long v4, v1

    .line 1939
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1940
    .line 1941
    .line 1942
    iget-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1943
    .line 1944
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1945
    .line 1946
    .line 1947
    :goto_24
    iget-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1948
    .line 1949
    iget-boolean v3, v0, Llu0;->y:Z

    .line 1950
    .line 1951
    if-eqz v3, :cond_3c

    .line 1952
    .line 1953
    move-wide/from16 v7, v24

    .line 1954
    .line 1955
    goto :goto_25

    .line 1956
    :cond_3c
    const-wide/16 v7, 0x14

    .line 1957
    .line 1958
    :goto_25
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1962
    .line 1963
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v0, Llu0;->K0:Lao;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lao;->d()V

    .line 1969
    .line 1970
    .line 1971
    iget-object v1, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 1972
    .line 1973
    new-instance v2, Leu0;

    .line 1974
    .line 1975
    const/4 v10, 0x0

    .line 1976
    invoke-direct {v2, v0, v10}, Leu0;-><init>(Llu0;B)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1980
    .line 1981
    .line 1982
    iget-boolean v1, v0, Llu0;->J0:Z

    .line 1983
    .line 1984
    if-eqz v1, :cond_3d

    .line 1985
    .line 1986
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    const/4 v5, 0x1

    .line 1995
    new-array v3, v5, [Ljava/lang/Object;

    .line 1996
    .line 1997
    aput-object v2, v3, v10

    .line 1998
    .line 1999
    invoke-virtual {v1, v6, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    :cond_3d
    iget-object v0, v0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 2005
    .line 2006
    .line 2007
    :cond_3e
    return-void

    .line 2008
    :pswitch_13
    sget-object v0, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    :cond_3f
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    if-eqz v2, :cond_40

    .line 2023
    .line 2024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/lang/Thread;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    if-nez v3, :cond_3f

    .line 2035
    .line 2036
    sget-object v3, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2037
    .line 2038
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    goto :goto_26

    .line 2042
    :cond_40
    sget-object v0, Lkh0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2043
    .line 2044
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-nez v0, :cond_41

    .line 2049
    .line 2050
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v0, Lkh0;

    .line 2053
    .line 2054
    iget-object v0, v0, Lkh0;->p:Lm1;

    .line 2055
    .line 2056
    const-wide/16 v1, 0x1388

    .line 2057
    .line 2058
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_27

    .line 2062
    :cond_41
    const/4 v10, 0x0

    .line 2063
    sput-boolean v10, Lkh0;->x:Z

    .line 2064
    .line 2065
    :goto_27
    return-void

    .line 2066
    :pswitch_14
    move v10, v12

    .line 2067
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Lvc0;

    .line 2070
    .line 2071
    iget-object v1, v0, Lvc0;->b:Lsc0;

    .line 2072
    .line 2073
    if-nez v1, :cond_42

    .line 2074
    .line 2075
    new-instance v1, Lsc0;

    .line 2076
    .line 2077
    invoke-direct {v1, v0, v10}, Lsc0;-><init>(Landroid/view/ViewGroup;B)V

    .line 2078
    .line 2079
    .line 2080
    iput-object v1, v0, Lvc0;->b:Lsc0;

    .line 2081
    .line 2082
    :cond_42
    iget v2, v0, Lvc0;->c:I

    .line 2083
    .line 2084
    const/16 v30, 0x1

    .line 2085
    .line 2086
    add-int/lit8 v2, v2, 0x1

    .line 2087
    .line 2088
    iput v2, v0, Lvc0;->c:I

    .line 2089
    .line 2090
    iput v2, v1, Lsc0;->b:I

    .line 2091
    .line 2092
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    sub-int/2addr v2, v3

    .line 2101
    int-to-long v2, v2

    .line 2102
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :pswitch_15
    const-wide/16 v24, 0x0

    .line 2107
    .line 2108
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v0, Lz36;

    .line 2111
    .line 2112
    iget-object v2, v0, Lz36;->c:Lin3;

    .line 2113
    .line 2114
    iget-object v3, v0, Lz36;->a:Lh70;

    .line 2115
    .line 2116
    iget-boolean v5, v0, Lz36;->E:Z

    .line 2117
    .line 2118
    if-eqz v5, :cond_49

    .line 2119
    .line 2120
    iget-boolean v5, v0, Lz36;->x:Z

    .line 2121
    .line 2122
    if-eqz v5, :cond_43

    .line 2123
    .line 2124
    const/4 v10, 0x0

    .line 2125
    iput-boolean v10, v0, Lz36;->x:Z

    .line 2126
    .line 2127
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v5

    .line 2131
    iput-wide v5, v3, Lh70;->d:J

    .line 2132
    .line 2133
    const-wide/16 v7, -0x1

    .line 2134
    .line 2135
    iput-wide v7, v3, Lh70;->f:J

    .line 2136
    .line 2137
    iput-wide v5, v3, Lh70;->e:J

    .line 2138
    .line 2139
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2140
    .line 2141
    iput v6, v3, Lh70;->g:F

    .line 2142
    .line 2143
    :cond_43
    iget-wide v5, v3, Lh70;->f:J

    .line 2144
    .line 2145
    cmp-long v5, v5, v24

    .line 2146
    .line 2147
    if-lez v5, :cond_44

    .line 2148
    .line 2149
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v5

    .line 2153
    iget-wide v7, v3, Lh70;->f:J

    .line 2154
    .line 2155
    iget v9, v3, Lh70;->h:I

    .line 2156
    .line 2157
    int-to-long v11, v9

    .line 2158
    add-long/2addr v7, v11

    .line 2159
    cmp-long v5, v5, v7

    .line 2160
    .line 2161
    if-gtz v5, :cond_45

    .line 2162
    .line 2163
    :cond_44
    invoke-virtual {v0}, Lz36;->e()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    if-nez v5, :cond_46

    .line 2168
    .line 2169
    :cond_45
    const/4 v10, 0x0

    .line 2170
    iput-boolean v10, v0, Lz36;->E:Z

    .line 2171
    .line 2172
    goto :goto_28

    .line 2173
    :cond_46
    const/4 v10, 0x0

    .line 2174
    iget-boolean v5, v0, Lz36;->y:Z

    .line 2175
    .line 2176
    if-eqz v5, :cond_47

    .line 2177
    .line 2178
    iput-boolean v10, v0, Lz36;->y:Z

    .line 2179
    .line 2180
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v11

    .line 2184
    const/16 v17, 0x0

    .line 2185
    .line 2186
    const/16 v18, 0x0

    .line 2187
    .line 2188
    const/4 v15, 0x3

    .line 2189
    const/16 v16, 0x0

    .line 2190
    .line 2191
    move-wide v13, v11

    .line 2192
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    invoke-virtual {v2, v5}, Lin3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 2200
    .line 2201
    .line 2202
    :cond_47
    iget-wide v5, v3, Lh70;->e:J

    .line 2203
    .line 2204
    cmp-long v5, v5, v24

    .line 2205
    .line 2206
    if-eqz v5, :cond_48

    .line 2207
    .line 2208
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v5

    .line 2212
    invoke-virtual {v3, v5, v6}, Lh70;->a(J)F

    .line 2213
    .line 2214
    .line 2215
    move-result v7

    .line 2216
    const/high16 v8, -0x3f800000    # -4.0f

    .line 2217
    .line 2218
    mul-float/2addr v8, v7

    .line 2219
    mul-float/2addr v8, v7

    .line 2220
    mul-float/2addr v7, v4

    .line 2221
    add-float/2addr v7, v8

    .line 2222
    iget-wide v8, v3, Lh70;->e:J

    .line 2223
    .line 2224
    sub-long v8, v5, v8

    .line 2225
    .line 2226
    iput-wide v5, v3, Lh70;->e:J

    .line 2227
    .line 2228
    long-to-float v4, v8

    .line 2229
    mul-float/2addr v4, v7

    .line 2230
    iget v3, v3, Lh70;->c:F

    .line 2231
    .line 2232
    mul-float/2addr v4, v3

    .line 2233
    float-to-int v3, v4

    .line 2234
    iget-object v0, v0, Lz36;->G:Lin3;

    .line 2235
    .line 2236
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 2237
    .line 2238
    .line 2239
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 2240
    .line 2241
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_28

    .line 2245
    :cond_48
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 2246
    .line 2247
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    :cond_49
    :goto_28
    return-void

    .line 2251
    :pswitch_16
    new-instance v0, Lorg/telegram/ui/UsersSelectActivity;

    .line 2252
    .line 2253
    const/4 v8, 0x0

    .line 2254
    invoke-direct {v0, v8}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v2, Lzd6;

    .line 2258
    .line 2259
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 2260
    .line 2261
    .line 2262
    iput-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->P:Lzd6;

    .line 2263
    .line 2264
    new-instance v2, Ljava/util/ArrayList;

    .line 2265
    .line 2266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    iput-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Ljava/util/ArrayList;

    .line 2270
    .line 2271
    const/4 v5, 0x1

    .line 2272
    iput-byte v5, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 2273
    .line 2274
    const/4 v10, 0x0

    .line 2275
    iput-boolean v10, v0, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 2276
    .line 2277
    iget-object v2, v1, Lm1;->b:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v2, Lp60;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Lp60;->Z()I

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    iput v3, v0, Lorg/telegram/ui/UsersSelectActivity;->T:I

    .line 2286
    .line 2287
    new-instance v3, Lm0;

    .line 2288
    .line 2289
    const/16 v4, 0x18

    .line 2290
    .line 2291
    invoke-direct {v3, v1, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 2292
    .line 2293
    .line 2294
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->n:Lf8c;

    .line 2295
    .line 2296
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2297
    .line 2298
    .line 2299
    return-void

    .line 2300
    :pswitch_17
    const-wide/16 v24, 0x0

    .line 2301
    .line 2302
    const-wide/16 v26, 0x10

    .line 2303
    .line 2304
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v0, Lh30;

    .line 2307
    .line 2308
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 2313
    .line 2314
    if-nez v1, :cond_4a

    .line 2315
    .line 2316
    move-wide/from16 v1, v24

    .line 2317
    .line 2318
    goto :goto_29

    .line 2319
    :cond_4a
    invoke-virtual {v1}, Lobc;->U()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v1

    .line 2323
    :goto_29
    cmp-long v3, v1, v24

    .line 2324
    .line 2325
    if-eqz v3, :cond_52

    .line 2326
    .line 2327
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    cmp-long v3, v1, v3

    .line 2333
    .line 2334
    if-eqz v3, :cond_52

    .line 2335
    .line 2336
    iget v3, v0, Lh30;->x2:F

    .line 2337
    .line 2338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v4

    .line 2342
    iget-wide v6, v0, Lh30;->z2:J

    .line 2343
    .line 2344
    sub-long v6, v4, v6

    .line 2345
    .line 2346
    iput-wide v4, v0, Lh30;->z2:J

    .line 2347
    .line 2348
    iget-wide v8, v0, Lh30;->A2:J

    .line 2349
    .line 2350
    sub-long v8, v4, v8

    .line 2351
    .line 2352
    iget v11, v0, Lh30;->y2:I

    .line 2353
    .line 2354
    const/4 v12, 0x1

    .line 2355
    if-ne v11, v12, :cond_4b

    .line 2356
    .line 2357
    const-wide/16 v11, 0x3

    .line 2358
    .line 2359
    :goto_2a
    mul-long/2addr v11, v6

    .line 2360
    sub-long/2addr v11, v6

    .line 2361
    goto :goto_2b

    .line 2362
    :cond_4b
    const/4 v13, 0x2

    .line 2363
    if-ne v11, v13, :cond_4c

    .line 2364
    .line 2365
    const-wide/16 v11, 0x6

    .line 2366
    .line 2367
    goto :goto_2a

    .line 2368
    :cond_4c
    const-wide/16 v11, 0xc

    .line 2369
    .line 2370
    goto :goto_2a

    .line 2371
    :goto_2b
    long-to-float v1, v1

    .line 2372
    mul-float/2addr v3, v1

    .line 2373
    long-to-float v2, v11

    .line 2374
    add-float/2addr v3, v2

    .line 2375
    float-to-long v2, v3

    .line 2376
    long-to-float v2, v2

    .line 2377
    div-float v1, v2, v1

    .line 2378
    .line 2379
    const/16 v31, 0x0

    .line 2380
    .line 2381
    cmpg-float v2, v1, v31

    .line 2382
    .line 2383
    if-gez v2, :cond_4d

    .line 2384
    .line 2385
    const/4 v1, 0x0

    .line 2386
    :cond_4d
    iput v1, v0, Lh30;->x2:F

    .line 2387
    .line 2388
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2393
    .line 2394
    if-eqz v2, :cond_4f

    .line 2395
    .line 2396
    invoke-virtual {v2}, Lw07;->J3()Z

    .line 2397
    .line 2398
    .line 2399
    move-result v3

    .line 2400
    if-eqz v3, :cond_4f

    .line 2401
    .line 2402
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v3

    .line 2410
    if-nez v3, :cond_4e

    .line 2411
    .line 2412
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2417
    .line 2418
    iget v6, v0, Lh30;->x2:F

    .line 2419
    .line 2420
    iput v6, v3, Lw07;->b0:F

    .line 2421
    .line 2422
    :cond_4e
    const/4 v10, 0x0

    .line 2423
    invoke-virtual {v0, v2, v10}, Lh30;->R0(Lw07;Z)V

    .line 2424
    .line 2425
    .line 2426
    :cond_4f
    iget v2, v0, Lh30;->w2:I

    .line 2427
    .line 2428
    const/4 v10, 0x1

    .line 2429
    if-ne v2, v10, :cond_53

    .line 2430
    .line 2431
    iget v2, v0, Lh30;->y2:I

    .line 2432
    .line 2433
    if-lez v2, :cond_53

    .line 2434
    .line 2435
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v2

    .line 2443
    if-eqz v2, :cond_53

    .line 2444
    .line 2445
    cmp-long v2, v8, v19

    .line 2446
    .line 2447
    if-gtz v2, :cond_50

    .line 2448
    .line 2449
    iget v2, v0, Lh30;->x2:F

    .line 2450
    .line 2451
    const/16 v31, 0x0

    .line 2452
    .line 2453
    cmpl-float v2, v2, v31

    .line 2454
    .line 2455
    if-nez v2, :cond_51

    .line 2456
    .line 2457
    :cond_50
    iput-wide v4, v0, Lh30;->A2:J

    .line 2458
    .line 2459
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v2

    .line 2463
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2468
    .line 2469
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 2470
    .line 2471
    .line 2472
    :cond_51
    iget v1, v0, Lh30;->y2:I

    .line 2473
    .line 2474
    if-lez v1, :cond_53

    .line 2475
    .line 2476
    iget v1, v0, Lh30;->x2:F

    .line 2477
    .line 2478
    const/16 v31, 0x0

    .line 2479
    .line 2480
    cmpl-float v1, v1, v31

    .line 2481
    .line 2482
    if-lez v1, :cond_53

    .line 2483
    .line 2484
    iget-object v0, v0, Lh30;->D2:Lm1;

    .line 2485
    .line 2486
    move-wide/from16 v1, v26

    .line 2487
    .line 2488
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2489
    .line 2490
    .line 2491
    goto :goto_2c

    .line 2492
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2493
    .line 2494
    .line 2495
    move-result-wide v1

    .line 2496
    iput-wide v1, v0, Lh30;->z2:J

    .line 2497
    .line 2498
    :cond_53
    :goto_2c
    return-void

    .line 2499
    :pswitch_18
    const-wide/16 v24, 0x0

    .line 2500
    .line 2501
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v0, Ln20;

    .line 2504
    .line 2505
    iget-object v2, v0, Ln20;->E:Lh30;

    .line 2506
    .line 2507
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 2512
    .line 2513
    if-eqz v3, :cond_58

    .line 2514
    .line 2515
    iget v3, v2, Lh30;->y2:I

    .line 2516
    .line 2517
    const/4 v5, 0x1

    .line 2518
    add-int/2addr v3, v5

    .line 2519
    iput v3, v2, Lh30;->y2:I

    .line 2520
    .line 2521
    const-wide/16 v6, 0x7d0

    .line 2522
    .line 2523
    if-ne v3, v5, :cond_56

    .line 2524
    .line 2525
    iput-boolean v5, v0, Ln20;->w:Z

    .line 2526
    .line 2527
    iput v5, v2, Lh30;->w2:I

    .line 2528
    .line 2529
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    if-eqz v0, :cond_54

    .line 2538
    .line 2539
    invoke-virtual {v2}, Lh30;->N0()V

    .line 2540
    .line 2541
    .line 2542
    goto :goto_2d

    .line 2543
    :cond_54
    iget v0, v2, Lh30;->w2:I

    .line 2544
    .line 2545
    if-ne v0, v5, :cond_55

    .line 2546
    .line 2547
    iget-object v0, v2, Lh30;->D2:Lm1;

    .line 2548
    .line 2549
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2550
    .line 2551
    .line 2552
    move-wide/from16 v8, v24

    .line 2553
    .line 2554
    iput-wide v8, v2, Lh30;->A2:J

    .line 2555
    .line 2556
    :cond_55
    :goto_2d
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    invoke-virtual {v0, v5, v4}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_2e

    .line 2567
    :cond_56
    const/4 v13, 0x2

    .line 2568
    if-ne v3, v13, :cond_57

    .line 2569
    .line 2570
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    move/from16 v2, v23

    .line 2575
    .line 2576
    invoke-virtual {v0, v5, v2}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_2e

    .line 2583
    :cond_57
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    const/high16 v1, 0x41500000    # 13.0f

    .line 2588
    .line 2589
    invoke-virtual {v0, v5, v1}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 2590
    .line 2591
    .line 2592
    :cond_58
    :goto_2e
    return-void

    .line 2593
    :pswitch_19
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2594
    .line 2595
    check-cast v0, Lzy;

    .line 2596
    .line 2597
    iget-object v2, v0, Lzy;->O:Lm1;

    .line 2598
    .line 2599
    if-ne v2, v1, :cond_5d

    .line 2600
    .line 2601
    iget-boolean v1, v0, Lzy;->N:Z

    .line 2602
    .line 2603
    if-nez v1, :cond_5d

    .line 2604
    .line 2605
    const/4 v8, 0x0

    .line 2606
    iput-object v8, v0, Lzy;->O:Lm1;

    .line 2607
    .line 2608
    iget-object v2, v0, Lzy;->T:Lyy;

    .line 2609
    .line 2610
    iget-boolean v2, v2, Lyy;->a:Z

    .line 2611
    .line 2612
    if-nez v2, :cond_59

    .line 2613
    .line 2614
    const/4 v5, 0x1

    .line 2615
    iput-boolean v5, v0, Lzy;->P:Z

    .line 2616
    .line 2617
    goto/16 :goto_31

    .line 2618
    .line 2619
    :cond_59
    if-nez v1, :cond_5d

    .line 2620
    .line 2621
    iget-object v1, v0, Lzy;->d:Lzx1;

    .line 2622
    .line 2623
    const/4 v10, 0x0

    .line 2624
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2625
    .line 2626
    .line 2627
    check-cast v0, Lqy1;

    .line 2628
    .line 2629
    iget-object v1, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2630
    .line 2631
    const/4 v7, 0x0

    .line 2632
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 2633
    .line 2634
    .line 2635
    iget-object v1, v0, Lzy;->d:Lzx1;

    .line 2636
    .line 2637
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2638
    .line 2639
    .line 2640
    move-result v1

    .line 2641
    iget-object v2, v0, Lzy;->d:Lzx1;

    .line 2642
    .line 2643
    int-to-float v1, v1

    .line 2644
    invoke-virtual {v2, v1}, Lzx1;->setTranslationY(F)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 2648
    .line 2649
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    iput-object v1, v0, Lqy1;->S3:Landroid/animation/AnimatorSet;

    .line 2653
    .line 2654
    iget-object v2, v0, Lqy1;->Q3:Lwx1;

    .line 2655
    .line 2656
    const/4 v13, 0x2

    .line 2657
    new-array v3, v13, [F

    .line 2658
    .line 2659
    fill-array-data v3, :array_0

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v3

    .line 2666
    const/4 v5, 0x1

    .line 2667
    new-array v4, v5, [Landroid/animation/Animator;

    .line 2668
    .line 2669
    const/4 v10, 0x0

    .line 2670
    aput-object v3, v4, v10

    .line 2671
    .line 2672
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2673
    .line 2674
    .line 2675
    iget-object v1, v0, Lqy1;->S3:Landroid/animation/AnimatorSet;

    .line 2676
    .line 2677
    const-wide/16 v3, 0x190

    .line 2678
    .line 2679
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2680
    .line 2681
    .line 2682
    iget-object v1, v0, Lqy1;->S3:Landroid/animation/AnimatorSet;

    .line 2683
    .line 2684
    const-wide/16 v11, 0x14

    .line 2685
    .line 2686
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2687
    .line 2688
    .line 2689
    const/16 v31, 0x0

    .line 2690
    .line 2691
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v1

    .line 2695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v2, v0, v1}, Lco;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 2699
    .line 2700
    .line 2701
    iget-object v1, v0, Lqy1;->S3:Landroid/animation/AnimatorSet;

    .line 2702
    .line 2703
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 2704
    .line 2705
    .line 2706
    iget-object v1, v0, Lqy1;->R3:Ldma;

    .line 2707
    .line 2708
    if-eqz v1, :cond_5a

    .line 2709
    .line 2710
    invoke-virtual {v1}, Ldma;->d()V

    .line 2711
    .line 2712
    .line 2713
    :cond_5a
    new-instance v1, Ldma;

    .line 2714
    .line 2715
    iget-object v2, v0, Lzy;->d:Lzx1;

    .line 2716
    .line 2717
    sget-object v5, Ldma;->p:Lyn3;

    .line 2718
    .line 2719
    const/4 v7, 0x0

    .line 2720
    invoke-direct {v1, v2, v5, v7}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 2721
    .line 2722
    .line 2723
    iput-object v1, v0, Lqy1;->R3:Ldma;

    .line 2724
    .line 2725
    iget-object v1, v1, Ldma;->m:Lema;

    .line 2726
    .line 2727
    iget-boolean v2, v0, Lqy1;->I0:Z

    .line 2728
    .line 2729
    if-eqz v2, :cond_5b

    .line 2730
    .line 2731
    const v2, 0x3f5c28f6    # 0.86f

    .line 2732
    .line 2733
    .line 2734
    goto :goto_2f

    .line 2735
    :cond_5b
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2736
    .line 2737
    :goto_2f
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 2738
    .line 2739
    .line 2740
    iget-object v1, v0, Lqy1;->R3:Ldma;

    .line 2741
    .line 2742
    iget-object v1, v1, Ldma;->m:Lema;

    .line 2743
    .line 2744
    const/high16 v2, 0x43af0000    # 350.0f

    .line 2745
    .line 2746
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 2747
    .line 2748
    .line 2749
    iget-object v1, v0, Lqy1;->R3:Ldma;

    .line 2750
    .line 2751
    invoke-virtual {v1}, Ldma;->h()V

    .line 2752
    .line 2753
    .line 2754
    const/4 v5, 0x1

    .line 2755
    iput-byte v5, v0, Lzy;->E:B

    .line 2756
    .line 2757
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 2758
    .line 2759
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2760
    .line 2761
    .line 2762
    iput-object v1, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2763
    .line 2764
    iget-object v2, v0, Lzy;->f:Lx9;

    .line 2765
    .line 2766
    sget-object v5, Leo;->d:Lbo;

    .line 2767
    .line 2768
    iget-boolean v7, v0, Lzy;->h:Z

    .line 2769
    .line 2770
    if-eqz v7, :cond_5c

    .line 2771
    .line 2772
    iget-byte v7, v0, Lzy;->n:B

    .line 2773
    .line 2774
    goto :goto_30

    .line 2775
    :cond_5c
    const/4 v7, 0x0

    .line 2776
    :goto_30
    filled-new-array {v7}, [I

    .line 2777
    .line 2778
    .line 2779
    move-result-object v7

    .line 2780
    invoke-static {v2, v5, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    const/4 v5, 0x1

    .line 2785
    new-array v7, v5, [Landroid/animation/Animator;

    .line 2786
    .line 2787
    const/4 v10, 0x0

    .line 2788
    aput-object v2, v7, v10

    .line 2789
    .line 2790
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2791
    .line 2792
    .line 2793
    iget-object v1, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2794
    .line 2795
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2796
    .line 2797
    .line 2798
    iget-object v1, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2799
    .line 2800
    const-wide/16 v11, 0x14

    .line 2801
    .line 2802
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2803
    .line 2804
    .line 2805
    iget-object v1, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2806
    .line 2807
    iget-object v2, v0, Lzy;->F:Landroid/view/animation/Interpolator;

    .line 2808
    .line 2809
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2810
    .line 2811
    .line 2812
    new-instance v1, Lao;

    .line 2813
    .line 2814
    const/4 v8, 0x0

    .line 2815
    invoke-direct {v1, v8}, Lao;-><init>([I)V

    .line 2816
    .line 2817
    .line 2818
    iget-object v2, v0, Lzy;->x:Lqy1;

    .line 2819
    .line 2820
    new-instance v3, Lkk1;

    .line 2821
    .line 2822
    const/16 v4, 0xd

    .line 2823
    .line 2824
    invoke-direct {v3, v0, v1, v2, v4}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2825
    .line 2826
    .line 2827
    iput-object v3, v0, Lqy1;->T3:Lkk1;

    .line 2828
    .line 2829
    iget-object v2, v0, Lqy1;->R3:Ldma;

    .line 2830
    .line 2831
    new-instance v3, Lgt0;

    .line 2832
    .line 2833
    invoke-direct {v3, v0, v9}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v2, v3}, Ldma;->a(Lzn3;)V

    .line 2837
    .line 2838
    .line 2839
    iget-object v2, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2840
    .line 2841
    new-instance v3, Lty;

    .line 2842
    .line 2843
    const/4 v13, 0x2

    .line 2844
    invoke-direct {v3, v0, v13}, Lty;-><init>(Lqy1;B)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v1}, Lao;->d()V

    .line 2851
    .line 2852
    .line 2853
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    const/4 v5, 0x1

    .line 2862
    new-array v3, v5, [Ljava/lang/Object;

    .line 2863
    .line 2864
    const/4 v10, 0x0

    .line 2865
    aput-object v2, v3, v10

    .line 2866
    .line 2867
    invoke-virtual {v1, v6, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    iget-object v1, v0, Lzy;->y:Landroid/animation/AnimatorSet;

    .line 2871
    .line 2872
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 2873
    .line 2874
    .line 2875
    new-array v1, v13, [F

    .line 2876
    .line 2877
    fill-array-data v1, :array_1

    .line 2878
    .line 2879
    .line 2880
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    invoke-virtual {v0}, Lqy1;->G()V

    .line 2885
    .line 2886
    .line 2887
    iget-object v2, v0, Lzy;->b:Lwy;

    .line 2888
    .line 2889
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2890
    .line 2891
    .line 2892
    new-instance v2, Lsw1;

    .line 2893
    .line 2894
    const/4 v5, 0x1

    .line 2895
    invoke-direct {v2, v0, v5}, Lsw1;-><init>(Lqy1;B)V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2899
    .line 2900
    .line 2901
    const-wide/16 v2, 0x19

    .line 2902
    .line 2903
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2904
    .line 2905
    .line 2906
    move-wide/from16 v2, v19

    .line 2907
    .line 2908
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2909
    .line 2910
    .line 2911
    sget-object v0, Ld03;->f:Ld03;

    .line 2912
    .line 2913
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 2917
    .line 2918
    .line 2919
    :cond_5d
    :goto_31
    return-void

    .line 2920
    :pswitch_1a
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2921
    .line 2922
    check-cast v0, Lfb;

    .line 2923
    .line 2924
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 2925
    .line 2926
    if-eqz v1, :cond_5e

    .line 2927
    .line 2928
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2929
    .line 2930
    .line 2931
    move-result v1

    .line 2932
    if-nez v1, :cond_5e

    .line 2933
    .line 2934
    iget-object v0, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 2935
    .line 2936
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2937
    .line 2938
    .line 2939
    :cond_5e
    return-void

    .line 2940
    :pswitch_1b
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2941
    .line 2942
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2943
    .line 2944
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 2945
    .line 2946
    if-ne v2, v1, :cond_5f

    .line 2947
    .line 2948
    const/4 v8, 0x0

    .line 2949
    iput-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 2950
    .line 2951
    const/4 v5, 0x1

    .line 2952
    const/4 v10, 0x0

    .line 2953
    invoke-virtual {v0, v10, v5, v10}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 2954
    .line 2955
    .line 2956
    :cond_5f
    return-void

    .line 2957
    :pswitch_1c
    iget-object v0, v1, Lm1;->b:Ljava/lang/Object;

    .line 2958
    .line 2959
    move-object v6, v0

    .line 2960
    check-cast v6, Lr1;

    .line 2961
    .line 2962
    iget-object v0, v6, Lr1;->x:Lv26;

    .line 2963
    .line 2964
    if-eqz v0, :cond_63

    .line 2965
    .line 2966
    iget-object v0, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 2967
    .line 2968
    instance-of v2, v0, Lk4c;

    .line 2969
    .line 2970
    if-eqz v2, :cond_60

    .line 2971
    .line 2972
    check-cast v0, Lk4c;

    .line 2973
    .line 2974
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    :goto_32
    move-object v5, v0

    .line 2979
    const/4 v10, 0x0

    .line 2980
    const/4 v13, 0x2

    .line 2981
    goto :goto_33

    .line 2982
    :cond_60
    instance-of v2, v0, Landroid/text/style/URLSpan;

    .line 2983
    .line 2984
    if-eqz v2, :cond_61

    .line 2985
    .line 2986
    check-cast v0, Landroid/text/style/URLSpan;

    .line 2987
    .line 2988
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    goto :goto_32

    .line 2993
    :cond_61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    goto :goto_32

    .line 2998
    :goto_33
    :try_start_1
    invoke-virtual {v6, v10, v13}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2999
    .line 3000
    .line 3001
    :catch_2
    iget-object v3, v6, Lr1;->E:Landroid/text/StaticLayout;

    .line 3002
    .line 3003
    iget v4, v6, Lr1;->y:F

    .line 3004
    .line 3005
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    if-eqz v0, :cond_62

    .line 3010
    .line 3011
    iget-object v0, v6, Lr1;->x:Lv26;

    .line 3012
    .line 3013
    iget-object v0, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 3014
    .line 3015
    move-object v2, v0

    .line 3016
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 3017
    .line 3018
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    const/4 v7, 0x0

    .line 3023
    const/4 v8, 0x0

    .line 3024
    const/4 v10, 0x1

    .line 3025
    invoke-static {v10, v8, v0, v7}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v9

    .line 3029
    iput-object v5, v9, Llu0;->O:Ljava/lang/CharSequence;

    .line 3030
    .line 3031
    iput-boolean v7, v9, Llu0;->P:Z

    .line 3032
    .line 3033
    const v0, 0x7f0fe2a4

    .line 3034
    .line 3035
    .line 3036
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    const v11, 0x7f0ff32d

    .line 3041
    .line 3042
    .line 3043
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v11

    .line 3047
    const/4 v13, 0x2

    .line 3048
    new-array v12, v13, [Ljava/lang/CharSequence;

    .line 3049
    .line 3050
    aput-object v0, v12, v7

    .line 3051
    .line 3052
    aput-object v11, v12, v10

    .line 3053
    .line 3054
    new-instance v0, Lk1;

    .line 3055
    .line 3056
    invoke-direct/range {v0 .. v5}, Lk1;-><init>(Lm1;Landroid/text/style/ClickableSpan;Landroid/text/Layout;FLjava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    iput-object v12, v9, Llu0;->L:[Ljava/lang/CharSequence;

    .line 3060
    .line 3061
    iput-object v0, v9, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 3062
    .line 3063
    new-instance v0, Ll1;

    .line 3064
    .line 3065
    invoke-direct {v0, v1, v7}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 3066
    .line 3067
    .line 3068
    iput-object v0, v9, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 3069
    .line 3070
    invoke-virtual {v9}, Llu0;->show()V

    .line 3071
    .line 3072
    .line 3073
    goto :goto_34

    .line 3074
    :cond_62
    const/4 v8, 0x0

    .line 3075
    :goto_34
    iput-object v8, v6, Lr1;->x:Lv26;

    .line 3076
    .line 3077
    :cond_63
    return-void

    .line 3078
    nop

    .line 3079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    :array_0
    .array-data 4
        0x0
        0x43c80000    # 400.0f
    .end array-data

    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
