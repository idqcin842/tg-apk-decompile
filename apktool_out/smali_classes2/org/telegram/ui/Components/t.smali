.class public final Lorg/telegram/ui/Components/t;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:Lorg/telegram/ui/Components/ThemeEditorView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/t;->d:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lorg/telegram/ui/Components/t;->d:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 4
    .line 5
    iget v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->g:I

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x3

    .line 20
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput v4, v1, Lorg/telegram/ui/Components/t;->a:F

    .line 28
    .line 29
    iput v5, v1, Lorg/telegram/ui/Components/t;->b:F

    .line 30
    .line 31
    :cond_0
    :goto_0
    move/from16 v18, v13

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v10, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lorg/telegram/ui/Components/t;->c:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget v0, v1, Lorg/telegram/ui/Components/t;->a:F

    .line 46
    .line 47
    sub-float/2addr v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v14, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    invoke-static {v13, v14}, Lgm;->d1(ZF)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    cmpl-float v0, v0, v15

    .line 60
    .line 61
    if-gez v0, :cond_2

    .line 62
    .line 63
    iget v0, v1, Lorg/telegram/ui/Components/t;->b:F

    .line 64
    .line 65
    sub-float/2addr v0, v5

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v11, v14}, Lgm;->d1(ZF)F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    cmpl-float v0, v0, v14

    .line 75
    .line 76
    if-ltz v0, :cond_0

    .line 77
    .line 78
    :cond_2
    iput-boolean v13, v1, Lorg/telegram/ui/Components/t;->c:Z

    .line 79
    .line 80
    iput v4, v1, Lorg/telegram/ui/Components/t;->a:F

    .line 81
    .line 82
    iput v5, v1, Lorg/telegram/ui/Components/t;->b:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v13, :cond_0

    .line 90
    .line 91
    iget-boolean v0, v1, Lorg/telegram/ui/Components/t;->c:Z

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 100
    .line 101
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 102
    .line 103
    invoke-static {}, Lgm;->T1()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    iget-object v14, v0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 110
    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    invoke-interface {v14}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_4

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    :cond_4
    if-nez v14, :cond_6

    .line 125
    .line 126
    iget-object v14, v0, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    invoke-interface {v14}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_6

    .line 139
    .line 140
    :cond_5
    const/4 v14, 0x0

    .line 141
    :cond_6
    if-nez v14, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    :cond_7
    if-eqz v14, :cond_0

    .line 148
    .line 149
    invoke-interface {v14}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    invoke-interface {v14}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v14}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    sub-int/2addr v14, v13

    .line 172
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 177
    .line 178
    move-object v14, v0

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    const/4 v14, 0x0

    .line 181
    :goto_1
    if-eqz v14, :cond_0

    .line 182
    .line 183
    new-instance v15, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v12, Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    :try_start_0
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception v0

    .line 199
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_2
    move/from16 v17, v11

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ge v11, v7, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lb9e;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget v7, v7, Lb9e;->e:I

    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    sget-object v0, Lz8e;->a:Ly8e;

    .line 237
    .line 238
    new-instance v7, Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v13, v7}, Lz8e;->K(ZILjava/util/HashSet;)Ly8e;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    :try_start_1
    invoke-static {}, Lgm;->j()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    :cond_b
    move/from16 v18, v13

    .line 259
    .line 260
    move/from16 v11, v17

    .line 261
    .line 262
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ge v11, v13, :cond_c

    .line 267
    .line 268
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v8, v13}, Ly8e;->b(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-virtual {v8}, Ly8e;->a()V

    .line 281
    .line 282
    .line 283
    :try_start_2
    invoke-virtual {v14, v7}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    move-exception v0

    .line 288
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    new-instance v7, Lhx9;

    .line 297
    .line 298
    const/16 v8, 0x10

    .line 299
    .line 300
    invoke-direct {v7, v8}, Lhx9;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 304
    .line 305
    .line 306
    move/from16 v7, v17

    .line 307
    .line 308
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-ge v7, v8, :cond_e

    .line 313
    .line 314
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-ltz v11, :cond_d

    .line 325
    .line 326
    sget v13, Lw7e;->Z4:I

    .line 327
    .line 328
    if-ge v11, v13, :cond_d

    .line 329
    .line 330
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_d

    .line 335
    .line 336
    new-instance v19, Lb9e;

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    move/from16 v26, v11

    .line 351
    .line 352
    invoke-direct/range {v19 .. v26}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v8, v19

    .line 356
    .line 357
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    new-instance v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 370
    .line 371
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 372
    .line 373
    invoke-direct {v0, v2, v7, v15}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 377
    .line 378
    new-instance v7, Lf5;

    .line 379
    .line 380
    const/4 v8, 0x6

    .line 381
    invoke-direct {v7, v8}, Lf5;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 388
    .line 389
    new-instance v7, Ls98;

    .line 390
    .line 391
    const/16 v8, 0xe

    .line 392
    .line 393
    invoke-direct {v7, v1, v8}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 400
    .line 401
    invoke-virtual {v0}, Lbv0;->show()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 405
    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    :try_start_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 409
    .line 410
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 414
    .line 415
    new-array v8, v10, [F

    .line 416
    .line 417
    fill-array-data v8, :array_0

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    iget-object v8, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 425
    .line 426
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 427
    .line 428
    new-array v12, v10, [F

    .line 429
    .line 430
    fill-array-data v12, :array_1

    .line 431
    .line 432
    .line 433
    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v11, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 438
    .line 439
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 440
    .line 441
    new-array v13, v10, [F

    .line 442
    .line 443
    fill-array-data v13, :array_2

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    new-array v12, v6, [Landroid/animation/Animator;

    .line 451
    .line 452
    aput-object v7, v12, v17

    .line 453
    .line 454
    aput-object v8, v12, v18

    .line 455
    .line 456
    aput-object v11, v12, v10

    .line 457
    .line 458
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 462
    .line 463
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 464
    .line 465
    .line 466
    const-wide/16 v7, 0x96

    .line 467
    .line 468
    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 469
    .line 470
    .line 471
    new-instance v7, Lc9e;

    .line 472
    .line 473
    move/from16 v8, v17

    .line 474
    .line 475
    invoke-direct {v7, v2, v8}, Lc9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    invoke-virtual {v8}, Ly8e;->a()V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :catch_2
    :cond_f
    :goto_7
    iget-boolean v0, v1, Lorg/telegram/ui/Components/t;->c:Z

    .line 491
    .line 492
    if-eqz v0, :cond_17

    .line 493
    .line 494
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const/high16 v7, 0x3f800000    # 1.0f

    .line 499
    .line 500
    if-ne v0, v10, :cond_18

    .line 501
    .line 502
    iget v0, v1, Lorg/telegram/ui/Components/t;->a:F

    .line 503
    .line 504
    sub-float v0, v4, v0

    .line 505
    .line 506
    iget v6, v1, Lorg/telegram/ui/Components/t;->b:F

    .line 507
    .line 508
    sub-float v6, v5, v6

    .line 509
    .line 510
    iget-object v8, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 511
    .line 512
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 513
    .line 514
    int-to-float v9, v9

    .line 515
    add-float/2addr v9, v0

    .line 516
    float-to-int v0, v9

    .line 517
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 518
    .line 519
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 520
    .line 521
    int-to-float v9, v9

    .line 522
    add-float/2addr v9, v6

    .line 523
    float-to-int v6, v9

    .line 524
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 525
    .line 526
    div-int/2addr v3, v10

    .line 527
    neg-int v6, v3

    .line 528
    if-ge v0, v6, :cond_10

    .line 529
    .line 530
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 531
    .line 532
    :goto_8
    move v0, v6

    .line 533
    goto :goto_9

    .line 534
    :cond_10
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 535
    .line 536
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 537
    .line 538
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 539
    .line 540
    sub-int/2addr v6, v9

    .line 541
    add-int/2addr v6, v3

    .line 542
    if-le v0, v6, :cond_11

    .line 543
    .line 544
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_11
    :goto_9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 548
    .line 549
    if-gez v0, :cond_12

    .line 550
    .line 551
    int-to-float v0, v0

    .line 552
    int-to-float v3, v3

    .line 553
    invoke-static {v0, v3, v6, v7}, Lhx;->B(FFFF)F

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    goto :goto_a

    .line 558
    :cond_12
    sget-object v9, Lgm;->q:Landroid/graphics/Point;

    .line 559
    .line 560
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 561
    .line 562
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 563
    .line 564
    sub-int v10, v9, v8

    .line 565
    .line 566
    if-le v0, v10, :cond_13

    .line 567
    .line 568
    sub-int/2addr v0, v9

    .line 569
    add-int/2addr v0, v8

    .line 570
    int-to-float v0, v0

    .line 571
    int-to-float v3, v3

    .line 572
    invoke-static {v0, v3, v6, v7}, Llbb;->x(FFFF)F

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    :cond_13
    :goto_a
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    cmpl-float v0, v0, v7

    .line 583
    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 587
    .line 588
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 589
    .line 590
    .line 591
    :cond_14
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 592
    .line 593
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 594
    .line 595
    if-gez v3, :cond_15

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_15
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 602
    .line 603
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 604
    .line 605
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 606
    .line 607
    sub-int/2addr v6, v7

    .line 608
    if-le v3, v6, :cond_16

    .line 609
    .line 610
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 611
    .line 612
    :cond_16
    :goto_b
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 613
    .line 614
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 615
    .line 616
    invoke-interface {v3, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    .line 618
    .line 619
    iput v4, v1, Lorg/telegram/ui/Components/t;->a:F

    .line 620
    .line 621
    iput v5, v1, Lorg/telegram/ui/Components/t;->b:F

    .line 622
    .line 623
    :cond_17
    move/from16 v6, v18

    .line 624
    .line 625
    goto/16 :goto_18

    .line 626
    .line 627
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move/from16 v4, v18

    .line 632
    .line 633
    if-ne v0, v4, :cond_2a

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    iput-boolean v8, v1, Lorg/telegram/ui/Components/t;->c:Z

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    invoke-static {v0, v8, v3, v4}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v0, v4, v3, v4}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    iget v11, v2, Lorg/telegram/ui/Components/ThemeEditorView;->h:I

    .line 648
    .line 649
    invoke-static {v0, v8, v11, v8}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    invoke-static {v0, v4, v11, v8}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    iget-object v4, v2, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 658
    .line 659
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const/high16 v8, 0x41a00000    # 20.0f

    .line 664
    .line 665
    invoke-static {v8}, Lgm;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    iget-object v13, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 670
    .line 671
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 672
    .line 673
    sub-int v13, v1, v13

    .line 674
    .line 675
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    const-string v14, "sidex"

    .line 680
    .line 681
    const-string v15, "x"

    .line 682
    .line 683
    if-le v13, v8, :cond_20

    .line 684
    .line 685
    iget-object v13, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 686
    .line 687
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 688
    .line 689
    move/from16 p0, v0

    .line 690
    .line 691
    if-gez v13, :cond_19

    .line 692
    .line 693
    neg-int v0, v3

    .line 694
    div-int/lit8 v0, v0, 0x4

    .line 695
    .line 696
    if-le v13, v0, :cond_19

    .line 697
    .line 698
    :goto_c
    move/from16 v20, v7

    .line 699
    .line 700
    goto/16 :goto_f

    .line 701
    .line 702
    :cond_19
    sub-int v0, v5, v13

    .line 703
    .line 704
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-le v0, v8, :cond_1d

    .line 709
    .line 710
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 711
    .line 712
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 713
    .line 714
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 715
    .line 716
    move/from16 v19, v6

    .line 717
    .line 718
    iget v6, v13, Landroid/graphics/Point;->x:I

    .line 719
    .line 720
    move/from16 v20, v7

    .line 721
    .line 722
    sub-int v7, v6, v3

    .line 723
    .line 724
    if-le v0, v7, :cond_1a

    .line 725
    .line 726
    div-int/lit8 v7, v3, 0x4

    .line 727
    .line 728
    mul-int/lit8 v7, v7, 0x3

    .line 729
    .line 730
    sub-int/2addr v6, v7

    .line 731
    if-lt v0, v6, :cond_1e

    .line 732
    .line 733
    :cond_1a
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    cmpl-float v0, v0, v20

    .line 740
    .line 741
    if-eqz v0, :cond_1c

    .line 742
    .line 743
    new-instance v0, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 749
    .line 750
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 751
    .line 752
    if-gez v1, :cond_1b

    .line 753
    .line 754
    neg-int v1, v3

    .line 755
    filled-new-array {v1}, [I

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1b
    iget v1, v13, Landroid/graphics/Point;->x:I

    .line 768
    .line 769
    filled-new-array {v1}, [I

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :goto_d
    move-object/from16 v16, v0

    .line 781
    .line 782
    const/4 v0, 0x1

    .line 783
    goto/16 :goto_10

    .line 784
    .line 785
    :cond_1c
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 786
    .line 787
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 788
    .line 789
    sub-int/2addr v0, v1

    .line 790
    int-to-float v0, v0

    .line 791
    sub-int/2addr v5, v1

    .line 792
    int-to-float v1, v5

    .line 793
    div-float/2addr v0, v1

    .line 794
    const-string v1, "px"

    .line 795
    .line 796
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 797
    .line 798
    .line 799
    invoke-interface {v4, v14, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 800
    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_1d
    move/from16 v20, v7

    .line 807
    .line 808
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    const/4 v1, 0x1

    .line 814
    invoke-interface {v4, v14, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 815
    .line 816
    .line 817
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 818
    .line 819
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    cmpl-float v3, v3, v20

    .line 824
    .line 825
    if-eqz v3, :cond_1f

    .line 826
    .line 827
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 828
    .line 829
    new-array v6, v1, [F

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    aput v20, v6, v17

    .line 834
    .line 835
    invoke-static {v3, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    :cond_1f
    filled-new-array {v5}, [I

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :goto_e
    move-object/from16 v16, v0

    .line 854
    .line 855
    const/4 v0, 0x0

    .line 856
    goto :goto_10

    .line 857
    :cond_20
    move/from16 p0, v0

    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-interface {v4, v14, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 868
    .line 869
    .line 870
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 871
    .line 872
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    cmpl-float v5, v5, v20

    .line 877
    .line 878
    if-eqz v5, :cond_21

    .line 879
    .line 880
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 881
    .line 882
    const/4 v6, 0x1

    .line 883
    new-array v7, v6, [F

    .line 884
    .line 885
    aput v20, v7, v3

    .line 886
    .line 887
    invoke-static {v5, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_21
    filled-new-array {v1}, [I

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_e

    .line 906
    :goto_10
    if-nez v0, :cond_26

    .line 907
    .line 908
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 909
    .line 910
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 911
    .line 912
    sub-int v1, v12, v1

    .line 913
    .line 914
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    const-string v3, "y"

    .line 919
    .line 920
    const-string v5, "sidey"

    .line 921
    .line 922
    if-le v1, v8, :cond_24

    .line 923
    .line 924
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 925
    .line 926
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 927
    .line 928
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-le v1, v6, :cond_24

    .line 933
    .line 934
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 935
    .line 936
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 937
    .line 938
    sub-int v1, v11, v1

    .line 939
    .line 940
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-gt v1, v8, :cond_23

    .line 945
    .line 946
    if-nez v16, :cond_22

    .line 947
    .line 948
    new-instance v1, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    :goto_11
    const/4 v6, 0x1

    .line 954
    goto :goto_12

    .line 955
    :cond_22
    move-object/from16 v1, v16

    .line 956
    .line 957
    goto :goto_11

    .line 958
    :goto_12
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 959
    .line 960
    .line 961
    filled-new-array {v11}, [I

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    :goto_13
    move-object/from16 v16, v1

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_23
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 976
    .line 977
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 978
    .line 979
    sub-int/2addr v1, v12

    .line 980
    int-to-float v1, v1

    .line 981
    sub-int/2addr v11, v12

    .line 982
    int-to-float v3, v11

    .line 983
    div-float/2addr v1, v3

    .line 984
    const-string v3, "py"

    .line 985
    .line 986
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 987
    .line 988
    .line 989
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 990
    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_24
    if-nez v16, :cond_25

    .line 994
    .line 995
    new-instance v1, Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 998
    .line 999
    .line 1000
    :goto_14
    const/4 v8, 0x0

    .line 1001
    goto :goto_15

    .line 1002
    :cond_25
    move-object/from16 v1, v16

    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :goto_15
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1006
    .line 1007
    .line 1008
    filled-new-array {v12}, [I

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :goto_16
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1021
    .line 1022
    .line 1023
    :cond_26
    move-object/from16 v1, v16

    .line 1024
    .line 1025
    if-eqz v1, :cond_29

    .line 1026
    .line 1027
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1028
    .line 1029
    if-nez v3, :cond_27

    .line 1030
    .line 1031
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 1032
    .line 1033
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    iput-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1037
    .line 1038
    :cond_27
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1039
    .line 1040
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v4, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1044
    .line 1045
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1046
    .line 1047
    .line 1048
    const-wide/16 v7, 0x96

    .line 1049
    .line 1050
    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1051
    .line 1052
    .line 1053
    if-eqz v0, :cond_28

    .line 1054
    .line 1055
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 1056
    .line 1057
    const/4 v6, 0x1

    .line 1058
    new-array v4, v6, [F

    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    aput p0, v4, v17

    .line 1063
    .line 1064
    invoke-static {v0, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lc9e;

    .line 1072
    .line 1073
    invoke-direct {v0, v2, v6}, Lc9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_17

    .line 1080
    :cond_28
    const/4 v6, 0x1

    .line 1081
    :goto_17
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_29
    const/4 v6, 0x1

    .line 1089
    goto :goto_18

    .line 1090
    :cond_2a
    move v6, v4

    .line 1091
    :goto_18
    return v6

    .line 1092
    nop

    .line 1093
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
