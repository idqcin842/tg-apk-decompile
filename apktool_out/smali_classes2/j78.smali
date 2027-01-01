.class public final Lj78;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final K:Landroid/graphics/Paint;

.field public L:J

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/graphics/drawable/Drawable;

.field public final synthetic O:Ln78;


# direct methods
.method public constructor <init>(Ln78;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj78;->O:Ln78;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lj78;->K:Landroid/graphics/Paint;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lj78;->O:Ln78;

    .line 2
    .line 3
    iget-object v6, v0, Ln78;->P:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lmc0;->e:Lvm;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lvm;->k:Lmm;

    .line 10
    .line 11
    :goto_0
    move-object v7, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-eqz v7, :cond_e

    .line 17
    .line 18
    iget v1, p0, Lmc0;->c:I

    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v1, v8, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lmc0;->d:I

    .line 25
    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lmc0;->c:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lmc0;->d:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    iget v4, p0, Lmc0;->c:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v7, v1, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lmc0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v3, p0, Lmc0;->c:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget v4, p0, Lmc0;->d:I

    .line 72
    .line 73
    sub-int/2addr v3, v4

    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    iget v5, p0, Lmc0;->c:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-virtual {v1, v2, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-virtual {v7, v9, v9, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lmc0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v1, v9, v9, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-boolean v1, v0, Ln78;->n0:Z

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/high16 v11, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v0, Ln78;->a:Lj78;

    .line 121
    .line 122
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 133
    .line 134
    cmpl-float v2, v2, v11

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    move v1, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    iget v1, v0, Ln78;->m0:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    sget v1, Lw7e;->R9:I

    .line 160
    .line 161
    iget-object v2, v0, Ln78;->R:Ls7e;

    .line 162
    .line 163
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget v2, v0, Ln78;->m0:I

    .line 168
    .line 169
    invoke-static {v1, v2}, Ljk2;->l(II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_3
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v4, v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v5, v1

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    move-object v1, p1

    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move-object v1, p1

    .line 196
    :goto_4
    invoke-virtual {v7, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 197
    .line 198
    .line 199
    iget-boolean p1, v0, Ln78;->U:Z

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lmc0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, v0, Ln78;->T:Lkma;

    .line 209
    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    iget-object p1, v0, Ln78;->S:Llma;

    .line 213
    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    new-instance p1, Llma;

    .line 217
    .line 218
    invoke-direct {p1}, Llma;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object p1, v0, Ln78;->S:Llma;

    .line 222
    .line 223
    const/16 v2, 0x52

    .line 224
    .line 225
    invoke-static {v8, v2}, Ljk2;->p(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p1, v2}, Llma;->h(I)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object p1, v0, Ln78;->S:Llma;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {p1, v10, v10, v2, v3}, Llma;->setBounds(IIII)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v0, Ln78;->S:Llma;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    :cond_7
    iget p1, v0, Ln78;->i0:F

    .line 254
    .line 255
    cmpl-float v2, p1, v11

    .line 256
    .line 257
    iget-object v3, v0, Ln78;->c0:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    sget-object v2, Lb03;->f:Lb03;

    .line 264
    .line 265
    sub-float p1, v11, p1

    .line 266
    .line 267
    invoke-virtual {v2, p1}, Lb03;->getInterpolation(F)F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    const/high16 v2, 0x437f0000    # 255.0f

    .line 272
    .line 273
    mul-float/2addr p1, v2

    .line 274
    float-to-int p1, p1

    .line 275
    iget-object v2, p0, Lj78;->K:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v0, Ln78;->c0:Landroid/graphics/Bitmap;

    .line 281
    .line 282
    invoke-virtual {v1, p1, v9, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    iget-wide v4, p0, Lj78;->L:J

    .line 290
    .line 291
    sub-long/2addr v2, v4

    .line 292
    const-wide/16 v4, 0x10

    .line 293
    .line 294
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    iget-object p1, v0, Ln78;->d0:Ljava/lang/Float;

    .line 299
    .line 300
    if-nez p1, :cond_8

    .line 301
    .line 302
    const/high16 p1, 0x437a0000    # 250.0f

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    :goto_5
    iget v4, v0, Ln78;->i0:F

    .line 310
    .line 311
    long-to-float v2, v2

    .line 312
    invoke-static {v2, p1, v4, v11}, Lfk6;->B(FFFF)F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, v0, Ln78;->i0:F

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    iput-wide v2, p0, Lj78;->L:J

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 325
    .line 326
    .line 327
    iget-object p1, v0, Ln78;->T:Lkma;

    .line 328
    .line 329
    if-eqz p1, :cond_a

    .line 330
    .line 331
    iget-object p1, v0, Ln78;->b:Lxp5;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_9
    if-eqz v3, :cond_a

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 340
    .line 341
    .line 342
    const/4 p1, 0x0

    .line 343
    iput-object p1, v0, Ln78;->c0:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    iput-object p1, v0, Ln78;->d0:Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_6
    iget-boolean p1, v0, Ln78;->s:Z

    .line 351
    .line 352
    if-eqz p1, :cond_e

    .line 353
    .line 354
    iget-object p1, v0, Ln78;->j0:Ll78;

    .line 355
    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    check-cast p1, Lh91;

    .line 359
    .line 360
    iget-object p1, p1, Lh91;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Ly22;

    .line 363
    .line 364
    iget-boolean p1, p1, Ly22;->w:Z

    .line 365
    .line 366
    if-eqz p1, :cond_b

    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    iget-object p1, v0, Ln78;->N:Lgm6;

    .line 370
    .line 371
    if-eqz p1, :cond_e

    .line 372
    .line 373
    invoke-virtual {p1}, Lgm6;->h()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_e

    .line 378
    .line 379
    iget-object p1, v0, Ln78;->N:Lgm6;

    .line 380
    .line 381
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_e

    .line 386
    .line 387
    iget-object p1, v0, Ln78;->N:Lgm6;

    .line 388
    .line 389
    invoke-virtual {p1}, Lgm6;->i()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    iget-object p1, p0, Lj78;->N:Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    if-nez p1, :cond_d

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const v0, 0x7f080411

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iput-object p1, p0, Lj78;->N:Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    iget-object p1, p0, Lj78;->M:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    if-nez p1, :cond_d

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const v0, 0x7f080412

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, p0, Lj78;->M:Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    :cond_d
    :goto_7
    iget p0, v7, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 447
    .line 448
    const/high16 v0, 0x41000000    # 8.0f

    .line 449
    .line 450
    invoke-static {v0}, Lgm;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    int-to-float v2, v2

    .line 455
    add-float/2addr p0, v2

    .line 456
    float-to-int p0, p0

    .line 457
    iget v2, v7, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 458
    .line 459
    invoke-static {v0}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    int-to-float v0, v0

    .line 464
    add-float/2addr v2, v0

    .line 465
    float-to-int v0, v2

    .line 466
    iget v2, v7, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 467
    .line 468
    const/high16 v3, 0x41f00000    # 30.0f

    .line 469
    .line 470
    invoke-static {v3}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    int-to-float v3, v3

    .line 475
    add-float/2addr v2, v3

    .line 476
    float-to-int v2, v2

    .line 477
    iget v3, v7, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 478
    .line 479
    const/high16 v4, 0x41d00000    # 26.0f

    .line 480
    .line 481
    invoke-static {v4}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    add-float/2addr v3, v4

    .line 487
    float-to-int v3, v3

    .line 488
    invoke-virtual {p1, p0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj78;->O:Ln78;

    .line 5
    .line 6
    iget-object p1, p0, Ln78;->N:Lgm6;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Lgm6;->M:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Ln78;->l(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
