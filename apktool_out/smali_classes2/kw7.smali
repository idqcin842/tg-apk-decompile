.class public final synthetic Lkw7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw7;


# direct methods
.method public synthetic constructor <init>(Lvw7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw7;->b:Lvw7;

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
    iget-byte v1, v0, Lkw7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lkw7;->b:Lvw7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lvw7;->W:Ljava/util/LinkedList;

    .line 11
    .line 12
    iget-object v4, v2, Lvw7;->V:Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object v5, v2, Lvw7;->s:Lqw7;

    .line 15
    .line 16
    iget-boolean v0, v2, Lvw7;->g0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_11

    .line 19
    .line 20
    iget-boolean v0, v2, Lvw7;->Q:Z

    .line 21
    .line 22
    if-nez v0, :cond_11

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
    const/4 v9, 0x4

    .line 35
    packed-switch v6, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    move-object/from16 v20, v2

    .line 41
    .line 42
    move-object/from16 v18, v4

    .line 43
    .line 44
    const/16 p0, 0x0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :pswitch_0
    iget-object v0, v5, Lqw7;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v0

    .line 51
    check-cast v10, Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 54
    .line 55
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 56
    .line 57
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 58
    .line 59
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 60
    .line 61
    iget-object v0, v5, Lqw7;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v15, v0

    .line 64
    check-cast v15, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 p0, 0x0

    .line 67
    .line 68
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 69
    .line 70
    iget-object v0, v5, Lqw7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    check-cast v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    move/from16 v0, p0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    move-object/from16 v20, v2

    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_0
    const/4 v0, 0x3

    .line 92
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/view/View;->performHapticFeedback(I)Z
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    move-result v16

    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    add-int/lit8 v7, v16, -0x1

    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object/from16 v16, v1

    .line 119
    .line 120
    move v1, v7

    .line 121
    :goto_1
    if-ge v1, v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    move-object/from16 v9, v18

    .line 128
    .line 129
    check-cast v9, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    cmpl-float v18, v18, v19

    .line 138
    .line 139
    move-object/from16 v20, v2

    .line 140
    .line 141
    if-eqz v18, :cond_2

    .line 142
    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    move/from16 v4, v17

    .line 146
    .line 147
    new-array v2, v4, [F

    .line 148
    .line 149
    aput v19, v2, p0

    .line 150
    .line 151
    invoke-static {v9, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-array v2, v4, [F

    .line 159
    .line 160
    aput v19, v2, p0

    .line 161
    .line 162
    invoke-static {v9, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-array v2, v4, [F

    .line 170
    .line 171
    aput v19, v2, p0

    .line 172
    .line 173
    invoke-static {v9, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-array v2, v4, [F

    .line 181
    .line 182
    aput v19, v2, p0

    .line 183
    .line 184
    invoke-static {v9, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Lqw7;->c(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-float v2, v2

    .line 196
    move/from16 v17, v2

    .line 197
    .line 198
    new-array v2, v4, [F

    .line 199
    .line 200
    aput v17, v2, p0

    .line 201
    .line 202
    invoke-static {v9, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move-object/from16 v18, v4

    .line 211
    .line 212
    move/from16 v4, v17

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    cmpl-float v9, v9, v19

    .line 225
    .line 226
    if-eqz v9, :cond_3

    .line 227
    .line 228
    new-array v9, v4, [F

    .line 229
    .line 230
    aput v19, v9, p0

    .line 231
    .line 232
    invoke-static {v2, v14, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-array v9, v4, [F

    .line 240
    .line 241
    aput v19, v9, p0

    .line 242
    .line 243
    invoke-static {v2, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-array v9, v4, [F

    .line 251
    .line 252
    aput v19, v9, p0

    .line 253
    .line 254
    invoke-static {v2, v12, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-array v9, v4, [F

    .line 262
    .line 263
    aput v19, v9, p0

    .line 264
    .line 265
    invoke-static {v2, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v1}, Lqw7;->c(I)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    int-to-float v9, v9

    .line 277
    move/from16 v19, v1

    .line 278
    .line 279
    new-array v1, v4, [F

    .line 280
    .line 281
    aput v9, v1, p0

    .line 282
    .line 283
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    move/from16 v19, v1

    .line 292
    .line 293
    :goto_3
    add-int/lit8 v1, v19, 0x1

    .line 294
    .line 295
    move-object/from16 v4, v18

    .line 296
    .line 297
    move-object/from16 v2, v20

    .line 298
    .line 299
    const/4 v9, 0x4

    .line 300
    const/16 v17, 0x1

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_4
    move-object/from16 v20, v2

    .line 305
    .line 306
    move-object/from16 v18, v4

    .line 307
    .line 308
    if-nez v7, :cond_5

    .line 309
    .line 310
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_5
    move/from16 v1, p0

    .line 314
    .line 315
    :goto_4
    if-ge v1, v7, :cond_6

    .line 316
    .line 317
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v5, v1}, Lqw7;->c(I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-float v4, v4

    .line 328
    const/4 v8, 0x1

    .line 329
    new-array v9, v8, [F

    .line 330
    .line 331
    aput v4, v9, p0

    .line 332
    .line 333
    invoke-static {v2, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lqw7;->c(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    int-to-float v4, v4

    .line 351
    new-array v9, v8, [F

    .line 352
    .line 353
    aput v4, v9, p0

    .line 354
    .line 355
    invoke-static {v2, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_6
    iget-object v1, v5, Lqw7;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lsc0;

    .line 368
    .line 369
    if-eqz v1, :cond_7

    .line 370
    .line 371
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    iput-object v1, v5, Lqw7;->f:Ljava/lang/Object;

    .line 376
    .line 377
    :cond_7
    iget-object v1, v5, Lqw7;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 380
    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 384
    .line 385
    .line 386
    :cond_8
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 387
    .line 388
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v1, v5, Lqw7;->e:Ljava/lang/Object;

    .line 392
    .line 393
    const-wide/16 v2, 0x96

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 396
    .line 397
    .line 398
    iget-object v1, v5, Lqw7;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v5, Lqw7;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 408
    .line 409
    new-instance v1, Lpw7;

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-direct {v1, v5, v4}, Lpw7;-><init>(Lqw7;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v5, Lqw7;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 423
    .line 424
    .line 425
    iget-object v0, v5, Lqw7;->h:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lvw7;

    .line 428
    .line 429
    invoke-virtual {v0}, Lvw7;->e()V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x1

    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :pswitch_1
    move-object/from16 v16, v1

    .line 436
    .line 437
    move-object/from16 v20, v2

    .line 438
    .line 439
    move-object/from16 v18, v4

    .line 440
    .line 441
    const/16 p0, 0x0

    .line 442
    .line 443
    invoke-virtual/range {v20 .. v20}, Lvw7;->b()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :pswitch_2
    move-object/from16 v16, v1

    .line 449
    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    const/16 p0, 0x0

    .line 455
    .line 456
    const-string v0, "9"

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :pswitch_3
    move-object/from16 v16, v1

    .line 464
    .line 465
    move-object/from16 v20, v2

    .line 466
    .line 467
    move-object/from16 v18, v4

    .line 468
    .line 469
    const/16 p0, 0x0

    .line 470
    .line 471
    const-string v0, "8"

    .line 472
    .line 473
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :pswitch_4
    move-object/from16 v16, v1

    .line 479
    .line 480
    move-object/from16 v20, v2

    .line 481
    .line 482
    move-object/from16 v18, v4

    .line 483
    .line 484
    const/16 p0, 0x0

    .line 485
    .line 486
    const-string v0, "7"

    .line 487
    .line 488
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :pswitch_5
    move-object/from16 v16, v1

    .line 494
    .line 495
    move-object/from16 v20, v2

    .line 496
    .line 497
    move-object/from16 v18, v4

    .line 498
    .line 499
    const/16 p0, 0x0

    .line 500
    .line 501
    const-string v0, "6"

    .line 502
    .line 503
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :pswitch_6
    move-object/from16 v16, v1

    .line 508
    .line 509
    move-object/from16 v20, v2

    .line 510
    .line 511
    move-object/from16 v18, v4

    .line 512
    .line 513
    const/16 p0, 0x0

    .line 514
    .line 515
    const-string v0, "5"

    .line 516
    .line 517
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :pswitch_7
    move-object/from16 v16, v1

    .line 522
    .line 523
    move-object/from16 v20, v2

    .line 524
    .line 525
    move-object/from16 v18, v4

    .line 526
    .line 527
    const/16 p0, 0x0

    .line 528
    .line 529
    const-string v0, "4"

    .line 530
    .line 531
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :pswitch_8
    move-object/from16 v16, v1

    .line 536
    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    move-object/from16 v18, v4

    .line 540
    .line 541
    const/16 p0, 0x0

    .line 542
    .line 543
    const-string v0, "3"

    .line 544
    .line 545
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :pswitch_9
    move-object/from16 v16, v1

    .line 550
    .line 551
    move-object/from16 v20, v2

    .line 552
    .line 553
    move-object/from16 v18, v4

    .line 554
    .line 555
    const/16 p0, 0x0

    .line 556
    .line 557
    const-string v0, "2"

    .line 558
    .line 559
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :pswitch_a
    move-object/from16 v16, v1

    .line 564
    .line 565
    move-object/from16 v20, v2

    .line 566
    .line 567
    move-object/from16 v18, v4

    .line 568
    .line 569
    const/16 p0, 0x0

    .line 570
    .line 571
    const-string v0, "1"

    .line 572
    .line 573
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :pswitch_b
    move-object/from16 v16, v1

    .line 578
    .line 579
    move-object/from16 v20, v2

    .line 580
    .line 581
    move-object/from16 v18, v4

    .line 582
    .line 583
    const/16 p0, 0x0

    .line 584
    .line 585
    const-string v0, "0"

    .line 586
    .line 587
    invoke-virtual {v5, v0}, Lqw7;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_5
    move/from16 v0, p0

    .line 591
    .line 592
    :goto_6
    const/16 v1, 0xb

    .line 593
    .line 594
    if-ne v6, v1, :cond_9

    .line 595
    .line 596
    move-object/from16 v1, v20

    .line 597
    .line 598
    goto/16 :goto_c

    .line 599
    .line 600
    :cond_9
    move-object/from16 v1, v20

    .line 601
    .line 602
    iget-object v2, v1, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    instance-of v3, v2, Lnd7;

    .line 605
    .line 606
    if-eqz v3, :cond_10

    .line 607
    .line 608
    check-cast v2, Lnd7;

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    iput-object v3, v2, Lnd7;->A:Lpt6;

    .line 612
    .line 613
    invoke-virtual {v2}, Lnd7;->z()V

    .line 614
    .line 615
    .line 616
    iget v3, v2, Lnd7;->f:F

    .line 617
    .line 618
    const/16 v4, 0xa

    .line 619
    .line 620
    if-ne v6, v4, :cond_b

    .line 621
    .line 622
    if-eqz v0, :cond_a

    .line 623
    .line 624
    invoke-virtual {v2}, Lnd7;->y()V

    .line 625
    .line 626
    .line 627
    const/4 v7, 0x1

    .line 628
    goto :goto_7

    .line 629
    :cond_a
    move/from16 v7, p0

    .line 630
    .line 631
    :goto_7
    move/from16 v4, p0

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_b
    const/4 v4, 0x1

    .line 635
    invoke-virtual {v2, v4}, Lnd7;->x(Z)V

    .line 636
    .line 637
    .line 638
    move v7, v4

    .line 639
    :goto_8
    if-eqz v7, :cond_10

    .line 640
    .line 641
    const/high16 v0, 0x3f800000    # 1.0f

    .line 642
    .line 643
    cmpl-float v0, v3, v0

    .line 644
    .line 645
    if-ltz v0, :cond_c

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Lvw7;->a(Lnd7;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_c
    new-instance v0, Lzn6;

    .line 653
    .line 654
    const/4 v3, 0x6

    .line 655
    invoke-direct {v0, v1, v4, v2, v3}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v2, v18

    .line 659
    .line 660
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object/from16 v3, v16

    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    new-instance v0, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v6, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    move/from16 v7, p0

    .line 683
    .line 684
    :goto_9
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-ge v7, v8, :cond_e

    .line 689
    .line 690
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/lang/Runnable;

    .line 695
    .line 696
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/lang/Boolean;

    .line 701
    .line 702
    if-eqz v9, :cond_d

    .line 703
    .line 704
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-eq v9, v4, :cond_d

    .line 709
    .line 710
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    move/from16 v7, p0

    .line 728
    .line 729
    :goto_a
    if-ge v7, v4, :cond_f

    .line 730
    .line 731
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    check-cast v8, Ljava/lang/Runnable;

    .line 738
    .line 739
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_f
    new-instance v0, Liw7;

    .line 744
    .line 745
    move/from16 v2, p0

    .line 746
    .line 747
    invoke-direct {v0, v2}, Liw7;-><init>(B)V

    .line 748
    .line 749
    .line 750
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/4 v2, 0x0

    .line 758
    :goto_b
    if-ge v2, v0, :cond_10

    .line 759
    .line 760
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    add-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    check-cast v4, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_10
    :goto_c
    iget-object v0, v5, Lqw7;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    const/4 v2, 0x4

    .line 785
    if-ne v0, v2, :cond_11

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-virtual {v1, v2}, Lvw7;->n(Z)V

    .line 789
    .line 790
    .line 791
    :cond_11
    return-void

    .line 792
    :pswitch_c
    move-object v1, v2

    .line 793
    invoke-virtual {v1}, Lvw7;->b()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_d
    move-object v1, v2

    .line 798
    const/4 v2, 0x0

    .line 799
    invoke-virtual {v1, v2}, Lvw7;->n(Z)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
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
