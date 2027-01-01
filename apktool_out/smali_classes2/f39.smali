.class public final Lf39;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lh27;

.field public final synthetic e:Lpr1;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Z

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic w:F

.field public final synthetic x:Lm39;

.field public final synthetic y:Li39;


# direct methods
.method public constructor <init>(Li39;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZLh27;Lpr1;IIZFFFLm39;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf39;->y:Li39;

    .line 2
    .line 3
    iput-object p3, p0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p4, p0, Lf39;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p5, p0, Lf39;->c:Z

    .line 8
    .line 9
    iput-object p6, p0, Lf39;->d:Lh27;

    .line 10
    .line 11
    iput-object p7, p0, Lf39;->e:Lpr1;

    .line 12
    .line 13
    iput p8, p0, Lf39;->f:I

    .line 14
    .line 15
    iput p9, p0, Lf39;->h:I

    .line 16
    .line 17
    iput-boolean p10, p0, Lf39;->n:Z

    .line 18
    .line 19
    iput p11, p0, Lf39;->r:F

    .line 20
    .line 21
    iput p12, p0, Lf39;->s:F

    .line 22
    .line 23
    iput p13, p0, Lf39;->w:F

    .line 24
    .line 25
    iput-object p14, p0, Lf39;->x:Lm39;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf39;->y:Li39;

    .line 6
    .line 7
    iget-boolean v3, v2, Li39;->l:Z

    .line 8
    .line 9
    const v4, 0x3dda740e

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget v3, v2, Li39;->m:F

    .line 18
    .line 19
    cmpl-float v7, v3, v6

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    iput v3, v2, Li39;->m:F

    .line 25
    .line 26
    cmpl-float v3, v3, v6

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    iput v6, v2, Li39;->m:F

    .line 31
    .line 32
    new-instance v2, Le39;

    .line 33
    .line 34
    invoke-direct {v2, v0, v5}, Le39;-><init>(Lf39;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, v0, Lf39;->y:Li39;

    .line 41
    .line 42
    iget v2, v2, Li39;->m:F

    .line 43
    .line 44
    cmpl-float v3, v2, v6

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sub-float/2addr v6, v2

    .line 49
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-boolean v3, v2, Li39;->s:Z

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v2, v2, Li39;->t:Lx29;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v2, Lx29;->a:Lw29;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lf39;->y:Li39;

    .line 78
    .line 79
    iget-object v2, v2, Li39;->t:Lx29;

    .line 80
    .line 81
    iget-object v2, v2, Lx29;->c:Lw29;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v2, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 87
    .line 88
    instance-of v7, v2, Lpr1;

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    check-cast v2, Lpr1;

    .line 93
    .line 94
    iget-object v7, v0, Lf39;->y:Li39;

    .line 95
    .line 96
    iget v7, v7, Li39;->n:I

    .line 97
    .line 98
    iget-object v9, v2, Lpr1;->E0:Lun1;

    .line 99
    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move v10, v5

    .line 107
    :goto_0
    if-ge v10, v9, :cond_6

    .line 108
    .line 109
    iget-object v11, v2, Lpr1;->E0:Lun1;

    .line 110
    .line 111
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v11}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    invoke-virtual {v12}, Lh27;->j1()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eq v12, v7, :cond_8

    .line 126
    .line 127
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 v11, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-object v11, v0, Lf39;->b:Landroid/view/View;

    .line 133
    .line 134
    :cond_8
    :goto_1
    iget-boolean v2, v0, Lf39;->c:Z

    .line 135
    .line 136
    const/high16 v7, 0x41a00000    # 20.0f

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    invoke-static {}, Lgca;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    const/high16 v2, 0x42f00000    # 120.0f

    .line 147
    .line 148
    :goto_2
    invoke-static {v2}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/high16 v2, 0x42480000    # 50.0f

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    iget-object v2, v0, Lf39;->d:Lh27;

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-static {v7}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_3
    int-to-float v2, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    const/high16 v2, 0x41600000    # 14.0f

    .line 167
    .line 168
    invoke-static {v2}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    const/high16 v9, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    if-eqz v11, :cond_12

    .line 177
    .line 178
    iget-object v12, v0, Lf39;->y:Li39;

    .line 179
    .line 180
    iget-object v12, v12, Li39;->j:[I

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 183
    .line 184
    .line 185
    iget-object v12, v0, Lf39;->y:Li39;

    .line 186
    .line 187
    iget-object v13, v12, Li39;->j:[I

    .line 188
    .line 189
    aget v14, v13, v5

    .line 190
    .line 191
    int-to-float v14, v14

    .line 192
    aget v13, v13, v10

    .line 193
    .line 194
    int-to-float v13, v13

    .line 195
    instance-of v15, v11, Lg92;

    .line 196
    .line 197
    if-eqz v15, :cond_d

    .line 198
    .line 199
    move-object v15, v11

    .line 200
    check-cast v15, Lg92;

    .line 201
    .line 202
    iget-object v12, v12, Li39;->p:Lm39;

    .line 203
    .line 204
    move/from16 v16, v4

    .line 205
    .line 206
    iget-object v4, v15, Lg92;->R:Ln39;

    .line 207
    .line 208
    invoke-virtual {v4, v12}, Ln39;->k(Lm39;)Lk39;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-boolean v12, v15, Lg92;->M:Z

    .line 213
    .line 214
    if-eqz v12, :cond_c

    .line 215
    .line 216
    invoke-virtual {v15}, Lg92;->Z3()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_c

    .line 221
    .line 222
    invoke-static {v9}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    int-to-float v12, v12

    .line 227
    add-float/2addr v13, v12

    .line 228
    :cond_c
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    :goto_5
    int-to-float v12, v12

    .line 233
    add-float/2addr v13, v12

    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move/from16 v16, v4

    .line 236
    .line 237
    instance-of v4, v11, Lhi1;

    .line 238
    .line 239
    if-eqz v4, :cond_e

    .line 240
    .line 241
    move-object v4, v11

    .line 242
    check-cast v4, Lhi1;

    .line 243
    .line 244
    iget-object v12, v12, Li39;->p:Lm39;

    .line 245
    .line 246
    iget-object v4, v4, Lhi1;->d0:Ln39;

    .line 247
    .line 248
    invoke-virtual {v4, v12}, Ln39;->k(Lm39;)Lk39;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    instance-of v4, v11, Lg95;

    .line 258
    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    move-object v4, v11

    .line 262
    check-cast v4, Lg95;

    .line 263
    .line 264
    invoke-virtual {v4}, Lg95;->getReactionCenterX()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-float/2addr v14, v4

    .line 269
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    div-float/2addr v4, v9

    .line 275
    add-float/2addr v13, v4

    .line 276
    :cond_f
    const/4 v4, 0x0

    .line 277
    :goto_6
    if-eqz v4, :cond_10

    .line 278
    .line 279
    iget-object v4, v4, Lk39;->s:Landroid/graphics/Rect;

    .line 280
    .line 281
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 282
    .line 283
    int-to-float v12, v12

    .line 284
    add-float/2addr v14, v12

    .line 285
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    int-to-float v4, v4

    .line 288
    add-float/2addr v13, v4

    .line 289
    :cond_10
    iget-object v4, v0, Lf39;->e:Lpr1;

    .line 290
    .line 291
    if-eqz v4, :cond_11

    .line 292
    .line 293
    iget v4, v4, Lpr1;->ib:F

    .line 294
    .line 295
    add-float/2addr v13, v4

    .line 296
    :cond_11
    iget-object v4, v0, Lf39;->y:Li39;

    .line 297
    .line 298
    iput v14, v4, Li39;->q:F

    .line 299
    .line 300
    iput v13, v4, Li39;->r:F

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_12
    move/from16 v16, v4

    .line 304
    .line 305
    iget-boolean v4, v0, Lf39;->c:Z

    .line 306
    .line 307
    if-eqz v4, :cond_13

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-float v4, v4

    .line 314
    div-float/2addr v4, v9

    .line 315
    div-float v12, v2, v9

    .line 316
    .line 317
    sub-float v14, v4, v12

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    int-to-float v4, v4

    .line 324
    div-float/2addr v4, v9

    .line 325
    sub-float v13, v4, v12

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_13
    iget-object v4, v0, Lf39;->y:Li39;

    .line 329
    .line 330
    iget v14, v4, Li39;->q:F

    .line 331
    .line 332
    iget v13, v4, Li39;->r:F

    .line 333
    .line 334
    :goto_7
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 335
    .line 336
    if-eqz v4, :cond_14

    .line 337
    .line 338
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_14

    .line 343
    .line 344
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 345
    .line 346
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_14

    .line 351
    .line 352
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 353
    .line 354
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_14

    .line 363
    .line 364
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 365
    .line 366
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_14

    .line 375
    .line 376
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 377
    .line 378
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_14

    .line 383
    .line 384
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 385
    .line 386
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v12, v0, Lf39;->y:Li39;

    .line 391
    .line 392
    iget-object v12, v12, Li39;->j:[I

    .line 393
    .line 394
    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lf39;->a:Lorg/telegram/ui/ActionBar/e;

    .line 398
    .line 399
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_14
    iget-boolean v4, v0, Lf39;->c:Z

    .line 418
    .line 419
    if-nez v4, :cond_15

    .line 420
    .line 421
    instance-of v4, v11, Lg95;

    .line 422
    .line 423
    if-nez v4, :cond_15

    .line 424
    .line 425
    return-void

    .line 426
    :cond_15
    :goto_8
    instance-of v4, v11, Lg95;

    .line 427
    .line 428
    iget v11, v0, Lf39;->f:I

    .line 429
    .line 430
    if-eqz v4, :cond_16

    .line 431
    .line 432
    int-to-float v4, v11

    .line 433
    :goto_9
    div-float/2addr v4, v9

    .line 434
    sub-float v11, v14, v4

    .line 435
    .line 436
    sub-float v4, v13, v4

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_16
    int-to-float v4, v11

    .line 440
    sub-float/2addr v4, v2

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    iget-boolean v12, v0, Lf39;->c:Z

    .line 443
    .line 444
    if-eqz v12, :cond_17

    .line 445
    .line 446
    iget v12, v0, Lf39;->h:I

    .line 447
    .line 448
    if-nez v12, :cond_17

    .line 449
    .line 450
    const/high16 v12, 0x42200000    # 40.0f

    .line 451
    .line 452
    invoke-static {v12}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    int-to-float v12, v12

    .line 457
    add-float/2addr v11, v12

    .line 458
    :cond_17
    iget v12, v0, Lf39;->h:I

    .line 459
    .line 460
    if-eq v12, v10, :cond_19

    .line 461
    .line 462
    iget-boolean v12, v0, Lf39;->c:Z

    .line 463
    .line 464
    if-nez v12, :cond_19

    .line 465
    .line 466
    iget-object v12, v0, Lf39;->y:Li39;

    .line 467
    .line 468
    iget-object v12, v12, Li39;->j:[I

    .line 469
    .line 470
    aget v12, v12, v5

    .line 471
    .line 472
    int-to-float v15, v12

    .line 473
    cmpg-float v17, v11, v15

    .line 474
    .line 475
    if-gez v17, :cond_18

    .line 476
    .line 477
    move v11, v15

    .line 478
    :cond_18
    iget v15, v0, Lf39;->f:I

    .line 479
    .line 480
    int-to-float v15, v15

    .line 481
    add-float/2addr v15, v11

    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    add-int v12, v17, v12

    .line 487
    .line 488
    int-to-float v12, v12

    .line 489
    cmpl-float v12, v15, v12

    .line 490
    .line 491
    if-lez v12, :cond_19

    .line 492
    .line 493
    iget-object v11, v0, Lf39;->y:Li39;

    .line 494
    .line 495
    iget-object v11, v11, Li39;->j:[I

    .line 496
    .line 497
    aget v11, v11, v5

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    add-int/2addr v12, v11

    .line 504
    iget v11, v0, Lf39;->f:I

    .line 505
    .line 506
    sub-int/2addr v12, v11

    .line 507
    int-to-float v11, v12

    .line 508
    :cond_19
    sget-object v12, Lb03;->f:Lb03;

    .line 509
    .line 510
    iget-object v15, v0, Lf39;->y:Li39;

    .line 511
    .line 512
    iget v15, v15, Li39;->h:F

    .line 513
    .line 514
    invoke-virtual {v12, v15}, Lb03;->getInterpolation(F)F

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    move/from16 v17, v7

    .line 519
    .line 520
    iget v7, v0, Lf39;->h:I

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/4 v8, 0x2

    .line 525
    if-ne v7, v8, :cond_1a

    .line 526
    .line 527
    sget-object v7, Lb03;->h:Lb03;

    .line 528
    .line 529
    invoke-virtual {v7, v15}, Lb03;->getInterpolation(F)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-virtual {v12, v15}, Lb03;->getInterpolation(F)F

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    move/from16 v19, v9

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_1a
    iget-boolean v7, v0, Lf39;->n:Z

    .line 541
    .line 542
    if-eqz v7, :cond_1b

    .line 543
    .line 544
    sget-object v7, Lb03;->h:Lb03;

    .line 545
    .line 546
    move/from16 v19, v9

    .line 547
    .line 548
    iget-object v9, v0, Lf39;->y:Li39;

    .line 549
    .line 550
    iget v9, v9, Li39;->g:F

    .line 551
    .line 552
    invoke-virtual {v7, v9}, Lb03;->getInterpolation(F)F

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    iget-object v9, v0, Lf39;->y:Li39;

    .line 557
    .line 558
    iget v9, v9, Li39;->g:F

    .line 559
    .line 560
    invoke-virtual {v12, v9}, Lb03;->getInterpolation(F)F

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    goto :goto_b

    .line 565
    :cond_1b
    move/from16 v19, v9

    .line 566
    .line 567
    iget-object v7, v0, Lf39;->y:Li39;

    .line 568
    .line 569
    iget v7, v7, Li39;->g:F

    .line 570
    .line 571
    move v12, v7

    .line 572
    :goto_b
    sub-float v9, v6, v7

    .line 573
    .line 574
    move/from16 v20, v3

    .line 575
    .line 576
    iget v3, v0, Lf39;->r:F

    .line 577
    .line 578
    mul-float/2addr v3, v9

    .line 579
    add-float/2addr v3, v7

    .line 580
    iget v5, v0, Lf39;->f:I

    .line 581
    .line 582
    int-to-float v5, v5

    .line 583
    div-float/2addr v2, v5

    .line 584
    iget v5, v0, Lf39;->h:I

    .line 585
    .line 586
    if-ne v5, v10, :cond_1c

    .line 587
    .line 588
    move v3, v6

    .line 589
    goto :goto_c

    .line 590
    :cond_1c
    iget v5, v0, Lf39;->s:F

    .line 591
    .line 592
    mul-float/2addr v5, v9

    .line 593
    mul-float/2addr v11, v7

    .line 594
    add-float/2addr v11, v5

    .line 595
    iget v5, v0, Lf39;->w:F

    .line 596
    .line 597
    sub-float v22, v6, v12

    .line 598
    .line 599
    mul-float v22, v22, v5

    .line 600
    .line 601
    mul-float/2addr v4, v12

    .line 602
    add-float v4, v4, v22

    .line 603
    .line 604
    :goto_c
    iget-object v5, v0, Lf39;->y:Li39;

    .line 605
    .line 606
    iget-object v5, v5, Li39;->b:Lg39;

    .line 607
    .line 608
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 609
    .line 610
    .line 611
    iget-object v5, v0, Lf39;->y:Li39;

    .line 612
    .line 613
    iget-object v5, v5, Li39;->b:Lg39;

    .line 614
    .line 615
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 616
    .line 617
    .line 618
    iget-object v5, v0, Lf39;->y:Li39;

    .line 619
    .line 620
    iget-object v5, v5, Li39;->b:Lg39;

    .line 621
    .line 622
    move/from16 v22, v6

    .line 623
    .line 624
    sub-float v6, v22, v15

    .line 625
    .line 626
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 627
    .line 628
    .line 629
    iget-object v5, v0, Lf39;->y:Li39;

    .line 630
    .line 631
    iget-object v5, v5, Li39;->b:Lg39;

    .line 632
    .line 633
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, Lf39;->y:Li39;

    .line 637
    .line 638
    iget-object v5, v5, Li39;->b:Lg39;

    .line 639
    .line 640
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 641
    .line 642
    .line 643
    iget v5, v0, Lf39;->h:I

    .line 644
    .line 645
    if-ne v5, v8, :cond_1d

    .line 646
    .line 647
    iget v3, v0, Lf39;->r:F

    .line 648
    .line 649
    mul-float/2addr v3, v9

    .line 650
    mul-float/2addr v2, v7

    .line 651
    add-float/2addr v3, v2

    .line 652
    iget v2, v0, Lf39;->s:F

    .line 653
    .line 654
    mul-float/2addr v2, v9

    .line 655
    mul-float/2addr v14, v7

    .line 656
    add-float v11, v14, v2

    .line 657
    .line 658
    iget v2, v0, Lf39;->w:F

    .line 659
    .line 660
    sub-float v4, v22, v12

    .line 661
    .line 662
    mul-float/2addr v4, v2

    .line 663
    mul-float/2addr v13, v12

    .line 664
    :goto_d
    add-float/2addr v4, v13

    .line 665
    goto :goto_e

    .line 666
    :cond_1d
    cmpl-float v7, v15, v20

    .line 667
    .line 668
    if-eqz v7, :cond_1e

    .line 669
    .line 670
    mul-float/2addr v3, v6

    .line 671
    mul-float/2addr v2, v15

    .line 672
    add-float/2addr v3, v2

    .line 673
    mul-float/2addr v11, v6

    .line 674
    mul-float/2addr v14, v15

    .line 675
    add-float/2addr v11, v14

    .line 676
    mul-float/2addr v4, v6

    .line 677
    mul-float/2addr v13, v15

    .line 678
    goto :goto_d

    .line 679
    :cond_1e
    :goto_e
    const v2, 0x3f333333    # 0.7f

    .line 680
    .line 681
    .line 682
    if-eq v5, v10, :cond_21

    .line 683
    .line 684
    iget-boolean v5, v0, Lf39;->c:Z

    .line 685
    .line 686
    iget-object v7, v0, Lf39;->y:Li39;

    .line 687
    .line 688
    iget-object v7, v7, Li39;->d:Lg39;

    .line 689
    .line 690
    if-nez v5, :cond_20

    .line 691
    .line 692
    cmpl-float v5, v15, v2

    .line 693
    .line 694
    if-lez v5, :cond_1f

    .line 695
    .line 696
    sub-float/2addr v15, v2

    .line 697
    const v5, 0x3e99999a    # 0.3f

    .line 698
    .line 699
    .line 700
    div-float v5, v15, v5

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1f
    move/from16 v5, v20

    .line 704
    .line 705
    :goto_f
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 706
    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_20
    move/from16 v5, v22

    .line 710
    .line 711
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 712
    .line 713
    .line 714
    :cond_21
    :goto_10
    iget v5, v0, Lf39;->h:I

    .line 715
    .line 716
    if-nez v5, :cond_22

    .line 717
    .line 718
    iget-boolean v5, v0, Lf39;->c:Z

    .line 719
    .line 720
    if-eqz v5, :cond_22

    .line 721
    .line 722
    iget-object v5, v0, Lf39;->y:Li39;

    .line 723
    .line 724
    iget-object v5, v5, Li39;->c:Lg39;

    .line 725
    .line 726
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 727
    .line 728
    .line 729
    :cond_22
    iget-object v5, v0, Lf39;->y:Li39;

    .line 730
    .line 731
    iget-object v5, v5, Li39;->e:Landroid/widget/FrameLayout;

    .line 732
    .line 733
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 734
    .line 735
    .line 736
    iget-object v5, v0, Lf39;->y:Li39;

    .line 737
    .line 738
    iget-object v5, v5, Li39;->e:Landroid/widget/FrameLayout;

    .line 739
    .line 740
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 741
    .line 742
    .line 743
    iget-object v4, v0, Lf39;->y:Li39;

    .line 744
    .line 745
    iget-object v4, v4, Li39;->e:Landroid/widget/FrameLayout;

    .line 746
    .line 747
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 748
    .line 749
    .line 750
    iget-object v4, v0, Lf39;->y:Li39;

    .line 751
    .line 752
    iget-object v4, v4, Li39;->e:Landroid/widget/FrameLayout;

    .line 753
    .line 754
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 755
    .line 756
    .line 757
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 758
    .line 759
    .line 760
    iget v3, v0, Lf39;->h:I

    .line 761
    .line 762
    const v4, 0x3d3b3ee7

    .line 763
    .line 764
    .line 765
    if-eq v3, v10, :cond_23

    .line 766
    .line 767
    iget-object v5, v0, Lf39;->y:Li39;

    .line 768
    .line 769
    iget-object v6, v5, Li39;->c:Lg39;

    .line 770
    .line 771
    iget-boolean v6, v6, Lg39;->K:Z

    .line 772
    .line 773
    if-eqz v6, :cond_25

    .line 774
    .line 775
    :cond_23
    iget-object v5, v0, Lf39;->y:Li39;

    .line 776
    .line 777
    iget v6, v5, Li39;->g:F

    .line 778
    .line 779
    const/high16 v7, 0x3f800000    # 1.0f

    .line 780
    .line 781
    cmpl-float v9, v6, v7

    .line 782
    .line 783
    if-eqz v9, :cond_25

    .line 784
    .line 785
    iget-boolean v9, v0, Lf39;->n:Z

    .line 786
    .line 787
    if-eqz v9, :cond_24

    .line 788
    .line 789
    add-float/2addr v6, v4

    .line 790
    iput v6, v5, Li39;->g:F

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_24
    const v9, 0x3d94f209

    .line 794
    .line 795
    .line 796
    add-float/2addr v6, v9

    .line 797
    iput v6, v5, Li39;->g:F

    .line 798
    .line 799
    :goto_11
    cmpl-float v6, v6, v7

    .line 800
    .line 801
    if-lez v6, :cond_25

    .line 802
    .line 803
    iput v7, v5, Li39;->g:F

    .line 804
    .line 805
    :cond_25
    const/high16 v6, 0x41800000    # 16.0f

    .line 806
    .line 807
    if-eq v3, v8, :cond_2a

    .line 808
    .line 809
    iget-boolean v7, v5, Li39;->u:Z

    .line 810
    .line 811
    if-eqz v7, :cond_26

    .line 812
    .line 813
    if-eqz v3, :cond_2a

    .line 814
    .line 815
    :cond_26
    if-eq v3, v10, :cond_27

    .line 816
    .line 817
    iget-object v3, v5, Li39;->c:Lg39;

    .line 818
    .line 819
    iget-boolean v5, v3, Lg39;->K:Z

    .line 820
    .line 821
    if-eqz v5, :cond_27

    .line 822
    .line 823
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    if-eqz v3, :cond_27

    .line 832
    .line 833
    iget-object v3, v0, Lf39;->y:Li39;

    .line 834
    .line 835
    iget-object v3, v3, Li39;->c:Lg39;

    .line 836
    .line 837
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-boolean v3, v3, Lu09;->m0:Z

    .line 846
    .line 847
    if-eqz v3, :cond_2a

    .line 848
    .line 849
    :cond_27
    iget-object v3, v0, Lf39;->x:Lm39;

    .line 850
    .line 851
    iget-wide v11, v3, Lm39;->g:J

    .line 852
    .line 853
    const-wide/16 v13, 0x0

    .line 854
    .line 855
    cmp-long v3, v11, v13

    .line 856
    .line 857
    const-wide/16 v11, 0x7d0

    .line 858
    .line 859
    if-eqz v3, :cond_28

    .line 860
    .line 861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 862
    .line 863
    .line 864
    move-result-wide v23

    .line 865
    iget-object v3, v0, Lf39;->y:Li39;

    .line 866
    .line 867
    move v5, v2

    .line 868
    iget-wide v2, v3, Li39;->y:J

    .line 869
    .line 870
    sub-long v23, v23, v2

    .line 871
    .line 872
    cmp-long v2, v23, v11

    .line 873
    .line 874
    if-gtz v2, :cond_2b

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_28
    move v5, v2

    .line 878
    :goto_12
    iget v2, v0, Lf39;->h:I

    .line 879
    .line 880
    if-ne v2, v10, :cond_29

    .line 881
    .line 882
    iget-object v2, v0, Lf39;->y:Li39;

    .line 883
    .line 884
    iget-object v2, v2, Li39;->b:Lg39;

    .line 885
    .line 886
    iget-boolean v3, v2, Lg39;->K:Z

    .line 887
    .line 888
    if-eqz v3, :cond_29

    .line 889
    .line 890
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_29

    .line 899
    .line 900
    iget-object v2, v0, Lf39;->y:Li39;

    .line 901
    .line 902
    iget-object v2, v2, Li39;->b:Lg39;

    .line 903
    .line 904
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iget-boolean v2, v2, Lu09;->m0:Z

    .line 913
    .line 914
    if-eqz v2, :cond_2b

    .line 915
    .line 916
    :cond_29
    iget-object v2, v0, Lf39;->x:Lm39;

    .line 917
    .line 918
    iget-wide v2, v2, Lm39;->g:J

    .line 919
    .line 920
    cmp-long v2, v2, v13

    .line 921
    .line 922
    if-eqz v2, :cond_36

    .line 923
    .line 924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    iget-object v7, v0, Lf39;->y:Li39;

    .line 929
    .line 930
    iget-wide v13, v7, Li39;->y:J

    .line 931
    .line 932
    sub-long/2addr v2, v13

    .line 933
    cmp-long v2, v2, v11

    .line 934
    .line 935
    if-lez v2, :cond_36

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_2a
    move v5, v2

    .line 939
    :cond_2b
    :goto_13
    iget-object v2, v0, Lf39;->y:Li39;

    .line 940
    .line 941
    iget v3, v2, Li39;->h:F

    .line 942
    .line 943
    const/high16 v7, 0x3f800000    # 1.0f

    .line 944
    .line 945
    cmpl-float v9, v3, v7

    .line 946
    .line 947
    if-eqz v9, :cond_36

    .line 948
    .line 949
    iget v9, v0, Lf39;->h:I

    .line 950
    .line 951
    if-ne v9, v10, :cond_2c

    .line 952
    .line 953
    iput v7, v2, Li39;->h:F

    .line 954
    .line 955
    const/high16 v3, 0x3f800000    # 1.0f

    .line 956
    .line 957
    goto :goto_15

    .line 958
    :cond_2c
    if-ne v9, v8, :cond_2d

    .line 959
    .line 960
    const/high16 v7, 0x43af0000    # 350.0f

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_2d
    const/high16 v7, 0x435c0000    # 220.0f

    .line 964
    .line 965
    :goto_14
    div-float v7, v6, v7

    .line 966
    .line 967
    add-float/2addr v3, v7

    .line 968
    iput v3, v2, Li39;->h:F

    .line 969
    .line 970
    :goto_15
    cmpl-float v3, v3, v5

    .line 971
    .line 972
    if-lez v3, :cond_2f

    .line 973
    .line 974
    iget-boolean v3, v0, Lf39;->c:Z

    .line 975
    .line 976
    if-eqz v3, :cond_2e

    .line 977
    .line 978
    if-ne v9, v8, :cond_2e

    .line 979
    .line 980
    iget-boolean v3, v2, Li39;->A:Z

    .line 981
    .line 982
    if-nez v3, :cond_2f

    .line 983
    .line 984
    iput-boolean v10, v2, Li39;->A:Z

    .line 985
    .line 986
    const/4 v2, 0x0

    .line 987
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 988
    .line 989
    .line 990
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Landroid/view/ViewGroup;

    .line 995
    .line 996
    iget-object v3, v0, Lf39;->y:Li39;

    .line 997
    .line 998
    iget-object v3, v3, Li39;->f:Li39;

    .line 999
    .line 1000
    iget-object v3, v3, Li39;->i:Lf39;

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1006
    .line 1007
    iget-object v2, v2, Li39;->f:Li39;

    .line 1008
    .line 1009
    iput-boolean v10, v2, Li39;->z:Z

    .line 1010
    .line 1011
    iput-boolean v10, v2, Li39;->s:Z

    .line 1012
    .line 1013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v11

    .line 1017
    iput-wide v11, v2, Li39;->y:J

    .line 1018
    .line 1019
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1020
    .line 1021
    iget-object v2, v2, Li39;->f:Li39;

    .line 1022
    .line 1023
    iget-object v2, v2, Li39;->i:Lf39;

    .line 1024
    .line 1025
    const v3, 0x7f090151

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    move/from16 v3, v20

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    const-wide/16 v11, 0x3e8

    .line 1050
    .line 1051
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const-wide/16 v11, 0x96

    .line 1056
    .line 1057
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    new-instance v3, Lin8;

    .line 1062
    .line 1063
    const/16 v5, 0x9

    .line 1064
    .line 1065
    invoke-direct {v3, v0, v5}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1069
    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_2e
    invoke-static {}, Li39;->g()V

    .line 1073
    .line 1074
    .line 1075
    :cond_2f
    :goto_16
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1076
    .line 1077
    iget v3, v2, Li39;->h:F

    .line 1078
    .line 1079
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    cmpl-float v3, v3, v22

    .line 1082
    .line 1083
    if-ltz v3, :cond_36

    .line 1084
    .line 1085
    iget v3, v0, Lf39;->h:I

    .line 1086
    .line 1087
    if-eqz v3, :cond_30

    .line 1088
    .line 1089
    if-ne v3, v8, :cond_32

    .line 1090
    .line 1091
    :cond_30
    iget-object v3, v0, Lf39;->b:Landroid/view/View;

    .line 1092
    .line 1093
    instance-of v5, v3, Lg92;

    .line 1094
    .line 1095
    if-eqz v5, :cond_31

    .line 1096
    .line 1097
    check-cast v3, Lg92;

    .line 1098
    .line 1099
    iget-object v3, v3, Lg92;->R:Ln39;

    .line 1100
    .line 1101
    iget-object v2, v2, Li39;->p:Lm39;

    .line 1102
    .line 1103
    invoke-virtual {v3, v2}, Ln39;->b(Lm39;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_17

    .line 1107
    :cond_31
    instance-of v5, v3, Lhi1;

    .line 1108
    .line 1109
    if-eqz v5, :cond_32

    .line 1110
    .line 1111
    check-cast v3, Lhi1;

    .line 1112
    .line 1113
    iget-object v3, v3, Lhi1;->d0:Ln39;

    .line 1114
    .line 1115
    iget-object v2, v2, Li39;->p:Lm39;

    .line 1116
    .line 1117
    invoke-virtual {v3, v2}, Ln39;->b(Lm39;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_32
    :goto_17
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1121
    .line 1122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    iput v7, v2, Li39;->h:F

    .line 1125
    .line 1126
    iget v2, v0, Lf39;->h:I

    .line 1127
    .line 1128
    if-ne v2, v10, :cond_33

    .line 1129
    .line 1130
    sput-object v18, Li39;->C:Li39;

    .line 1131
    .line 1132
    goto :goto_18

    .line 1133
    :cond_33
    sput-object v18, Li39;->B:Li39;

    .line 1134
    .line 1135
    :goto_18
    iget-object v2, v0, Lf39;->b:Landroid/view/View;

    .line 1136
    .line 1137
    if-eqz v2, :cond_34

    .line 1138
    .line 1139
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v0, Lf39;->b:Landroid/view/View;

    .line 1143
    .line 1144
    instance-of v3, v2, Lg92;

    .line 1145
    .line 1146
    if-eqz v3, :cond_34

    .line 1147
    .line 1148
    check-cast v2, Lg92;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-eqz v2, :cond_34

    .line 1155
    .line 1156
    iget-object v2, v0, Lf39;->b:Landroid/view/View;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    if-eqz v2, :cond_34

    .line 1163
    .line 1164
    iget-object v2, v0, Lf39;->b:Landroid/view/View;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Landroid/view/View;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1173
    .line 1174
    .line 1175
    :cond_34
    iget-boolean v2, v0, Lf39;->c:Z

    .line 1176
    .line 1177
    if-eqz v2, :cond_35

    .line 1178
    .line 1179
    iget v2, v0, Lf39;->h:I

    .line 1180
    .line 1181
    if-eq v2, v8, :cond_36

    .line 1182
    .line 1183
    :cond_35
    new-instance v2, Le39;

    .line 1184
    .line 1185
    invoke-direct {v2, v0, v10}, Le39;-><init>(Lf39;B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_36
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1192
    .line 1193
    iget-object v2, v2, Li39;->x:Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_3e

    .line 1200
    .line 1201
    iget-object v2, v0, Lf39;->y:Li39;

    .line 1202
    .line 1203
    iget-object v2, v2, Li39;->b:Lg39;

    .line 1204
    .line 1205
    iget-boolean v3, v2, Lg39;->K:Z

    .line 1206
    .line 1207
    if-eqz v3, :cond_3e

    .line 1208
    .line 1209
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    const/4 v3, 0x0

    .line 1218
    :goto_19
    iget-object v5, v0, Lf39;->y:Li39;

    .line 1219
    .line 1220
    iget-object v5, v5, Li39;->x:Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-ge v3, v5, :cond_3e

    .line 1227
    .line 1228
    iget-object v5, v0, Lf39;->y:Li39;

    .line 1229
    .line 1230
    iget-object v5, v5, Li39;->x:Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Lh39;

    .line 1237
    .line 1238
    iget v7, v5, Lh39;->c:F

    .line 1239
    .line 1240
    if-eqz v2, :cond_37

    .line 1241
    .line 1242
    iget-boolean v8, v2, Lu09;->m0:Z

    .line 1243
    .line 1244
    if-eqz v8, :cond_37

    .line 1245
    .line 1246
    iget-object v8, v0, Lf39;->y:Li39;

    .line 1247
    .line 1248
    iget-object v8, v8, Li39;->b:Lg39;

    .line 1249
    .line 1250
    invoke-virtual {v8}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v8}, Lu09;->n()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v8

    .line 1262
    iget-object v11, v0, Lf39;->y:Li39;

    .line 1263
    .line 1264
    iget-object v11, v11, Li39;->b:Lg39;

    .line 1265
    .line 1266
    invoke-virtual {v11}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    iget-object v11, v11, Lu09;->e:[I

    .line 1275
    .line 1276
    const/16 v21, 0x0

    .line 1277
    .line 1278
    aget v11, v11, v21

    .line 1279
    .line 1280
    iget-object v12, v0, Lf39;->y:Li39;

    .line 1281
    .line 1282
    iget-object v12, v12, Li39;->b:Lg39;

    .line 1283
    .line 1284
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    iget v12, v12, Lu09;->e0:I

    .line 1293
    .line 1294
    long-to-float v8, v8

    .line 1295
    int-to-float v9, v12

    .line 1296
    int-to-float v11, v11

    .line 1297
    invoke-static {v9, v11, v8, v8}, Llbb;->x(FFFF)F

    .line 1298
    .line 1299
    .line 1300
    move-result v8

    .line 1301
    float-to-int v8, v8

    .line 1302
    iget v9, v5, Lh39;->b:I

    .line 1303
    .line 1304
    if-ge v8, v9, :cond_38

    .line 1305
    .line 1306
    :cond_37
    iget v8, v5, Lh39;->d:F

    .line 1307
    .line 1308
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    cmpl-float v11, v8, v9

    .line 1311
    .line 1312
    if-eqz v11, :cond_38

    .line 1313
    .line 1314
    add-float v8, v8, v16

    .line 1315
    .line 1316
    iput v8, v5, Lh39;->d:F

    .line 1317
    .line 1318
    cmpl-float v8, v8, v9

    .line 1319
    .line 1320
    if-lez v8, :cond_38

    .line 1321
    .line 1322
    iput v9, v5, Lh39;->d:F

    .line 1323
    .line 1324
    iget-object v5, v0, Lf39;->y:Li39;

    .line 1325
    .line 1326
    iget-object v5, v5, Li39;->x:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v3, v3, -0x1

    .line 1332
    .line 1333
    move/from16 v18, v4

    .line 1334
    .line 1335
    goto/16 :goto_1b

    .line 1336
    .line 1337
    :cond_38
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1338
    .line 1339
    cmpg-float v9, v7, v8

    .line 1340
    .line 1341
    if-gez v9, :cond_39

    .line 1342
    .line 1343
    div-float v9, v7, v8

    .line 1344
    .line 1345
    move v11, v9

    .line 1346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    goto :goto_1a

    .line 1349
    :cond_39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1350
    .line 1351
    invoke-static {v7, v8, v8, v9}, Lhb4;->z(FFFF)F

    .line 1352
    .line 1353
    .line 1354
    move-result v11

    .line 1355
    :goto_1a
    sub-float v12, v9, v7

    .line 1356
    .line 1357
    mul-float/2addr v12, v8

    .line 1358
    iget v8, v5, Lh39;->f:F

    .line 1359
    .line 1360
    mul-float/2addr v8, v7

    .line 1361
    add-float/2addr v8, v12

    .line 1362
    iget v9, v5, Lh39;->g:F

    .line 1363
    .line 1364
    mul-float/2addr v9, v7

    .line 1365
    add-float/2addr v9, v12

    .line 1366
    iget v12, v5, Lh39;->e:F

    .line 1367
    .line 1368
    mul-float/2addr v12, v11

    .line 1369
    sub-float/2addr v9, v12

    .line 1370
    iget v11, v5, Lh39;->h:F

    .line 1371
    .line 1372
    mul-float/2addr v11, v7

    .line 1373
    iget v12, v5, Lh39;->d:F

    .line 1374
    .line 1375
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1376
    .line 1377
    sub-float v12, v22, v12

    .line 1378
    .line 1379
    mul-float/2addr v12, v11

    .line 1380
    iget-object v11, v0, Lf39;->y:Li39;

    .line 1381
    .line 1382
    iget-object v11, v11, Li39;->b:Lg39;

    .line 1383
    .line 1384
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    iget-object v13, v0, Lf39;->y:Li39;

    .line 1389
    .line 1390
    iget-object v13, v13, Li39;->b:Lg39;

    .line 1391
    .line 1392
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 1393
    .line 1394
    .line 1395
    move-result v13

    .line 1396
    int-to-float v13, v13

    .line 1397
    iget-object v14, v0, Lf39;->y:Li39;

    .line 1398
    .line 1399
    iget-object v14, v14, Li39;->b:Lg39;

    .line 1400
    .line 1401
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    .line 1402
    .line 1403
    .line 1404
    move-result v14

    .line 1405
    mul-float/2addr v14, v13

    .line 1406
    mul-float/2addr v14, v8

    .line 1407
    add-float/2addr v14, v11

    .line 1408
    iget-object v8, v0, Lf39;->y:Li39;

    .line 1409
    .line 1410
    iget-object v8, v8, Li39;->b:Lg39;

    .line 1411
    .line 1412
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    iget-object v11, v0, Lf39;->y:Li39;

    .line 1417
    .line 1418
    iget-object v11, v11, Li39;->b:Lg39;

    .line 1419
    .line 1420
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1421
    .line 1422
    .line 1423
    move-result v11

    .line 1424
    int-to-float v11, v11

    .line 1425
    iget-object v13, v0, Lf39;->y:Li39;

    .line 1426
    .line 1427
    iget-object v13, v13, Li39;->b:Lg39;

    .line 1428
    .line 1429
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 1430
    .line 1431
    .line 1432
    move-result v13

    .line 1433
    mul-float/2addr v13, v11

    .line 1434
    mul-float/2addr v13, v9

    .line 1435
    add-float/2addr v13, v8

    .line 1436
    invoke-static {v6}, Lgm;->M(F)I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    iget-object v9, v0, Lf39;->y:Li39;

    .line 1441
    .line 1442
    iget-object v9, v9, Li39;->x:Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    check-cast v9, Lh39;

    .line 1449
    .line 1450
    iget-object v9, v9, Lh39;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1451
    .line 1452
    int-to-float v11, v8

    .line 1453
    div-float v15, v11, v19

    .line 1454
    .line 1455
    move/from16 v18, v4

    .line 1456
    .line 1457
    sub-float v4, v14, v15

    .line 1458
    .line 1459
    sub-float v15, v13, v15

    .line 1460
    .line 1461
    invoke-virtual {v9, v4, v15, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v4, v0, Lf39;->y:Li39;

    .line 1465
    .line 1466
    iget-object v4, v4, Li39;->x:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    check-cast v4, Lh39;

    .line 1473
    .line 1474
    iget-object v4, v4, Lh39;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1475
    .line 1476
    shr-int/2addr v8, v10

    .line 1477
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1481
    .line 1482
    .line 1483
    iget v4, v5, Lh39;->l:F

    .line 1484
    .line 1485
    const/4 v8, 0x0

    .line 1486
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v12, v12, v14, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1490
    .line 1491
    .line 1492
    iget v4, v5, Lh39;->j:F

    .line 1493
    .line 1494
    invoke-virtual {v1, v4, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v4, v0, Lf39;->y:Li39;

    .line 1498
    .line 1499
    iget-object v4, v4, Li39;->x:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    check-cast v4, Lh39;

    .line 1506
    .line 1507
    iget-object v4, v4, Lh39;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1508
    .line 1509
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1513
    .line 1514
    .line 1515
    iget v4, v5, Lh39;->c:F

    .line 1516
    .line 1517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1518
    .line 1519
    cmpg-float v11, v4, v9

    .line 1520
    .line 1521
    if-gez v11, :cond_3a

    .line 1522
    .line 1523
    add-float v4, v4, v18

    .line 1524
    .line 1525
    iput v4, v5, Lh39;->c:F

    .line 1526
    .line 1527
    cmpl-float v4, v4, v9

    .line 1528
    .line 1529
    if-lez v4, :cond_3a

    .line 1530
    .line 1531
    iput v9, v5, Lh39;->c:F

    .line 1532
    .line 1533
    :cond_3a
    cmpl-float v4, v7, v9

    .line 1534
    .line 1535
    if-ltz v4, :cond_3b

    .line 1536
    .line 1537
    iget v4, v5, Lh39;->l:F

    .line 1538
    .line 1539
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v7

    .line 1543
    int-to-float v7, v7

    .line 1544
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 1545
    .line 1546
    invoke-static {v7, v6, v11, v4}, Lfk6;->d(FFFF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    iput v4, v5, Lh39;->l:F

    .line 1551
    .line 1552
    :cond_3b
    iget-boolean v4, v5, Lh39;->k:Z

    .line 1553
    .line 1554
    iget v7, v5, Lh39;->j:F

    .line 1555
    .line 1556
    iget v11, v5, Lh39;->i:F

    .line 1557
    .line 1558
    const/high16 v12, 0x437a0000    # 250.0f

    .line 1559
    .line 1560
    if-eqz v4, :cond_3c

    .line 1561
    .line 1562
    div-float v4, v11, v12

    .line 1563
    .line 1564
    add-float/2addr v4, v7

    .line 1565
    iput v4, v5, Lh39;->j:F

    .line 1566
    .line 1567
    cmpl-float v4, v4, v11

    .line 1568
    .line 1569
    if-lez v4, :cond_3d

    .line 1570
    .line 1571
    const/4 v4, 0x0

    .line 1572
    iput-boolean v4, v5, Lh39;->k:Z

    .line 1573
    .line 1574
    goto :goto_1b

    .line 1575
    :cond_3c
    div-float v12, v11, v12

    .line 1576
    .line 1577
    sub-float/2addr v7, v12

    .line 1578
    iput v7, v5, Lh39;->j:F

    .line 1579
    .line 1580
    neg-float v11, v11

    .line 1581
    cmpg-float v7, v7, v11

    .line 1582
    .line 1583
    if-gez v7, :cond_3d

    .line 1584
    .line 1585
    iput-boolean v10, v5, Lh39;->k:Z

    .line 1586
    .line 1587
    :cond_3d
    :goto_1b
    add-int/2addr v3, v10

    .line 1588
    move/from16 v4, v18

    .line 1589
    .line 1590
    goto/16 :goto_19

    .line 1591
    .line 1592
    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1593
    .line 1594
    .line 1595
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf39;->y:Li39;

    .line 2
    .line 3
    iget-object v0, v0, Li39;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh39;

    .line 20
    .line 21
    iget-object v1, v1, Lh39;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf39;->y:Li39;

    .line 2
    .line 3
    iget-object v0, v0, Li39;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh39;

    .line 20
    .line 21
    iget-object v1, v1, Lh39;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
