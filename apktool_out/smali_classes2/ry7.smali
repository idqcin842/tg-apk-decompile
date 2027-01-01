.class public final synthetic Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbz7;


# direct methods
.method public synthetic constructor <init>(Lbz7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lry7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry7;->b:Lbz7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lry7;->b:Lbz7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lbz7;->c0:Ljava/util/LinkedList;

    .line 11
    .line 12
    iget-object v4, v2, Lbz7;->b0:Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object v5, v2, Lbz7;->s:Lwy7;

    .line 15
    .line 16
    iget-boolean v0, v2, Lbz7;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    iget-boolean v0, v2, Lbz7;->T:Z

    .line 21
    .line 22
    if-nez v0, :cond_10

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v10, 0x4

    .line 36
    packed-switch v6, :pswitch_data_1

    .line 37
    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    move-object/from16 v20, v2

    .line 42
    .line 43
    move-object/from16 v18, v4

    .line 44
    .line 45
    const/16 p0, 0x0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_0
    iget-object v0, v5, Lwy7;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v11, v0

    .line 52
    check-cast v11, Ljava/util/ArrayList;

    .line 53
    .line 54
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 55
    .line 56
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 57
    .line 58
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 59
    .line 60
    sget-object v15, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 61
    .line 62
    iget-object v0, v5, Lwy7;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const/16 p0, 0x0

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 70
    .line 71
    iget-object v0, v5, Lwy7;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    move-object v8, v0

    .line 76
    check-cast v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    :try_start_0
    invoke-virtual {v5, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    add-int/lit8 v7, v17, -0x1

    .line 110
    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_1
    move-object/from16 v17, v1

    .line 117
    .line 118
    move v1, v7

    .line 119
    :goto_1
    if-ge v1, v10, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    move-object/from16 v10, v18

    .line 126
    .line 127
    check-cast v10, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    cmpl-float v18, v18, v19

    .line 136
    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    if-eqz v18, :cond_2

    .line 140
    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    move/from16 v4, v16

    .line 144
    .line 145
    new-array v2, v4, [F

    .line 146
    .line 147
    aput v19, v2, p0

    .line 148
    .line 149
    invoke-static {v10, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-array v2, v4, [F

    .line 157
    .line 158
    aput v19, v2, p0

    .line 159
    .line 160
    invoke-static {v10, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-array v2, v4, [F

    .line 168
    .line 169
    aput v19, v2, p0

    .line 170
    .line 171
    invoke-static {v10, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-array v2, v4, [F

    .line 179
    .line 180
    aput v19, v2, p0

    .line 181
    .line 182
    invoke-static {v10, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Lwy7;->c(I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    new-array v2, v4, [F

    .line 197
    .line 198
    aput v16, v2, p0

    .line 199
    .line 200
    invoke-static {v10, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move-object/from16 v18, v4

    .line 209
    .line 210
    move/from16 v4, v16

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    cmpl-float v10, v10, v19

    .line 223
    .line 224
    if-eqz v10, :cond_3

    .line 225
    .line 226
    new-array v10, v4, [F

    .line 227
    .line 228
    aput v19, v10, p0

    .line 229
    .line 230
    invoke-static {v2, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-array v10, v4, [F

    .line 238
    .line 239
    aput v19, v10, p0

    .line 240
    .line 241
    invoke-static {v2, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-array v10, v4, [F

    .line 249
    .line 250
    aput v19, v10, p0

    .line 251
    .line 252
    invoke-static {v2, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    new-array v10, v4, [F

    .line 260
    .line 261
    aput v19, v10, p0

    .line 262
    .line 263
    invoke-static {v2, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v1}, Lwy7;->c(I)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    int-to-float v10, v10

    .line 275
    move/from16 v19, v1

    .line 276
    .line 277
    new-array v1, v4, [F

    .line 278
    .line 279
    aput v10, v1, p0

    .line 280
    .line 281
    invoke-static {v2, v9, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    move/from16 v19, v1

    .line 290
    .line 291
    :goto_3
    add-int/lit8 v1, v19, 0x1

    .line 292
    .line 293
    move-object/from16 v4, v18

    .line 294
    .line 295
    move-object/from16 v2, v20

    .line 296
    .line 297
    const/4 v10, 0x4

    .line 298
    const/16 v16, 0x1

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_4
    move-object/from16 v20, v2

    .line 303
    .line 304
    move-object/from16 v18, v4

    .line 305
    .line 306
    if-nez v7, :cond_5

    .line 307
    .line 308
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_5
    move/from16 v1, p0

    .line 312
    .line 313
    :goto_4
    if-ge v1, v7, :cond_6

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lwy7;->c(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    int-to-float v4, v4

    .line 326
    const/4 v8, 0x1

    .line 327
    new-array v10, v8, [F

    .line 328
    .line 329
    aput v4, v10, p0

    .line 330
    .line 331
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v5, v1}, Lwy7;->c(I)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    int-to-float v4, v4

    .line 349
    new-array v10, v8, [F

    .line 350
    .line 351
    aput v4, v10, p0

    .line 352
    .line 353
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_6
    iget-object v1, v5, Lwy7;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lod0;

    .line 366
    .line 367
    if-eqz v1, :cond_7

    .line 368
    .line 369
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    iput-object v1, v5, Lwy7;->f:Ljava/lang/Object;

    .line 374
    .line 375
    :cond_7
    iget-object v1, v5, Lwy7;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 378
    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 382
    .line 383
    .line 384
    :cond_8
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 385
    .line 386
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v1, v5, Lwy7;->e:Ljava/lang/Object;

    .line 390
    .line 391
    const-wide/16 v2, 0x96

    .line 392
    .line 393
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 394
    .line 395
    .line 396
    iget-object v1, v5, Lwy7;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v5, Lwy7;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    new-instance v1, Lvy7;

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-direct {v1, v5, v4}, Lvy7;-><init>(Lwy7;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v5, Lwy7;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v5, Lwy7;->h:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lbz7;

    .line 426
    .line 427
    invoke-virtual {v0}, Lbz7;->e()V

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :pswitch_1
    move-object/from16 v17, v1

    .line 434
    .line 435
    move-object/from16 v20, v2

    .line 436
    .line 437
    move-object/from16 v18, v4

    .line 438
    .line 439
    const/16 p0, 0x0

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v20}, Lbz7;->b()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :pswitch_2
    move-object/from16 v17, v1

    .line 447
    .line 448
    move-object/from16 v20, v2

    .line 449
    .line 450
    move-object/from16 v18, v4

    .line 451
    .line 452
    const/16 p0, 0x0

    .line 453
    .line 454
    const-string v0, "9"

    .line 455
    .line 456
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :pswitch_3
    move-object/from16 v17, v1

    .line 462
    .line 463
    move-object/from16 v20, v2

    .line 464
    .line 465
    move-object/from16 v18, v4

    .line 466
    .line 467
    const/16 p0, 0x0

    .line 468
    .line 469
    const-string v0, "8"

    .line 470
    .line 471
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :pswitch_4
    move-object/from16 v17, v1

    .line 477
    .line 478
    move-object/from16 v20, v2

    .line 479
    .line 480
    move-object/from16 v18, v4

    .line 481
    .line 482
    const/16 p0, 0x0

    .line 483
    .line 484
    const-string v0, "7"

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :pswitch_5
    move-object/from16 v17, v1

    .line 492
    .line 493
    move-object/from16 v20, v2

    .line 494
    .line 495
    move-object/from16 v18, v4

    .line 496
    .line 497
    const/16 p0, 0x0

    .line 498
    .line 499
    const-string v0, "6"

    .line 500
    .line 501
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :pswitch_6
    move-object/from16 v17, v1

    .line 506
    .line 507
    move-object/from16 v20, v2

    .line 508
    .line 509
    move-object/from16 v18, v4

    .line 510
    .line 511
    const/16 p0, 0x0

    .line 512
    .line 513
    const-string v0, "5"

    .line 514
    .line 515
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :pswitch_7
    move-object/from16 v17, v1

    .line 520
    .line 521
    move-object/from16 v20, v2

    .line 522
    .line 523
    move-object/from16 v18, v4

    .line 524
    .line 525
    const/16 p0, 0x0

    .line 526
    .line 527
    const-string v0, "4"

    .line 528
    .line 529
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :pswitch_8
    move-object/from16 v17, v1

    .line 534
    .line 535
    move-object/from16 v20, v2

    .line 536
    .line 537
    move-object/from16 v18, v4

    .line 538
    .line 539
    const/16 p0, 0x0

    .line 540
    .line 541
    const-string v0, "3"

    .line 542
    .line 543
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :pswitch_9
    move-object/from16 v17, v1

    .line 548
    .line 549
    move-object/from16 v20, v2

    .line 550
    .line 551
    move-object/from16 v18, v4

    .line 552
    .line 553
    const/16 p0, 0x0

    .line 554
    .line 555
    const-string v0, "2"

    .line 556
    .line 557
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :pswitch_a
    move-object/from16 v17, v1

    .line 562
    .line 563
    move-object/from16 v20, v2

    .line 564
    .line 565
    move-object/from16 v18, v4

    .line 566
    .line 567
    const/16 p0, 0x0

    .line 568
    .line 569
    const-string v0, "1"

    .line 570
    .line 571
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :pswitch_b
    move-object/from16 v17, v1

    .line 576
    .line 577
    move-object/from16 v20, v2

    .line 578
    .line 579
    move-object/from16 v18, v4

    .line 580
    .line 581
    const/16 p0, 0x0

    .line 582
    .line 583
    const-string v0, "0"

    .line 584
    .line 585
    invoke-virtual {v5, v0}, Lwy7;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_5
    move/from16 v4, p0

    .line 589
    .line 590
    :goto_6
    const/16 v0, 0xb

    .line 591
    .line 592
    move-object/from16 v1, v20

    .line 593
    .line 594
    if-eq v6, v0, :cond_f

    .line 595
    .line 596
    iget-object v0, v1, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    instance-of v2, v0, Lcf7;

    .line 599
    .line 600
    if-eqz v2, :cond_f

    .line 601
    .line 602
    check-cast v0, Lcf7;

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    iput-object v2, v0, Lcf7;->A:Lpy7;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcf7;->A()V

    .line 608
    .line 609
    .line 610
    iget v2, v0, Lcf7;->f:F

    .line 611
    .line 612
    const/16 v3, 0xa

    .line 613
    .line 614
    if-ne v6, v3, :cond_a

    .line 615
    .line 616
    if-eqz v4, :cond_9

    .line 617
    .line 618
    invoke-virtual {v0}, Lcf7;->z()V

    .line 619
    .line 620
    .line 621
    const/4 v8, 0x1

    .line 622
    goto :goto_7

    .line 623
    :cond_9
    move/from16 v8, p0

    .line 624
    .line 625
    :goto_7
    move/from16 v4, p0

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_a
    const/4 v4, 0x1

    .line 629
    invoke-virtual {v0, v4}, Lcf7;->y(Z)V

    .line 630
    .line 631
    .line 632
    move v8, v4

    .line 633
    :goto_8
    if-eqz v8, :cond_f

    .line 634
    .line 635
    const/high16 v3, 0x3f800000    # 1.0f

    .line 636
    .line 637
    cmpl-float v2, v2, v3

    .line 638
    .line 639
    if-ltz v2, :cond_b

    .line 640
    .line 641
    invoke-virtual {v1, v0}, Lbz7;->a(Lcf7;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :cond_b
    new-instance v2, Ltp6;

    .line 647
    .line 648
    const/4 v3, 0x6

    .line 649
    invoke-direct {v2, v1, v4, v0, v3}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, v18

    .line 653
    .line 654
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object/from16 v2, v17

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    new-instance v0, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v6, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    move/from16 v7, p0

    .line 677
    .line 678
    :goto_9
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-ge v7, v8, :cond_d

    .line 683
    .line 684
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Ljava/lang/Runnable;

    .line 689
    .line 690
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Ljava/lang/Boolean;

    .line 695
    .line 696
    if-eqz v9, :cond_c

    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eq v9, v4, :cond_c

    .line 703
    .line 704
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    move/from16 v7, p0

    .line 722
    .line 723
    :goto_a
    if-ge v7, v4, :cond_e

    .line 724
    .line 725
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    add-int/lit8 v7, v7, 0x1

    .line 730
    .line 731
    check-cast v8, Ljava/lang/Runnable;

    .line 732
    .line 733
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_e
    new-instance v0, Ljk7;

    .line 738
    .line 739
    const/4 v3, 0x3

    .line 740
    invoke-direct {v0, v3}, Ljk7;-><init>(B)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    move/from16 v3, p0

    .line 751
    .line 752
    :goto_b
    if-ge v3, v0, :cond_f

    .line 753
    .line 754
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    check-cast v4, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_f
    :goto_c
    iget-object v0, v5, Lwy7;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    const/4 v2, 0x4

    .line 779
    if-ne v0, v2, :cond_10

    .line 780
    .line 781
    move/from16 v2, p0

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Lbz7;->n(Z)V

    .line 784
    .line 785
    .line 786
    :cond_10
    return-void

    .line 787
    :pswitch_c
    move-object v1, v2

    .line 788
    invoke-virtual {v1}, Lbz7;->b()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_d
    move-object v1, v2

    .line 793
    const/4 v2, 0x0

    .line 794
    invoke-virtual {v1, v2}, Lbz7;->n(Z)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :pswitch_data_1
    .packed-switch 0x0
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
.end method
