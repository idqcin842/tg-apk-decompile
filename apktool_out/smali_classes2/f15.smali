.class public final Lf15;
.super Lyi7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public final k0:Landroid/graphics/Paint;

.field public l0:Ljava/lang/Boolean;

.field public final synthetic m0:Lg15;


# direct methods
.method public constructor <init>(Lg15;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf15;->m0:Lg15;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyi7;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf15;->k0:Landroid/graphics/Paint;

    .line 18
    .line 19
    return-void
.end method

.method private setLightStatusBar(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lgm;->B(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x3f389375    # 0.721f

    .line 6
    .line 7
    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lf15;->l0:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lf15;->m0:Lg15;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lf15;->l0:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lgm;->r3(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf15;->m0:Lg15;

    .line 4
    .line 5
    iget-object v7, v1, Lg15;->O:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v1, Lg15;->H:Lwo0;

    .line 8
    .line 9
    iget-boolean v3, v1, Lg15;->f:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v1, Lg15;->h:Z

    .line 18
    .line 19
    iget v8, v1, Lg15;->n:F

    .line 20
    .line 21
    const v9, 0x3c83126f    # 0.016f

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-float/2addr v8, v9

    .line 27
    iput v8, v1, Lg15;->n:F

    .line 28
    .line 29
    const/high16 v3, 0x40400000    # 3.0f

    .line 30
    .line 31
    cmpl-float v3, v8, v3

    .line 32
    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    iput-boolean v5, v1, Lg15;->h:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sub-float/2addr v8, v9

    .line 39
    iput v8, v1, Lg15;->n:F

    .line 40
    .line 41
    cmpg-float v3, v8, v6

    .line 42
    .line 43
    if-gez v3, :cond_1

    .line 44
    .line 45
    iput-boolean v4, v1, Lg15;->h:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v3, v1, Lg15;->c:Lo59;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, Lg15;->c:Lo59;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v5}, Lz59;->m(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {v1}, Lg15;->y0()F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-float/2addr v8, v3

    .line 81
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    iput v3, v1, Lg15;->r:I

    .line 86
    .line 87
    invoke-virtual {v1}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/high16 v9, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-static {v9}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    iget v3, v1, Lg15;->r:I

    .line 103
    .line 104
    sub-int/2addr v3, v10

    .line 105
    int-to-float v3, v3

    .line 106
    iget v11, v1, Lg15;->N:I

    .line 107
    .line 108
    sub-int/2addr v11, v10

    .line 109
    int-to-float v10, v11

    .line 110
    div-float/2addr v3, v10

    .line 111
    sub-float v3, v6, v3

    .line 112
    .line 113
    iput v3, v1, Lg15;->w:F

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v3, v6, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, v1, Lg15;->w:F

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v9}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-int/2addr v11, v3

    .line 131
    iget v3, v1, Lg15;->r:I

    .line 132
    .line 133
    if-ge v3, v11, :cond_4

    .line 134
    .line 135
    iput v11, v1, Lg15;->r:I

    .line 136
    .line 137
    move v3, v11

    .line 138
    :cond_4
    iget v12, v1, Lg15;->y:F

    .line 139
    .line 140
    iput v10, v1, Lg15;->y:F

    .line 141
    .line 142
    const/high16 v13, 0x41f00000    # 30.0f

    .line 143
    .line 144
    invoke-static {v13}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    add-int/2addr v14, v11

    .line 149
    if-ge v3, v14, :cond_5

    .line 150
    .line 151
    invoke-static {v13}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v11

    .line 156
    iget v11, v1, Lg15;->r:I

    .line 157
    .line 158
    sub-int/2addr v3, v11

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-static {v13}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-float v11, v11

    .line 165
    div-float/2addr v3, v11

    .line 166
    iput v3, v1, Lg15;->y:F

    .line 167
    .line 168
    :cond_5
    iget-boolean v3, v1, Lg15;->L:Z

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iput v6, v1, Lg15;->y:F

    .line 173
    .line 174
    iput v6, v1, Lg15;->w:F

    .line 175
    .line 176
    :cond_6
    iget v3, v1, Lg15;->y:F

    .line 177
    .line 178
    cmpl-float v3, v12, v3

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    iget-object v3, v1, Lg15;->c:Lo59;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget v3, v1, Lg15;->w:F

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lg15;->B0(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget v11, v1, Lg15;->r:I

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    iget-object v14, v2, Lwo0;->c:Landroid/view/View;

    .line 203
    .line 204
    check-cast v14, Lc56;

    .line 205
    .line 206
    iget-object v15, v2, Lwo0;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v15, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    iget-object v4, v2, Lwo0;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v5, v2, Lwo0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Landroid/widget/FrameLayout;

    .line 217
    .line 218
    add-int/2addr v12, v3

    .line 219
    move/from16 v16, v9

    .line 220
    .line 221
    iget v9, v1, Lg15;->M:I

    .line 222
    .line 223
    sub-int/2addr v12, v9

    .line 224
    sub-int/2addr v11, v12

    .line 225
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/2addr v9, v11

    .line 230
    int-to-float v9, v9

    .line 231
    iget v11, v1, Lg15;->M:I

    .line 232
    .line 233
    sub-int/2addr v3, v11

    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    sub-int/2addr v3, v11

    .line 239
    int-to-float v3, v3

    .line 240
    const/high16 v11, 0x40000000    # 2.0f

    .line 241
    .line 242
    div-float/2addr v3, v11

    .line 243
    iget v11, v1, Lg15;->M:I

    .line 244
    .line 245
    int-to-float v11, v11

    .line 246
    add-float/2addr v3, v11

    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    int-to-float v11, v11

    .line 252
    sub-float/2addr v3, v11

    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    int-to-float v11, v11

    .line 258
    sub-float/2addr v3, v11

    .line 259
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    neg-float v9, v3

    .line 264
    const/high16 v11, 0x40800000    # 4.0f

    .line 265
    .line 266
    div-float/2addr v9, v11

    .line 267
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    int-to-float v11, v11

    .line 272
    add-float/2addr v9, v11

    .line 273
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-float v3, v3

    .line 281
    add-float/2addr v9, v3

    .line 282
    invoke-virtual {v5, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 283
    .line 284
    .line 285
    iget v3, v1, Lg15;->w:F

    .line 286
    .line 287
    const v9, 0x3ecccccd    # 0.4f

    .line 288
    .line 289
    .line 290
    const v11, 0x3f19999a    # 0.6f

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v3, v9, v11}, Lhb4;->A(FFFF)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/high16 v11, 0x3f000000    # 0.5f

    .line 298
    .line 299
    cmpl-float v12, v3, v11

    .line 300
    .line 301
    if-lez v12, :cond_8

    .line 302
    .line 303
    sub-float/2addr v3, v11

    .line 304
    div-float/2addr v3, v11

    .line 305
    goto :goto_3

    .line 306
    :cond_8
    move v3, v10

    .line 307
    :goto_3
    sub-float v11, v6, v3

    .line 308
    .line 309
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v11}, Landroid/view/View;->setAlpha(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v11}, Landroid/view/View;->setAlpha(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lg15;->H0()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_a

    .line 329
    .line 330
    cmpl-float v3, v11, v10

    .line 331
    .line 332
    if-lez v3, :cond_9

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    goto :goto_4

    .line 336
    :cond_9
    const/4 v3, 0x4

    .line 337
    :goto_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :cond_a
    iget-object v3, v1, Lg15;->e:Lesa;

    .line 347
    .line 348
    iget v9, v1, Lg15;->w:F

    .line 349
    .line 350
    sub-float v9, v6, v9

    .line 351
    .line 352
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v1, Lg15;->e:Lesa;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    add-float/2addr v5, v2

    .line 366
    invoke-static {v13}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-float v2, v2

    .line 371
    sub-float/2addr v5, v2

    .line 372
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 373
    .line 374
    .line 375
    const/high16 v2, 0x42900000    # 72.0f

    .line 376
    .line 377
    invoke-static {v2}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    sub-int/2addr v2, v3

    .line 386
    int-to-float v2, v2

    .line 387
    iget v3, v1, Lg15;->w:F

    .line 388
    .line 389
    const v5, 0x3e99999a    # 0.3f

    .line 390
    .line 391
    .line 392
    cmpl-float v9, v3, v5

    .line 393
    .line 394
    if-lez v9, :cond_b

    .line 395
    .line 396
    sub-float/2addr v3, v5

    .line 397
    const v5, 0x3f333333    # 0.7f

    .line 398
    .line 399
    .line 400
    div-float/2addr v3, v5

    .line 401
    goto :goto_5

    .line 402
    :cond_b
    move v3, v10

    .line 403
    :goto_5
    invoke-virtual {v1}, Lg15;->H0()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_c

    .line 408
    .line 409
    sget-object v5, Lb03;->h:Lb03;

    .line 410
    .line 411
    sub-float v3, v6, v3

    .line 412
    .line 413
    invoke-virtual {v5, v3}, Lb03;->getInterpolation(F)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    sub-float v3, v6, v3

    .line 418
    .line 419
    mul-float v10, v3, v2

    .line 420
    .line 421
    :cond_c
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 422
    .line 423
    .line 424
    iget-boolean v2, v1, Lg15;->f:Z

    .line 425
    .line 426
    if-nez v2, :cond_d

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 429
    .line 430
    .line 431
    :cond_d
    iget-object v2, v1, Lg15;->a:Ld15;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 438
    .line 439
    .line 440
    move-result v22

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    neg-int v3, v3

    .line 446
    int-to-float v3, v3

    .line 447
    const v5, 0x3dcccccd    # 0.1f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v3, v5

    .line 451
    iget v5, v1, Lg15;->n:F

    .line 452
    .line 453
    mul-float v18, v3, v5

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    move-object/from16 v16, v2

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v22}, Lmk8;->d(IFIIFI)V

    .line 464
    .line 465
    .line 466
    iget-boolean v2, v1, Lg15;->Q:Z

    .line 467
    .line 468
    if-eqz v2, :cond_e

    .line 469
    .line 470
    sget v2, Lw7e;->U6:I

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v3, v0, Lf15;->k0:Landroid/graphics/Paint;

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-float v2, v2

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    int-to-float v5, v5

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    move-object/from16 v16, p1

    .line 496
    .line 497
    move/from16 v19, v2

    .line 498
    .line 499
    move-object/from16 v21, v3

    .line 500
    .line 501
    move/from16 v20, v5

    .line 502
    .line 503
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-float v2, v2

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    int-to-float v3, v3

    .line 517
    iget-object v5, v1, Lg15;->a:Ld15;

    .line 518
    .line 519
    iget-object v5, v5, Lmk8;->f:Landroid/graphics/Paint;

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    move-object/from16 v19, p1

    .line 526
    .line 527
    move/from16 v22, v2

    .line 528
    .line 529
    move/from16 v23, v3

    .line 530
    .line 531
    move-object/from16 v24, v5

    .line 532
    .line 533
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    :goto_6
    sget v2, Lw7e;->d5:I

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    iget-boolean v3, v1, Lg15;->Q:Z

    .line 543
    .line 544
    if-eqz v3, :cond_f

    .line 545
    .line 546
    sget v3, Lw7e;->A6:I

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_f
    sget v3, Lw7e;->Ck:I

    .line 550
    .line 551
    :goto_7
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v11, v2, v3}, Ljk2;->f(FII)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v1}, Lg15;->k0(Lg15;)Lorg/telegram/ui/ActionBar/a;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-eqz v3, :cond_10

    .line 564
    .line 565
    invoke-static {v1}, Lg15;->m0(Lg15;)Lorg/telegram/ui/ActionBar/a;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 574
    .line 575
    .line 576
    :cond_10
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    .line 578
    .line 579
    const/high16 v2, 0x437f0000    # 255.0f

    .line 580
    .line 581
    sub-float/2addr v6, v11

    .line 582
    mul-float/2addr v6, v2

    .line 583
    float-to-int v2, v6

    .line 584
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-lez v2, :cond_11

    .line 592
    .line 593
    const/4 v4, 0x1

    .line 594
    goto :goto_8

    .line 595
    :cond_11
    const/4 v4, 0x0

    .line 596
    :goto_8
    invoke-virtual {v1, v4}, Lg15;->A0(Z)V

    .line 597
    .line 598
    .line 599
    sget v2, Lw7e;->Bk:I

    .line 600
    .line 601
    invoke-static {v1}, Lg15;->n0(Lg15;)Ls7e;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-static {v2, v3}, Lw7e;->s(II)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-direct {v0, v2}, Lf15;->setLightStatusBar(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lg15;->H0()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_12

    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-float v5, v2

    .line 631
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    int-to-float v6, v2

    .line 636
    const/4 v3, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 644
    .line 645
    .line 646
    const v0, 0x3c23d70a    # 0.01f

    .line 647
    .line 648
    .line 649
    cmpg-float v0, v11, v0

    .line 650
    .line 651
    if-gtz v0, :cond_13

    .line 652
    .line 653
    invoke-virtual {v1}, Lg15;->v0()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_13

    .line 658
    .line 659
    invoke-static {v1}, Lg15;->o0(Lg15;)Lrj5;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 668
    .line 669
    const/16 v2, 0xff

    .line 670
    .line 671
    move-object/from16 v3, p1

    .line 672
    .line 673
    invoke-virtual {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 674
    .line 675
    .line 676
    :cond_13
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf15;->m0:Lg15;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg15;->H0()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v2}, Lg15;->i0(Lg15;)Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-static {v2}, Lg15;->j0(Lg15;)Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-static {v3, v0, v7}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v7, v3, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iput-boolean v6, v0, Lf15;->j0:Z

    .line 72
    .line 73
    :cond_1
    iget-boolean v3, v0, Lf15;->j0:Z

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v3, v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v1, v4, :cond_2

    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    iput-boolean v5, v0, Lf15;->j0:Z

    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    iget-object v3, v2, Lg15;->H:Lwo0;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget-object v8, v3, Lwo0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v9, v3, Lwo0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    iget-object v10, v3, Lwo0;->c:Landroid/view/View;

    .line 112
    .line 113
    check-cast v10, Lc56;

    .line 114
    .line 115
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    add-float/2addr v11, v7

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    add-float/2addr v12, v7

    .line 129
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    int-to-float v13, v13

    .line 136
    add-float/2addr v13, v11

    .line 137
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    int-to-float v14, v14

    .line 142
    add-float/2addr v14, v12

    .line 143
    invoke-virtual {v7, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v7, v13, v14}, Landroid/graphics/RectF;->contains(FF)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/4 v14, 0x2

    .line 159
    if-nez v13, :cond_4

    .line 160
    .line 161
    iget-boolean v13, v0, Lf15;->h0:Z

    .line 162
    .line 163
    if-eqz v13, :cond_8

    .line 164
    .line 165
    :cond_4
    iget-object v13, v2, Lg15;->c:Lo59;

    .line 166
    .line 167
    iget-boolean v13, v13, Lo59;->M1:Z

    .line 168
    .line 169
    if-nez v13, :cond_8

    .line 170
    .line 171
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_8

    .line 176
    .line 177
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    const/high16 v16, 0x3f800000    # 1.0f

    .line 182
    .line 183
    instance-of v15, v13, Landroid/text/Spanned;

    .line 184
    .line 185
    if-eqz v15, :cond_9

    .line 186
    .line 187
    check-cast v13, Landroid/text/Spanned;

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 194
    .line 195
    invoke-interface {v13, v5, v15, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    array-length v4, v4

    .line 204
    if-lez v4, :cond_9

    .line 205
    .line 206
    iget v4, v2, Lg15;->y:F

    .line 207
    .line 208
    cmpg-float v4, v4, v16

    .line 209
    .line 210
    if-gez v4, :cond_9

    .line 211
    .line 212
    neg-float v2, v11

    .line 213
    neg-float v3, v12

    .line 214
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eq v2, v14, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eq v2, v6, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v3, 0x3

    .line 240
    if-ne v2, v3, :cond_7

    .line 241
    .line 242
    :cond_5
    iput-boolean v5, v0, Lf15;->h0:Z

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_6
    iput-boolean v6, v0, Lf15;->h0:Z

    .line 246
    .line 247
    :cond_7
    :goto_0
    invoke-virtual {v10, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 248
    .line 249
    .line 250
    return v6

    .line 251
    :cond_8
    const/high16 v16, 0x3f800000    # 1.0f

    .line 252
    .line 253
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    add-float/2addr v10, v4

    .line 262
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    add-float/2addr v11, v4

    .line 271
    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    int-to-float v12, v12

    .line 280
    add-float/2addr v12, v10

    .line 281
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    int-to-float v13, v13

    .line 286
    add-float/2addr v13, v11

    .line 287
    invoke-virtual {v7, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-virtual {v7, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_a

    .line 303
    .line 304
    iget-boolean v12, v0, Lf15;->g0:Z

    .line 305
    .line 306
    if-eqz v12, :cond_e

    .line 307
    .line 308
    :cond_a
    iget-object v12, v2, Lg15;->c:Lo59;

    .line 309
    .line 310
    iget-boolean v12, v12, Lo59;->M1:Z

    .line 311
    .line 312
    if-nez v12, :cond_e

    .line 313
    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    iget v4, v2, Lg15;->y:F

    .line 317
    .line 318
    cmpg-float v4, v4, v16

    .line 319
    .line 320
    if-gez v4, :cond_e

    .line 321
    .line 322
    neg-float v2, v10

    .line 323
    neg-float v3, v11

    .line 324
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq v2, v14, :cond_c

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eq v2, v6, :cond_b

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v3, 0x3

    .line 350
    if-ne v2, v3, :cond_d

    .line 351
    .line 352
    :cond_b
    iput-boolean v5, v0, Lf15;->g0:Z

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_c
    iput-boolean v6, v0, Lf15;->g0:Z

    .line 356
    .line 357
    :cond_d
    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 358
    .line 359
    .line 360
    return v6

    .line 361
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    add-float/2addr v9, v4

    .line 370
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    add-float/2addr v4, v3

    .line 379
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-float v3, v3

    .line 384
    add-float/2addr v3, v9

    .line 385
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    int-to-float v10, v10

    .line 390
    add-float/2addr v10, v4

    .line 391
    invoke-virtual {v7, v9, v4, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-virtual {v7, v3, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_f

    .line 407
    .line 408
    iget-boolean v3, v0, Lf15;->i0:Z

    .line 409
    .line 410
    if-eqz v3, :cond_13

    .line 411
    .line 412
    :cond_f
    iget-object v3, v2, Lg15;->c:Lo59;

    .line 413
    .line 414
    iget-boolean v3, v3, Lo59;->M1:Z

    .line 415
    .line 416
    if-nez v3, :cond_13

    .line 417
    .line 418
    iget v2, v2, Lg15;->y:F

    .line 419
    .line 420
    cmpg-float v2, v2, v16

    .line 421
    .line 422
    if-gez v2, :cond_13

    .line 423
    .line 424
    neg-float v2, v9

    .line 425
    neg-float v3, v4

    .line 426
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_10

    .line 434
    .line 435
    iput-boolean v6, v0, Lf15;->i0:Z

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eq v2, v6, :cond_11

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    const/4 v3, 0x3

    .line 449
    if-ne v2, v3, :cond_12

    .line 450
    .line 451
    :cond_11
    iput-boolean v5, v0, Lf15;->i0:Z

    .line 452
    .line 453
    :cond_12
    :goto_2
    invoke-virtual {v8, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 454
    .line 455
    .line 456
    iget-boolean v2, v0, Lf15;->i0:Z

    .line 457
    .line 458
    if-eqz v2, :cond_13

    .line 459
    .line 460
    return v6

    .line 461
    :cond_13
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf15;->m0:Lg15;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg15;->z0()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lg15;->H0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf15;->m0:Lg15;

    .line 2
    .line 3
    iget-object v1, v0, Lg15;->H:Lwo0;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v4

    .line 19
    :goto_0
    iput-boolean v2, v0, Lg15;->L:Z

    .line 20
    .line 21
    invoke-static {v0}, Lg15;->g0(Lg15;)Lrj5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lg15;->h0(Lg15;)Lrj5;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget v2, Lgm;->m:I

    .line 40
    .line 41
    :goto_1
    iput v2, v0, Lg15;->M:I

    .line 42
    .line 43
    invoke-virtual {v1, p1, v4}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lg15;->e:Lesa;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, v0, Lg15;->I:I

    .line 53
    .line 54
    if-gtz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_2
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v1, v0, Lg15;->J:Ll36;

    .line 63
    .line 64
    instance-of v2, v1, Llb4;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    check-cast v1, Llb4;

    .line 69
    .line 70
    invoke-virtual {v0}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v1, Llb4;->M:I

    .line 79
    .line 80
    invoke-virtual {v1}, Llb4;->o1()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lg15;->J:Ll36;

    .line 84
    .line 85
    check-cast v1, Llb4;

    .line 86
    .line 87
    iput v4, v1, Llb4;->S:I

    .line 88
    .line 89
    :cond_3
    invoke-super {p0, p1, p2}, Lyi7;->onMeasure(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, p1

    .line 101
    shl-int/lit8 p0, p0, 0x10

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lg15;->E0()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
