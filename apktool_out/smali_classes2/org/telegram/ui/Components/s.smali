.class public final Lorg/telegram/ui/Components/s;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:Lorg/telegram/ui/Components/ThemeEditorView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/s;->d:Lorg/telegram/ui/Components/ThemeEditorView;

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
    iget-object v2, v1, Lorg/telegram/ui/Components/s;->d:Lorg/telegram/ui/Components/ThemeEditorView;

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
    iput v4, v1, Lorg/telegram/ui/Components/s;->a:F

    .line 28
    .line 29
    iput v5, v1, Lorg/telegram/ui/Components/s;->b:F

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
    iget-boolean v0, v1, Lorg/telegram/ui/Components/s;->c:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget v0, v1, Lorg/telegram/ui/Components/s;->a:F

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
    invoke-static {v13, v14}, Lnl;->b1(ZF)F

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
    iget v0, v1, Lorg/telegram/ui/Components/s;->b:F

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
    invoke-static {v11, v14}, Lnl;->b1(ZF)F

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
    iput-boolean v13, v1, Lorg/telegram/ui/Components/s;->c:Z

    .line 79
    .line 80
    iput v4, v1, Lorg/telegram/ui/Components/s;->a:F

    .line 81
    .line 82
    iput v5, v1, Lorg/telegram/ui/Components/s;->b:F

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
    iget-boolean v0, v1, Lorg/telegram/ui/Components/s;->c:Z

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
    invoke-static {}, Lnl;->R1()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    iget-object v14, v0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 110
    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    invoke-interface {v14}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    iget-object v14, v0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    invoke-interface {v14}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    :cond_7
    if-eqz v14, :cond_0

    .line 148
    .line 149
    invoke-interface {v14}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-interface {v14}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v14}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast v7, Lglb;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget v7, v7, Lglb;->e:I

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
    sget-object v0, Lelb;->a:Ldlb;

    .line 237
    .line 238
    new-instance v7, Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v13, v7}, Lelb;->K(ZILjava/util/HashSet;)Ldlb;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    :try_start_1
    invoke-static {}, Lnl;->j()Ljava/util/List;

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
    invoke-virtual {v8, v13}, Ldlb;->b(Landroid/view/View;)V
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
    invoke-virtual {v8}, Ldlb;->a()V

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    new-instance v7, Lfta;

    .line 297
    .line 298
    const/4 v8, 0x7

    .line 299
    invoke-direct {v7, v8}, Lfta;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 303
    .line 304
    .line 305
    move/from16 v7, v17

    .line 306
    .line 307
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-ge v7, v8, :cond_e

    .line 312
    .line 313
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-ltz v11, :cond_d

    .line 324
    .line 325
    sget v13, Lgkb;->f5:I

    .line 326
    .line 327
    if-ge v11, v13, :cond_d

    .line 328
    .line 329
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_d

    .line 334
    .line 335
    new-instance v19, Lglb;

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move/from16 v26, v11

    .line 350
    .line 351
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v8, v19

    .line 355
    .line 356
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_f

    .line 367
    .line 368
    new-instance v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 369
    .line 370
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 371
    .line 372
    invoke-direct {v0, v2, v7, v15}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 376
    .line 377
    new-instance v7, Lf5;

    .line 378
    .line 379
    const/4 v8, 0x6

    .line 380
    invoke-direct {v7, v8}, Lf5;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 387
    .line 388
    new-instance v7, La88;

    .line 389
    .line 390
    const/16 v8, 0xe

    .line 391
    .line 392
    invoke-direct {v7, v1, v8}, La88;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 399
    .line 400
    invoke-virtual {v0}, Llu0;->show()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    :try_start_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 408
    .line 409
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 413
    .line 414
    new-array v8, v10, [F

    .line 415
    .line 416
    fill-array-data v8, :array_0

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-object v8, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 424
    .line 425
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 426
    .line 427
    new-array v12, v10, [F

    .line 428
    .line 429
    fill-array-data v12, :array_1

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v11, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 437
    .line 438
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 439
    .line 440
    new-array v13, v10, [F

    .line 441
    .line 442
    fill-array-data v13, :array_2

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    new-array v12, v6, [Landroid/animation/Animator;

    .line 450
    .line 451
    aput-object v7, v12, v17

    .line 452
    .line 453
    aput-object v8, v12, v18

    .line 454
    .line 455
    aput-object v11, v12, v10

    .line 456
    .line 457
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 463
    .line 464
    .line 465
    const-wide/16 v7, 0x96

    .line 466
    .line 467
    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 468
    .line 469
    .line 470
    new-instance v7, Lhlb;

    .line 471
    .line 472
    move/from16 v8, v17

    .line 473
    .line 474
    invoke-direct {v7, v2, v8}, Lhlb;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :catchall_0
    move-exception v0

    .line 485
    invoke-virtual {v8}, Ldlb;->a()V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :catch_2
    :cond_f
    :goto_7
    iget-boolean v0, v1, Lorg/telegram/ui/Components/s;->c:Z

    .line 490
    .line 491
    if-eqz v0, :cond_17

    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    const/high16 v7, 0x3f800000    # 1.0f

    .line 498
    .line 499
    if-ne v0, v10, :cond_18

    .line 500
    .line 501
    iget v0, v1, Lorg/telegram/ui/Components/s;->a:F

    .line 502
    .line 503
    sub-float v0, v4, v0

    .line 504
    .line 505
    iget v6, v1, Lorg/telegram/ui/Components/s;->b:F

    .line 506
    .line 507
    sub-float v6, v5, v6

    .line 508
    .line 509
    iget-object v8, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 510
    .line 511
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 512
    .line 513
    int-to-float v9, v9

    .line 514
    add-float/2addr v9, v0

    .line 515
    float-to-int v0, v9

    .line 516
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 517
    .line 518
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 519
    .line 520
    int-to-float v9, v9

    .line 521
    add-float/2addr v9, v6

    .line 522
    float-to-int v6, v9

    .line 523
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 524
    .line 525
    div-int/2addr v3, v10

    .line 526
    neg-int v6, v3

    .line 527
    if-ge v0, v6, :cond_10

    .line 528
    .line 529
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 530
    .line 531
    :goto_8
    move v0, v6

    .line 532
    goto :goto_9

    .line 533
    :cond_10
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 534
    .line 535
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 536
    .line 537
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 538
    .line 539
    sub-int/2addr v6, v9

    .line 540
    add-int/2addr v6, v3

    .line 541
    if-le v0, v6, :cond_11

    .line 542
    .line 543
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_11
    :goto_9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 547
    .line 548
    if-gez v0, :cond_12

    .line 549
    .line 550
    int-to-float v0, v0

    .line 551
    int-to-float v3, v3

    .line 552
    invoke-static {v0, v3, v6, v7}, Lpw;->B(FFFF)F

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    goto :goto_a

    .line 557
    :cond_12
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 558
    .line 559
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 560
    .line 561
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 562
    .line 563
    sub-int v10, v9, v8

    .line 564
    .line 565
    if-le v0, v10, :cond_13

    .line 566
    .line 567
    sub-int/2addr v0, v9

    .line 568
    add-int/2addr v0, v8

    .line 569
    int-to-float v0, v0

    .line 570
    int-to-float v3, v3

    .line 571
    invoke-static {v0, v3, v6, v7}, Lug9;->w(FFFF)F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    :cond_13
    :goto_a
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    cmpl-float v0, v0, v7

    .line 582
    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 586
    .line 587
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 588
    .line 589
    .line 590
    :cond_14
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 591
    .line 592
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 593
    .line 594
    if-gez v3, :cond_15

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_15
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 601
    .line 602
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 603
    .line 604
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 605
    .line 606
    sub-int/2addr v6, v7

    .line 607
    if-le v3, v6, :cond_16

    .line 608
    .line 609
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 610
    .line 611
    :cond_16
    :goto_b
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 612
    .line 613
    iget-object v2, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 614
    .line 615
    invoke-interface {v3, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    .line 617
    .line 618
    iput v4, v1, Lorg/telegram/ui/Components/s;->a:F

    .line 619
    .line 620
    iput v5, v1, Lorg/telegram/ui/Components/s;->b:F

    .line 621
    .line 622
    :cond_17
    move/from16 v6, v18

    .line 623
    .line 624
    goto/16 :goto_18

    .line 625
    .line 626
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    move/from16 v4, v18

    .line 631
    .line 632
    if-ne v0, v4, :cond_2a

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    iput-boolean v8, v1, Lorg/telegram/ui/Components/s;->c:Z

    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    invoke-static {v0, v8, v3, v4}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v0, v4, v3, v4}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    iget v11, v2, Lorg/telegram/ui/Components/ThemeEditorView;->h:I

    .line 647
    .line 648
    invoke-static {v0, v8, v11, v8}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    invoke-static {v0, v4, v11, v8}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    iget-object v4, v2, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 657
    .line 658
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    const/high16 v8, 0x41a00000    # 20.0f

    .line 663
    .line 664
    invoke-static {v8}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    iget-object v13, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 669
    .line 670
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 671
    .line 672
    sub-int v13, v1, v13

    .line 673
    .line 674
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    const-string v14, "sidex"

    .line 679
    .line 680
    const-string v15, "x"

    .line 681
    .line 682
    if-le v13, v8, :cond_20

    .line 683
    .line 684
    iget-object v13, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 685
    .line 686
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 687
    .line 688
    move/from16 p0, v0

    .line 689
    .line 690
    if-gez v13, :cond_19

    .line 691
    .line 692
    neg-int v0, v3

    .line 693
    div-int/lit8 v0, v0, 0x4

    .line 694
    .line 695
    if-le v13, v0, :cond_19

    .line 696
    .line 697
    :goto_c
    move/from16 v20, v7

    .line 698
    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :cond_19
    sub-int v0, v5, v13

    .line 702
    .line 703
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-le v0, v8, :cond_1d

    .line 708
    .line 709
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 710
    .line 711
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 712
    .line 713
    sget-object v13, Lnl;->q:Landroid/graphics/Point;

    .line 714
    .line 715
    move/from16 v19, v6

    .line 716
    .line 717
    iget v6, v13, Landroid/graphics/Point;->x:I

    .line 718
    .line 719
    move/from16 v20, v7

    .line 720
    .line 721
    sub-int v7, v6, v3

    .line 722
    .line 723
    if-le v0, v7, :cond_1a

    .line 724
    .line 725
    div-int/lit8 v7, v3, 0x4

    .line 726
    .line 727
    mul-int/lit8 v7, v7, 0x3

    .line 728
    .line 729
    sub-int/2addr v6, v7

    .line 730
    if-lt v0, v6, :cond_1e

    .line 731
    .line 732
    :cond_1a
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 733
    .line 734
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    cmpl-float v0, v0, v20

    .line 739
    .line 740
    if-eqz v0, :cond_1c

    .line 741
    .line 742
    new-instance v0, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 748
    .line 749
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 750
    .line 751
    if-gez v1, :cond_1b

    .line 752
    .line 753
    neg-int v1, v3

    .line 754
    filled-new-array {v1}, [I

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1b
    iget v1, v13, Landroid/graphics/Point;->x:I

    .line 767
    .line 768
    filled-new-array {v1}, [I

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :goto_d
    move-object/from16 v16, v0

    .line 780
    .line 781
    const/4 v0, 0x1

    .line 782
    goto/16 :goto_10

    .line 783
    .line 784
    :cond_1c
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 785
    .line 786
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 787
    .line 788
    sub-int/2addr v0, v1

    .line 789
    int-to-float v0, v0

    .line 790
    sub-int/2addr v5, v1

    .line 791
    int-to-float v1, v5

    .line 792
    div-float/2addr v0, v1

    .line 793
    const-string v1, "px"

    .line 794
    .line 795
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 796
    .line 797
    .line 798
    invoke-interface {v4, v14, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 799
    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_1d
    move/from16 v20, v7

    .line 806
    .line 807
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    const/4 v1, 0x1

    .line 813
    invoke-interface {v4, v14, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 814
    .line 815
    .line 816
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 817
    .line 818
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    cmpl-float v3, v3, v20

    .line 823
    .line 824
    if-eqz v3, :cond_1f

    .line 825
    .line 826
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 827
    .line 828
    new-array v6, v1, [F

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    aput v20, v6, v17

    .line 833
    .line 834
    invoke-static {v3, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :cond_1f
    filled-new-array {v5}, [I

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    :goto_e
    move-object/from16 v16, v0

    .line 853
    .line 854
    const/4 v0, 0x0

    .line 855
    goto :goto_10

    .line 856
    :cond_20
    move/from16 p0, v0

    .line 857
    .line 858
    goto/16 :goto_c

    .line 859
    .line 860
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    invoke-interface {v4, v14, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 870
    .line 871
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    cmpl-float v5, v5, v20

    .line 876
    .line 877
    if-eqz v5, :cond_21

    .line 878
    .line 879
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 880
    .line 881
    const/4 v6, 0x1

    .line 882
    new-array v7, v6, [F

    .line 883
    .line 884
    aput v20, v7, v3

    .line 885
    .line 886
    invoke-static {v5, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :cond_21
    filled-new-array {v1}, [I

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v2, v15, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_e

    .line 905
    :goto_10
    if-nez v0, :cond_26

    .line 906
    .line 907
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 908
    .line 909
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 910
    .line 911
    sub-int v1, v12, v1

    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    const-string v3, "y"

    .line 918
    .line 919
    const-string v5, "sidey"

    .line 920
    .line 921
    if-le v1, v8, :cond_24

    .line 922
    .line 923
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 924
    .line 925
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 926
    .line 927
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-le v1, v6, :cond_24

    .line 932
    .line 933
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 934
    .line 935
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 936
    .line 937
    sub-int v1, v11, v1

    .line 938
    .line 939
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-gt v1, v8, :cond_23

    .line 944
    .line 945
    if-nez v16, :cond_22

    .line 946
    .line 947
    new-instance v1, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    :goto_11
    const/4 v6, 0x1

    .line 953
    goto :goto_12

    .line 954
    :cond_22
    move-object/from16 v1, v16

    .line 955
    .line 956
    goto :goto_11

    .line 957
    :goto_12
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 958
    .line 959
    .line 960
    filled-new-array {v11}, [I

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :goto_13
    move-object/from16 v16, v1

    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_23
    iget-object v1, v2, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 975
    .line 976
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 977
    .line 978
    sub-int/2addr v1, v12

    .line 979
    int-to-float v1, v1

    .line 980
    sub-int/2addr v11, v12

    .line 981
    int-to-float v3, v11

    .line 982
    div-float/2addr v1, v3

    .line 983
    const-string v3, "py"

    .line 984
    .line 985
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 986
    .line 987
    .line 988
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 989
    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_24
    if-nez v16, :cond_25

    .line 993
    .line 994
    new-instance v1, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    :goto_14
    const/4 v8, 0x0

    .line 1000
    goto :goto_15

    .line 1001
    :cond_25
    move-object/from16 v1, v16

    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :goto_15
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1005
    .line 1006
    .line 1007
    filled-new-array {v12}, [I

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    goto :goto_13

    .line 1019
    :goto_16
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1020
    .line 1021
    .line 1022
    :cond_26
    move-object/from16 v1, v16

    .line 1023
    .line 1024
    if-eqz v1, :cond_29

    .line 1025
    .line 1026
    iget-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1027
    .line 1028
    if-nez v3, :cond_27

    .line 1029
    .line 1030
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 1031
    .line 1032
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    iput-object v3, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1036
    .line 1037
    :cond_27
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1038
    .line 1039
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v2, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 1043
    .line 1044
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1045
    .line 1046
    .line 1047
    const-wide/16 v7, 0x96

    .line 1048
    .line 1049
    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1050
    .line 1051
    .line 1052
    if-eqz v0, :cond_28

    .line 1053
    .line 1054
    iget-object v0, v2, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 1055
    .line 1056
    const/4 v6, 0x1

    .line 1057
    new-array v4, v6, [F

    .line 1058
    .line 1059
    const/16 v17, 0x0

    .line 1060
    .line 1061
    aput p0, v4, v17

    .line 1062
    .line 1063
    invoke-static {v0, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Lhlb;

    .line 1071
    .line 1072
    invoke-direct {v0, v2, v6}, Lhlb;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;B)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :cond_28
    const/4 v6, 0x1

    .line 1080
    :goto_17
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_18

    .line 1087
    :cond_29
    const/4 v6, 0x1

    .line 1088
    goto :goto_18

    .line 1089
    :cond_2a
    move v6, v4

    .line 1090
    :goto_18
    return v6

    .line 1091
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
