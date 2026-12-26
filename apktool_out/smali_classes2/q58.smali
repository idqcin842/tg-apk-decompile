.class public final Lq58;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public I:J

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Landroid/graphics/drawable/Drawable;

.field public final synthetic L:Lu58;


# direct methods
.method public constructor <init>(Lu58;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq58;->L:Lu58;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lq58;->H:Landroid/graphics/Paint;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq58;->L:Lu58;

    .line 2
    .line 3
    iget-object v6, v0, Lu58;->K:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lqb0;->e:Lcm;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcm;->k:Ltl;

    .line 10
    .line 11
    :goto_0
    move-object v7, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-eqz v7, :cond_e

    .line 17
    .line 18
    iget v1, p0, Lqb0;->c:I

    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v1, v8, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lqb0;->d:I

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
    iget v2, p0, Lqb0;->c:I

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
    iget v3, p0, Lqb0;->d:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    iget v4, p0, Lqb0;->c:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v7, v1, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v3, p0, Lqb0;->c:I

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
    iget v4, p0, Lqb0;->d:I

    .line 72
    .line 73
    sub-int/2addr v3, v4

    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    iget v5, p0, Lqb0;->c:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-virtual {v1, v2, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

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
    invoke-virtual {v7, v9, v9, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v1, v9, v9, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-boolean v1, v0, Lu58;->e0:Z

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
    iget-object v1, v0, Lu58;->a:Lq58;

    .line 121
    .line 122
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 133
    .line 134
    cmpl-float v2, v2, v11

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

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
    iget v1, v0, Lu58;->d0:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    sget v1, Lgkb;->X9:I

    .line 160
    .line 161
    iget-object v2, v0, Lu58;->M:Lckb;

    .line 162
    .line 163
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget v2, v0, Lu58;->d0:I

    .line 168
    .line 169
    invoke-static {v1, v2}, Lfk2;->k(II)I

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
    const/4 p1, 0x0

    .line 197
    invoke-virtual {v7, v1, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 198
    .line 199
    .line 200
    iget-boolean v2, v0, Lu58;->P:Z

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v2, p0, Lqb0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 205
    .line 206
    invoke-virtual {v2, v1, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lu58;->O:Lula;

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    iget-object v2, v0, Lu58;->N:Lvla;

    .line 214
    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    new-instance v2, Lvla;

    .line 218
    .line 219
    invoke-direct {v2}, Lvla;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v2, v0, Lu58;->N:Lvla;

    .line 223
    .line 224
    const/16 v3, 0x52

    .line 225
    .line 226
    invoke-static {v8, v3}, Lfk2;->o(II)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v2, v3}, Lvla;->h(I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v2, v0, Lu58;->N:Lvla;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v2, v10, v10, v3, v4}, Lvla;->setBounds(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lu58;->N:Lvla;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget v2, v0, Lu58;->W:F

    .line 255
    .line 256
    cmpl-float v3, v2, v11

    .line 257
    .line 258
    iget-object v4, v0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    sget-object p1, Ld03;->f:Ld03;

    .line 265
    .line 266
    sub-float v2, v11, v2

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Ld03;->getInterpolation(F)F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    const/high16 v2, 0x437f0000    # 255.0f

    .line 273
    .line 274
    mul-float/2addr p1, v2

    .line 275
    float-to-int p1, p1

    .line 276
    iget-object v2, p0, Lq58;->H:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    invoke-virtual {v1, p1, v9, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    iget-wide v4, p0, Lq58;->I:J

    .line 291
    .line 292
    sub-long/2addr v2, v4

    .line 293
    const-wide/16 v4, 0x10

    .line 294
    .line 295
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iget-object p1, v0, Lu58;->V:Ljava/lang/Float;

    .line 300
    .line 301
    if-nez p1, :cond_8

    .line 302
    .line 303
    const/high16 p1, 0x437a0000    # 250.0f

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    :goto_5
    iget v4, v0, Lu58;->W:F

    .line 311
    .line 312
    long-to-float v2, v2

    .line 313
    invoke-static {v2, p1, v4, v11}, Lws6;->w(FFFF)F

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput p1, v0, Lu58;->W:F

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    iput-wide v2, p0, Lq58;->I:J

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    iget-object p1, v0, Lu58;->O:Lula;

    .line 329
    .line 330
    if-eqz p1, :cond_a

    .line 331
    .line 332
    iget-object p1, v0, Lu58;->b:Ljy5;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    if-eqz v4, :cond_a

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 341
    .line 342
    .line 343
    iput-object p1, v0, Lu58;->U:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    iput-object p1, v0, Lu58;->V:Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_6
    iget-boolean p1, v0, Lu58;->s:Z

    .line 351
    .line 352
    if-eqz p1, :cond_e

    .line 353
    .line 354
    iget-object p1, v0, Lu58;->a0:Ls58;

    .line 355
    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    check-cast p1, Lza1;

    .line 359
    .line 360
    iget-object p1, p1, Lza1;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lb32;

    .line 363
    .line 364
    iget-boolean p1, p1, Lb32;->s:Z

    .line 365
    .line 366
    if-eqz p1, :cond_b

    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    iget-object p1, v0, Lu58;->I:Lkk6;

    .line 370
    .line 371
    if-eqz p1, :cond_e

    .line 372
    .line 373
    invoke-virtual {p1}, Lkk6;->h()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_e

    .line 378
    .line 379
    iget-object p1, v0, Lu58;->I:Lkk6;

    .line 380
    .line 381
    invoke-virtual {p1}, Lkk6;->d()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_e

    .line 386
    .line 387
    iget-object p1, v0, Lu58;->I:Lkk6;

    .line 388
    .line 389
    invoke-virtual {p1}, Lkk6;->i()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    iget-object p1, p0, Lq58;->K:Landroid/graphics/drawable/Drawable;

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
    const v0, 0x7f08040b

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
    iput-object p1, p0, Lq58;->K:Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    iget-object p1, p0, Lq58;->J:Landroid/graphics/drawable/Drawable;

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
    const v0, 0x7f08040c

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
    iput-object p1, p0, Lq58;->J:Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    :cond_d
    :goto_7
    iget p0, v7, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 447
    .line 448
    const/high16 v0, 0x41000000    # 8.0f

    .line 449
    .line 450
    invoke-static {v0}, Lnl;->M(F)I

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
    iget v2, v7, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 458
    .line 459
    invoke-static {v0}, Lnl;->M(F)I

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
    iget v2, v7, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 467
    .line 468
    const/high16 v3, 0x41f00000    # 30.0f

    .line 469
    .line 470
    invoke-static {v3}, Lnl;->M(F)I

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
    iget v3, v7, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 478
    .line 479
    const/high16 v4, 0x41d00000    # 26.0f

    .line 480
    .line 481
    invoke-static {v4}, Lnl;->M(F)I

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
    iget-object p0, p0, Lq58;->L:Lu58;

    .line 5
    .line 6
    iget-object p1, p0, Lu58;->I:Lkk6;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Lkk6;->M:Z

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
    invoke-virtual {p0, p1}, Lu58;->i(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
