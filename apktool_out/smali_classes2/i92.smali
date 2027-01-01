.class public final Li92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lg92;

.field public b:Z

.field public c:Lm4e;

.field public d:Lm4e;

.field public e:Li21;

.field public f:Li21;

.field public g:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public i:Lz46;

.field public j:Ld56;

.field public k:Z

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Li99;

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li92;->a:Lg92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Li92;->a:Lg92;

    .line 6
    .line 7
    iget-object v4, v3, Lg92;->Hb:Ln92;

    .line 8
    .line 9
    iget-boolean v0, v1, Li92;->b:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_20

    .line 13
    .line 14
    iget-object v0, v1, Li92;->c:Lm4e;

    .line 15
    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    iget-object v0, v1, Li92;->d:Lm4e;

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    iget-object v0, v1, Li92;->e:Li21;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Li21;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Li21;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Li92;->e:Li21;

    .line 32
    .line 33
    :cond_0
    iget-object v0, v1, Li92;->f:Li21;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Li21;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Li21;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Li92;->f:Li21;

    .line 43
    .line 44
    new-instance v6, Lo82;

    .line 45
    .line 46
    invoke-direct {v6, v3, v5}, Lo82;-><init>(Lg92;B)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Li21;->f:Ljava/lang/Runnable;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableRight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v7, v4, Ln92;->i0:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v7, 0x0

    .line 62
    :goto_0
    add-float/2addr v0, v7

    .line 63
    iget-object v7, v3, Lg92;->W5:Lh27;

    .line 64
    .line 65
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    iget-boolean v7, v3, Lg92;->I6:Z

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    iget-boolean v7, v3, Lg92;->M:Z

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    const/4 v7, 0x6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v7, v5

    .line 82
    :goto_1
    const/16 v8, 0xa

    .line 83
    .line 84
    add-int/2addr v8, v7

    .line 85
    int-to-float v7, v8

    .line 86
    invoke-static {v7}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float/2addr v0, v7

    .line 92
    invoke-virtual {v3}, Lg92;->getExtraTextX()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    sub-float/2addr v0, v7

    .line 98
    iget-object v7, v3, Lg92;->N:Lc27;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget-boolean v7, v7, Lc27;->i:Z

    .line 103
    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    iget v7, v3, Lg92;->y3:F

    .line 107
    .line 108
    float-to-int v7, v7

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v7, v3, Lg92;->W5:Lh27;

    .line 111
    .line 112
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/high16 v8, 0x41400000    # 12.0f

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget v7, v3, Lg92;->V6:I

    .line 121
    .line 122
    invoke-static {v8}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    add-int/2addr v8, v7

    .line 127
    invoke-virtual {v3}, Lg92;->getExtraTextX()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/2addr v7, v8

    .line 132
    iget-object v8, v3, Lg92;->W5:Lh27;

    .line 133
    .line 134
    iget v8, v8, Lh27;->D:I

    .line 135
    .line 136
    const/16 v9, 0x13

    .line 137
    .line 138
    if-ne v8, v9, :cond_8

    .line 139
    .line 140
    iget v8, v3, Lg92;->f8:I

    .line 141
    .line 142
    iget v9, v3, Lg92;->h8:I

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    add-int/2addr v8, v7

    .line 149
    const/high16 v9, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-static {v9}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    add-int/2addr v9, v8

    .line 156
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 157
    .line 158
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    sub-int/2addr v9, v8

    .line 161
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    sub-int/2addr v7, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-boolean v7, v3, Lg92;->I6:Z

    .line 168
    .line 169
    iget v9, v3, Lg92;->V6:I

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-static {v8}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    add-int/2addr v7, v9

    .line 178
    invoke-virtual {v3}, Lg92;->getExtraTextX()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    :goto_2
    add-int/2addr v7, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-boolean v7, v3, Lg92;->M:Z

    .line 185
    .line 186
    if-nez v7, :cond_7

    .line 187
    .line 188
    const/high16 v8, 0x41900000    # 18.0f

    .line 189
    .line 190
    :cond_7
    invoke-static {v8}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    add-int/2addr v7, v9

    .line 195
    invoke-virtual {v3}, Lg92;->getExtraTextX()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    :goto_3
    int-to-float v7, v7

    .line 201
    iget v8, v4, Ln92;->h0:F

    .line 202
    .line 203
    add-float/2addr v7, v8

    .line 204
    float-to-int v7, v7

    .line 205
    const v8, 0x3faa3d71    # 1.33f

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sub-int/2addr v7, v8

    .line 213
    iget v8, v3, Lg92;->u0:I

    .line 214
    .line 215
    int-to-float v9, v7

    .line 216
    sub-float/2addr v0, v9

    .line 217
    float-to-int v0, v0

    .line 218
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    float-to-int v10, v10

    .line 223
    invoke-virtual {v3, v2}, Lg92;->T1(Landroid/view/MotionEvent;)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    float-to-int v11, v11

    .line 228
    const/high16 v12, 0x41200000    # 10.0f

    .line 229
    .line 230
    invoke-static {v12}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    add-int/2addr v13, v7

    .line 235
    int-to-float v13, v13

    .line 236
    iget-object v14, v1, Li92;->c:Lm4e;

    .line 237
    .line 238
    iget v14, v14, Lm4e;->c:F

    .line 239
    .line 240
    add-float/2addr v13, v14

    .line 241
    const/high16 v14, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-static {v14}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    int-to-float v15, v15

    .line 248
    add-float/2addr v13, v15

    .line 249
    float-to-int v13, v13

    .line 250
    const v15, 0x408a8f5c    # 4.33f

    .line 251
    .line 252
    .line 253
    invoke-static {v15}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    add-int/2addr v15, v8

    .line 258
    move/from16 v16, v12

    .line 259
    .line 260
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 261
    .line 262
    move/from16 v17, v14

    .line 263
    .line 264
    int-to-float v14, v13

    .line 265
    int-to-float v6, v15

    .line 266
    iget-object v5, v1, Li92;->d:Lm4e;

    .line 267
    .line 268
    iget v5, v5, Lm4e;->c:F

    .line 269
    .line 270
    add-float/2addr v5, v14

    .line 271
    move/from16 v19, v0

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-float v0, v0

    .line 278
    add-float/2addr v5, v0

    .line 279
    const v0, 0x418aa3d7    # 17.33f

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    add-int/2addr v0, v15

    .line 287
    int-to-float v0, v0

    .line 288
    invoke-virtual {v12, v14, v6, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v3, v2}, Lg92;->T1(Landroid/view/MotionEvent;)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v12, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    int-to-float v0, v8

    .line 304
    add-int v6, v7, v19

    .line 305
    .line 306
    int-to-float v6, v6

    .line 307
    iget v14, v1, Li92;->r:I

    .line 308
    .line 309
    add-int/2addr v14, v8

    .line 310
    int-to-float v14, v14

    .line 311
    invoke-virtual {v12, v9, v0, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    if-nez v5, :cond_9

    .line 316
    .line 317
    iget-boolean v0, v3, Lg92;->ld:Z

    .line 318
    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    iget-object v0, v1, Li92;->j:Ld56;

    .line 322
    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v3, v2}, Lg92;->T1(Landroid/view/MotionEvent;)F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-virtual {v12, v0, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    move v9, v6

    .line 340
    goto :goto_4

    .line 341
    :cond_9
    const/4 v9, 0x0

    .line 342
    :goto_4
    if-eqz v9, :cond_a

    .line 343
    .line 344
    iget-boolean v0, v3, Lg92;->ld:Z

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :cond_a
    iget-object v0, v1, Li92;->j:Ld56;

    .line 349
    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    :cond_b
    iget-object v0, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 353
    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    iget-object v0, v1, Li92;->i:Lz46;

    .line 357
    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    new-instance v0, Lz46;

    .line 361
    .line 362
    invoke-direct {v0, v3}, Lz46;-><init>(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v1, Li92;->i:Lz46;

    .line 366
    .line 367
    new-instance v14, Lo82;

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-direct {v14, v3, v12}, Lo82;-><init>(Lg92;B)V

    .line 371
    .line 372
    .line 373
    iput-object v14, v0, Lz46;->d:Ljava/lang/Object;

    .line 374
    .line 375
    :cond_c
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    add-int/2addr v0, v7

    .line 380
    iget v7, v1, Li92;->o:I

    .line 381
    .line 382
    sub-int/2addr v0, v7

    .line 383
    const/high16 v7, 0x41b00000    # 22.0f

    .line 384
    .line 385
    invoke-static {v7}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    add-int/2addr v7, v8

    .line 390
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_d

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-ne v8, v6, :cond_16

    .line 401
    .line 402
    iget-object v8, v1, Li92;->j:Ld56;

    .line 403
    .line 404
    if-eqz v8, :cond_16

    .line 405
    .line 406
    :cond_d
    if-lt v10, v0, :cond_15

    .line 407
    .line 408
    if-lt v11, v7, :cond_15

    .line 409
    .line 410
    add-int v8, v0, v19

    .line 411
    .line 412
    if-gt v10, v8, :cond_15

    .line 413
    .line 414
    iget-object v8, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 415
    .line 416
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    add-int/2addr v8, v7

    .line 421
    if-gt v11, v8, :cond_15

    .line 422
    .line 423
    :try_start_0
    iget-object v8, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 424
    .line 425
    sub-int/2addr v11, v7

    .line 426
    invoke-virtual {v8, v11}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    iget-object v8, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 431
    .line 432
    sub-int/2addr v10, v0

    .line 433
    int-to-float v0, v10

    .line 434
    invoke-virtual {v8, v7, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    iget-object v10, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 439
    .line 440
    invoke-virtual {v10, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    cmpg-float v12, v10, v0

    .line 445
    .line 446
    if-gtz v12, :cond_16

    .line 447
    .line 448
    iget-object v12, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 449
    .line 450
    invoke-virtual {v12, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    add-float/2addr v10, v7

    .line 455
    cmpl-float v7, v10, v0

    .line 456
    .line 457
    if-ltz v7, :cond_16

    .line 458
    .line 459
    iget-object v7, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 460
    .line 461
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Landroid/text/Spannable;

    .line 466
    .line 467
    const-class v10, Landroid/text/style/ClickableSpan;

    .line 468
    .line 469
    invoke-interface {v7, v8, v8, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 474
    .line 475
    if-eqz v10, :cond_e

    .line 476
    .line 477
    array-length v12, v10

    .line 478
    if-nez v12, :cond_f

    .line 479
    .line 480
    :cond_e
    const-class v10, Lwre;

    .line 481
    .line 482
    invoke-interface {v7, v8, v8, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    move-object v10, v8

    .line 487
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 488
    .line 489
    :cond_f
    array-length v8, v10

    .line 490
    if-eqz v8, :cond_16

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    aget-object v8, v10, v18

    .line 495
    .line 496
    instance-of v8, v8, Lure;

    .line 497
    .line 498
    if-eqz v8, :cond_10

    .line 499
    .line 500
    sget-boolean v8, Lure;->h:Z

    .line 501
    .line 502
    if-eqz v8, :cond_16

    .line 503
    .line 504
    :cond_10
    invoke-static {}, Lgm;->E1()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-nez v8, :cond_16

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    iget-object v12, v1, Li92;->j:Ld56;

    .line 515
    .line 516
    if-nez v8, :cond_14

    .line 517
    .line 518
    if-eqz v12, :cond_11

    .line 519
    .line 520
    iget-object v8, v12, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    aget-object v14, v10, v18

    .line 525
    .line 526
    if-eq v8, v14, :cond_13

    .line 527
    .line 528
    :cond_11
    iget-object v8, v1, Li92;->i:Lz46;

    .line 529
    .line 530
    invoke-virtual {v8, v12, v6}, Lz46;->l(Ld56;Z)V

    .line 531
    .line 532
    .line 533
    new-instance v20, Ld56;

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    aget-object v21, v10, v18

    .line 538
    .line 539
    iget-object v8, v3, Lg92;->pc:Ls7e;

    .line 540
    .line 541
    int-to-float v10, v11

    .line 542
    sget-object v11, Lg92;->Ee:[F

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    move/from16 v23, v0

    .line 547
    .line 548
    move-object/from16 v22, v8

    .line 549
    .line 550
    move/from16 v24, v10

    .line 551
    .line 552
    invoke-direct/range {v20 .. v25}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v20

    .line 556
    .line 557
    iput-object v0, v1, Li92;->j:Ld56;

    .line 558
    .line 559
    iget-object v8, v1, Li92;->t:Li99;

    .line 560
    .line 561
    if-eqz v8, :cond_12

    .line 562
    .line 563
    invoke-virtual {v8}, Li99;->h()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    const v10, 0x3dcccccd    # 0.1f

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v8}, Lw7e;->q1(FI)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    invoke-virtual {v0, v8}, Ld56;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 575
    .line 576
    .line 577
    :cond_12
    :try_start_1
    iget-object v0, v1, Li92;->j:Ld56;

    .line 578
    .line 579
    invoke-virtual {v0}, Ld56;->b()Ls46;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v8, v1, Li92;->j:Ld56;

    .line 584
    .line 585
    iget-object v8, v8, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 586
    .line 587
    invoke-static {v7, v8}, Lg92;->d2(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    iget-object v8, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    aget v10, v7, v18

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-virtual {v0, v8, v10, v11}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 599
    .line 600
    .line 601
    iget-object v8, v1, Li92;->g:Landroid/text/StaticLayout;

    .line 602
    .line 603
    aget v10, v7, v18

    .line 604
    .line 605
    aget v7, v7, v6

    .line 606
    .line 607
    invoke-virtual {v8, v10, v7, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :catch_0
    move-exception v0

    .line 612
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    :goto_5
    iget-object v0, v1, Li92;->i:Lz46;

    .line 616
    .line 617
    iget-object v7, v1, Li92;->j:Ld56;

    .line 618
    .line 619
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v0, v7, v8}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    :cond_13
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_14
    if-eqz v12, :cond_16

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    aget-object v0, v10, v7

    .line 635
    .line 636
    iget-object v8, v12, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 637
    .line 638
    if-ne v0, v8, :cond_16

    .line 639
    .line 640
    iget-object v0, v3, Lg92;->rb:Lz82;

    .line 641
    .line 642
    invoke-interface {v0, v3, v8, v7}, Lz82;->J(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v6}, Lg92;->v3(I)V

    .line 646
    .line 647
    .line 648
    iput-boolean v7, v1, Li92;->u:Z

    .line 649
    .line 650
    iput-boolean v7, v1, Li92;->v:Z

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    iput-object v7, v1, Li92;->j:Ld56;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :catch_1
    move-exception v0

    .line 657
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_15
    invoke-virtual {v3, v6}, Lg92;->v3(I)V

    .line 662
    .line 663
    .line 664
    :cond_16
    :goto_6
    iget-boolean v0, v1, Li92;->n:Z

    .line 665
    .line 666
    if-eqz v0, :cond_17

    .line 667
    .line 668
    if-eqz v9, :cond_17

    .line 669
    .line 670
    move v0, v6

    .line 671
    goto :goto_7

    .line 672
    :cond_17
    const/4 v0, 0x0

    .line 673
    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-nez v7, :cond_18

    .line 678
    .line 679
    iput-boolean v5, v1, Li92;->u:Z

    .line 680
    .line 681
    iput-boolean v0, v1, Li92;->v:Z

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_18
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    const/4 v8, 0x2

    .line 689
    if-ne v7, v8, :cond_19

    .line 690
    .line 691
    iput-boolean v5, v1, Li92;->u:Z

    .line 692
    .line 693
    iput-boolean v0, v1, Li92;->v:Z

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-ne v0, v6, :cond_1c

    .line 701
    .line 702
    iget-boolean v0, v1, Li92;->u:Z

    .line 703
    .line 704
    if-eqz v0, :cond_1b

    .line 705
    .line 706
    iget-object v0, v3, Lg92;->rb:Lz82;

    .line 707
    .line 708
    if-eqz v0, :cond_1a

    .line 709
    .line 710
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    add-int/2addr v2, v13

    .line 715
    int-to-float v2, v2

    .line 716
    iget-object v4, v1, Li92;->d:Lm4e;

    .line 717
    .line 718
    iget v4, v4, Lm4e;->c:F

    .line 719
    .line 720
    const/high16 v5, 0x40000000    # 2.0f

    .line 721
    .line 722
    div-float/2addr v4, v5

    .line 723
    add-float/2addr v4, v2

    .line 724
    float-to-int v2, v4

    .line 725
    invoke-interface {v0, v3, v2, v15}, Lz82;->m0(Lg92;II)V

    .line 726
    .line 727
    .line 728
    :cond_1a
    :goto_8
    const/4 v7, 0x0

    .line 729
    goto :goto_9

    .line 730
    :cond_1b
    iget-boolean v0, v1, Li92;->v:Z

    .line 731
    .line 732
    if-eqz v0, :cond_1a

    .line 733
    .line 734
    iget-boolean v0, v4, Ln92;->c3:Z

    .line 735
    .line 736
    if-nez v0, :cond_1a

    .line 737
    .line 738
    iget-object v0, v3, Lg92;->rb:Lz82;

    .line 739
    .line 740
    if-eqz v0, :cond_1a

    .line 741
    .line 742
    invoke-interface {v0, v3}, Lz82;->O0(Lg92;)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :goto_9
    iput-boolean v7, v1, Li92;->u:Z

    .line 747
    .line 748
    iput-boolean v7, v1, Li92;->v:Z

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_1c
    const/4 v7, 0x0

    .line 752
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    const/4 v2, 0x3

    .line 757
    if-ne v0, v2, :cond_1e

    .line 758
    .line 759
    iput-boolean v7, v1, Li92;->u:Z

    .line 760
    .line 761
    iput-boolean v7, v1, Li92;->v:Z

    .line 762
    .line 763
    iget-object v0, v1, Li92;->i:Lz46;

    .line 764
    .line 765
    if-eqz v0, :cond_1d

    .line 766
    .line 767
    invoke-virtual {v0, v6}, Lz46;->e(Z)V

    .line 768
    .line 769
    .line 770
    :cond_1d
    const/4 v7, 0x0

    .line 771
    iput-object v7, v1, Li92;->j:Ld56;

    .line 772
    .line 773
    :cond_1e
    :goto_a
    iget-object v0, v1, Li92;->e:Li21;

    .line 774
    .line 775
    iget-boolean v2, v1, Li92;->u:Z

    .line 776
    .line 777
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v1, Li92;->f:Li21;

    .line 781
    .line 782
    iget-boolean v2, v1, Li92;->v:Z

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 785
    .line 786
    .line 787
    iget-boolean v0, v1, Li92;->u:Z

    .line 788
    .line 789
    if-nez v0, :cond_1f

    .line 790
    .line 791
    iget-boolean v0, v1, Li92;->v:Z

    .line 792
    .line 793
    if-nez v0, :cond_1f

    .line 794
    .line 795
    iget-object v0, v1, Li92;->j:Ld56;

    .line 796
    .line 797
    if-nez v0, :cond_1f

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    goto :goto_b

    .line 801
    :cond_1f
    move v5, v6

    .line 802
    :goto_b
    return v5

    .line 803
    :cond_20
    move/from16 v18, v5

    .line 804
    .line 805
    return v18
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v1, p0, Li92;->a:Lg92;

    .line 2
    .line 3
    iget-object v3, v1, Lg92;->Hb:Ln92;

    .line 4
    .line 5
    iget-object v4, v1, Lg92;->O:Lz17;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-boolean v4, v4, Lz17;->h:Z

    .line 10
    .line 11
    if-eqz v4, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-boolean v4, p0, Li92;->b:Z

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v4, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v4, v5

    .line 23
    :goto_0
    iget-boolean v6, v3, Ln92;->U2:Z

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    sub-float v6, v10, v4

    .line 28
    .line 29
    iget v7, v3, Ln92;->N1:F

    .line 30
    .line 31
    invoke-static {v6, v4, v7}, Lgm;->W1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :cond_2
    mul-float/2addr v4, v10

    .line 36
    cmpg-float v6, v4, v5

    .line 37
    .line 38
    if-gtz v6, :cond_4

    .line 39
    .line 40
    :cond_3
    return-void

    .line 41
    :cond_4
    invoke-virtual {v1}, Lg92;->getBackgroundDrawableRight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget v7, v3, Ln92;->i0:F

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move v7, v5

    .line 52
    :goto_1
    add-float/2addr v6, v7

    .line 53
    iget-object v7, v1, Lg92;->W5:Lh27;

    .line 54
    .line 55
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    iget-boolean v7, v1, Lg92;->I6:Z

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    iget-boolean v7, v1, Lg92;->M:Z

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v7, v8

    .line 73
    :goto_2
    const/16 v9, 0xa

    .line 74
    .line 75
    add-int/2addr v9, v7

    .line 76
    int-to-float v7, v9

    .line 77
    invoke-static {v7}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    sub-float/2addr v6, v7

    .line 83
    invoke-virtual {v1}, Lg92;->getExtraTextX()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    sub-float/2addr v6, v7

    .line 89
    iget-object v7, v1, Lg92;->N:Lc27;

    .line 90
    .line 91
    const/high16 v11, 0x41400000    # 12.0f

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    iget-boolean v7, v7, Lc27;->i:Z

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    iget v7, v1, Lg92;->y3:F

    .line 100
    .line 101
    float-to-int v7, v7

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    iget-object v7, v1, Lg92;->W5:Lh27;

    .line 104
    .line 105
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    iget v7, v1, Lg92;->V6:I

    .line 112
    .line 113
    invoke-static {v11}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    add-int/2addr v9, v7

    .line 118
    invoke-virtual {v1}, Lg92;->getExtraTextX()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v9

    .line 123
    iget-object v9, v1, Lg92;->W5:Lh27;

    .line 124
    .line 125
    iget v9, v9, Lh27;->D:I

    .line 126
    .line 127
    const/16 v12, 0x13

    .line 128
    .line 129
    if-ne v9, v12, :cond_b

    .line 130
    .line 131
    iget v9, v1, Lg92;->f8:I

    .line 132
    .line 133
    iget v12, v1, Lg92;->h8:I

    .line 134
    .line 135
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    add-int/2addr v9, v7

    .line 140
    const/high16 v12, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-static {v12}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    add-int/2addr v12, v9

    .line 147
    sget-object v9, Lgm;->q:Landroid/graphics/Point;

    .line 148
    .line 149
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 150
    .line 151
    sub-int/2addr v12, v9

    .line 152
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    sub-int/2addr v7, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    iget-boolean v7, v1, Lg92;->I6:Z

    .line 159
    .line 160
    iget v8, v1, Lg92;->V6:I

    .line 161
    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    invoke-static {v11}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    add-int/2addr v7, v8

    .line 169
    invoke-virtual {v1}, Lg92;->getExtraTextX()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    :goto_3
    add-int/2addr v7, v8

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    iget-boolean v7, v1, Lg92;->M:Z

    .line 176
    .line 177
    if-eqz v7, :cond_a

    .line 178
    .line 179
    move v7, v11

    .line 180
    goto :goto_4

    .line 181
    :cond_a
    const/high16 v7, 0x41900000    # 18.0f

    .line 182
    .line 183
    :goto_4
    invoke-static {v7}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    add-int/2addr v7, v8

    .line 188
    invoke-virtual {v1}, Lg92;->getExtraTextX()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    goto :goto_3

    .line 193
    :cond_b
    :goto_5
    int-to-float v7, v7

    .line 194
    iget v8, v3, Ln92;->h0:F

    .line 195
    .line 196
    add-float/2addr v7, v8

    .line 197
    float-to-int v7, v7

    .line 198
    const v8, 0x3faa3d71    # 1.33f

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    sub-int/2addr v7, v8

    .line 206
    iget v8, v1, Lg92;->u0:I

    .line 207
    .line 208
    int-to-float v7, v7

    .line 209
    sub-float/2addr v6, v7

    .line 210
    float-to-int v6, v6

    .line 211
    iget v9, p0, Li92;->r:I

    .line 212
    .line 213
    iget-boolean v12, v3, Ln92;->a3:Z

    .line 214
    .line 215
    if-eqz v12, :cond_c

    .line 216
    .line 217
    iget v12, v3, Ln92;->W2:I

    .line 218
    .line 219
    iget v13, v3, Ln92;->N1:F

    .line 220
    .line 221
    invoke-static {v13, v12, v9}, Lgm;->Z1(FII)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    :cond_c
    iget-boolean v12, p0, Li92;->n:Z

    .line 226
    .line 227
    if-eqz v12, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-eqz v12, :cond_d

    .line 234
    .line 235
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-boolean v12, v12, Lh27;->k3:Z

    .line 240
    .line 241
    :cond_d
    iget-boolean v3, v3, Ln92;->c3:Z

    .line 242
    .line 243
    iget-object v3, p0, Li92;->t:Li99;

    .line 244
    .line 245
    if-nez v3, :cond_e

    .line 246
    .line 247
    new-instance v3, Li99;

    .line 248
    .line 249
    invoke-direct {v3, v1}, Li99;-><init>(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, p0, Li92;->t:Li99;

    .line 253
    .line 254
    :cond_e
    iget-object v1, v1, Lg92;->pc:Ls7e;

    .line 255
    .line 256
    invoke-virtual {v3, v1}, Li99;->n(Ls7e;)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 261
    .line 262
    .line 263
    int-to-float v1, v8

    .line 264
    invoke-virtual {p1, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 268
    .line 269
    int-to-float v1, v6

    .line 270
    int-to-float v6, v9

    .line 271
    invoke-virtual {v3, v5, v5, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Li92;->f:Li21;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    const v5, 0x3c23d70a    # 0.01f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Li21;->a(F)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    goto :goto_6

    .line 286
    :cond_f
    move v1, v10

    .line 287
    :goto_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {p1, v1, v1, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Li92;->t:Li99;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    move v7, v4

    .line 303
    const/high16 v4, 0x40a00000    # 5.0f

    .line 304
    .line 305
    const/high16 v5, 0x40a00000    # 5.0f

    .line 306
    .line 307
    const/high16 v6, 0x40a00000    # 5.0f

    .line 308
    .line 309
    move-object v2, p1

    .line 310
    invoke-virtual/range {v1 .. v9}, Li99;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 311
    .line 312
    .line 313
    move-object v8, v3

    .line 314
    iget-object v1, p0, Li92;->t:Li99;

    .line 315
    .line 316
    invoke-virtual {v1, p1, v8, v7}, Li99;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Li92;->c:Lm4e;

    .line 320
    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    const/high16 v9, 0x41200000    # 10.0f

    .line 324
    .line 325
    invoke-static {v9}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    int-to-float v3, v3

    .line 330
    invoke-static {v11}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    int-to-float v4, v4

    .line 335
    move-object v6, p1

    .line 336
    move v2, v3

    .line 337
    move v3, v4

    .line 338
    move v4, v7

    .line 339
    move v5, v12

    .line 340
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 341
    .line 342
    .line 343
    move v4, v5

    .line 344
    iget-object v1, p0, Li92;->d:Lm4e;

    .line 345
    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    invoke-static {v9}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-float v1, v1

    .line 353
    iget-object v3, p0, Li92;->c:Lm4e;

    .line 354
    .line 355
    iget v3, v3, Lm4e;->c:F

    .line 356
    .line 357
    add-float/2addr v1, v3

    .line 358
    const/high16 v3, 0x40800000    # 4.0f

    .line 359
    .line 360
    invoke-static {v3}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    add-float/2addr v1, v3

    .line 366
    float-to-int v1, v1

    .line 367
    int-to-float v3, v1

    .line 368
    const v5, 0x408a8f5c    # 4.33f

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    int-to-float v5, v5

    .line 376
    invoke-static {v9}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    add-int/2addr v6, v1

    .line 381
    int-to-float v6, v6

    .line 382
    iget-object v9, p0, Li92;->d:Lm4e;

    .line 383
    .line 384
    iget v9, v9, Lm4e;->c:F

    .line 385
    .line 386
    add-float/2addr v6, v9

    .line 387
    const v9, 0x41ad47ae    # 21.66f

    .line 388
    .line 389
    .line 390
    invoke-static {v9}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    int-to-float v9, v9

    .line 395
    invoke-virtual {v8, v3, v5, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 396
    .line 397
    .line 398
    iget-object v3, p0, Li92;->e:Li21;

    .line 399
    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    const v5, 0x3dcccccd    # 0.1f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v5}, Li21;->a(F)F

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {p1, v10, v10, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v3, 0x41880000    # 17.0f

    .line 424
    .line 425
    invoke-static {v3}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    int-to-float v5, v5

    .line 430
    invoke-static {v3}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    int-to-float v3, v3

    .line 435
    iget-object v6, p0, Li92;->t:Li99;

    .line 436
    .line 437
    iget-object v6, v6, Li99;->g:Landroid/graphics/Paint;

    .line 438
    .line 439
    invoke-virtual {p1, v8, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Li92;->d:Lm4e;

    .line 443
    .line 444
    const/high16 v3, 0x40a00000    # 5.0f

    .line 445
    .line 446
    invoke-static {v3}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    add-int/2addr v3, v1

    .line 451
    int-to-float v1, v3

    .line 452
    invoke-static {v11}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    move-object v5, p1

    .line 458
    move v2, v3

    .line 459
    move v3, v7

    .line 460
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 464
    .line 465
    .line 466
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 467
    .line 468
    .line 469
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Li92;->a:Lg92;

    .line 6
    .line 7
    iget-object v2, v9, Lg92;->Hb:Ln92;

    .line 8
    .line 9
    iget-object v3, v9, Lg92;->O:Lz17;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v3, Lz17;->h:Z

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-boolean v3, v0, Li92;->b:Z

    .line 18
    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v11

    .line 27
    :goto_0
    iget-boolean v4, v2, Ln92;->U2:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    sub-float v4, v10, v3

    .line 32
    .line 33
    iget v5, v2, Ln92;->N1:F

    .line 34
    .line 35
    invoke-static {v4, v3, v5}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_2
    mul-float v12, v10, v3

    .line 40
    .line 41
    cmpg-float v3, v12, v11

    .line 42
    .line 43
    if-gtz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget v4, v2, Ln92;->i0:F

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move v4, v11

    .line 57
    :goto_1
    add-float/2addr v3, v4

    .line 58
    iget-object v4, v9, Lg92;->W5:Lh27;

    .line 59
    .line 60
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    iget-boolean v4, v9, Lg92;->I6:Z

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    iget-boolean v4, v9, Lg92;->M:Z

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    move v4, v13

    .line 78
    :goto_2
    const/16 v5, 0xa

    .line 79
    .line 80
    add-int/2addr v5, v4

    .line 81
    int-to-float v4, v5

    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    sub-float/2addr v3, v4

    .line 88
    invoke-virtual {v9}, Lg92;->getExtraTextX()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    sub-float/2addr v3, v4

    .line 94
    iget-object v4, v9, Lg92;->N:Lc27;

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    iget-boolean v4, v4, Lc27;->i:Z

    .line 99
    .line 100
    if-nez v4, :cond_7

    .line 101
    .line 102
    iget v4, v9, Lg92;->y3:F

    .line 103
    .line 104
    float-to-int v4, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    iget-object v4, v9, Lg92;->W5:Lh27;

    .line 107
    .line 108
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/high16 v5, 0x41400000    # 12.0f

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    iget v4, v9, Lg92;->V6:I

    .line 117
    .line 118
    invoke-static {v5}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v5, v4

    .line 123
    invoke-virtual {v9}, Lg92;->getExtraTextX()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/2addr v4, v5

    .line 128
    iget-object v5, v9, Lg92;->W5:Lh27;

    .line 129
    .line 130
    iget v5, v5, Lh27;->D:I

    .line 131
    .line 132
    const/16 v6, 0x13

    .line 133
    .line 134
    if-ne v5, v6, :cond_b

    .line 135
    .line 136
    iget v5, v9, Lg92;->f8:I

    .line 137
    .line 138
    iget v6, v9, Lg92;->h8:I

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/2addr v5, v4

    .line 145
    const/high16 v6, 0x41600000    # 14.0f

    .line 146
    .line 147
    invoke-static {v6}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    add-int/2addr v6, v5

    .line 152
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 153
    .line 154
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    sub-int/2addr v6, v5

    .line 157
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    sub-int/2addr v4, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iget-boolean v4, v9, Lg92;->I6:Z

    .line 164
    .line 165
    iget v6, v9, Lg92;->V6:I

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-static {v5}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-int/2addr v4, v6

    .line 174
    invoke-virtual {v9}, Lg92;->getExtraTextX()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :goto_3
    add-int/2addr v4, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    iget-boolean v4, v9, Lg92;->M:Z

    .line 181
    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    const/high16 v5, 0x41900000    # 18.0f

    .line 185
    .line 186
    :cond_a
    invoke-static {v5}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/2addr v4, v6

    .line 191
    invoke-virtual {v9}, Lg92;->getExtraTextX()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    :goto_4
    int-to-float v4, v4

    .line 197
    iget v5, v2, Ln92;->h0:F

    .line 198
    .line 199
    add-float/2addr v4, v5

    .line 200
    float-to-int v4, v4

    .line 201
    const v5, 0x3faa3d71    # 1.33f

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    sub-int/2addr v4, v5

    .line 209
    iget v5, v9, Lg92;->u0:I

    .line 210
    .line 211
    int-to-float v4, v4

    .line 212
    sub-float/2addr v3, v4

    .line 213
    float-to-int v14, v3

    .line 214
    iget v3, v0, Li92;->r:I

    .line 215
    .line 216
    iget-boolean v6, v2, Ln92;->a3:Z

    .line 217
    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    iget v6, v2, Ln92;->W2:I

    .line 221
    .line 222
    iget v7, v2, Ln92;->N1:F

    .line 223
    .line 224
    invoke-static {v7, v6, v3}, Lgm;->Z1(FII)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    :cond_c
    move v15, v3

    .line 229
    iget-boolean v3, v0, Li92;->n:Z

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v9}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    invoke-virtual {v9}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-boolean v3, v3, Lh27;->k3:Z

    .line 244
    .line 245
    if-nez v3, :cond_e

    .line 246
    .line 247
    :cond_d
    move v3, v11

    .line 248
    goto :goto_5

    .line 249
    :cond_e
    move v3, v10

    .line 250
    :goto_5
    iget-boolean v6, v2, Ln92;->c3:Z

    .line 251
    .line 252
    if-eqz v6, :cond_f

    .line 253
    .line 254
    sub-float v6, v10, v3

    .line 255
    .line 256
    iget v2, v2, Ln92;->N1:F

    .line 257
    .line 258
    invoke-static {v6, v3, v2}, Lgm;->W1(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    :cond_f
    move v8, v3

    .line 263
    iget-object v2, v0, Li92;->t:Li99;

    .line 264
    .line 265
    if-nez v2, :cond_10

    .line 266
    .line 267
    new-instance v2, Li99;

    .line 268
    .line 269
    invoke-direct {v2, v9}, Li99;-><init>(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Li92;->t:Li99;

    .line 273
    .line 274
    :cond_10
    iget-object v3, v9, Lg92;->pc:Ls7e;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Li99;->n(Ls7e;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 281
    .line 282
    .line 283
    int-to-float v3, v5

    .line 284
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 288
    .line 289
    int-to-float v4, v14

    .line 290
    int-to-float v5, v15

    .line 291
    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v0, Li92;->f:Li21;

    .line 295
    .line 296
    if-eqz v6, :cond_11

    .line 297
    .line 298
    const v7, 0x3c23d70a    # 0.01f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Li21;->a(F)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    goto :goto_6

    .line 306
    :cond_11
    move v6, v10

    .line 307
    :goto_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move/from16 v16, v10

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v1, v6, v6, v7, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Li92;->g:Landroid/text/StaticLayout;

    .line 321
    .line 322
    if-eqz v6, :cond_19

    .line 323
    .line 324
    iget-boolean v6, v0, Li92;->n:Z

    .line 325
    .line 326
    if-eqz v6, :cond_12

    .line 327
    .line 328
    add-int/lit8 v6, v15, -0x1

    .line 329
    .line 330
    int-to-float v6, v6

    .line 331
    move v7, v5

    .line 332
    move v5, v6

    .line 333
    const/16 v6, 0xff

    .line 334
    .line 335
    move v10, v7

    .line 336
    const/16 v7, 0x1f

    .line 337
    .line 338
    move/from16 v17, v2

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    move-object/from16 v18, v3

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    move/from16 v19, v10

    .line 345
    .line 346
    move/from16 v10, v17

    .line 347
    .line 348
    move-object/from16 v13, v18

    .line 349
    .line 350
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_12
    move v10, v2

    .line 355
    move-object v13, v3

    .line 356
    move/from16 v19, v5

    .line 357
    .line 358
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 359
    .line 360
    .line 361
    const/high16 v18, 0x41200000    # 10.0f

    .line 362
    .line 363
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iget v3, v0, Li92;->o:I

    .line 368
    .line 369
    sub-int/2addr v2, v3

    .line 370
    int-to-float v2, v2

    .line 371
    const/high16 v20, 0x41b00000    # 22.0f

    .line 372
    .line 373
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    int-to-float v3, v3

    .line 378
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lw7e;->T2:Landroid/text/TextPaint;

    .line 382
    .line 383
    iput v10, v2, Landroid/text/TextPaint;->linkColor:I

    .line 384
    .line 385
    iget-object v2, v0, Li92;->i:Lz46;

    .line 386
    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_13

    .line 394
    .line 395
    invoke-virtual {v9}, Lg92;->z2()V

    .line 396
    .line 397
    .line 398
    :cond_13
    iget-object v2, v9, Lg92;->W5:Lh27;

    .line 399
    .line 400
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_14

    .line 405
    .line 406
    sget-object v2, Lw7e;->T2:Landroid/text/TextPaint;

    .line 407
    .line 408
    sget v3, Lw7e;->Qc:I

    .line 409
    .line 410
    iget-object v5, v9, Lg92;->pc:Ls7e;

    .line 411
    .line 412
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_14
    sget-object v2, Lw7e;->T2:Landroid/text/TextPaint;

    .line 421
    .line 422
    sget v3, Lw7e;->Pc:I

    .line 423
    .line 424
    iget-object v5, v9, Lg92;->pc:Ls7e;

    .line 425
    .line 426
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 431
    .line 432
    .line 433
    :goto_8
    sget-object v2, Lw7e;->T2:Landroid/text/TextPaint;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    sget-object v3, Lw7e;->T2:Landroid/text/TextPaint;

    .line 440
    .line 441
    int-to-float v5, v2

    .line 442
    mul-float/2addr v5, v12

    .line 443
    float-to-int v5, v5

    .line 444
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v9, Lg92;->rb:Lz82;

    .line 448
    .line 449
    if-eqz v3, :cond_16

    .line 450
    .line 451
    invoke-interface {v3}, Lz82;->C2()Lz5e;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-eqz v3, :cond_16

    .line 456
    .line 457
    invoke-virtual {v9}, Lg92;->getDelegate()Lz82;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v3}, Lz82;->C2()Lz5e;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v5, v9, Lg92;->W5:Lh27;

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Lk6e;->y(Lh27;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_16

    .line 472
    .line 473
    iget-object v3, v9, Lg92;->rb:Lz82;

    .line 474
    .line 475
    invoke-interface {v3}, Lz82;->C2()Lz5e;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-object v5, v9, Lg92;->W5:Lh27;

    .line 480
    .line 481
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    iget-object v6, v0, Li92;->g:Landroid/text/StaticLayout;

    .line 486
    .line 487
    iget-object v7, v3, Lk6e;->p:Landroid/graphics/Paint;

    .line 488
    .line 489
    iget-boolean v11, v3, Lz5e;->s0:Z

    .line 490
    .line 491
    if-eqz v11, :cond_16

    .line 492
    .line 493
    iget-object v11, v3, Lk6e;->o:Landroid/graphics/Paint;

    .line 494
    .line 495
    if-eqz v5, :cond_15

    .line 496
    .line 497
    sget v5, Lw7e;->Gc:I

    .line 498
    .line 499
    invoke-virtual {v3, v5}, Lk6e;->s(I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v5}, Lk6e;->s(I)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    .line 512
    .line 513
    :goto_9
    move v1, v4

    .line 514
    goto :goto_a

    .line 515
    :cond_15
    sget v1, Lw7e;->fg:I

    .line 516
    .line 517
    invoke-virtual {v3, v1}, Lk6e;->s(I)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v1}, Lk6e;->s(I)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :goto_a
    iget v4, v3, Lk6e;->u:I

    .line 533
    .line 534
    iget v5, v3, Lk6e;->v:I

    .line 535
    .line 536
    const/4 v7, 0x1

    .line 537
    move v11, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    move/from16 v21, v1

    .line 540
    .line 541
    move-object v1, v3

    .line 542
    move-object v3, v6

    .line 543
    const/4 v6, 0x1

    .line 544
    move/from16 v22, v21

    .line 545
    .line 546
    move/from16 v21, v12

    .line 547
    .line 548
    move/from16 v12, v22

    .line 549
    .line 550
    move/from16 v22, v14

    .line 551
    .line 552
    move v14, v2

    .line 553
    move-object/from16 v2, p1

    .line 554
    .line 555
    invoke-virtual/range {v1 .. v8}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 556
    .line 557
    .line 558
    move-object v1, v2

    .line 559
    goto :goto_b

    .line 560
    :cond_16
    move v11, v8

    .line 561
    move/from16 v21, v12

    .line 562
    .line 563
    move/from16 v22, v14

    .line 564
    .line 565
    move v14, v2

    .line 566
    move v12, v4

    .line 567
    :goto_b
    iget-object v2, v0, Li92;->g:Landroid/text/StaticLayout;

    .line 568
    .line 569
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lw7e;->T2:Landroid/text/TextPaint;

    .line 576
    .line 577
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 578
    .line 579
    .line 580
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-float v2, v2

    .line 585
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iget v4, v0, Li92;->p:I

    .line 590
    .line 591
    add-int/2addr v3, v4

    .line 592
    const v4, 0x40ca8f5c    # 6.33f

    .line 593
    .line 594
    .line 595
    invoke-static {v4}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    add-int/2addr v5, v3

    .line 600
    int-to-float v3, v5

    .line 601
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    sub-int v14, v22, v5

    .line 606
    .line 607
    int-to-float v5, v14

    .line 608
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    iget v7, v0, Li92;->p:I

    .line 613
    .line 614
    add-int/2addr v6, v7

    .line 615
    const/4 v7, 0x1

    .line 616
    invoke-static {v4, v6, v7}, Lkx8;->w(FII)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    int-to-float v4, v4

    .line 621
    invoke-virtual {v13, v2, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 622
    .line 623
    .line 624
    sget-object v2, Lw7e;->W2:Landroid/text/TextPaint;

    .line 625
    .line 626
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 627
    .line 628
    .line 629
    sget-object v2, Lw7e;->W2:Landroid/text/TextPaint;

    .line 630
    .line 631
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    int-to-float v3, v3

    .line 636
    const/high16 v4, 0x3f000000    # 0.5f

    .line 637
    .line 638
    mul-float/2addr v3, v4

    .line 639
    mul-float v3, v3, v21

    .line 640
    .line 641
    float-to-int v3, v3

    .line 642
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 643
    .line 644
    .line 645
    sget-object v2, Lw7e;->W2:Landroid/text/TextPaint;

    .line 646
    .line 647
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 651
    .line 652
    .line 653
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    iget v3, v0, Li92;->q:I

    .line 658
    .line 659
    sub-int/2addr v2, v3

    .line 660
    int-to-float v2, v2

    .line 661
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iget v4, v0, Li92;->p:I

    .line 666
    .line 667
    add-int/2addr v3, v4

    .line 668
    const v4, 0x414a8f5c    # 12.66f

    .line 669
    .line 670
    .line 671
    invoke-static {v4}, Lgm;->M(F)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    add-int/2addr v5, v3

    .line 676
    int-to-float v3, v5

    .line 677
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 678
    .line 679
    .line 680
    sget-object v2, Lw7e;->W2:Landroid/text/TextPaint;

    .line 681
    .line 682
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 683
    .line 684
    .line 685
    sget-object v2, Lw7e;->W2:Landroid/text/TextPaint;

    .line 686
    .line 687
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    int-to-float v3, v3

    .line 692
    mul-float v3, v3, v21

    .line 693
    .line 694
    float-to-int v3, v3

    .line 695
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Li92;->h:Landroid/text/StaticLayout;

    .line 699
    .line 700
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 704
    .line 705
    .line 706
    iget-object v2, v9, Lg92;->S1:Liq2;

    .line 707
    .line 708
    if-nez v2, :cond_17

    .line 709
    .line 710
    new-instance v2, Liq2;

    .line 711
    .line 712
    const/16 v3, 0xe

    .line 713
    .line 714
    invoke-direct {v2, v3}, Liq2;-><init>(B)V

    .line 715
    .line 716
    .line 717
    iput-object v2, v9, Lg92;->S1:Liq2;

    .line 718
    .line 719
    :cond_17
    iget-boolean v2, v0, Li92;->n:Z

    .line 720
    .line 721
    if-eqz v2, :cond_1a

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 724
    .line 725
    .line 726
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    iget v3, v0, Li92;->p:I

    .line 731
    .line 732
    add-int/2addr v2, v3

    .line 733
    invoke-static {v4}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    add-int/2addr v3, v2

    .line 738
    if-ge v3, v15, :cond_18

    .line 739
    .line 740
    const/high16 v2, 0x41a00000    # 20.0f

    .line 741
    .line 742
    :goto_c
    invoke-static {v2}, Lgm;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    goto :goto_d

    .line 747
    :cond_18
    const/high16 v2, 0x41c00000    # 24.0f

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :goto_d
    const v3, 0x40d51eb8    # 6.66f

    .line 751
    .line 752
    .line 753
    invoke-static {v3, v15, v2}, Lfk6;->z(FII)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    int-to-float v3, v3

    .line 758
    move/from16 v7, v19

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-virtual {v13, v4, v3, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v9, Lg92;->S1:Liq2;

    .line 765
    .line 766
    sub-float v4, v16, v11

    .line 767
    .line 768
    mul-float v4, v4, v21

    .line 769
    .line 770
    const/4 v5, 0x3

    .line 771
    invoke-virtual {v3, v1, v13, v5, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 772
    .line 773
    .line 774
    const/high16 v3, 0x42700000    # 60.0f

    .line 775
    .line 776
    invoke-static {v3}, Lgm;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    sub-int v14, v22, v3

    .line 781
    .line 782
    int-to-float v3, v14

    .line 783
    sub-int v2, v15, v2

    .line 784
    .line 785
    int-to-float v2, v2

    .line 786
    const/high16 v5, 0x42000000    # 32.0f

    .line 787
    .line 788
    invoke-static {v5}, Lgm;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    sub-int v14, v22, v6

    .line 793
    .line 794
    int-to-float v6, v14

    .line 795
    invoke-virtual {v13, v3, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 796
    .line 797
    .line 798
    iget-object v3, v9, Lg92;->S1:Liq2;

    .line 799
    .line 800
    const/4 v6, 0x2

    .line 801
    invoke-virtual {v3, v1, v13, v6, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 802
    .line 803
    .line 804
    invoke-static {v5}, Lgm;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    sub-int v14, v22, v3

    .line 809
    .line 810
    int-to-float v3, v14

    .line 811
    invoke-virtual {v13, v3, v2, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v9, Lg92;->S1:Liq2;

    .line 815
    .line 816
    invoke-virtual {v2, v4, v6}, Liq2;->y(FI)Landroid/graphics/Paint;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 827
    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_19
    move v10, v2

    .line 831
    move v11, v8

    .line 832
    move/from16 v21, v12

    .line 833
    .line 834
    move/from16 v22, v14

    .line 835
    .line 836
    :cond_1a
    :goto_e
    iget-boolean v2, v0, Li92;->n:Z

    .line 837
    .line 838
    if-eqz v2, :cond_1d

    .line 839
    .line 840
    iget-object v2, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 841
    .line 842
    if-nez v2, :cond_1b

    .line 843
    .line 844
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const v3, 0x7f08009b

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    iput-object v2, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 864
    .line 865
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 866
    .line 867
    iput v10, v0, Li92;->m:I

    .line 868
    .line 869
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 870
    .line 871
    invoke-direct {v3, v10, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 875
    .line 876
    .line 877
    :cond_1b
    iget v2, v0, Li92;->m:I

    .line 878
    .line 879
    if-eq v10, v2, :cond_1c

    .line 880
    .line 881
    iget-object v2, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 882
    .line 883
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 884
    .line 885
    iput v10, v0, Li92;->m:I

    .line 886
    .line 887
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 888
    .line 889
    invoke-direct {v3, v10, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 893
    .line 894
    .line 895
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 896
    .line 897
    .line 898
    const/high16 v2, 0x41800000    # 16.0f

    .line 899
    .line 900
    invoke-static {v2}, Lgm;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    iget-object v3, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 905
    .line 906
    sub-int v14, v22, v2

    .line 907
    .line 908
    const/high16 v4, 0x40e00000    # 7.0f

    .line 909
    .line 910
    invoke-static {v4}, Lgm;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    sub-int/2addr v14, v5

    .line 915
    sub-int v2, v15, v2

    .line 916
    .line 917
    const/high16 v5, 0x40a00000    # 5.0f

    .line 918
    .line 919
    invoke-static {v5}, Lgm;->M(F)I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    sub-int/2addr v2, v6

    .line 924
    invoke-static {v4}, Lgm;->M(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    sub-int v4, v22, v4

    .line 929
    .line 930
    invoke-static {v5}, Lgm;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    sub-int/2addr v15, v5

    .line 935
    invoke-virtual {v3, v14, v2, v4, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 936
    .line 937
    .line 938
    const/16 v2, 0xb4

    .line 939
    .line 940
    const/4 v3, 0x0

    .line 941
    invoke-static {v11, v3, v2}, Lgm;->Z1(FII)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    int-to-float v2, v2

    .line 946
    iget-object v3, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 947
    .line 948
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    int-to-float v3, v3

    .line 957
    iget-object v4, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 958
    .line 959
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    int-to-float v4, v4

    .line 968
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 969
    .line 970
    .line 971
    iget-object v2, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 972
    .line 973
    const/high16 v3, 0x437f0000    # 255.0f

    .line 974
    .line 975
    mul-float v12, v21, v3

    .line 976
    .line 977
    float-to-int v3, v12

    .line 978
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v0, Li92;->l:Landroid/graphics/drawable/Drawable;

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 987
    .line 988
    .line 989
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 990
    .line 991
    .line 992
    return-void
.end method
