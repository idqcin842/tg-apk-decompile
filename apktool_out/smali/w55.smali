.class public abstract Lw55;
.super Lv55;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final Q:Ljava/util/ArrayList;

.field public R:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lv55;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw55;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lw55;->R:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0(Lbf2;Ll69;Lj36;Li36;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Ll36;->q:Llp2;

    .line 12
    .line 13
    invoke-virtual {v5}, Llp2;->i()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, v3, Lj36;->e:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-ne v6, v8, :cond_0

    .line 22
    .line 23
    move v6, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v7

    .line 26
    :goto_0
    iput v7, v4, Li36;->a:I

    .line 27
    .line 28
    iget v9, v3, Lj36;->d:I

    .line 29
    .line 30
    iget-boolean v10, v0, Ll36;->v:Z

    .line 31
    .line 32
    iget-object v11, v0, Lv55;->P:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget-object v12, v0, Lw55;->Q:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v13, -0x1

    .line 37
    if-eqz v10, :cond_4

    .line 38
    .line 39
    iget v10, v3, Lj36;->f:I

    .line 40
    .line 41
    if-eq v10, v13, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, v9}, Lw55;->z1(I)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    iget v10, v3, Lj36;->d:I

    .line 50
    .line 51
    add-int/2addr v10, v8

    .line 52
    invoke-virtual {v0, v10}, Lz59;->m(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-nez v10, :cond_4

    .line 57
    .line 58
    iget v10, v3, Lj36;->d:I

    .line 59
    .line 60
    add-int/2addr v10, v8

    .line 61
    invoke-virtual {v0, v10}, Lw55;->z1(I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget v14, v3, Lj36;->d:I

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x3

    .line 70
    .line 71
    iput v14, v3, Lj36;->d:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v14, v14, 0x2

    .line 75
    .line 76
    iput v14, v3, Lj36;->d:I

    .line 77
    .line 78
    :goto_1
    move v10, v14

    .line 79
    :goto_2
    if-le v10, v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lj36;->c(Lbf2;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    if-eq v10, v14, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v15, v11}, Lz59;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5, v15, v7}, Lw55;->v1(ILandroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    move/from16 v16, v8

    .line 99
    .line 100
    iget-object v8, v0, Ll36;->q:Llp2;

    .line 101
    .line 102
    invoke-virtual {v8, v15}, Llp2;->b(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget v15, v3, Lj36;->b:I

    .line 107
    .line 108
    sub-int/2addr v15, v8

    .line 109
    iput v15, v3, Lj36;->b:I

    .line 110
    .line 111
    iget v15, v3, Lj36;->c:I

    .line 112
    .line 113
    add-int/2addr v15, v8

    .line 114
    iput v15, v3, Lj36;->c:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move/from16 v16, v8

    .line 118
    .line 119
    :goto_3
    add-int/lit8 v10, v10, -0x1

    .line 120
    .line 121
    move/from16 v8, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move/from16 v16, v8

    .line 125
    .line 126
    iput v14, v3, Lj36;->d:I

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move/from16 v16, v8

    .line 130
    .line 131
    :goto_4
    move/from16 v8, v16

    .line 132
    .line 133
    :goto_5
    if-eqz v8, :cond_1f

    .line 134
    .line 135
    iget v8, v0, Lv55;->J:I

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    xor-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    move v10, v7

    .line 144
    :goto_6
    iget v14, v0, Lv55;->J:I

    .line 145
    .line 146
    if-ge v10, v14, :cond_7

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lj36;->b(Ll69;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    if-lez v8, :cond_7

    .line 155
    .line 156
    iget v14, v3, Lj36;->d:I

    .line 157
    .line 158
    invoke-virtual {v0, v14, v1, v2}, Lv55;->u1(ILbf2;Ll69;)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    sub-int/2addr v8, v15

    .line 163
    if-ltz v8, :cond_7

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-nez v15, :cond_5

    .line 170
    .line 171
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    check-cast v15, Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget v7, v3, Lj36;->d:I

    .line 181
    .line 182
    add-int/lit8 v7, v7, -0x1

    .line 183
    .line 184
    iput v7, v3, Lj36;->d:I

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_5
    invoke-virtual {v3, v1}, Lj36;->c(Lbf2;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    :goto_7
    if-eqz v15, :cond_7

    .line 192
    .line 193
    iget-object v7, v0, Lv55;->L:[Landroid/view/View;

    .line 194
    .line 195
    aput-object v15, v7, v10

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    iget v7, v3, Lj36;->f:I

    .line 200
    .line 201
    if-ne v7, v13, :cond_6

    .line 202
    .line 203
    if-gtz v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0, v14}, Lw55;->z1(I)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_6

    .line 210
    .line 211
    move/from16 v9, v16

    .line 212
    .line 213
    :cond_6
    const/4 v7, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    if-nez v10, :cond_8

    .line 216
    .line 217
    move/from16 v7, v16

    .line 218
    .line 219
    iput-boolean v7, v4, Li36;->b:Z

    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    invoke-virtual {v0, v10, v1, v2, v6}, Lv55;->o1(ILbf2;Ll69;Z)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    :goto_8
    if-ge v8, v10, :cond_e

    .line 229
    .line 230
    iget-object v15, v0, Lv55;->L:[Landroid/view/View;

    .line 231
    .line 232
    aget-object v15, v15, v8

    .line 233
    .line 234
    iget-object v13, v3, Lj36;->k:Ljava/util/List;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    if-nez v13, :cond_a

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    const/4 v13, -0x1

    .line 242
    invoke-virtual {v0, v13, v15, v1}, Lz59;->a(ILandroid/view/View;Z)V

    .line 243
    .line 244
    .line 245
    :goto_9
    move v13, v1

    .line 246
    goto :goto_a

    .line 247
    :cond_9
    invoke-virtual {v0, v1, v15, v1}, Lz59;->a(ILandroid/view/View;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_a
    const/4 v13, -0x1

    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    invoke-virtual {v0, v13, v15, v1}, Lz59;->a(ILandroid/view/View;Z)V

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    goto :goto_a

    .line 260
    :cond_b
    move v13, v1

    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-virtual {v0, v13, v15, v1}, Lz59;->a(ILandroid/view/View;Z)V

    .line 263
    .line 264
    .line 265
    :goto_a
    invoke-virtual {v0, v15, v11}, Lz59;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5, v15, v13}, Lw55;->v1(ILandroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Ll36;->q:Llp2;

    .line 272
    .line 273
    invoke-virtual {v1, v15}, Llp2;->b(Landroid/view/View;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-le v1, v14, :cond_c

    .line 278
    .line 279
    move v14, v1

    .line 280
    :cond_c
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lu55;

    .line 285
    .line 286
    iget-object v13, v0, Ll36;->q:Llp2;

    .line 287
    .line 288
    invoke-virtual {v13, v15}, Llp2;->c(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    int-to-float v13, v13

    .line 293
    const/high16 v15, 0x3f800000    # 1.0f

    .line 294
    .line 295
    mul-float/2addr v13, v15

    .line 296
    iget v1, v1, Lu55;->f:I

    .line 297
    .line 298
    int-to-float v1, v1

    .line 299
    div-float/2addr v13, v1

    .line 300
    cmpl-float v1, v13, v7

    .line 301
    .line 302
    if-lez v1, :cond_d

    .line 303
    .line 304
    move v7, v13

    .line 305
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_e
    const/4 v1, 0x0

    .line 309
    :goto_b
    iget-object v7, v0, Lv55;->L:[Landroid/view/View;

    .line 310
    .line 311
    if-ge v1, v10, :cond_10

    .line 312
    .line 313
    aget-object v7, v7, v1

    .line 314
    .line 315
    iget-object v8, v0, Ll36;->q:Llp2;

    .line 316
    .line 317
    invoke-virtual {v8, v7}, Llp2;->b(Landroid/view/View;)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eq v8, v14, :cond_f

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lu55;

    .line 328
    .line 329
    iget-object v13, v8, La69;->b:Landroid/graphics/Rect;

    .line 330
    .line 331
    iget v15, v13, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    move/from16 v17, v1

    .line 334
    .line 335
    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    .line 336
    .line 337
    add-int/2addr v15, v1

    .line 338
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 339
    .line 340
    add-int/2addr v15, v1

    .line 341
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 342
    .line 343
    add-int/2addr v15, v1

    .line 344
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 345
    .line 346
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 347
    .line 348
    add-int/2addr v1, v13

    .line 349
    iget v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 350
    .line 351
    add-int/2addr v1, v13

    .line 352
    iget v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 353
    .line 354
    add-int/2addr v1, v13

    .line 355
    iget-object v13, v0, Lv55;->K:[I

    .line 356
    .line 357
    iget v2, v8, Lu55;->f:I

    .line 358
    .line 359
    aget v2, v13, v2

    .line 360
    .line 361
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 362
    .line 363
    const/high16 v13, 0x40000000    # 2.0f

    .line 364
    .line 365
    move/from16 v18, v5

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static {v5, v2, v13, v1, v8}, Lz59;->s(ZIIII)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    sub-int v2, v14, v15

    .line 373
    .line 374
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v8, 0x1

    .line 379
    invoke-virtual {v0, v1, v2, v7, v8}, Lv55;->w1(IILandroid/view/View;Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_f
    move/from16 v17, v1

    .line 384
    .line 385
    move/from16 v18, v5

    .line 386
    .line 387
    :goto_c
    add-int/lit8 v1, v17, 0x1

    .line 388
    .line 389
    move/from16 v5, v18

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    move/from16 v18, v5

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    aget-object v1, v7, v5

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lw55;->A1(Landroid/view/View;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget v2, v3, Lj36;->f:I

    .line 402
    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    const/4 v13, -0x1

    .line 406
    if-eq v2, v13, :cond_12

    .line 407
    .line 408
    goto/16 :goto_11

    .line 409
    .line 410
    :cond_11
    const/4 v1, 0x1

    .line 411
    const/4 v13, -0x1

    .line 412
    if-ne v2, v1, :cond_18

    .line 413
    .line 414
    :cond_12
    iget v1, v3, Lj36;->b:I

    .line 415
    .line 416
    iget v7, v4, Li36;->a:I

    .line 417
    .line 418
    if-ne v2, v13, :cond_13

    .line 419
    .line 420
    sub-int/2addr v1, v7

    .line 421
    sub-int v2, v1, v14

    .line 422
    .line 423
    move v7, v2

    .line 424
    move v2, v1

    .line 425
    move v1, v5

    .line 426
    goto :goto_d

    .line 427
    :cond_13
    add-int v2, v1, v7

    .line 428
    .line 429
    add-int v1, v2, v14

    .line 430
    .line 431
    iget v7, v0, Lz59;->m:I

    .line 432
    .line 433
    move/from16 v20, v2

    .line 434
    .line 435
    move v2, v1

    .line 436
    move v1, v7

    .line 437
    move/from16 v7, v20

    .line 438
    .line 439
    :goto_d
    add-int/lit8 v10, v10, -0x1

    .line 440
    .line 441
    :goto_e
    if-ltz v10, :cond_1e

    .line 442
    .line 443
    iget-object v8, v0, Lv55;->L:[Landroid/view/View;

    .line 444
    .line 445
    aget-object v8, v8, v10

    .line 446
    .line 447
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    check-cast v13, Lu55;

    .line 452
    .line 453
    iget-object v15, v0, Ll36;->q:Llp2;

    .line 454
    .line 455
    invoke-virtual {v15, v8}, Llp2;->c(Landroid/view/View;)I

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    iget v5, v3, Lj36;->f:I

    .line 460
    .line 461
    move/from16 v17, v1

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    if-ne v5, v1, :cond_14

    .line 465
    .line 466
    sub-int v1, v17, v15

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_14
    move/from16 v1, v17

    .line 470
    .line 471
    :goto_f
    add-int/2addr v15, v1

    .line 472
    invoke-static {v8, v1, v7, v15, v2}, Lz59;->N(Landroid/view/View;IIII)V

    .line 473
    .line 474
    .line 475
    iget v5, v3, Lj36;->f:I

    .line 476
    .line 477
    move/from16 v17, v1

    .line 478
    .line 479
    const/4 v1, -0x1

    .line 480
    if-ne v5, v1, :cond_15

    .line 481
    .line 482
    move v1, v15

    .line 483
    goto :goto_10

    .line 484
    :cond_15
    move/from16 v1, v17

    .line 485
    .line 486
    :goto_10
    iget-object v5, v13, La69;->a:Lo69;

    .line 487
    .line 488
    invoke-virtual {v5}, Lo69;->j()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_16

    .line 493
    .line 494
    iget-object v5, v13, La69;->a:Lo69;

    .line 495
    .line 496
    invoke-virtual {v5}, Lo69;->m()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_17

    .line 501
    .line 502
    :cond_16
    const/4 v5, 0x1

    .line 503
    iput-boolean v5, v4, Li36;->c:Z

    .line 504
    .line 505
    :cond_17
    iget-boolean v5, v4, Li36;->d:Z

    .line 506
    .line 507
    invoke-virtual {v8}, Landroid/view/View;->hasFocusable()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    or-int/2addr v5, v8

    .line 512
    iput-boolean v5, v4, Li36;->d:Z

    .line 513
    .line 514
    add-int/lit8 v10, v10, -0x1

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_18
    :goto_11
    iget v1, v3, Lj36;->b:I

    .line 518
    .line 519
    iget v5, v4, Li36;->a:I

    .line 520
    .line 521
    const/4 v13, -0x1

    .line 522
    if-ne v2, v13, :cond_19

    .line 523
    .line 524
    sub-int/2addr v1, v5

    .line 525
    sub-int v2, v1, v14

    .line 526
    .line 527
    iget v5, v0, Lz59;->m:I

    .line 528
    .line 529
    move/from16 v20, v2

    .line 530
    .line 531
    move v2, v1

    .line 532
    move v1, v5

    .line 533
    move/from16 v5, v20

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_19
    add-int v2, v1, v5

    .line 537
    .line 538
    add-int v1, v2, v14

    .line 539
    .line 540
    move v5, v2

    .line 541
    move v2, v1

    .line 542
    const/4 v1, 0x0

    .line 543
    :goto_12
    move v7, v1

    .line 544
    const/4 v1, 0x0

    .line 545
    :goto_13
    if-ge v1, v10, :cond_1e

    .line 546
    .line 547
    iget-object v8, v0, Lv55;->L:[Landroid/view/View;

    .line 548
    .line 549
    aget-object v8, v8, v1

    .line 550
    .line 551
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Lu55;

    .line 556
    .line 557
    iget-object v15, v0, Ll36;->q:Llp2;

    .line 558
    .line 559
    invoke-virtual {v15, v8}, Llp2;->c(Landroid/view/View;)I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    move/from16 v17, v1

    .line 564
    .line 565
    iget v1, v3, Lj36;->f:I

    .line 566
    .line 567
    move/from16 v19, v6

    .line 568
    .line 569
    const/4 v6, -0x1

    .line 570
    if-ne v1, v6, :cond_1a

    .line 571
    .line 572
    sub-int/2addr v7, v15

    .line 573
    :cond_1a
    add-int/2addr v15, v7

    .line 574
    invoke-static {v8, v7, v5, v15, v2}, Lz59;->N(Landroid/view/View;IIII)V

    .line 575
    .line 576
    .line 577
    iget v1, v3, Lj36;->f:I

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    if-ne v1, v6, :cond_1b

    .line 581
    .line 582
    move v7, v15

    .line 583
    :cond_1b
    iget-object v1, v13, La69;->a:Lo69;

    .line 584
    .line 585
    invoke-virtual {v1}, Lo69;->j()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_1c

    .line 590
    .line 591
    iget-object v1, v13, La69;->a:Lo69;

    .line 592
    .line 593
    invoke-virtual {v1}, Lo69;->m()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_1d

    .line 598
    .line 599
    :cond_1c
    const/4 v1, 0x1

    .line 600
    iput-boolean v1, v4, Li36;->c:Z

    .line 601
    .line 602
    :cond_1d
    iget-boolean v6, v4, Li36;->d:Z

    .line 603
    .line 604
    invoke-virtual {v8}, Landroid/view/View;->hasFocusable()Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    or-int/2addr v6, v8

    .line 609
    iput-boolean v6, v4, Li36;->d:Z

    .line 610
    .line 611
    add-int/lit8 v6, v17, 0x1

    .line 612
    .line 613
    move v1, v6

    .line 614
    move/from16 v6, v19

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_1e
    move/from16 v19, v6

    .line 618
    .line 619
    const/4 v1, 0x1

    .line 620
    iget v2, v4, Li36;->a:I

    .line 621
    .line 622
    add-int/2addr v2, v14

    .line 623
    iput v2, v4, Li36;->a:I

    .line 624
    .line 625
    iget-object v2, v0, Lv55;->L:[Landroid/view/View;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    move/from16 v16, v1

    .line 634
    .line 635
    move v8, v9

    .line 636
    move/from16 v5, v18

    .line 637
    .line 638
    move/from16 v6, v19

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    const/4 v13, -0x1

    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :cond_1f
    return-void
.end method

.method public final d1(Lbf2;II)V
    .locals 5

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lz59;->r()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iget-boolean v0, p0, Ll36;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 p3, p3, -0x1

    .line 12
    .line 13
    move v0, p3

    .line 14
    :goto_0
    if-ltz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lz59;->q(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, La69;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    if-gt v3, p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v2

    .line 44
    if-gt v1, p2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p3, v0}, Ll36;->c1(Lbf2;II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    move v1, v0

    .line 55
    :goto_1
    if-ge v1, p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lz59;->q(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, La69;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    add-int/2addr v4, v3

    .line 74
    if-gt v4, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v3

    .line 85
    if-gt v2, p2, :cond_2

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0, p1, v0, v1}, Ll36;->c1(Lbf2;II)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw55;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p1(II[I)[I
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    array-length v0, p3

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    sub-int/2addr v0, p0

    .line 11
    aget v0, p3, v0

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 16
    .line 17
    new-array p3, p3, [I

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    aput v0, p3, v0

    .line 21
    .line 22
    :goto_0
    if-gt p0, p1, :cond_2

    .line 23
    .line 24
    int-to-float v0, p0

    .line 25
    int-to-float v1, p1

    .line 26
    div-float/2addr v0, v1

    .line 27
    int-to-float v1, p2

    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-double v0, v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int v0, v0

    .line 35
    aput v0, p3, p0

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object p3
.end method

.method public final v1(ILandroid/view/View;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu55;

    .line 6
    .line 7
    iget-object v1, v0, La69;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iget-object v1, p0, Lv55;->K:[I

    .line 32
    .line 33
    iget v4, v0, Lu55;->f:I

    .line 34
    .line 35
    aget v1, v1, v4

    .line 36
    .line 37
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v5, v1, p1, v3, v4}, Lz59;->s(ZIIII)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v1, p0, Ll36;->q:Llp2;

    .line 45
    .line 46
    invoke-virtual {v1}, Llp2;->k()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v3, p0, Lz59;->l:I

    .line 51
    .line 52
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v4, v1, v3, v2, v0}, Lz59;->s(ZIIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, p1, v0, p2, p3}, Lv55;->w1(IILandroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public abstract z1(I)Z
.end method
