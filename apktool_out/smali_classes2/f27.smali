.class public final Lf27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public e:F

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lh27;Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lf27;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v3, v1, Lf27;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    iput v11, v1, Lf27;->c:I

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v12

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v11

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget v0, v2, Lh27;->K1:I

    .line 49
    .line 50
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v5, v6}, Lra7;->I2(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    move v13, v0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    sget-boolean v0, Lgca;->B0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object v0, Lw7e;->i2:Landroid/text/TextPaint;

    .line 72
    .line 73
    if-ne v4, v0, :cond_2

    .line 74
    .line 75
    move v14, v12

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v14, v11

    .line 78
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    sget-boolean v5, Lgca;->B0:Z

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    move v7, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v7, 0x0

    .line 100
    :goto_2
    instance-of v5, v3, Landroid/text/Spanned;

    .line 101
    .line 102
    const-class v6, Lth2;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    move-object v8, v3

    .line 107
    check-cast v8, Landroid/text/Spanned;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-interface {v8, v11, v9, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, [Lth2;

    .line 118
    .line 119
    array-length v8, v8

    .line 120
    if-lez v8, :cond_4

    .line 121
    .line 122
    move v8, v12

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v8, v11

    .line 125
    :goto_3
    iput-boolean v8, v1, Lf27;->g:Z

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    move-object v8, v3

    .line 130
    check-cast v8, Landroid/text/Spanned;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const-class v10, Lj09;

    .line 137
    .line 138
    invoke-interface {v8, v11, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, [Lj09;

    .line 143
    .line 144
    array-length v8, v8

    .line 145
    if-lez v8, :cond_5

    .line 146
    .line 147
    move v8, v12

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move v8, v11

    .line 150
    :goto_4
    iput-boolean v8, v1, Lf27;->j:Z

    .line 151
    .line 152
    iput-boolean v11, v1, Lf27;->l:Z

    .line 153
    .line 154
    iput-boolean v11, v1, Lf27;->i:Z

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Landroid/text/Spanned;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const-class v9, Lk09;

    .line 166
    .line 167
    invoke-interface {v5, v11, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, [Lk09;

    .line 172
    .line 173
    move v9, v11

    .line 174
    :goto_5
    array-length v10, v8

    .line 175
    if-ge v9, v10, :cond_6

    .line 176
    .line 177
    aget-object v10, v8, v9

    .line 178
    .line 179
    iput-boolean v11, v10, Lk09;->b:Z

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    array-length v9, v8

    .line 185
    if-ne v9, v12, :cond_7

    .line 186
    .line 187
    aget-object v9, v8, v11

    .line 188
    .line 189
    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_7

    .line 194
    .line 195
    aget-object v8, v8, v11

    .line 196
    .line 197
    invoke-interface {v5, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-ne v8, v9, :cond_7

    .line 206
    .line 207
    move v8, v12

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move v8, v11

    .line 210
    :goto_6
    iput-boolean v8, v1, Lf27;->l:Z

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-interface {v5, v11, v9, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [Lth2;

    .line 221
    .line 222
    array-length v9, v6

    .line 223
    if-ne v9, v12, :cond_8

    .line 224
    .line 225
    aget-object v9, v6, v11

    .line 226
    .line 227
    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_8

    .line 232
    .line 233
    aget-object v6, v6, v11

    .line 234
    .line 235
    invoke-interface {v5, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ne v6, v5, :cond_8

    .line 244
    .line 245
    move v5, v12

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move v5, v11

    .line 248
    :goto_7
    iput-boolean v5, v1, Lf27;->i:Z

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move v5, v11

    .line 252
    move v8, v5

    .line 253
    :goto_8
    const/high16 v16, 0x41700000    # 15.0f

    .line 254
    .line 255
    const/high16 v17, 0x42000000    # 32.0f

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    :goto_9
    sub-int v5, p4, v5

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    if-eqz v5, :cond_b

    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    goto :goto_9

    .line 273
    :cond_b
    move/from16 v5, p4

    .line 274
    .line 275
    :goto_a
    if-eqz v2, :cond_c

    .line 276
    .line 277
    invoke-virtual {v2}, Lh27;->g5()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    move v10, v12

    .line 284
    goto :goto_b

    .line 285
    :cond_c
    move v10, v11

    .line 286
    :goto_b
    :try_start_0
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 287
    .line 288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v3 .. v10}, Lh27;->u5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFZLandroid/text/Layout$Alignment;Z)Landroid/text/StaticLayout;

    .line 292
    .line 293
    .line 294
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    iget-boolean v8, v2, Lh27;->k2:Z

    .line 298
    .line 299
    if-eqz v8, :cond_13

    .line 300
    .line 301
    iget v8, v2, Lh27;->D:I

    .line 302
    .line 303
    if-eqz v8, :cond_e

    .line 304
    .line 305
    invoke-virtual {v2}, Lh27;->K2()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    const/4 v8, 0x7

    .line 312
    goto :goto_c

    .line 313
    :cond_d
    const/16 v8, 0xc

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_e
    const/16 v8, 0x16

    .line 317
    .line 318
    :goto_c
    invoke-virtual {v2}, Lh27;->m5()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_f

    .line 323
    .line 324
    add-int/lit8 v8, v8, -0x8

    .line 325
    .line 326
    :cond_f
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-le v9, v8, :cond_13

    .line 331
    .line 332
    const v9, 0x7f0fdc8f

    .line 333
    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const-string v10, "\u2026 "

    .line 341
    .line 342
    move/from16 v18, v0

    .line 343
    .line 344
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    int-to-float v15, v15

    .line 359
    add-float/2addr v0, v15

    .line 360
    move v15, v12

    .line 361
    move/from16 v18, v13

    .line 362
    .line 363
    float-to-double v12, v0

    .line 364
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    double-to-int v0, v12

    .line 369
    move v13, v11

    .line 370
    move/from16 v12, v19

    .line 371
    .line 372
    :goto_d
    move/from16 p4, v15

    .line 373
    .line 374
    if-ge v13, v8, :cond_10

    .line 375
    .line 376
    invoke-virtual {v6, v13}, Landroid/text/Layout;->getLineRight(I)F

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    add-int/lit8 v13, v13, 0x1

    .line 385
    .line 386
    move/from16 v15, p4

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_10
    add-int/lit8 v8, v8, -0x1

    .line 390
    .line 391
    invoke-virtual {v6, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineEnd(I)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    add-int/lit8 v8, v8, -0x1

    .line 400
    .line 401
    :goto_e
    if-lt v8, v13, :cond_11

    .line 402
    .line 403
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    int-to-float v11, v0

    .line 408
    sub-float v11, v12, v11

    .line 409
    .line 410
    cmpg-float v11, v15, v11

    .line 411
    .line 412
    if-ltz v11, :cond_11

    .line 413
    .line 414
    add-int/lit8 v8, v8, -0x1

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_11
    :goto_f
    if-lt v8, v13, :cond_12

    .line 418
    .line 419
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_12

    .line 428
    .line 429
    add-int/lit8 v8, v8, -0x1

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_12
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-interface {v3, v6, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v3, Ljo4;

    .line 451
    .line 452
    const/4 v6, 0x4

    .line 453
    invoke-direct {v3, v6}, Ljo4;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    sub-int/2addr v6, v8

    .line 465
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    const/16 v9, 0x21

    .line 470
    .line 471
    invoke-virtual {v0, v3, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 472
    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    :try_start_1
    invoke-static {v0, v4, v5, v7, v6}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 476
    .line 477
    .line 478
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 479
    move-object v6, v3

    .line 480
    move-object v3, v0

    .line 481
    goto :goto_10

    .line 482
    :catch_0
    move-exception v0

    .line 483
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_13
    move/from16 p4, v12

    .line 488
    .line 489
    move/from16 v18, v13

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    :goto_10
    iget-boolean v0, v1, Lf27;->l:Z

    .line 494
    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    :goto_11
    add-int/2addr v0, v5

    .line 502
    move v8, v0

    .line 503
    goto :goto_12

    .line 504
    :cond_14
    iget-boolean v0, v1, Lf27;->i:Z

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    goto :goto_11

    .line 513
    :cond_15
    move v8, v5

    .line 514
    :goto_12
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    .line 520
    const/16 v10, 0x18

    .line 521
    .line 522
    if-lt v9, v10, :cond_16

    .line 523
    .line 524
    move/from16 v15, p4

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_16
    const/4 v15, 0x0

    .line 528
    :goto_13
    if-eqz v15, :cond_17

    .line 529
    .line 530
    move/from16 v9, p4

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_17
    int-to-float v9, v0

    .line 534
    const/high16 v10, 0x41200000    # 10.0f

    .line 535
    .line 536
    div-float/2addr v9, v10

    .line 537
    float-to-double v9, v9

    .line 538
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    double-to-int v9, v9

    .line 543
    :goto_14
    new-instance v10, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    instance-of v11, v3, Landroid/text/Spanned;

    .line 549
    .line 550
    if-eqz v11, :cond_19

    .line 551
    .line 552
    iget-boolean v11, v1, Lf27;->j:Z

    .line 553
    .line 554
    if-nez v11, :cond_18

    .line 555
    .line 556
    iget-boolean v11, v1, Lf27;->g:Z

    .line 557
    .line 558
    if-eqz v11, :cond_19

    .line 559
    .line 560
    :cond_18
    move-object v0, v3

    .line 561
    check-cast v0, Landroid/text/Spanned;

    .line 562
    .line 563
    invoke-static {v0, v10}, Lh27;->S(Landroid/text/Spanned;Ljava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_19
    if-nez v15, :cond_1c

    .line 568
    .line 569
    move/from16 v15, p4

    .line 570
    .line 571
    if-eq v9, v15, :cond_1c

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    :goto_15
    if-ge v11, v9, :cond_1b

    .line 576
    .line 577
    sub-int v13, v0, v12

    .line 578
    .line 579
    const/16 v15, 0xa

    .line 580
    .line 581
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    invoke-virtual {v6, v12}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    add-int/2addr v13, v12

    .line 590
    move/from16 p2, v0

    .line 591
    .line 592
    add-int/lit8 v0, v13, -0x1

    .line 593
    .line 594
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-lt v0, v15, :cond_1a

    .line 599
    .line 600
    new-instance v12, Lg27;

    .line 601
    .line 602
    invoke-direct {v12, v15, v0}, Lg27;-><init>(II)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move v12, v13

    .line 609
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 610
    .line 611
    move/from16 v0, p2

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_1b
    :goto_16
    const/4 v11, 0x0

    .line 615
    goto :goto_17

    .line 616
    :cond_1c
    new-instance v0, Lg27;

    .line 617
    .line 618
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    const/4 v11, 0x0

    .line 627
    invoke-direct {v0, v11, v9}, Lg27;-><init>(II)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :goto_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    iput-boolean v11, v1, Lf27;->h:Z

    .line 638
    .line 639
    iput-boolean v11, v1, Lf27;->k:Z

    .line 640
    .line 641
    iput-boolean v11, v1, Lf27;->l:Z

    .line 642
    .line 643
    move-object v11, v6

    .line 644
    const/4 v6, 0x0

    .line 645
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-ge v6, v0, :cond_50

    .line 650
    .line 651
    new-instance v12, Le27;

    .line 652
    .line 653
    invoke-direct {v12}, Le27;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lg27;

    .line 661
    .line 662
    iget-boolean v13, v0, Lg27;->d:Z

    .line 663
    .line 664
    iget-object v15, v0, Lg27;->f:Ljava/lang/String;

    .line 665
    .line 666
    iget v4, v0, Lg27;->a:I

    .line 667
    .line 668
    move-object/from16 p2, v10

    .line 669
    .line 670
    iget v10, v0, Lg27;->b:I

    .line 671
    .line 672
    iput-boolean v13, v12, Le27;->L:Z

    .line 673
    .line 674
    iget-boolean v13, v0, Lg27;->c:Z

    .line 675
    .line 676
    iput-boolean v13, v12, Le27;->M:Z

    .line 677
    .line 678
    iget-boolean v0, v0, Lg27;->e:Z

    .line 679
    .line 680
    iput-boolean v0, v12, Le27;->N:Z

    .line 681
    .line 682
    if-eqz v0, :cond_1d

    .line 683
    .line 684
    iput-object v2, v12, Le27;->I:Lh27;

    .line 685
    .line 686
    :cond_1d
    iput v6, v12, Le27;->c:I

    .line 687
    .line 688
    if-nez v6, :cond_1e

    .line 689
    .line 690
    const/4 v0, 0x1

    .line 691
    goto :goto_19

    .line 692
    :cond_1e
    const/4 v0, 0x0

    .line 693
    :goto_19
    iput-boolean v0, v12, Le27;->a:Z

    .line 694
    .line 695
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const/4 v13, 0x1

    .line 700
    sub-int/2addr v0, v13

    .line 701
    move-object v13, v15

    .line 702
    if-ne v6, v0, :cond_1f

    .line 703
    .line 704
    const/4 v0, 0x1

    .line 705
    goto :goto_1a

    .line 706
    :cond_1f
    const/4 v0, 0x0

    .line 707
    :goto_1a
    iput-boolean v0, v12, Le27;->b:Z

    .line 708
    .line 709
    if-eqz v0, :cond_20

    .line 710
    .line 711
    iget-boolean v15, v12, Le27;->M:Z

    .line 712
    .line 713
    iput-boolean v15, v1, Lf27;->k:Z

    .line 714
    .line 715
    iget-boolean v15, v12, Le27;->L:Z

    .line 716
    .line 717
    iput-boolean v15, v1, Lf27;->h:Z

    .line 718
    .line 719
    :cond_20
    iget-boolean v15, v12, Le27;->a:Z

    .line 720
    .line 721
    if-eqz v15, :cond_21

    .line 722
    .line 723
    if-eqz v0, :cond_21

    .line 724
    .line 725
    move/from16 v20, v0

    .line 726
    .line 727
    iget-boolean v0, v12, Le27;->M:Z

    .line 728
    .line 729
    if-eqz v0, :cond_22

    .line 730
    .line 731
    const/4 v0, 0x1

    .line 732
    goto :goto_1b

    .line 733
    :cond_21
    move/from16 v20, v0

    .line 734
    .line 735
    :cond_22
    const/4 v0, 0x0

    .line 736
    :goto_1b
    iput-boolean v0, v1, Lf27;->l:Z

    .line 737
    .line 738
    iget-boolean v0, v12, Le27;->M:Z

    .line 739
    .line 740
    const/high16 v21, 0x40e00000    # 7.0f

    .line 741
    .line 742
    const/high16 v22, 0x41000000    # 8.0f

    .line 743
    .line 744
    if-eqz v0, :cond_25

    .line 745
    .line 746
    const/high16 v0, 0x40c00000    # 6.0f

    .line 747
    .line 748
    if-eqz v15, :cond_23

    .line 749
    .line 750
    if-eqz v20, :cond_24

    .line 751
    .line 752
    invoke-static {v0}, Lgm;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    iput v0, v12, Le27;->h:I

    .line 757
    .line 758
    iput v0, v12, Le27;->f:I

    .line 759
    .line 760
    :goto_1c
    move/from16 v15, v18

    .line 761
    .line 762
    goto/16 :goto_22

    .line 763
    .line 764
    :cond_23
    move/from16 v22, v0

    .line 765
    .line 766
    :cond_24
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    iput v0, v12, Le27;->f:I

    .line 771
    .line 772
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    iput v0, v12, Le27;->h:I

    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :cond_25
    iget-boolean v0, v12, Le27;->L:Z

    .line 780
    .line 781
    move/from16 v15, v18

    .line 782
    .line 783
    if-eqz v0, :cond_2c

    .line 784
    .line 785
    if-eqz v14, :cond_28

    .line 786
    .line 787
    invoke-virtual {v12, v13, v15}, Le27;->p(Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12}, Le27;->i()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    move/from16 v18, v0

    .line 795
    .line 796
    iget-boolean v0, v12, Le27;->a:Z

    .line 797
    .line 798
    if-eqz v0, :cond_26

    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    goto :goto_1d

    .line 802
    :cond_26
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    :goto_1d
    add-int v0, v18, v0

    .line 807
    .line 808
    iput v0, v12, Le27;->f:I

    .line 809
    .line 810
    const/high16 v0, 0x41400000    # 12.0f

    .line 811
    .line 812
    invoke-static {v0}, Lgm;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    move/from16 v18, v0

    .line 817
    .line 818
    iget-boolean v0, v12, Le27;->b:Z

    .line 819
    .line 820
    if-eqz v0, :cond_27

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    goto :goto_1e

    .line 824
    :cond_27
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    :goto_1e
    add-int v0, v18, v0

    .line 829
    .line 830
    iput v0, v12, Le27;->h:I

    .line 831
    .line 832
    goto :goto_22

    .line 833
    :cond_28
    sub-int v0, v10, v4

    .line 834
    .line 835
    invoke-virtual {v12, v0, v13, v15}, Le27;->o(ILjava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    const/high16 v0, 0x40800000    # 4.0f

    .line 839
    .line 840
    invoke-static {v0}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v18

    .line 844
    move/from16 v20, v0

    .line 845
    .line 846
    iget v0, v12, Le27;->Q:I

    .line 847
    .line 848
    add-int v18, v18, v0

    .line 849
    .line 850
    iget-boolean v0, v12, Le27;->a:Z

    .line 851
    .line 852
    if-eqz v0, :cond_29

    .line 853
    .line 854
    const/4 v0, 0x0

    .line 855
    goto :goto_1f

    .line 856
    :cond_29
    const/high16 v0, 0x40a00000    # 5.0f

    .line 857
    .line 858
    invoke-static {v0}, Lgm;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    :goto_1f
    add-int v0, v18, v0

    .line 863
    .line 864
    iput v0, v12, Le27;->f:I

    .line 865
    .line 866
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    move/from16 v18, v0

    .line 871
    .line 872
    iget-boolean v0, v12, Le27;->b:Z

    .line 873
    .line 874
    if-eqz v0, :cond_2a

    .line 875
    .line 876
    const/4 v0, 0x0

    .line 877
    goto :goto_20

    .line 878
    :cond_2a
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    :goto_20
    add-int v0, v18, v0

    .line 883
    .line 884
    move/from16 v18, v0

    .line 885
    .line 886
    iget-boolean v0, v12, Le27;->R:Z

    .line 887
    .line 888
    if-eqz v0, :cond_2b

    .line 889
    .line 890
    const/high16 v0, 0x42180000    # 38.0f

    .line 891
    .line 892
    invoke-static {v0}, Lgm;->M(F)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    goto :goto_21

    .line 897
    :cond_2b
    const/4 v0, 0x0

    .line 898
    :goto_21
    add-int v0, v18, v0

    .line 899
    .line 900
    iput v0, v12, Le27;->h:I

    .line 901
    .line 902
    :cond_2c
    :goto_22
    iget-boolean v0, v12, Le27;->L:Z

    .line 903
    .line 904
    move/from16 v18, v0

    .line 905
    .line 906
    if-eqz v0, :cond_2f

    .line 907
    .line 908
    sub-int v0, v10, v4

    .line 909
    .line 910
    move-object/from16 v20, v11

    .line 911
    .line 912
    const/16 v11, 0xdc

    .line 913
    .line 914
    if-le v0, v11, :cond_2d

    .line 915
    .line 916
    sget-object v0, Lw7e;->l2:Landroid/text/TextPaint;

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_2d
    const/16 v11, 0x50

    .line 920
    .line 921
    if-le v0, v11, :cond_2e

    .line 922
    .line 923
    sget-object v0, Lw7e;->k2:Landroid/text/TextPaint;

    .line 924
    .line 925
    goto :goto_23

    .line 926
    :cond_2e
    sget-object v0, Lw7e;->j2:Landroid/text/TextPaint;

    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_2f
    move-object/from16 v20, v11

    .line 930
    .line 931
    move-object/from16 v0, p3

    .line 932
    .line 933
    :goto_23
    iget-boolean v11, v12, Le27;->M:Z

    .line 934
    .line 935
    if-eqz v11, :cond_30

    .line 936
    .line 937
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    :goto_24
    sub-int v11, v8, v11

    .line 942
    .line 943
    goto :goto_25

    .line 944
    :cond_30
    if-eqz v18, :cond_31

    .line 945
    .line 946
    invoke-virtual {v12}, Le27;->c()I

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    goto :goto_24

    .line 951
    :cond_31
    move v11, v8

    .line 952
    :goto_25
    const/high16 v18, 0x40400000    # 3.0f

    .line 953
    .line 954
    const v21, 0x3fb33333    # 1.4f

    .line 955
    .line 956
    .line 957
    move/from16 v22, v14

    .line 958
    .line 959
    const/4 v14, 0x1

    .line 960
    if-ne v9, v14, :cond_34

    .line 961
    .line 962
    move v14, v15

    .line 963
    iget-boolean v15, v12, Le27;->L:Z

    .line 964
    .line 965
    if-eqz v15, :cond_33

    .line 966
    .line 967
    iget-boolean v15, v12, Le27;->M:Z

    .line 968
    .line 969
    if-nez v15, :cond_33

    .line 970
    .line 971
    invoke-virtual/range {v20 .. v20}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    instance-of v15, v15, Landroid/text/Spannable;

    .line 976
    .line 977
    if-eqz v15, :cond_33

    .line 978
    .line 979
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-nez v5, :cond_32

    .line 984
    .line 985
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-static {v4, v13}, Lwh2;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    goto :goto_26

    .line 998
    :cond_32
    new-instance v5, Landroid/text/SpannableString;

    .line 999
    .line 1000
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1005
    .line 1006
    .line 1007
    move-object v4, v5

    .line 1008
    :goto_26
    iput v11, v12, Le27;->s:I

    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    invoke-static {v4, v0, v11, v7, v10}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    move v5, v11

    .line 1016
    move-object v11, v0

    .line 1017
    goto :goto_27

    .line 1018
    :cond_33
    const/4 v10, 0x0

    .line 1019
    iput v5, v12, Le27;->s:I

    .line 1020
    .line 1021
    move-object/from16 v11, v20

    .line 1022
    .line 1023
    :goto_27
    iput-object v11, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1024
    .line 1025
    iput v10, v12, Le27;->n:I

    .line 1026
    .line 1027
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    iput v0, v12, Le27;->r:I

    .line 1036
    .line 1037
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    iput v0, v12, Le27;->w:I

    .line 1042
    .line 1043
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    mul-float v0, v0, v21

    .line 1048
    .line 1049
    mul-float v0, v0, v18

    .line 1050
    .line 1051
    iget v4, v12, Le27;->w:I

    .line 1052
    .line 1053
    int-to-float v4, v4

    .line 1054
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    float-to-int v0, v0

    .line 1059
    iput v0, v12, Le27;->J:I

    .line 1060
    .line 1061
    goto :goto_29

    .line 1062
    :cond_34
    move v14, v15

    .line 1063
    if-ge v10, v4, :cond_35

    .line 1064
    .line 1065
    move-object/from16 v23, v3

    .line 1066
    .line 1067
    move/from16 v27, v7

    .line 1068
    .line 1069
    move v3, v8

    .line 1070
    move/from16 v21, v14

    .line 1071
    .line 1072
    goto/16 :goto_41

    .line 1073
    .line 1074
    :cond_35
    iput v4, v12, Le27;->n:I

    .line 1075
    .line 1076
    iput v10, v12, Le27;->r:I

    .line 1077
    .line 1078
    :try_start_2
    iget-boolean v15, v12, Le27;->L:Z

    .line 1079
    .line 1080
    if-eqz v15, :cond_36

    .line 1081
    .line 1082
    iget-boolean v15, v12, Le27;->M:Z

    .line 1083
    .line 1084
    if-nez v15, :cond_36

    .line 1085
    .line 1086
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-static {v4, v13}, Lwh2;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    goto :goto_28

    .line 1099
    :cond_36
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    :goto_28
    iput v11, v12, Le27;->s:I

    .line 1108
    .line 1109
    const/4 v10, 0x0

    .line 1110
    invoke-static {v4, v0, v11, v7, v10}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iput-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    iput v0, v12, Le27;->w:I

    .line 1121
    .line 1122
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    mul-float v0, v0, v21

    .line 1127
    .line 1128
    mul-float v0, v0, v18

    .line 1129
    .line 1130
    iget v4, v12, Le27;->w:I

    .line 1131
    .line 1132
    int-to-float v4, v4

    .line 1133
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    float-to-int v0, v0

    .line 1138
    iput v0, v12, Le27;->J:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 1139
    .line 1140
    move-object/from16 v11, v20

    .line 1141
    .line 1142
    :goto_29
    iget-boolean v0, v12, Le27;->L:Z

    .line 1143
    .line 1144
    if-eqz v0, :cond_37

    .line 1145
    .line 1146
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    instance-of v0, v0, Landroid/text/Spannable;

    .line 1153
    .line 1154
    if-eqz v0, :cond_37

    .line 1155
    .line 1156
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_37

    .line 1161
    .line 1162
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Landroid/text/Spannable;

    .line 1169
    .line 1170
    iget-object v4, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1171
    .line 1172
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    const/4 v10, 0x0

    .line 1181
    invoke-static {v0, v10, v4, v13}, Lwh2;->c(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_37
    iget-object v0, v1, Lf27;->f:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    :try_start_3
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1196
    .line 1197
    add-int/lit8 v13, v4, -0x1

    .line 1198
    .line 1199
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v6, :cond_38

    .line 1204
    .line 1205
    cmpl-float v13, v0, v19

    .line 1206
    .line 1207
    if-ltz v13, :cond_38

    .line 1208
    .line 1209
    iput v0, v1, Lf27;->e:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1210
    .line 1211
    :cond_38
    move v13, v0

    .line 1212
    goto :goto_2a

    .line 1213
    :catch_1
    move-exception v0

    .line 1214
    if-nez v6, :cond_39

    .line 1215
    .line 1216
    move/from16 v13, v19

    .line 1217
    .line 1218
    iput v13, v1, Lf27;->e:F

    .line 1219
    .line 1220
    :cond_39
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    :goto_2a
    :try_start_4
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1225
    .line 1226
    add-int/lit8 v15, v4, -0x1

    .line 1227
    .line 1228
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1229
    .line 1230
    .line 1231
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1232
    :goto_2b
    move-object/from16 v18, v11

    .line 1233
    .line 1234
    goto :goto_2c

    .line 1235
    :catch_2
    move-exception v0

    .line 1236
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v0, 0x0

    .line 1240
    goto :goto_2b

    .line 1241
    :goto_2c
    float-to-double v10, v0

    .line 1242
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v10

    .line 1246
    double-to-int v0, v10

    .line 1247
    add-int/lit8 v10, v8, 0x50

    .line 1248
    .line 1249
    if-le v0, v10, :cond_3a

    .line 1250
    .line 1251
    move v0, v8

    .line 1252
    :cond_3a
    add-int/lit8 v10, v9, -0x1

    .line 1253
    .line 1254
    if-ne v6, v10, :cond_3b

    .line 1255
    .line 1256
    iput v0, v1, Lf27;->b:I

    .line 1257
    .line 1258
    :cond_3b
    int-to-float v11, v0

    .line 1259
    const/4 v15, 0x0

    .line 1260
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 1261
    .line 1262
    .line 1263
    move-result v19

    .line 1264
    add-float v15, v19, v11

    .line 1265
    .line 1266
    move/from16 v21, v14

    .line 1267
    .line 1268
    float-to-double v14, v15

    .line 1269
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v14

    .line 1273
    double-to-int v14, v14

    .line 1274
    iget-boolean v15, v12, Le27;->M:Z

    .line 1275
    .line 1276
    if-eqz v15, :cond_3c

    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    iput v15, v12, Le27;->H:F

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    :goto_2d
    if-ge v15, v4, :cond_3c

    .line 1283
    .line 1284
    move/from16 v20, v0

    .line 1285
    .line 1286
    :try_start_5
    iget v0, v12, Le27;->H:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1287
    .line 1288
    move-object/from16 v23, v3

    .line 1289
    .line 1290
    :try_start_6
    iget-object v3, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1291
    .line 1292
    invoke-virtual {v3, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    iput v0, v12, Le27;->H:F
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1301
    .line 1302
    goto :goto_2e

    .line 1303
    :catch_3
    move-object/from16 v23, v3

    .line 1304
    .line 1305
    :catch_4
    iget v0, v1, Lf27;->c:I

    .line 1306
    .line 1307
    int-to-float v0, v0

    .line 1308
    iput v0, v12, Le27;->H:F

    .line 1309
    .line 1310
    :goto_2e
    add-int/lit8 v15, v15, 0x1

    .line 1311
    .line 1312
    move/from16 v0, v20

    .line 1313
    .line 1314
    move-object/from16 v3, v23

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_3c
    move/from16 v20, v0

    .line 1318
    .line 1319
    move-object/from16 v23, v3

    .line 1320
    .line 1321
    const/4 v15, 0x1

    .line 1322
    if-le v4, v15, :cond_46

    .line 1323
    .line 1324
    move v0, v14

    .line 1325
    move/from16 v3, v20

    .line 1326
    .line 1327
    const/4 v11, 0x0

    .line 1328
    const/4 v13, 0x0

    .line 1329
    const/4 v15, 0x0

    .line 1330
    const/16 v20, 0x0

    .line 1331
    .line 1332
    :goto_2f
    if-ge v11, v4, :cond_42

    .line 1333
    .line 1334
    move/from16 v24, v4

    .line 1335
    .line 1336
    :try_start_7
    iget-object v4, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1337
    .line 1338
    invoke-virtual {v4, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1339
    .line 1340
    .line 1341
    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1342
    move/from16 v25, v4

    .line 1343
    .line 1344
    goto :goto_30

    .line 1345
    :catch_5
    const/16 v25, 0x0

    .line 1346
    .line 1347
    :goto_30
    iget-boolean v4, v12, Le27;->M:Z

    .line 1348
    .line 1349
    if-eqz v4, :cond_3d

    .line 1350
    .line 1351
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    :goto_31
    int-to-float v4, v4

    .line 1356
    add-float v4, v25, v4

    .line 1357
    .line 1358
    move/from16 v25, v4

    .line 1359
    .line 1360
    goto :goto_32

    .line 1361
    :cond_3d
    iget-boolean v4, v12, Le27;->L:Z

    .line 1362
    .line 1363
    if-eqz v4, :cond_3e

    .line 1364
    .line 1365
    invoke-virtual {v12}, Le27;->c()I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    goto :goto_31

    .line 1370
    :cond_3e
    :goto_32
    :try_start_8
    iget-object v4, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1371
    .line 1372
    invoke-virtual {v4, v11}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1373
    .line 1374
    .line 1375
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 1376
    goto :goto_33

    .line 1377
    :catch_6
    const/4 v4, 0x0

    .line 1378
    :goto_33
    move/from16 v26, v4

    .line 1379
    .line 1380
    add-int/lit8 v4, v8, 0x14

    .line 1381
    .line 1382
    int-to-float v4, v4

    .line 1383
    cmpl-float v4, v25, v4

    .line 1384
    .line 1385
    if-lez v4, :cond_3f

    .line 1386
    .line 1387
    int-to-float v4, v8

    .line 1388
    move/from16 v25, v5

    .line 1389
    .line 1390
    const/4 v5, 0x0

    .line 1391
    :goto_34
    const/16 v19, 0x0

    .line 1392
    .line 1393
    goto :goto_35

    .line 1394
    :cond_3f
    move/from16 v4, v25

    .line 1395
    .line 1396
    move/from16 v25, v5

    .line 1397
    .line 1398
    move/from16 v5, v26

    .line 1399
    .line 1400
    goto :goto_34

    .line 1401
    :goto_35
    cmpl-float v26, v5, v19

    .line 1402
    .line 1403
    move/from16 v27, v7

    .line 1404
    .line 1405
    if-gtz v26, :cond_40

    .line 1406
    .line 1407
    iget-object v7, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1408
    .line 1409
    invoke-virtual {v7, v11}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    const/4 v2, -0x1

    .line 1414
    if-eq v7, v2, :cond_40

    .line 1415
    .line 1416
    iget-byte v2, v12, Le27;->x:B

    .line 1417
    .line 1418
    or-int/lit8 v2, v2, 0x2

    .line 1419
    .line 1420
    int-to-byte v2, v2

    .line 1421
    iput-byte v2, v12, Le27;->x:B

    .line 1422
    .line 1423
    const/4 v7, 0x1

    .line 1424
    goto :goto_36

    .line 1425
    :cond_40
    iget v2, v1, Lf27;->e:F

    .line 1426
    .line 1427
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    iput v2, v1, Lf27;->e:F

    .line 1432
    .line 1433
    iget-byte v2, v12, Le27;->x:B

    .line 1434
    .line 1435
    const/4 v7, 0x1

    .line 1436
    or-int/2addr v2, v7

    .line 1437
    int-to-byte v2, v2

    .line 1438
    iput-byte v2, v12, Le27;->x:B

    .line 1439
    .line 1440
    iput-boolean v7, v1, Lf27;->d:Z

    .line 1441
    .line 1442
    :goto_36
    if-nez v20, :cond_41

    .line 1443
    .line 1444
    if-nez v26, :cond_41

    .line 1445
    .line 1446
    :try_start_9
    iget-object v2, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1447
    .line 1448
    invoke-virtual {v2, v11}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1452
    if-ne v2, v7, :cond_41

    .line 1453
    .line 1454
    :catch_7
    const/16 v20, 0x1

    .line 1455
    .line 1456
    :cond_41
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 1457
    .line 1458
    .line 1459
    move-result v15

    .line 1460
    add-float/2addr v5, v4

    .line 1461
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 1462
    .line 1463
    .line 1464
    move-result v13

    .line 1465
    move/from16 p4, v8

    .line 1466
    .line 1467
    float-to-double v7, v4

    .line 1468
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v7

    .line 1472
    double-to-int v4, v7

    .line 1473
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    float-to-double v4, v5

    .line 1478
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v4

    .line 1482
    double-to-int v4, v4

    .line 1483
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    add-int/lit8 v11, v11, 0x1

    .line 1488
    .line 1489
    move/from16 v8, p4

    .line 1490
    .line 1491
    move/from16 v4, v24

    .line 1492
    .line 1493
    move/from16 v5, v25

    .line 1494
    .line 1495
    move/from16 v7, v27

    .line 1496
    .line 1497
    goto/16 :goto_2f

    .line 1498
    .line 1499
    :cond_42
    move/from16 v25, v5

    .line 1500
    .line 1501
    move/from16 v27, v7

    .line 1502
    .line 1503
    move/from16 p4, v8

    .line 1504
    .line 1505
    if-eqz v20, :cond_43

    .line 1506
    .line 1507
    if-ne v6, v10, :cond_45

    .line 1508
    .line 1509
    iput v14, v1, Lf27;->b:I

    .line 1510
    .line 1511
    goto :goto_37

    .line 1512
    :cond_43
    if-ne v6, v10, :cond_44

    .line 1513
    .line 1514
    iput v3, v1, Lf27;->b:I

    .line 1515
    .line 1516
    :cond_44
    move v13, v15

    .line 1517
    :cond_45
    :goto_37
    iget v3, v1, Lf27;->c:I

    .line 1518
    .line 1519
    float-to-double v4, v13

    .line 1520
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v4

    .line 1524
    double-to-int v4, v4

    .line 1525
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    iput v3, v1, Lf27;->c:I

    .line 1530
    .line 1531
    move v14, v0

    .line 1532
    move v0, v3

    .line 1533
    const/16 v19, 0x0

    .line 1534
    .line 1535
    move/from16 v3, p4

    .line 1536
    .line 1537
    goto :goto_3c

    .line 1538
    :cond_46
    move/from16 v25, v5

    .line 1539
    .line 1540
    move/from16 v27, v7

    .line 1541
    .line 1542
    move/from16 p4, v8

    .line 1543
    .line 1544
    const/16 v19, 0x0

    .line 1545
    .line 1546
    cmpl-float v0, v13, v19

    .line 1547
    .line 1548
    if-lez v0, :cond_49

    .line 1549
    .line 1550
    iget v0, v1, Lf27;->e:F

    .line 1551
    .line 1552
    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    iput v0, v1, Lf27;->e:F

    .line 1557
    .line 1558
    cmpl-float v0, v0, v19

    .line 1559
    .line 1560
    if-nez v0, :cond_47

    .line 1561
    .line 1562
    add-float/2addr v11, v13

    .line 1563
    float-to-int v0, v11

    .line 1564
    :goto_38
    const/4 v15, 0x1

    .line 1565
    goto :goto_39

    .line 1566
    :cond_47
    move/from16 v0, v20

    .line 1567
    .line 1568
    goto :goto_38

    .line 1569
    :goto_39
    if-eq v9, v15, :cond_48

    .line 1570
    .line 1571
    move v2, v15

    .line 1572
    goto :goto_3a

    .line 1573
    :cond_48
    const/4 v2, 0x0

    .line 1574
    :goto_3a
    iput-boolean v2, v1, Lf27;->d:Z

    .line 1575
    .line 1576
    iget-byte v2, v12, Le27;->x:B

    .line 1577
    .line 1578
    or-int/2addr v2, v15

    .line 1579
    int-to-byte v2, v2

    .line 1580
    iput-byte v2, v12, Le27;->x:B

    .line 1581
    .line 1582
    goto :goto_3b

    .line 1583
    :cond_49
    iget-byte v0, v12, Le27;->x:B

    .line 1584
    .line 1585
    or-int/lit8 v0, v0, 0x2

    .line 1586
    .line 1587
    int-to-byte v0, v0

    .line 1588
    iput-byte v0, v12, Le27;->x:B

    .line 1589
    .line 1590
    move/from16 v0, v20

    .line 1591
    .line 1592
    :goto_3b
    iget v2, v1, Lf27;->c:I

    .line 1593
    .line 1594
    move/from16 v3, p4

    .line 1595
    .line 1596
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    iput v0, v1, Lf27;->c:I

    .line 1605
    .line 1606
    :goto_3c
    iget-boolean v2, v12, Le27;->Y:Z

    .line 1607
    .line 1608
    if-eqz v2, :cond_4a

    .line 1609
    .line 1610
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    iput v0, v1, Lf27;->c:I

    .line 1615
    .line 1616
    goto :goto_3e

    .line 1617
    :cond_4a
    iget-object v2, v12, Le27;->P:Lm4e;

    .line 1618
    .line 1619
    if-eqz v2, :cond_4c

    .line 1620
    .line 1621
    int-to-float v0, v0

    .line 1622
    iget v2, v2, Lm4e;->c:F

    .line 1623
    .line 1624
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    int-to-float v4, v4

    .line 1629
    add-float/2addr v2, v4

    .line 1630
    iget-object v4, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1631
    .line 1632
    if-nez v4, :cond_4b

    .line 1633
    .line 1634
    move/from16 v13, v19

    .line 1635
    .line 1636
    goto :goto_3d

    .line 1637
    :cond_4b
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    int-to-float v13, v4

    .line 1642
    :goto_3d
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    float-to-int v0, v0

    .line 1651
    iput v0, v1, Lf27;->c:I

    .line 1652
    .line 1653
    :cond_4c
    :goto_3e
    move-object/from16 v2, p1

    .line 1654
    .line 1655
    if-eqz p1, :cond_4f

    .line 1656
    .line 1657
    iget-boolean v0, v2, Lh27;->N0:Z

    .line 1658
    .line 1659
    if-nez v0, :cond_4f

    .line 1660
    .line 1661
    iget-boolean v0, v2, Lh27;->L2:Z

    .line 1662
    .line 1663
    if-nez v0, :cond_4f

    .line 1664
    .line 1665
    iget-boolean v0, v12, Le27;->M:Z

    .line 1666
    .line 1667
    if-eqz v0, :cond_4e

    .line 1668
    .line 1669
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    :goto_3f
    sub-int/2addr v14, v0

    .line 1674
    :cond_4d
    move/from16 v31, v14

    .line 1675
    .line 1676
    goto :goto_40

    .line 1677
    :cond_4e
    iget-boolean v0, v12, Le27;->L:Z

    .line 1678
    .line 1679
    if-eqz v0, :cond_4d

    .line 1680
    .line 1681
    invoke-virtual {v12}, Le27;->c()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    goto :goto_3f

    .line 1686
    :goto_40
    iget-object v0, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 1687
    .line 1688
    const/16 v32, 0x0

    .line 1689
    .line 1690
    iget-object v4, v12, Le27;->y:Ljava/util/ArrayList;

    .line 1691
    .line 1692
    const/16 v28, 0x0

    .line 1693
    .line 1694
    const/16 v30, -0x1

    .line 1695
    .line 1696
    move-object/from16 v29, v0

    .line 1697
    .line 1698
    move-object/from16 v33, v4

    .line 1699
    .line 1700
    invoke-static/range {v28 .. v33}, Llma;->b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_4f
    move-object/from16 v11, v18

    .line 1704
    .line 1705
    move/from16 v5, v25

    .line 1706
    .line 1707
    goto :goto_42

    .line 1708
    :catch_8
    move-exception v0

    .line 1709
    move-object/from16 v23, v3

    .line 1710
    .line 1711
    move/from16 v27, v7

    .line 1712
    .line 1713
    move v3, v8

    .line 1714
    move/from16 v21, v14

    .line 1715
    .line 1716
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1717
    .line 1718
    .line 1719
    :goto_41
    move-object/from16 v11, v20

    .line 1720
    .line 1721
    :goto_42
    add-int/lit8 v6, v6, 0x1

    .line 1722
    .line 1723
    move-object/from16 v10, p2

    .line 1724
    .line 1725
    move v8, v3

    .line 1726
    move/from16 v18, v21

    .line 1727
    .line 1728
    move/from16 v14, v22

    .line 1729
    .line 1730
    move-object/from16 v3, v23

    .line 1731
    .line 1732
    move/from16 v7, v27

    .line 1733
    .line 1734
    goto/16 :goto_18

    .line 1735
    .line 1736
    :cond_50
    return-void

    .line 1737
    :catch_9
    move-exception v0

    .line 1738
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1739
    .line 1740
    .line 1741
    return-void
.end method


# virtual methods
.method public final a(Lf27;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lf27;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lf27;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Le27;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Le27;

    .line 33
    .line 34
    iget-object v2, v2, Le27;->K:Li21;

    .line 35
    .line 36
    iput-object v2, v1, Le27;->K:Li21;

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf27;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Le27;

    .line 16
    .line 17
    iget v3, v3, Le27;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Le27;

    .line 24
    .line 25
    iget-boolean v5, v4, Le27;->N:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Le27;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget v4, v4, Le27;->J:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v4, v4, Le27;->w:I

    .line 39
    .line 40
    :goto_1
    add-int/2addr v4, v3

    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Le27;

    .line 46
    .line 47
    iget v2, v2, Le27;->h:I

    .line 48
    .line 49
    add-int/2addr v4, v2

    .line 50
    add-int/2addr v1, v4

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v1
.end method

.method public final c(Ln92;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf27;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Le27;

    .line 16
    .line 17
    iget v3, v3, Le27;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Le27;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Le27;->l(Ln92;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v3

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Le27;

    .line 35
    .line 36
    iget v2, v2, Le27;->h:I

    .line 37
    .line 38
    add-int/2addr v4, v2

    .line 39
    add-int/2addr v1, v4

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v1
.end method
