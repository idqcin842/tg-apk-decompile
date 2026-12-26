.class public final Ldpc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lipc;


# direct methods
.method public constructor <init>(Lipc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpc;->a:Lipc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldpc;->a:Lipc;

    .line 4
    .line 5
    iget-boolean v2, v1, Lipc;->b1:Z

    .line 6
    .line 7
    if-nez v2, :cond_39

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_39

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, v1, Lipc;->N0:J

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v8, v4, v6

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    const v4, 0x3c888889

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sub-long v4, v2, v4

    .line 32
    .line 33
    long-to-float v4, v4

    .line 34
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float/2addr v4, v5

    .line 37
    const v5, 0x3d03126f    # 0.032f

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_0
    iput-wide v2, v1, Lipc;->N0:J

    .line 45
    .line 46
    invoke-virtual {v1}, Lipc;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_39

    .line 51
    .line 52
    iget-object v2, v1, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/high16 v16, 0x42b40000    # 90.0f

    .line 68
    .line 69
    if-eqz v8, :cond_20

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lhpc;

    .line 76
    .line 77
    move-wide/from16 v17, v6

    .line 78
    .line 79
    iget-boolean v6, v8, Lhpc;->K:Z

    .line 80
    .line 81
    iget-object v7, v8, Lhpc;->m:Lgpc;

    .line 82
    .line 83
    iget-object v12, v8, Lhpc;->i:Lgpc;

    .line 84
    .line 85
    iget-object v10, v8, Lhpc;->a:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    iget-object v3, v8, Lhpc;->j:Lgpc;

    .line 90
    .line 91
    iget-object v14, v8, Lhpc;->c:Ltl;

    .line 92
    .line 93
    iget-object v15, v8, Lhpc;->g:Lgpc;

    .line 94
    .line 95
    const/16 v24, 0x2

    .line 96
    .line 97
    iget-object v13, v8, Lhpc;->f:Lgpc;

    .line 98
    .line 99
    iget-object v11, v8, Lhpc;->e:Lgpc;

    .line 100
    .line 101
    iget-object v9, v8, Lhpc;->h:Lgpc;

    .line 102
    .line 103
    move-object/from16 v27, v2

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    iput-boolean v6, v8, Lhpc;->K:Z

    .line 110
    .line 111
    iget-boolean v6, v1, Lipc;->b:Z

    .line 112
    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    iget-object v6, v1, Lipc;->e:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_2
    iget-object v2, v1, Lipc;->c1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 124
    .line 125
    move-object/from16 v28, v2

    .line 126
    .line 127
    const-string v2, "q"

    .line 128
    .line 129
    if-eqz v28, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v10}, Lipc;->S(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 138
    .line 139
    if-nez v6, :cond_2

    .line 140
    .line 141
    move/from16 v28, v5

    .line 142
    .line 143
    :catch_0
    move/from16 v2, v21

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move/from16 v28, v5

    .line 147
    .line 148
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :goto_3
    invoke-virtual {v1, v8, v9, v2}, Lipc;->L(Lhpc;Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;Z)V

    .line 158
    .line 159
    .line 160
    :catch_1
    :cond_3
    :goto_4
    move-object/from16 v29, v14

    .line 161
    .line 162
    move-object/from16 v30, v15

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_4
    move/from16 v28, v5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move/from16 v28, v5

    .line 170
    .line 171
    if-eqz v6, :cond_3

    .line 172
    .line 173
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "s"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    move-object/from16 v29, v14

    .line 181
    .line 182
    move-object/from16 v30, v15

    .line 183
    .line 184
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v5, v6, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    double-to-float v6, v14

    .line 191
    invoke-virtual {v9, v6}, Lgpc;->a(F)V

    .line 192
    .line 193
    .line 194
    const-string v6, "r"

    .line 195
    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    invoke-virtual {v5, v6, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    double-to-float v6, v14

    .line 203
    invoke-virtual {v12, v6}, Lgpc;->a(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput-boolean v2, v8, Lhpc;->N:Z

    .line 211
    .line 212
    const-string v2, "x"

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    double-to-float v2, v14

    .line 219
    iget v6, v1, Lipc;->Z0:F

    .line 220
    .line 221
    mul-float/2addr v2, v6

    .line 222
    const-string v6, "y"

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    double-to-float v5, v5

    .line 229
    iget v6, v1, Lipc;->a1:F

    .line 230
    .line 231
    mul-float/2addr v5, v6

    .line 232
    iget v6, v9, Lgpc;->b:F

    .line 233
    .line 234
    const/4 v14, 0x3

    .line 235
    new-array v15, v14, [F

    .line 236
    .line 237
    aput v2, v15, v21

    .line 238
    .line 239
    const/16 v26, 0x1

    .line 240
    .line 241
    aput v5, v15, v26

    .line 242
    .line 243
    aput v6, v15, v24

    .line 244
    .line 245
    aget v2, v15, v21

    .line 246
    .line 247
    invoke-virtual {v11, v2}, Lgpc;->a(F)V

    .line 248
    .line 249
    .line 250
    aget v2, v15, v26

    .line 251
    .line 252
    invoke-virtual {v13, v2}, Lgpc;->a(F)V

    .line 253
    .line 254
    .line 255
    aget v2, v15, v24

    .line 256
    .line 257
    invoke-virtual {v9, v2}, Lgpc;->a(F)V

    .line 258
    .line 259
    .line 260
    move/from16 v2, v24

    .line 261
    .line 262
    iput-byte v2, v8, Lhpc;->H:B

    .line 263
    .line 264
    iget-wide v5, v1, Lipc;->O0:J

    .line 265
    .line 266
    const-wide/16 v14, 0x1

    .line 267
    .line 268
    add-long/2addr v5, v14

    .line 269
    iput-wide v5, v1, Lipc;->O0:J

    .line 270
    .line 271
    iput-wide v5, v8, Lhpc;->I:J

    .line 272
    .line 273
    const/high16 v2, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-virtual {v7, v2}, Lgpc;->a(F)V

    .line 276
    .line 277
    .line 278
    iget-wide v5, v8, Lhpc;->J:J

    .line 279
    .line 280
    cmp-long v2, v5, v17

    .line 281
    .line 282
    if-nez v2, :cond_6

    .line 283
    .line 284
    iget-wide v5, v1, Lipc;->S0:J

    .line 285
    .line 286
    add-long/2addr v5, v14

    .line 287
    iput-wide v5, v1, Lipc;->S0:J

    .line 288
    .line 289
    iput-wide v5, v8, Lhpc;->J:J

    .line 290
    .line 291
    :cond_6
    iget-object v2, v1, Lipc;->Q0:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    iput-object v8, v1, Lipc;->U0:Lhpc;

    .line 300
    .line 301
    iput-object v8, v1, Lipc;->T0:Lhpc;

    .line 302
    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    iput v2, v1, Lipc;->V0:F

    .line 306
    .line 307
    invoke-virtual {v1}, Lipc;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 308
    .line 309
    .line 310
    :catch_2
    :cond_7
    :goto_5
    invoke-virtual {v8}, Lhpc;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    invoke-virtual {v8}, Lhpc;->a()Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v2, v8, Lhpc;->s:[Lgpc;

    .line 320
    .line 321
    array-length v5, v2

    .line 322
    move/from16 v6, v21

    .line 323
    .line 324
    :goto_6
    if-ge v6, v5, :cond_9

    .line 325
    .line 326
    aget-object v9, v2, v6

    .line 327
    .line 328
    invoke-virtual {v9, v4}, Lgpc;->b(F)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    or-int v28, v28, v9

    .line 333
    .line 334
    add-int/lit8 v6, v6, 0x1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_9
    iget-byte v2, v8, Lhpc;->H:B

    .line 338
    .line 339
    const v31, 0x3f4ccccd    # 0.8f

    .line 340
    .line 341
    .line 342
    const/high16 v5, 0x40000000    # 2.0f

    .line 343
    .line 344
    const/high16 v32, 0x3f000000    # 0.5f

    .line 345
    .line 346
    const/4 v9, 0x1

    .line 347
    const v33, 0x3e8f5c29    # 0.28f

    .line 348
    .line 349
    .line 350
    if-ne v2, v9, :cond_14

    .line 351
    .line 352
    iget v2, v11, Lgpc;->a:F

    .line 353
    .line 354
    iget-object v7, v8, Lhpc;->n:Lgpc;

    .line 355
    .line 356
    iget v7, v7, Lgpc;->a:F

    .line 357
    .line 358
    add-float/2addr v2, v7

    .line 359
    iget v7, v13, Lgpc;->a:F

    .line 360
    .line 361
    iget-object v9, v8, Lhpc;->o:Lgpc;

    .line 362
    .line 363
    iget v9, v9, Lgpc;->a:F

    .line 364
    .line 365
    add-float/2addr v7, v9

    .line 366
    iget v9, v11, Lgpc;->b:F

    .line 367
    .line 368
    iget v12, v13, Lgpc;->b:F

    .line 369
    .line 370
    invoke-static {v2, v7, v9, v12}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    iget-boolean v7, v8, Lhpc;->M:Z

    .line 375
    .line 376
    if-nez v7, :cond_a

    .line 377
    .line 378
    iget v7, v3, Lgpc;->a:F

    .line 379
    .line 380
    const v9, 0x3eb851ec    # 0.36f

    .line 381
    .line 382
    .line 383
    cmpg-float v7, v7, v9

    .line 384
    .line 385
    if-gez v7, :cond_a

    .line 386
    .line 387
    const/high16 v7, 0x41c00000    # 24.0f

    .line 388
    .line 389
    invoke-static {v7}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    int-to-float v7, v7

    .line 394
    cmpg-float v7, v2, v7

    .line 395
    .line 396
    if-gez v7, :cond_a

    .line 397
    .line 398
    const/4 v9, 0x1

    .line 399
    iput-boolean v9, v8, Lhpc;->M:Z

    .line 400
    .line 401
    iget-object v7, v1, Lipc;->n:Ljava/util/ArrayList;

    .line 402
    .line 403
    new-instance v9, Lepc;

    .line 404
    .line 405
    iget v12, v11, Lgpc;->b:F

    .line 406
    .line 407
    const-wide v34, 0x400921fb54442d18L    # Math.PI

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    iget v14, v13, Lgpc;->b:F

    .line 413
    .line 414
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iput v12, v9, Lepc;->a:F

    .line 418
    .line 419
    iput v14, v9, Lepc;->b:F

    .line 420
    .line 421
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_a
    const-wide v34, 0x400921fb54442d18L    # Math.PI

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    :goto_7
    iget-boolean v7, v8, Lhpc;->L:Z

    .line 431
    .line 432
    if-nez v7, :cond_f

    .line 433
    .line 434
    iget v3, v3, Lgpc;->a:F

    .line 435
    .line 436
    const v7, 0x3e6147ae    # 0.22f

    .line 437
    .line 438
    .line 439
    cmpg-float v3, v3, v7

    .line 440
    .line 441
    if-gez v3, :cond_f

    .line 442
    .line 443
    const/high16 v3, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-static {v3}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    int-to-float v3, v3

    .line 450
    cmpg-float v3, v2, v3

    .line 451
    .line 452
    if-gez v3, :cond_f

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    iput-boolean v3, v8, Lhpc;->L:Z

    .line 456
    .line 457
    iget-object v3, v8, Lhpc;->p:Lgpc;

    .line 458
    .line 459
    const/high16 v7, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-virtual {v3, v7}, Lgpc;->a(F)V

    .line 462
    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    iput v7, v3, Lgpc;->b:F

    .line 466
    .line 467
    iget-object v3, v1, Lipc;->Q:Lgpc;

    .line 468
    .line 469
    iget-boolean v7, v8, Lhpc;->P:Z

    .line 470
    .line 471
    if-eqz v7, :cond_b

    .line 472
    .line 473
    const/high16 v12, 0x43d20000    # 420.0f

    .line 474
    .line 475
    const v14, 0x3ec28f5c    # 0.38f

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    const/high16 v12, 0x43820000    # 260.0f

    .line 480
    .line 481
    const v14, 0x3f59999a    # 0.85f

    .line 482
    .line 483
    .line 484
    :goto_8
    iput v12, v3, Lgpc;->d:F

    .line 485
    .line 486
    iput v14, v3, Lgpc;->e:F

    .line 487
    .line 488
    iget v12, v3, Lgpc;->c:F

    .line 489
    .line 490
    if-eqz v7, :cond_c

    .line 491
    .line 492
    const/high16 v14, 0x3f400000    # 0.75f

    .line 493
    .line 494
    move/from16 v33, v14

    .line 495
    .line 496
    :cond_c
    sub-float v12, v12, v33

    .line 497
    .line 498
    iput v12, v3, Lgpc;->c:F

    .line 499
    .line 500
    if-eqz v7, :cond_d

    .line 501
    .line 502
    const v3, 0x4059999a    # 3.4f

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_d
    const v3, 0x3fb33333    # 1.4f

    .line 507
    .line 508
    .line 509
    :goto_9
    iget-object v12, v1, Lipc;->R:Lgpc;

    .line 510
    .line 511
    iget v14, v12, Lgpc;->c:F

    .line 512
    .line 513
    iget v15, v11, Lgpc;->b:F

    .line 514
    .line 515
    const v16, 0x3fb33333    # 1.4f

    .line 516
    .line 517
    .line 518
    iget v9, v1, Lipc;->Z0:F

    .line 519
    .line 520
    div-float v9, v15, v9

    .line 521
    .line 522
    sub-float v9, v9, v32

    .line 523
    .line 524
    mul-float/2addr v9, v5

    .line 525
    mul-float/2addr v9, v3

    .line 526
    add-float/2addr v9, v14

    .line 527
    iput v9, v12, Lgpc;->c:F

    .line 528
    .line 529
    iget-object v9, v1, Lipc;->S:Lgpc;

    .line 530
    .line 531
    iget v12, v9, Lgpc;->c:F

    .line 532
    .line 533
    iget v14, v13, Lgpc;->b:F

    .line 534
    .line 535
    move/from16 v20, v5

    .line 536
    .line 537
    iget v5, v1, Lipc;->a1:F

    .line 538
    .line 539
    div-float v5, v14, v5

    .line 540
    .line 541
    sub-float v5, v5, v32

    .line 542
    .line 543
    mul-float v5, v5, v20

    .line 544
    .line 545
    mul-float/2addr v5, v3

    .line 546
    add-float/2addr v5, v12

    .line 547
    iput v5, v9, Lgpc;->c:F

    .line 548
    .line 549
    if-eqz v7, :cond_e

    .line 550
    .line 551
    new-instance v3, Ljava/util/Random;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 554
    .line 555
    .line 556
    move/from16 v5, v21

    .line 557
    .line 558
    :goto_a
    const/16 v7, 0xe

    .line 559
    .line 560
    if-ge v5, v7, :cond_e

    .line 561
    .line 562
    new-instance v7, Lfpc;

    .line 563
    .line 564
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    int-to-float v9, v5

    .line 568
    const/high16 v12, 0x41600000    # 14.0f

    .line 569
    .line 570
    div-float/2addr v9, v12

    .line 571
    move-object v12, v7

    .line 572
    float-to-double v6, v9

    .line 573
    mul-double v6, v6, v34

    .line 574
    .line 575
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 576
    .line 577
    mul-double v6, v6, v19

    .line 578
    .line 579
    double-to-float v6, v6

    .line 580
    const v7, 0x3eb33333    # 0.35f

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v7, v6}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    const v7, 0x43848000    # 265.0f

    .line 588
    .line 589
    .line 590
    invoke-static {v7}, Lnl;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    int-to-float v7, v7

    .line 595
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    const/high16 v19, 0x43340000    # 180.0f

    .line 600
    .line 601
    move/from16 v28, v2

    .line 602
    .line 603
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    mul-float/2addr v9, v2

    .line 609
    add-float/2addr v9, v7

    .line 610
    iput v15, v12, Lfpc;->a:F

    .line 611
    .line 612
    iput v14, v12, Lfpc;->b:F

    .line 613
    .line 614
    float-to-double v6, v6

    .line 615
    move v2, v5

    .line 616
    move-wide/from16 v19, v6

    .line 617
    .line 618
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    double-to-float v5, v5

    .line 623
    mul-float/2addr v5, v9

    .line 624
    iput v5, v12, Lfpc;->c:F

    .line 625
    .line 626
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    double-to-float v5, v5

    .line 631
    mul-float/2addr v5, v9

    .line 632
    iput v5, v12, Lfpc;->d:F

    .line 633
    .line 634
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    int-to-float v5, v5

    .line 639
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    const v7, 0x3f8ccccd    # 1.1f

    .line 644
    .line 645
    .line 646
    invoke-static {v7}, Lnl;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    int-to-float v7, v7

    .line 651
    mul-float/2addr v6, v7

    .line 652
    add-float/2addr v6, v5

    .line 653
    iput v6, v12, Lfpc;->e:F

    .line 654
    .line 655
    const v5, 0x3f333333    # 0.7f

    .line 656
    .line 657
    .line 658
    const v7, 0x3eb33333    # 0.35f

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v7, v5}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    iput v5, v12, Lfpc;->f:F

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    const/high16 v6, 0x43b40000    # 360.0f

    .line 672
    .line 673
    mul-float/2addr v5, v6

    .line 674
    iput v5, v12, Lfpc;->g:F

    .line 675
    .line 676
    iget-object v5, v1, Lipc;->T:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v5, v2, 0x1

    .line 682
    .line 683
    move/from16 v2, v28

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_e
    move/from16 v28, v2

    .line 687
    .line 688
    iget-object v2, v1, Lipc;->R0:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_10

    .line 695
    .line 696
    move/from16 v2, v21

    .line 697
    .line 698
    invoke-virtual {v1, v8, v2}, Lipc;->Y(Lhpc;Z)V

    .line 699
    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    iput-object v2, v1, Lipc;->R0:Ljava/lang/String;

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_f
    move/from16 v28, v2

    .line 706
    .line 707
    const v16, 0x3fb33333    # 1.4f

    .line 708
    .line 709
    .line 710
    :cond_10
    :goto_b
    iget-boolean v2, v8, Lhpc;->Q:Z

    .line 711
    .line 712
    if-nez v2, :cond_11

    .line 713
    .line 714
    iget-object v2, v8, Lhpc;->k:Lgpc;

    .line 715
    .line 716
    iget v2, v2, Lgpc;->a:F

    .line 717
    .line 718
    const v3, 0x3e99999a    # 0.3f

    .line 719
    .line 720
    .line 721
    cmpg-float v2, v2, v3

    .line 722
    .line 723
    if-gez v2, :cond_11

    .line 724
    .line 725
    const/4 v9, 0x1

    .line 726
    iput-boolean v9, v8, Lhpc;->Q:Z

    .line 727
    .line 728
    move-object/from16 v5, v30

    .line 729
    .line 730
    iget v2, v5, Lgpc;->c:F

    .line 731
    .line 732
    sub-float v2, v2, v16

    .line 733
    .line 734
    iput v2, v5, Lgpc;->c:F

    .line 735
    .line 736
    const/4 v14, 0x3

    .line 737
    invoke-virtual {v1, v14}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 738
    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_11
    move-object/from16 v5, v30

    .line 742
    .line 743
    :goto_c
    iget-boolean v2, v8, Lhpc;->Q:Z

    .line 744
    .line 745
    if-eqz v2, :cond_12

    .line 746
    .line 747
    cmpg-float v2, v28, v32

    .line 748
    .line 749
    if-gez v2, :cond_12

    .line 750
    .line 751
    iget v2, v5, Lgpc;->a:F

    .line 752
    .line 753
    const/high16 v23, 0x3f800000    # 1.0f

    .line 754
    .line 755
    sub-float v2, v2, v23

    .line 756
    .line 757
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    const v3, 0x3b83126f    # 0.004f

    .line 762
    .line 763
    .line 764
    cmpg-float v2, v2, v3

    .line 765
    .line 766
    if-gez v2, :cond_12

    .line 767
    .line 768
    iget v2, v5, Lgpc;->c:F

    .line 769
    .line 770
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const v3, 0x3ca3d70a    # 0.02f

    .line 775
    .line 776
    .line 777
    cmpg-float v2, v2, v3

    .line 778
    .line 779
    if-gez v2, :cond_12

    .line 780
    .line 781
    const/4 v2, 0x2

    .line 782
    iput-byte v2, v8, Lhpc;->H:B

    .line 783
    .line 784
    iget v2, v11, Lgpc;->b:F

    .line 785
    .line 786
    invoke-virtual {v11, v2}, Lgpc;->a(F)V

    .line 787
    .line 788
    .line 789
    iget v2, v13, Lgpc;->b:F

    .line 790
    .line 791
    invoke-virtual {v13, v2}, Lgpc;->a(F)V

    .line 792
    .line 793
    .line 794
    :cond_12
    move/from16 v30, v4

    .line 795
    .line 796
    :cond_13
    :goto_d
    const/16 v28, 0x1

    .line 797
    .line 798
    goto/16 :goto_10

    .line 799
    .line 800
    :cond_14
    move/from16 v20, v5

    .line 801
    .line 802
    move-object/from16 v5, v30

    .line 803
    .line 804
    const/4 v6, 0x4

    .line 805
    const-wide v34, 0x400921fb54442d18L    # Math.PI

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    if-ne v2, v6, :cond_17

    .line 811
    .line 812
    iget v2, v8, Lhpc;->W:F

    .line 813
    .line 814
    iget v6, v8, Lhpc;->b0:F

    .line 815
    .line 816
    const/high16 v9, 0x3f800000    # 1.0f

    .line 817
    .line 818
    invoke-static {v4, v6, v2, v9}, Lws6;->w(FFFF)F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    iput v2, v8, Lhpc;->W:F

    .line 823
    .line 824
    sub-float v15, v9, v2

    .line 825
    .line 826
    mul-float/2addr v15, v15

    .line 827
    sub-float v15, v9, v15

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Lipc;->j(Lhpc;)Lwoc;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    div-float v10, v2, v32

    .line 834
    .line 835
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    if-eqz v6, :cond_15

    .line 840
    .line 841
    iget v14, v8, Lhpc;->c0:F

    .line 842
    .line 843
    mul-float v9, v10, v10

    .line 844
    .line 845
    move/from16 v19, v2

    .line 846
    .line 847
    const/high16 v2, 0x40400000    # 3.0f

    .line 848
    .line 849
    move/from16 v0, v20

    .line 850
    .line 851
    invoke-static {v10, v0, v2, v9}, Leqb;->y(FFFF)F

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const/high16 v9, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-static {v14, v9, v2}, Lnl;->U1(FFF)F

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_15
    move/from16 v19, v2

    .line 869
    .line 870
    move v0, v9

    .line 871
    :goto_e
    invoke-virtual {v1, v8}, Lipc;->b0(Lhpc;)Landroid/graphics/RectF;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-nez v2, :cond_16

    .line 876
    .line 877
    iget v0, v8, Lhpc;->Z:F

    .line 878
    .line 879
    sub-float v15, v9, v15

    .line 880
    .line 881
    mul-float/2addr v15, v0

    .line 882
    invoke-virtual {v5, v15}, Lgpc;->a(F)V

    .line 883
    .line 884
    .line 885
    move/from16 v30, v4

    .line 886
    .line 887
    move-object/from16 v28, v6

    .line 888
    .line 889
    const/high16 v23, 0x3f800000    # 1.0f

    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_16
    float-to-double v9, v15

    .line 894
    mul-double v9, v9, v34

    .line 895
    .line 896
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    double-to-float v9, v9

    .line 901
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    int-to-float v10, v10

    .line 906
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 907
    .line 908
    .line 909
    move-result v14

    .line 910
    move-object/from16 v25, v2

    .line 911
    .line 912
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    move/from16 v30, v4

    .line 917
    .line 918
    iget v4, v8, Lhpc;->X:F

    .line 919
    .line 920
    move-object/from16 v28, v6

    .line 921
    .line 922
    iget v6, v8, Lhpc;->Y:F

    .line 923
    .line 924
    invoke-static {v14, v2, v4, v6}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    mul-float v2, v2, v33

    .line 929
    .line 930
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    iget v4, v8, Lhpc;->X:F

    .line 935
    .line 936
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    invoke-static {v4, v6, v15}, Lnl;->U1(FFF)F

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    invoke-virtual {v11, v4}, Lgpc;->a(F)V

    .line 945
    .line 946
    .line 947
    iget v4, v8, Lhpc;->Y:F

    .line 948
    .line 949
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    invoke-static {v4, v6, v15}, Lnl;->U1(FFF)F

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    const/high16 v23, 0x3f800000    # 1.0f

    .line 958
    .line 959
    sub-float v6, v23, v15

    .line 960
    .line 961
    const/high16 v20, 0x40000000    # 2.0f

    .line 962
    .line 963
    mul-float v6, v6, v20

    .line 964
    .line 965
    mul-float/2addr v6, v15

    .line 966
    mul-float/2addr v6, v2

    .line 967
    sub-float/2addr v4, v6

    .line 968
    invoke-virtual {v13, v4}, Lgpc;->a(F)V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    div-float/2addr v2, v0

    .line 976
    invoke-virtual {v1, v8}, Lipc;->f(Lhpc;)F

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    mul-float/2addr v4, v2

    .line 981
    invoke-virtual {v1}, Lipc;->V()F

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    div-float/2addr v4, v2

    .line 986
    iget v2, v8, Lhpc;->Z:F

    .line 987
    .line 988
    invoke-static {v2, v4, v15}, Lnl;->U1(FFF)F

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    const v4, 0x3d4ccccd    # 0.05f

    .line 993
    .line 994
    .line 995
    const/high16 v6, 0x3f800000    # 1.0f

    .line 996
    .line 997
    invoke-static {v9, v4, v6, v2}, Leqb;->f(FFFF)F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    invoke-static {v6, v0, v15}, Lnl;->U1(FFF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    mul-float/2addr v0, v2

    .line 1006
    invoke-virtual {v5, v0}, Lgpc;->a(F)V

    .line 1007
    .line 1008
    .line 1009
    mul-float v9, v9, v31

    .line 1010
    .line 1011
    invoke-virtual {v3, v9}, Lgpc;->a(F)V

    .line 1012
    .line 1013
    .line 1014
    iget v0, v8, Lhpc;->a0:F

    .line 1015
    .line 1016
    neg-float v2, v0

    .line 1017
    invoke-static {v2}, Lipc;->c(F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    mul-float/2addr v2, v15

    .line 1022
    add-float/2addr v2, v0

    .line 1023
    invoke-virtual {v12, v2}, Lgpc;->a(F)V

    .line 1024
    .line 1025
    .line 1026
    const v36, 0x3eb33333    # 0.35f

    .line 1027
    .line 1028
    .line 1029
    sub-float v15, v15, v36

    .line 1030
    .line 1031
    const v0, 0x3ecccccd    # 0.4f

    .line 1032
    .line 1033
    .line 1034
    div-float/2addr v15, v0

    .line 1035
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    sub-float v15, v23, v15

    .line 1038
    .line 1039
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v7, v0}, Lgpc;->a(F)V

    .line 1044
    .line 1045
    .line 1046
    :goto_f
    cmpl-float v0, v19, v23

    .line 1047
    .line 1048
    if-ltz v0, :cond_13

    .line 1049
    .line 1050
    invoke-virtual {v1, v8}, Lipc;->g(Lhpc;)V

    .line 1051
    .line 1052
    .line 1053
    if-eqz v28, :cond_13

    .line 1054
    .line 1055
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const v2, 0x3f747ae1    # 0.955f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-wide/16 v2, 0x46

    .line 1071
    .line 1072
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    const/4 v2, 0x0

    .line 1077
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v2, Lzoc;

    .line 1082
    .line 1083
    move-object/from16 v3, v28

    .line 1084
    .line 1085
    const/4 v9, 0x1

    .line 1086
    invoke-direct {v2, v3, v9}, Lzoc;-><init>(Lwoc;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :cond_17
    move/from16 v30, v4

    .line 1099
    .line 1100
    const/4 v0, 0x5

    .line 1101
    if-ne v2, v0, :cond_18

    .line 1102
    .line 1103
    iget v0, v5, Lgpc;->a:F

    .line 1104
    .line 1105
    const v2, 0x3cf5c28f    # 0.03f

    .line 1106
    .line 1107
    .line 1108
    cmpg-float v0, v0, v2

    .line 1109
    .line 1110
    if-gez v0, :cond_13

    .line 1111
    .line 1112
    invoke-virtual {v1, v8}, Lipc;->g(Lhpc;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_d

    .line 1116
    .line 1117
    :cond_18
    :goto_10
    invoke-virtual {v8}, Lhpc;->b()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_19

    .line 1122
    .line 1123
    const/4 v9, 0x1

    .line 1124
    iput-boolean v9, v8, Lhpc;->R:Z

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :cond_19
    iget-byte v0, v8, Lhpc;->H:B

    .line 1128
    .line 1129
    if-nez v0, :cond_1a

    .line 1130
    .line 1131
    const/4 v2, 0x0

    .line 1132
    iput-boolean v2, v8, Lhpc;->R:Z

    .line 1133
    .line 1134
    :cond_1a
    :goto_11
    invoke-virtual/range {v29 .. v29}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-eqz v0, :cond_1f

    .line 1139
    .line 1140
    iget-boolean v0, v0, Lhz8;->l0:Z

    .line 1141
    .line 1142
    if-eqz v0, :cond_1f

    .line 1143
    .line 1144
    invoke-virtual/range {v29 .. v29}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-nez v0, :cond_1b

    .line 1149
    .line 1150
    const/4 v2, 0x0

    .line 1151
    :goto_12
    const/4 v3, 0x2

    .line 1152
    goto :goto_13

    .line 1153
    :cond_1b
    iget v2, v0, Lhz8;->b0:I

    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :goto_13
    if-lt v2, v3, :cond_1c

    .line 1157
    .line 1158
    const/4 v9, 0x1

    .line 1159
    iput-boolean v9, v8, Lhpc;->T:Z

    .line 1160
    .line 1161
    :cond_1c
    iget-boolean v4, v8, Lhpc;->S:Z

    .line 1162
    .line 1163
    if-eqz v4, :cond_1d

    .line 1164
    .line 1165
    iget-boolean v4, v8, Lhpc;->T:Z

    .line 1166
    .line 1167
    if-nez v4, :cond_1d

    .line 1168
    .line 1169
    iget-byte v4, v8, Lhpc;->H:B

    .line 1170
    .line 1171
    if-ne v4, v3, :cond_1d

    .line 1172
    .line 1173
    const/4 v3, 0x1

    .line 1174
    goto :goto_14

    .line 1175
    :cond_1d
    const/4 v3, 0x0

    .line 1176
    :goto_14
    iget-object v4, v8, Lhpc;->l:Lgpc;

    .line 1177
    .line 1178
    iget v4, v4, Lgpc;->b:F

    .line 1179
    .line 1180
    const/16 v22, 0x0

    .line 1181
    .line 1182
    cmpl-float v4, v4, v22

    .line 1183
    .line 1184
    if-nez v4, :cond_1e

    .line 1185
    .line 1186
    if-nez v3, :cond_1e

    .line 1187
    .line 1188
    if-eqz v0, :cond_1e

    .line 1189
    .line 1190
    const/4 v3, 0x2

    .line 1191
    if-ge v2, v3, :cond_1e

    .line 1192
    .line 1193
    invoke-virtual/range {v29 .. v29}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v0, v29

    .line 1197
    .line 1198
    const/4 v2, 0x0

    .line 1199
    iput-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 1200
    .line 1201
    iput-boolean v2, v8, Lhpc;->S:Z

    .line 1202
    .line 1203
    :cond_1e
    const/4 v5, 0x1

    .line 1204
    goto :goto_15

    .line 1205
    :cond_1f
    move/from16 v5, v28

    .line 1206
    .line 1207
    :goto_15
    move-wide/from16 v6, v17

    .line 1208
    .line 1209
    move-object/from16 v2, v27

    .line 1210
    .line 1211
    move/from16 v4, v30

    .line 1212
    .line 1213
    goto/16 :goto_1

    .line 1214
    .line 1215
    :cond_20
    move/from16 v28, v5

    .line 1216
    .line 1217
    move-wide/from16 v17, v6

    .line 1218
    .line 1219
    invoke-virtual {v1, v4}, Lipc;->Z(F)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    or-int v0, v28, v0

    .line 1224
    .line 1225
    iget-object v2, v1, Lipc;->T:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    const/16 v26, 0x1

    .line 1232
    .line 1233
    add-int/lit8 v2, v2, -0x1

    .line 1234
    .line 1235
    :goto_16
    iget-object v3, v1, Lipc;->T:Ljava/util/ArrayList;

    .line 1236
    .line 1237
    if-ltz v2, :cond_22

    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Lfpc;

    .line 1244
    .line 1245
    iget v5, v3, Lfpc;->h:F

    .line 1246
    .line 1247
    add-float/2addr v5, v4

    .line 1248
    iput v5, v3, Lfpc;->h:F

    .line 1249
    .line 1250
    const v5, -0x3fe66666    # -2.4f

    .line 1251
    .line 1252
    .line 1253
    mul-float/2addr v5, v4

    .line 1254
    float-to-double v5, v5

    .line 1255
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v5

    .line 1259
    double-to-float v5, v5

    .line 1260
    iget v6, v3, Lfpc;->c:F

    .line 1261
    .line 1262
    mul-float/2addr v6, v5

    .line 1263
    iput v6, v3, Lfpc;->c:F

    .line 1264
    .line 1265
    iget v7, v3, Lfpc;->d:F

    .line 1266
    .line 1267
    mul-float/2addr v7, v5

    .line 1268
    iput v7, v3, Lfpc;->d:F

    .line 1269
    .line 1270
    iget v5, v3, Lfpc;->a:F

    .line 1271
    .line 1272
    mul-float/2addr v6, v4

    .line 1273
    add-float/2addr v6, v5

    .line 1274
    iput v6, v3, Lfpc;->a:F

    .line 1275
    .line 1276
    iget v5, v3, Lfpc;->b:F

    .line 1277
    .line 1278
    mul-float/2addr v7, v4

    .line 1279
    add-float/2addr v7, v5

    .line 1280
    iput v7, v3, Lfpc;->b:F

    .line 1281
    .line 1282
    iget v5, v3, Lfpc;->g:F

    .line 1283
    .line 1284
    mul-float v6, v4, v16

    .line 1285
    .line 1286
    add-float/2addr v6, v5

    .line 1287
    iput v6, v3, Lfpc;->g:F

    .line 1288
    .line 1289
    iget v5, v3, Lfpc;->h:F

    .line 1290
    .line 1291
    iget v3, v3, Lfpc;->f:F

    .line 1292
    .line 1293
    cmpl-float v3, v5, v3

    .line 1294
    .line 1295
    if-ltz v3, :cond_21

    .line 1296
    .line 1297
    iget-object v3, v1, Lipc;->T:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    :cond_21
    add-int/lit8 v2, v2, -0x1

    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-nez v2, :cond_23

    .line 1310
    .line 1311
    const/4 v0, 0x1

    .line 1312
    :cond_23
    iget-object v2, v1, Lipc;->n:Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    const/16 v26, 0x1

    .line 1319
    .line 1320
    add-int/lit8 v2, v2, -0x1

    .line 1321
    .line 1322
    :goto_17
    if-ltz v2, :cond_25

    .line 1323
    .line 1324
    iget-object v3, v1, Lipc;->n:Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Lepc;

    .line 1331
    .line 1332
    iget v5, v3, Lepc;->c:F

    .line 1333
    .line 1334
    add-float/2addr v5, v4

    .line 1335
    iput v5, v3, Lepc;->c:F

    .line 1336
    .line 1337
    const v3, 0x3ed70a3d    # 0.42f

    .line 1338
    .line 1339
    .line 1340
    cmpl-float v3, v5, v3

    .line 1341
    .line 1342
    if-lez v3, :cond_24

    .line 1343
    .line 1344
    iget-object v3, v1, Lipc;->n:Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    :cond_24
    add-int/lit8 v2, v2, -0x1

    .line 1350
    .line 1351
    goto :goto_17

    .line 1352
    :cond_25
    iget v2, v1, Lipc;->V0:F

    .line 1353
    .line 1354
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    cmpg-float v3, v2, v9

    .line 1357
    .line 1358
    if-gez v3, :cond_27

    .line 1359
    .line 1360
    iget-boolean v0, v1, Lipc;->Y0:Z

    .line 1361
    .line 1362
    if-eqz v0, :cond_26

    .line 1363
    .line 1364
    const v0, 0x3ee66666    # 0.45f

    .line 1365
    .line 1366
    .line 1367
    goto :goto_18

    .line 1368
    :cond_26
    const v0, 0x3f99999a    # 1.2f

    .line 1369
    .line 1370
    .line 1371
    :goto_18
    invoke-static {v4, v0, v2, v9}, Lws6;->w(FFFF)F

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    iput v0, v1, Lipc;->V0:F

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lipc;->e()V

    .line 1378
    .line 1379
    .line 1380
    const/4 v0, 0x1

    .line 1381
    :cond_27
    iget-object v2, v1, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const/4 v3, 0x0

    .line 1392
    :cond_28
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_29

    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    check-cast v5, Lhpc;

    .line 1403
    .line 1404
    iget-byte v5, v5, Lhpc;->H:B

    .line 1405
    .line 1406
    const/4 v6, 0x5

    .line 1407
    if-ne v5, v6, :cond_28

    .line 1408
    .line 1409
    const/4 v3, 0x1

    .line 1410
    goto :goto_19

    .line 1411
    :cond_29
    iget-object v2, v1, Lipc;->O:Lgpc;

    .line 1412
    .line 1413
    iget-boolean v5, v1, Lipc;->n0:Z

    .line 1414
    .line 1415
    if-eqz v5, :cond_2a

    .line 1416
    .line 1417
    iget-boolean v5, v1, Lipc;->p0:Z

    .line 1418
    .line 1419
    if-eqz v5, :cond_2a

    .line 1420
    .line 1421
    iget v5, v2, Lgpc;->b:F

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    cmpl-float v5, v5, v22

    .line 1426
    .line 1427
    if-gtz v5, :cond_2b

    .line 1428
    .line 1429
    :cond_2a
    if-nez v3, :cond_2b

    .line 1430
    .line 1431
    iget-boolean v5, v1, Lipc;->g0:Z

    .line 1432
    .line 1433
    if-nez v5, :cond_2b

    .line 1434
    .line 1435
    const/4 v5, 0x0

    .line 1436
    goto :goto_1a

    .line 1437
    :cond_2b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1438
    .line 1439
    :goto_1a
    iput v5, v2, Lgpc;->b:F

    .line 1440
    .line 1441
    iget-object v2, v1, Lipc;->P:Lgpc;

    .line 1442
    .line 1443
    iget-boolean v5, v1, Lipc;->u0:Z

    .line 1444
    .line 1445
    if-nez v5, :cond_2c

    .line 1446
    .line 1447
    if-nez v3, :cond_2c

    .line 1448
    .line 1449
    iget-boolean v3, v1, Lipc;->g0:Z

    .line 1450
    .line 1451
    if-nez v3, :cond_2c

    .line 1452
    .line 1453
    const/4 v3, 0x0

    .line 1454
    goto :goto_1b

    .line 1455
    :cond_2c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    :goto_1b
    iput v3, v2, Lgpc;->b:F

    .line 1458
    .line 1459
    iget-boolean v2, v1, Lipc;->g0:Z

    .line 1460
    .line 1461
    iget-object v3, v1, Lipc;->d0:Lgpc;

    .line 1462
    .line 1463
    if-eqz v2, :cond_2e

    .line 1464
    .line 1465
    iget v0, v3, Lgpc;->a:F

    .line 1466
    .line 1467
    const/high16 v2, 0x42700000    # 60.0f

    .line 1468
    .line 1469
    mul-float/2addr v2, v4

    .line 1470
    add-float/2addr v2, v0

    .line 1471
    const/high16 v0, 0x42840000    # 66.0f

    .line 1472
    .line 1473
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    invoke-virtual {v3, v2}, Lgpc;->a(F)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v2, v1, Lipc;->d0:Lgpc;

    .line 1481
    .line 1482
    iget v3, v2, Lgpc;->a:F

    .line 1483
    .line 1484
    cmpl-float v0, v3, v0

    .line 1485
    .line 1486
    if-ltz v0, :cond_2d

    .line 1487
    .line 1488
    const/4 v0, 0x0

    .line 1489
    iput-boolean v0, v1, Lipc;->g0:Z

    .line 1490
    .line 1491
    const/4 v7, 0x0

    .line 1492
    invoke-virtual {v2, v7}, Lgpc;->a(F)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1c

    .line 1496
    :cond_2d
    const/4 v7, 0x0

    .line 1497
    :goto_1c
    const/4 v0, 0x1

    .line 1498
    goto :goto_1e

    .line 1499
    :cond_2e
    const/4 v7, 0x0

    .line 1500
    if-eqz v5, :cond_2f

    .line 1501
    .line 1502
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1503
    .line 1504
    goto :goto_1d

    .line 1505
    :cond_2f
    move v2, v7

    .line 1506
    :goto_1d
    iput v2, v3, Lgpc;->b:F

    .line 1507
    .line 1508
    invoke-virtual {v3, v4}, Lgpc;->b(F)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    or-int/2addr v0, v2

    .line 1513
    :goto_1e
    iget-object v2, v1, Lipc;->O:Lgpc;

    .line 1514
    .line 1515
    invoke-virtual {v2, v4}, Lgpc;->b(F)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    iget-object v3, v1, Lipc;->P:Lgpc;

    .line 1520
    .line 1521
    invoke-virtual {v3, v4}, Lgpc;->b(F)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    or-int/2addr v2, v3

    .line 1526
    iget-object v3, v1, Lipc;->Q:Lgpc;

    .line 1527
    .line 1528
    invoke-virtual {v3, v4}, Lgpc;->b(F)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    or-int/2addr v2, v3

    .line 1533
    iget-object v3, v1, Lipc;->R:Lgpc;

    .line 1534
    .line 1535
    invoke-virtual {v3, v4}, Lgpc;->b(F)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    or-int/2addr v2, v3

    .line 1540
    iget-object v3, v1, Lipc;->S:Lgpc;

    .line 1541
    .line 1542
    invoke-virtual {v3, v4}, Lgpc;->b(F)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    or-int/2addr v2, v3

    .line 1547
    or-int/2addr v0, v2

    .line 1548
    iget-object v2, v1, Lipc;->c:Lpnc;

    .line 1549
    .line 1550
    iget-object v3, v1, Lipc;->Q:Lgpc;

    .line 1551
    .line 1552
    iget v3, v3, Lgpc;->a:F

    .line 1553
    .line 1554
    invoke-virtual {v2, v3}, Lpnc;->setStickerImpact(F)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v2, v1, Lipc;->c:Lpnc;

    .line 1558
    .line 1559
    iget-object v3, v1, Lipc;->R:Lgpc;

    .line 1560
    .line 1561
    iget v3, v3, Lgpc;->a:F

    .line 1562
    .line 1563
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1564
    .line 1565
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    const/high16 v4, -0x40800000    # -1.0f

    .line 1570
    .line 1571
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    iget-object v5, v1, Lipc;->S:Lgpc;

    .line 1576
    .line 1577
    iget v5, v5, Lgpc;->a:F

    .line 1578
    .line 1579
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    iget v5, v2, Lpnc;->c0:I

    .line 1588
    .line 1589
    if-nez v5, :cond_32

    .line 1590
    .line 1591
    new-instance v10, Ldo2;

    .line 1592
    .line 1593
    invoke-direct {v10}, Ldo2;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    const/16 v5, 0x8

    .line 1597
    .line 1598
    new-array v5, v5, [F

    .line 1599
    .line 1600
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1601
    .line 1602
    const/4 v15, 0x0

    .line 1603
    const/16 v11, 0x3e8

    .line 1604
    .line 1605
    const/16 v12, 0x258

    .line 1606
    .line 1607
    const/4 v13, 0x0

    .line 1608
    move-object/from16 v16, v5

    .line 1609
    .line 1610
    invoke-virtual/range {v10 .. v16}, Ldo2;->s(IIFFZ[F)V

    .line 1611
    .line 1612
    .line 1613
    const/16 v24, 0x2

    .line 1614
    .line 1615
    aget v5, v16, v24

    .line 1616
    .line 1617
    const/16 v20, 0x4

    .line 1618
    .line 1619
    aget v6, v16, v20

    .line 1620
    .line 1621
    sub-float/2addr v5, v6

    .line 1622
    float-to-double v5, v5

    .line 1623
    const/16 v25, 0x3

    .line 1624
    .line 1625
    aget v8, v16, v25

    .line 1626
    .line 1627
    const/16 v19, 0x5

    .line 1628
    .line 1629
    aget v11, v16, v19

    .line 1630
    .line 1631
    sub-float/2addr v8, v11

    .line 1632
    float-to-double v11, v8

    .line 1633
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v5

    .line 1637
    const/16 v21, 0x0

    .line 1638
    .line 1639
    aget v8, v16, v21

    .line 1640
    .line 1641
    const/16 v22, 0x6

    .line 1642
    .line 1643
    aget v11, v16, v22

    .line 1644
    .line 1645
    sub-float/2addr v8, v11

    .line 1646
    float-to-double v11, v8

    .line 1647
    const/16 v26, 0x1

    .line 1648
    .line 1649
    aget v8, v16, v26

    .line 1650
    .line 1651
    const/16 v23, 0x7

    .line 1652
    .line 1653
    aget v13, v16, v23

    .line 1654
    .line 1655
    sub-float/2addr v8, v13

    .line 1656
    float-to-double v13, v8

    .line 1657
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v11

    .line 1661
    cmpg-double v5, v5, v11

    .line 1662
    .line 1663
    const/4 v6, -0x1

    .line 1664
    if-gez v5, :cond_30

    .line 1665
    .line 1666
    const/4 v5, 0x1

    .line 1667
    goto :goto_1f

    .line 1668
    :cond_30
    move v5, v6

    .line 1669
    :goto_1f
    iput v5, v2, Lpnc;->d0:I

    .line 1670
    .line 1671
    const/4 v14, 0x0

    .line 1672
    const/4 v15, 0x0

    .line 1673
    const/16 v11, 0x3e8

    .line 1674
    .line 1675
    const/16 v12, 0x258

    .line 1676
    .line 1677
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1678
    .line 1679
    invoke-virtual/range {v10 .. v16}, Ldo2;->s(IIFFZ[F)V

    .line 1680
    .line 1681
    .line 1682
    const/16 v20, 0x4

    .line 1683
    .line 1684
    aget v5, v16, v20

    .line 1685
    .line 1686
    aget v8, v16, v22

    .line 1687
    .line 1688
    sub-float/2addr v5, v8

    .line 1689
    float-to-double v10, v5

    .line 1690
    const/16 v19, 0x5

    .line 1691
    .line 1692
    aget v5, v16, v19

    .line 1693
    .line 1694
    aget v8, v16, v23

    .line 1695
    .line 1696
    sub-float/2addr v5, v8

    .line 1697
    float-to-double v12, v5

    .line 1698
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v10

    .line 1702
    const/16 v21, 0x0

    .line 1703
    .line 1704
    aget v5, v16, v21

    .line 1705
    .line 1706
    const/16 v24, 0x2

    .line 1707
    .line 1708
    aget v8, v16, v24

    .line 1709
    .line 1710
    sub-float/2addr v5, v8

    .line 1711
    float-to-double v12, v5

    .line 1712
    const/16 v26, 0x1

    .line 1713
    .line 1714
    aget v5, v16, v26

    .line 1715
    .line 1716
    const/16 v25, 0x3

    .line 1717
    .line 1718
    aget v8, v16, v25

    .line 1719
    .line 1720
    sub-float/2addr v5, v8

    .line 1721
    float-to-double v14, v5

    .line 1722
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v12

    .line 1726
    cmpg-double v5, v10, v12

    .line 1727
    .line 1728
    if-gez v5, :cond_31

    .line 1729
    .line 1730
    const/4 v6, 0x1

    .line 1731
    :cond_31
    iput v6, v2, Lpnc;->c0:I

    .line 1732
    .line 1733
    move v5, v6

    .line 1734
    goto :goto_20

    .line 1735
    :cond_32
    const/16 v21, 0x0

    .line 1736
    .line 1737
    :goto_20
    int-to-float v5, v5

    .line 1738
    mul-float/2addr v5, v4

    .line 1739
    const/high16 v4, 0x41200000    # 10.0f

    .line 1740
    .line 1741
    mul-float/2addr v5, v4

    .line 1742
    iget v6, v2, Lpnc;->d0:I

    .line 1743
    .line 1744
    int-to-float v6, v6

    .line 1745
    mul-float/2addr v6, v3

    .line 1746
    mul-float/2addr v6, v4

    .line 1747
    iget-object v2, v2, Lpnc;->E:Linc;

    .line 1748
    .line 1749
    iget v3, v2, Linc;->m0:F

    .line 1750
    .line 1751
    cmpl-float v3, v3, v5

    .line 1752
    .line 1753
    if-nez v3, :cond_33

    .line 1754
    .line 1755
    iget v3, v2, Linc;->n0:F

    .line 1756
    .line 1757
    cmpl-float v3, v3, v6

    .line 1758
    .line 1759
    if-eqz v3, :cond_34

    .line 1760
    .line 1761
    :cond_33
    iput v5, v2, Linc;->m0:F

    .line 1762
    .line 1763
    iput v6, v2, Linc;->n0:F

    .line 1764
    .line 1765
    iget v3, v2, Linc;->d0:F

    .line 1766
    .line 1767
    iget v4, v2, Linc;->g0:F

    .line 1768
    .line 1769
    invoke-virtual {v2, v3, v4}, Linc;->b(FF)V

    .line 1770
    .line 1771
    .line 1772
    :cond_34
    iget-object v2, v1, Lipc;->c:Lpnc;

    .line 1773
    .line 1774
    invoke-virtual {v2}, Lpnc;->getCardRotationX()F

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    iput v2, v1, Lipc;->b0:F

    .line 1779
    .line 1780
    iget-object v2, v1, Lipc;->c:Lpnc;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Lpnc;->getCardRotationY()F

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    iput v2, v1, Lipc;->c0:F

    .line 1787
    .line 1788
    iget-object v2, v1, Lipc;->h:Ljava/util/ArrayList;

    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    move/from16 v4, v21

    .line 1795
    .line 1796
    :cond_35
    :goto_21
    if-ge v4, v3, :cond_37

    .line 1797
    .line 1798
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    add-int/lit8 v4, v4, 0x1

    .line 1803
    .line 1804
    check-cast v5, Lwoc;

    .line 1805
    .line 1806
    iget-object v6, v1, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 1807
    .line 1808
    iget-object v8, v5, Lwoc;->y0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1809
    .line 1810
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    check-cast v6, Lhpc;

    .line 1817
    .line 1818
    if-eqz v6, :cond_35

    .line 1819
    .line 1820
    iget-byte v8, v6, Lhpc;->H:B

    .line 1821
    .line 1822
    if-nez v8, :cond_36

    .line 1823
    .line 1824
    move v8, v7

    .line 1825
    goto :goto_22

    .line 1826
    :cond_36
    move v8, v9

    .line 1827
    :goto_22
    iget-boolean v6, v6, Lhpc;->R:Z

    .line 1828
    .line 1829
    const/4 v10, 0x1

    .line 1830
    invoke-virtual {v5, v6, v10, v8}, Ltt4;->k(ZZF)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_21

    .line 1834
    :cond_37
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1835
    .line 1836
    .line 1837
    iget-object v2, v1, Lipc;->M:Lcpc;

    .line 1838
    .line 1839
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1840
    .line 1841
    .line 1842
    iget-object v2, v1, Lipc;->N:Lbpc;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1845
    .line 1846
    .line 1847
    if-nez v0, :cond_38

    .line 1848
    .line 1849
    iget-object v0, v1, Lipc;->n:Ljava/util/ArrayList;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_38

    .line 1856
    .line 1857
    iget-boolean v0, v1, Lipc;->q0:Z

    .line 1858
    .line 1859
    if-nez v0, :cond_38

    .line 1860
    .line 1861
    move-wide/from16 v2, v17

    .line 1862
    .line 1863
    iput-wide v2, v1, Lipc;->N0:J

    .line 1864
    .line 1865
    goto :goto_23

    .line 1866
    :cond_38
    move-object/from16 v0, p0

    .line 1867
    .line 1868
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1869
    .line 1870
    .line 1871
    :cond_39
    :goto_23
    return-void
.end method
