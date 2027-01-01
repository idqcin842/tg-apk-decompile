.class public final Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lekf;


# instance fields
.field public final synthetic a:Lms3;


# direct methods
.method public constructor <init>(Lms3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis3;->a:Lms3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLakf;FZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const/high16 v4, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 12
    .line 13
    iget-object v7, v0, Lms3;->r1:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 23
    .line 24
    iget v7, v0, Lms3;->E1:I

    .line 25
    .line 26
    const/4 v8, -0x2

    .line 27
    if-eq v7, v8, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lms3;->r1:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 40
    .line 41
    iget-object v0, v0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 50
    .line 51
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    add-int/2addr v8, v7

    .line 62
    int-to-float v7, v8

    .line 63
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 67
    .line 68
    iget-object v0, v0, Lbv0;->b0:Lmd;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lmd;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lms3;->l1:Lhkf;

    .line 84
    .line 85
    invoke-virtual {v0}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v7, v1, Lis3;->a:Lms3;

    .line 90
    .line 91
    iget-object v7, v7, Lms3;->l1:Lhkf;

    .line 92
    .line 93
    invoke-virtual {v7}, Lhkf;->getControlsView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v8, v1, Lis3;->a:Lms3;

    .line 98
    .line 99
    iget-object v8, v8, Lms3;->l1:Lhkf;

    .line 100
    .line 101
    invoke-virtual {v8}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v1, Lis3;->a:Lms3;

    .line 106
    .line 107
    invoke-virtual {v9, v6, v2}, Lms3;->C0(ZF)Lm49;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v9, v2, Lm49;->c:F

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    int-to-float v10, v10

    .line 118
    div-float/2addr v9, v10

    .line 119
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 125
    .line 126
    new-array v12, v6, [F

    .line 127
    .line 128
    aput v9, v12, v5

    .line 129
    .line 130
    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 135
    .line 136
    new-array v14, v6, [F

    .line 137
    .line 138
    aput v9, v14, v5

    .line 139
    .line 140
    invoke-static {v8, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 145
    .line 146
    move/from16 v16, v4

    .line 147
    .line 148
    iget v4, v2, Lm49;->a:F

    .line 149
    .line 150
    move/from16 v17, v5

    .line 151
    .line 152
    new-array v5, v6, [F

    .line 153
    .line 154
    aput v4, v5, v17

    .line 155
    .line 156
    invoke-static {v8, v15, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 161
    .line 162
    const/16 v18, 0x4

    .line 163
    .line 164
    iget v3, v2, Lm49;->b:F

    .line 165
    .line 166
    move/from16 p1, v3

    .line 167
    .line 168
    new-array v3, v6, [F

    .line 169
    .line 170
    aput p1, v3, v17

    .line 171
    .line 172
    invoke-static {v8, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-array v8, v6, [F

    .line 177
    .line 178
    aput v9, v8, v17

    .line 179
    .line 180
    invoke-static {v0, v11, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-array v11, v6, [F

    .line 185
    .line 186
    aput v9, v11, v17

    .line 187
    .line 188
    invoke-static {v0, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget v11, v2, Lm49;->a:F

    .line 193
    .line 194
    new-array v13, v6, [F

    .line 195
    .line 196
    aput v11, v13, v17

    .line 197
    .line 198
    invoke-static {v0, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget v2, v2, Lm49;->b:F

    .line 203
    .line 204
    new-array v13, v6, [F

    .line 205
    .line 206
    aput v2, v13, v17

    .line 207
    .line 208
    invoke-static {v0, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v2, v1, Lis3;->a:Lms3;

    .line 213
    .line 214
    iget-object v2, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    add-int/2addr v15, v13

    .line 225
    int-to-float v13, v15

    .line 226
    new-array v15, v6, [F

    .line 227
    .line 228
    aput v13, v15, v17

    .line 229
    .line 230
    invoke-static {v2, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v5, v1, Lis3;->a:Lms3;

    .line 235
    .line 236
    iget-object v5, v5, Lbv0;->b0:Lmd;

    .line 237
    .line 238
    sget-object v13, Lyo;->d:Lwo;

    .line 239
    .line 240
    filled-new-array/range {v17 .. v17}, [I

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-static {v5, v13, v15}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v13, v1, Lis3;->a:Lms3;

    .line 249
    .line 250
    iget-object v13, v13, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 253
    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    new-array v0, v6, [F

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    aput v16, v0, v17

    .line 261
    .line 262
    invoke-static {v13, v15, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-array v13, v6, [F

    .line 267
    .line 268
    aput v16, v13, v17

    .line 269
    .line 270
    invoke-static {v7, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/16 v13, 0xc

    .line 275
    .line 276
    new-array v13, v13, [Landroid/animation/Animator;

    .line 277
    .line 278
    aput-object v12, v13, v17

    .line 279
    .line 280
    aput-object v14, v13, v6

    .line 281
    .line 282
    const/4 v6, 0x2

    .line 283
    aput-object v4, v13, v6

    .line 284
    .line 285
    const/4 v4, 0x3

    .line 286
    aput-object v3, v13, v4

    .line 287
    .line 288
    aput-object v8, v13, v18

    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    aput-object v9, v13, v3

    .line 292
    .line 293
    const/4 v3, 0x6

    .line 294
    aput-object v11, v13, v3

    .line 295
    .line 296
    const/4 v3, 0x7

    .line 297
    aput-object p1, v13, v3

    .line 298
    .line 299
    const/16 v3, 0x8

    .line 300
    .line 301
    aput-object v2, v13, v3

    .line 302
    .line 303
    const/16 v2, 0x9

    .line 304
    .line 305
    aput-object v5, v13, v2

    .line 306
    .line 307
    const/16 v2, 0xa

    .line 308
    .line 309
    aput-object v0, v13, v2

    .line 310
    .line 311
    const/16 v0, 0xb

    .line 312
    .line 313
    aput-object v7, v13, v0

    .line 314
    .line 315
    invoke-virtual {v10, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 319
    .line 320
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v2, 0xfa

    .line 327
    .line 328
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 329
    .line 330
    .line 331
    new-instance v0, Ls5;

    .line 332
    .line 333
    const/16 v2, 0x15

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    invoke-direct {v0, v1, v3, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_2
    move-object/from16 v3, p2

    .line 349
    .line 350
    const/16 v18, 0x4

    .line 351
    .line 352
    iget-object v0, v0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_3

    .line 359
    .line 360
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 361
    .line 362
    iget-object v0, v0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    const/high16 v2, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 370
    .line 371
    iget-object v0, v0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    move/from16 v2, v18

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_3
    invoke-virtual {v3}, Lakf;->run()V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 382
    .line 383
    invoke-virtual {v0}, Lms3;->D()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_4
    move/from16 v16, v4

    .line 389
    .line 390
    move/from16 v17, v5

    .line 391
    .line 392
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 393
    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    :try_start_1
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 397
    .line 398
    iget-object v0, v0, Lms3;->r1:Landroid/app/Activity;

    .line 399
    .line 400
    new-instance v3, Landroid/content/Intent;

    .line 401
    .line 402
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 403
    .line 404
    const-class v5, Lorg/telegram/messenger/BringAppForegroundService;

    .line 405
    .line 406
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :cond_5
    :goto_1
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 418
    .line 419
    if-eqz p4, :cond_6

    .line 420
    .line 421
    iget-object v3, v0, Lms3;->K1:Lgs3;

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 427
    .line 428
    move/from16 v3, v17

    .line 429
    .line 430
    invoke-virtual {v0, v3, v2}, Lms3;->C0(ZF)Lm49;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v2, v1, Lis3;->a:Lms3;

    .line 435
    .line 436
    iget-object v2, v2, Lms3;->l1:Lhkf;

    .line 437
    .line 438
    invoke-virtual {v2}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v1, Lis3;->a:Lms3;

    .line 443
    .line 444
    iget-object v3, v3, Lms3;->l1:Lhkf;

    .line 445
    .line 446
    invoke-virtual {v3}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget v4, v0, Lm49;->c:F

    .line 451
    .line 452
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 457
    .line 458
    int-to-float v5, v5

    .line 459
    div-float/2addr v4, v5

    .line 460
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 464
    .line 465
    .line 466
    iget v5, v0, Lm49;->a:F

    .line 467
    .line 468
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 469
    .line 470
    .line 471
    iget v5, v0, Lm49;->b:F

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 480
    .line 481
    .line 482
    iget v3, v0, Lm49;->a:F

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 485
    .line 486
    .line 487
    iget v0, v0, Lm49;->b:F

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_6
    invoke-virtual {v0}, Lms3;->z0()V

    .line 494
    .line 495
    .line 496
    :goto_2
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 497
    .line 498
    iput-boolean v6, v0, Lbv0;->g0:Z

    .line 499
    .line 500
    invoke-virtual {v0}, Lbv0;->show()V

    .line 501
    .line 502
    .line 503
    if-eqz p4, :cond_7

    .line 504
    .line 505
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 506
    .line 507
    const/4 v2, 0x4

    .line 508
    iput v2, v0, Lms3;->I1:I

    .line 509
    .line 510
    iget-object v0, v0, Lbv0;->b0:Lmd;

    .line 511
    .line 512
    invoke-virtual {v0, v6}, Lmd;->setAlpha(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lis3;->a:Lms3;

    .line 516
    .line 517
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    add-int/2addr v2, v1

    .line 528
    int-to-float v1, v2

    .line 529
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 530
    .line 531
    .line 532
    :cond_7
    :goto_3
    return-void
.end method

.method public final b(Landroid/view/View;ZFIZ)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lis3;->a:Lms3;

    .line 2
    .line 3
    iget-object p1, p0, Lms3;->r1:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p3, p0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lms3;->l1:Lhkf;

    .line 19
    .line 20
    invoke-virtual {p2}, Lhkf;->getAspectRatioView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p4, p0, Lms3;->G1:Z

    .line 28
    .line 29
    iput-boolean p5, p0, Lms3;->F1:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lms3;->E1:I

    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    const-string p2, "window"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 p3, 0x3

    .line 58
    if-ne p2, p3, :cond_0

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1, p4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const/16 p1, 0x404

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p2, 0x4

    .line 83
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iput-boolean p4, p0, Lms3;->F1:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    :try_start_1
    iget-object p2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget p0, p0, Lms3;->E1:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception p0

    .line 102
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lis3;->a:Lms3;

    .line 2
    .line 3
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhkf;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lms3;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object p0, p0, Lis3;->a:Lms3;

    .line 2
    .line 3
    iget-object v0, p0, Lms3;->k1:Lhs3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lms3;->s1:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lms3;->t1:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lms3;->l1:Lhkf;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lhkf;->getControlsView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v3, p0, Lms3;->l1:Lhkf;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual/range {v3 .. v8}, Lhkf;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "Referer"

    .line 72
    .line 73
    const-string v3, "messenger.telegram.org"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object p0, p0, Lms3;->D1:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final f(Landroid/view/View;ZIIZ)Landroid/view/TextureView;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lis3;->a:Lms3;

    .line 4
    .line 5
    iget-object v2, v1, Lms3;->l1:Lhkf;

    .line 6
    .line 7
    iget-object v3, v1, Lms3;->x1:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/TextureView;

    .line 18
    .line 19
    iget-object v2, v1, Lms3;->r1:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    move/from16 v2, p3

    .line 25
    .line 26
    move/from16 v3, p4

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lms3;->F0(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    if-eqz p5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iput-boolean v5, v1, Lms3;->H1:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Lhkf;->getAspectRatioView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aget v7, v3, v6

    .line 46
    .line 47
    invoke-virtual {v1}, Lbv0;->M()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-int/2addr v7, v8

    .line 52
    aput v7, v3, v6

    .line 53
    .line 54
    aget v7, v3, v5

    .line 55
    .line 56
    int-to-float v7, v7

    .line 57
    iget-object v8, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float/2addr v7, v8

    .line 64
    float-to-int v7, v7

    .line 65
    aput v7, v3, v5

    .line 66
    .line 67
    invoke-virtual {v2}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v2}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 81
    .line 82
    new-array v10, v5, [F

    .line 83
    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    .line 86
    aput v11, v10, v6

    .line 87
    .line 88
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 93
    .line 94
    new-array v13, v5, [F

    .line 95
    .line 96
    aput v11, v13, v6

    .line 97
    .line 98
    invoke-static {v2, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 103
    .line 104
    aget v15, v3, v6

    .line 105
    .line 106
    int-to-float v15, v15

    .line 107
    move/from16 p1, v6

    .line 108
    .line 109
    new-array v6, v5, [F

    .line 110
    .line 111
    aput v15, v6, p1

    .line 112
    .line 113
    invoke-static {v2, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 118
    .line 119
    move/from16 p2, v11

    .line 120
    .line 121
    aget v11, v3, v5

    .line 122
    .line 123
    int-to-float v11, v11

    .line 124
    move/from16 v16, v4

    .line 125
    .line 126
    new-array v4, v5, [F

    .line 127
    .line 128
    aput v11, v4, p1

    .line 129
    .line 130
    invoke-static {v2, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-array v4, v5, [F

    .line 135
    .line 136
    aput p2, v4, p1

    .line 137
    .line 138
    invoke-static {v7, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-array v9, v5, [F

    .line 143
    .line 144
    aput p2, v9, p1

    .line 145
    .line 146
    invoke-static {v7, v12, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aget v11, v3, p1

    .line 151
    .line 152
    int-to-float v11, v11

    .line 153
    new-array v12, v5, [F

    .line 154
    .line 155
    aput v11, v12, p1

    .line 156
    .line 157
    invoke-static {v7, v14, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    aget v3, v3, v5

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    new-array v12, v5, [F

    .line 165
    .line 166
    aput v3, v12, p1

    .line 167
    .line 168
    invoke-static {v7, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v7, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 173
    .line 174
    new-array v12, v5, [F

    .line 175
    .line 176
    aput v16, v12, p1

    .line 177
    .line 178
    invoke-static {v7, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v1, v1, Lbv0;->b0:Lmd;

    .line 183
    .line 184
    sget-object v12, Lyo;->d:Lwo;

    .line 185
    .line 186
    const/16 v14, 0x33

    .line 187
    .line 188
    filled-new-array {v14}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v1, v12, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v12, 0xa

    .line 197
    .line 198
    new-array v12, v12, [Landroid/animation/Animator;

    .line 199
    .line 200
    aput-object v10, v12, p1

    .line 201
    .line 202
    aput-object v13, v12, v5

    .line 203
    .line 204
    const/4 v5, 0x2

    .line 205
    aput-object v6, v12, v5

    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    aput-object v2, v12, v5

    .line 209
    .line 210
    const/4 v2, 0x4

    .line 211
    aput-object v4, v12, v2

    .line 212
    .line 213
    const/4 v2, 0x5

    .line 214
    aput-object v9, v12, v2

    .line 215
    .line 216
    const/4 v2, 0x6

    .line 217
    aput-object v11, v12, v2

    .line 218
    .line 219
    const/4 v2, 0x7

    .line 220
    aput-object v3, v12, v2

    .line 221
    .line 222
    const/16 v2, 0x8

    .line 223
    .line 224
    aput-object v7, v12, v2

    .line 225
    .line 226
    const/16 v2, 0x9

    .line 227
    .line 228
    aput-object v1, v12, v2

    .line 229
    .line 230
    invoke-virtual {v8, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 234
    .line 235
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v1, 0xfa

    .line 242
    .line 243
    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 244
    .line 245
    .line 246
    new-instance v1, Lvc2;

    .line 247
    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    invoke-direct {v1, v0, v2}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_1
    move/from16 v16, v4

    .line 261
    .line 262
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 263
    .line 264
    move/from16 v1, v16

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 267
    .line 268
    .line 269
    :goto_0
    const/4 v0, 0x0

    .line 270
    return-object v0
.end method

.method public final g(Lhkf;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lis3;->a:Lms3;

    .line 2
    .line 3
    iget-object p0, p0, Lms3;->r1:Landroid/app/Activity;

    .line 4
    .line 5
    const/16 p1, 0x80

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lis3;->a:Lms3;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
