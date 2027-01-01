.class public final Lv5e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk6e;


# direct methods
.method public synthetic constructor <init>(Lk6e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv5e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv5e;->b:Lk6e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lv5e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lv5e;->b:Lk6e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v3, Lk6e;->Y:Lhi4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v3, Lk6e;->P:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lhi4;->hide(J)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v3, Lk6e;->n0:Lv5e;

    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v3, p0, Lv5e;->b:Lk6e;

    .line 35
    .line 36
    iget-object p0, v3, Lk6e;->m0:Lt7b;

    .line 37
    .line 38
    iget-object v0, v3, Lk6e;->B:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v10, v3, Lk6e;->a0:Lng2;

    .line 41
    .line 42
    iget-object v8, v3, Lk6e;->X:Lf6e;

    .line 43
    .line 44
    if-eqz v8, :cond_11

    .line 45
    .line 46
    iget-object v4, v3, Lk6e;->C:Lj6e;

    .line 47
    .line 48
    if-eqz v4, :cond_11

    .line 49
    .line 50
    iget-object v11, v3, Lk6e;->W:Lf6e;

    .line 51
    .line 52
    invoke-virtual {v3, v8, v1}, Lk6e;->r(Lf6e;Z)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    iget-object v4, v3, Lk6e;->E:Lo59;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lo59;->P0(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v4, v3, Lk6e;->s:I

    .line 64
    .line 65
    iget v5, v3, Lk6e;->t:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    if-le v4, v6, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v6, -0x1

    .line 78
    .line 79
    :cond_2
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    if-ge v4, v6, :cond_3

    .line 82
    .line 83
    add-int/2addr v6, v1

    .line 84
    move v4, v6

    .line 85
    :cond_3
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    if-ge v5, v6, :cond_4

    .line 88
    .line 89
    add-int/lit8 v5, v6, 0x1

    .line 90
    .line 91
    :cond_4
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    if-le v5, v0, :cond_5

    .line 94
    .line 95
    add-int/lit8 v5, v0, -0x1

    .line 96
    .line 97
    :cond_5
    iget v6, v3, Lk6e;->c:I

    .line 98
    .line 99
    iget v7, v3, Lk6e;->d:I

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-virtual/range {v3 .. v9}, Lk6e;->j(IIIILf6e;Z)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-lt v0, v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3, v0, v10, v1}, Lk6e;->h(ILng2;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v10, Lng2;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Landroid/text/Layout;

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    const/4 p0, -0x1

    .line 122
    iput p0, v3, Lk6e;->v:I

    .line 123
    .line 124
    iput p0, v3, Lk6e;->u:I

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int/2addr v5, v1

    .line 133
    iget v6, v3, Lk6e;->c:I

    .line 134
    .line 135
    sub-int/2addr v4, v6

    .line 136
    int-to-float v4, v4

    .line 137
    iget-object v6, v10, Lng2;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Landroid/text/Layout;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/high16 v7, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-static {v7}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    int-to-float v7, v7

    .line 152
    add-float/2addr v6, v7

    .line 153
    cmpg-float v6, v4, v6

    .line 154
    .line 155
    if-gez v6, :cond_7

    .line 156
    .line 157
    iget-object v6, v10, Lng2;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Landroid/text/Layout;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    cmpl-float v4, v4, v5

    .line 166
    .line 167
    if-lez v4, :cond_7

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sub-int/2addr v0, v1

    .line 174
    :cond_7
    if-ltz v0, :cond_10

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ge v0, v4, :cond_10

    .line 181
    .line 182
    invoke-interface {v12, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/16 v5, 0xa

    .line 187
    .line 188
    if-eq v4, v5, :cond_10

    .line 189
    .line 190
    iget v4, v3, Lk6e;->c:I

    .line 191
    .line 192
    iget v5, v3, Lk6e;->d:I

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lk6e;->e(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v3, Lk6e;->C:Lj6e;

    .line 198
    .line 199
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8, v11}, Lk6e;->K(Lf6e;Lf6e;)V

    .line 203
    .line 204
    .line 205
    iput v0, v3, Lk6e;->u:I

    .line 206
    .line 207
    iput v0, v3, Lk6e;->v:I

    .line 208
    .line 209
    instance-of v6, v12, Landroid/text/Spanned;

    .line 210
    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    move-object v6, v12

    .line 214
    check-cast v6, Landroid/text/Spanned;

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const-class v9, Lqs3;

    .line 221
    .line 222
    invoke-interface {v6, v2, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, [Lqs3;

    .line 227
    .line 228
    array-length v9, v7

    .line 229
    move v10, v2

    .line 230
    :goto_0
    if-ge v10, v9, :cond_9

    .line 231
    .line 232
    aget-object v13, v7, v10

    .line 233
    .line 234
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-lt v0, v14, :cond_8

    .line 243
    .line 244
    if-gt v0, v13, :cond_8

    .line 245
    .line 246
    iput v14, v3, Lk6e;->u:I

    .line 247
    .line 248
    iput v13, v3, Lk6e;->v:I

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_9
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const-class v9, Lgn;

    .line 259
    .line 260
    invoke-interface {v6, v2, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, [Lgn;

    .line 265
    .line 266
    array-length v9, v7

    .line 267
    move v10, v2

    .line 268
    :goto_1
    if-ge v10, v9, :cond_b

    .line 269
    .line 270
    aget-object v13, v7, v10

    .line 271
    .line 272
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lt v0, v14, :cond_a

    .line 281
    .line 282
    if-gt v0, v13, :cond_a

    .line 283
    .line 284
    iput v14, v3, Lk6e;->u:I

    .line 285
    .line 286
    iput v13, v3, Lk6e;->v:I

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_b
    :goto_2
    iget v0, v3, Lk6e;->u:I

    .line 293
    .line 294
    iget v6, v3, Lk6e;->v:I

    .line 295
    .line 296
    if-ne v0, v6, :cond_d

    .line 297
    .line 298
    :goto_3
    iget v0, v3, Lk6e;->u:I

    .line 299
    .line 300
    if-lez v0, :cond_c

    .line 301
    .line 302
    add-int/lit8 v0, v0, -0x1

    .line 303
    .line 304
    invoke-interface {v12, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Lk6e;->x(C)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget v0, v3, Lk6e;->u:I

    .line 315
    .line 316
    sub-int/2addr v0, v1

    .line 317
    iput v0, v3, Lk6e;->u:I

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_c
    :goto_4
    iget v0, v3, Lk6e;->v:I

    .line 321
    .line 322
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-ge v0, v6, :cond_d

    .line 327
    .line 328
    iget v0, v3, Lk6e;->v:I

    .line 329
    .line 330
    invoke-interface {v12, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Lk6e;->x(C)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    iget v0, v3, Lk6e;->v:I

    .line 341
    .line 342
    add-int/2addr v0, v1

    .line 343
    iput v0, v3, Lk6e;->v:I

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    iput v4, v3, Lk6e;->a:I

    .line 347
    .line 348
    iput v5, v3, Lk6e;->b:I

    .line 349
    .line 350
    iput-object v8, v3, Lk6e;->W:Lf6e;

    .line 351
    .line 352
    :try_start_0
    iget-object v0, v3, Lk6e;->C:Lj6e;

    .line 353
    .line 354
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    :catch_0
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lk6e;->S()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Lk6e;->v()V

    .line 367
    .line 368
    .line 369
    if-eqz v11, :cond_e

    .line 370
    .line 371
    invoke-interface {v11}, Lf6e;->invalidate()V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object p0, v3, Lk6e;->D:Lilh;

    .line 375
    .line 376
    if-eqz p0, :cond_f

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lilh;->a(Z)V

    .line 379
    .line 380
    .line 381
    :cond_f
    iput-boolean v1, v3, Lk6e;->i:Z

    .line 382
    .line 383
    iput-boolean v1, v3, Lk6e;->R:Z

    .line 384
    .line 385
    iput-boolean v1, v3, Lk6e;->k:Z

    .line 386
    .line 387
    const/4 p0, 0x0

    .line 388
    iput p0, v3, Lk6e;->g:F

    .line 389
    .line 390
    iput p0, v3, Lk6e;->f:F

    .line 391
    .line 392
    invoke-virtual {v3}, Lk6e;->E()V

    .line 393
    .line 394
    .line 395
    :cond_10
    iput-boolean v2, v3, Lk6e;->z:Z

    .line 396
    .line 397
    iput-boolean v2, v3, Lk6e;->e:Z

    .line 398
    .line 399
    :cond_11
    :goto_5
    return-void

    .line 400
    :pswitch_1
    iget-boolean v0, v3, Lk6e;->N:Z

    .line 401
    .line 402
    if-eqz v0, :cond_17

    .line 403
    .line 404
    iget-object v0, v3, Lk6e;->E:Lo59;

    .line 405
    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    iget-boolean v0, v3, Lk6e;->Z:Z

    .line 409
    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    iget-object v0, v3, Lk6e;->W:Lf6e;

    .line 413
    .line 414
    if-nez v0, :cond_12

    .line 415
    .line 416
    const/high16 v0, 0x41000000    # 8.0f

    .line 417
    .line 418
    invoke-static {v0}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    goto :goto_6

    .line 423
    :cond_12
    iget-object v0, v3, Lk6e;->W:Lf6e;

    .line 424
    .line 425
    if-eqz v0, :cond_17

    .line 426
    .line 427
    invoke-virtual {v3}, Lk6e;->l()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    shr-int/2addr v0, v1

    .line 432
    :goto_6
    iget-boolean v1, v3, Lk6e;->Z:Z

    .line 433
    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    iget-boolean v1, v3, Lk6e;->j0:Z

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    iget-boolean v1, v3, Lk6e;->O:Z

    .line 441
    .line 442
    iget-object v4, v3, Lk6e;->W:Lf6e;

    .line 443
    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    invoke-interface {v4}, Lf6e;->getBottom()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    sub-int/2addr v1, v0

    .line 451
    iget-object v4, v3, Lk6e;->F:Landroid/view/ViewGroup;

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {v3}, Lk6e;->n()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sub-int/2addr v4, v5

    .line 462
    if-ge v1, v4, :cond_14

    .line 463
    .line 464
    iget-object v0, v3, Lk6e;->W:Lf6e;

    .line 465
    .line 466
    invoke-interface {v0}, Lf6e;->getBottom()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iget-object v1, v3, Lk6e;->F:Landroid/view/ViewGroup;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    sub-int/2addr v0, v1

    .line 477
    invoke-virtual {v3}, Lk6e;->n()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    :goto_7
    add-int/2addr v0, v1

    .line 482
    goto :goto_8

    .line 483
    :cond_13
    invoke-interface {v4}, Lf6e;->getTop()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    add-int/2addr v1, v0

    .line 488
    invoke-virtual {v3}, Lk6e;->o()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-le v1, v4, :cond_14

    .line 493
    .line 494
    iget-object v0, v3, Lk6e;->W:Lf6e;

    .line 495
    .line 496
    invoke-interface {v0}, Lf6e;->getTop()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    neg-int v0, v0

    .line 501
    invoke-virtual {v3}, Lk6e;->o()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    goto :goto_7

    .line 506
    :cond_14
    :goto_8
    iget-object v1, v3, Lk6e;->E:Lo59;

    .line 507
    .line 508
    if-eqz v1, :cond_16

    .line 509
    .line 510
    iget-boolean v3, v3, Lk6e;->O:Z

    .line 511
    .line 512
    if-nez v3, :cond_15

    .line 513
    .line 514
    neg-int v0, v0

    .line 515
    :cond_15
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 516
    .line 517
    .line 518
    :cond_16
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 519
    .line 520
    .line 521
    :cond_17
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
