.class public final Ln82;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lg92;

.field public b:F

.field public c:F

.field public d:Landroid/text/StaticLayout;

.field public e:I

.field public f:Landroid/text/StaticLayout;

.field public g:I

.field public h:F


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln82;->a:Lg92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Ln82;->a:Lg92;

    .line 6
    .line 7
    iget-object v9, v8, Lg92;->J4:Lv82;

    .line 8
    .line 9
    iget-object v10, v8, Lg92;->Hb:Ln92;

    .line 10
    .line 11
    iget-object v2, v8, Lg92;->T0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 12
    .line 13
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 14
    .line 15
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    sget-object v3, Lw7e;->I2:Landroid/text/TextPaint;

    .line 22
    .line 23
    sget v4, Lw7e;->ec:I

    .line 24
    .line 25
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lw7e;->J2:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    sget v4, Lw7e;->Xb:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v4, Lw7e;->Wb:I

    .line 46
    .line 47
    :goto_0
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lw7e;->H2:Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    sget v4, Lw7e;->gc:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget v4, Lw7e;->fc:I

    .line 68
    .line 69
    :goto_1
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iget-boolean v3, v8, Lg92;->V3:Z

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget v3, Lw7e;->bc:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget v3, Lw7e;->cc:I

    .line 92
    .line 93
    :goto_2
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_3
    iget-object v3, v8, Lg92;->w8:Li99;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-boolean v4, v8, Lg92;->U1:Z

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget-object v4, Lw7e;->I2:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v3}, Li99;->h()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lw7e;->J2:Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    sget v4, Lw7e;->be:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sget v4, Lw7e;->ae:I

    .line 132
    .line 133
    :goto_3
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, v8, Lg92;->w8:Li99;

    .line 140
    .line 141
    invoke-virtual {v5}, Li99;->h()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v4, v5}, Lw7e;->b(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lw7e;->H2:Landroid/text/TextPaint;

    .line 153
    .line 154
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    sget v4, Lw7e;->ee:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget v4, Lw7e;->de:I

    .line 164
    .line 165
    :goto_4
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 166
    .line 167
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v5, v8, Lg92;->w8:Li99;

    .line 172
    .line 173
    invoke-virtual {v5}, Li99;->h()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v4, v5}, Lw7e;->b(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    iget-boolean v3, v8, Lg92;->V3:Z

    .line 191
    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    sget v3, Lw7e;->Td:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    sget v3, Lw7e;->Ud:I

    .line 198
    .line 199
    :goto_5
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 200
    .line 201
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v4, v8, Lg92;->w8:Li99;

    .line 206
    .line 207
    invoke-virtual {v4}, Li99;->h()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v3, v4}, Lw7e;->b(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 216
    .line 217
    iget-object v11, v8, Lg92;->J4:Lv82;

    .line 218
    .line 219
    sget v3, Lw7e;->fe:I

    .line 220
    .line 221
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 222
    .line 223
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iget-object v4, v8, Lg92;->w8:Li99;

    .line 228
    .line 229
    invoke-virtual {v4}, Li99;->h()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v3, v4}, Lw7e;->b(II)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    sget v3, Lw7e;->ge:I

    .line 238
    .line 239
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 240
    .line 241
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v4, v8, Lg92;->w8:Li99;

    .line 246
    .line 247
    invoke-virtual {v4}, Li99;->h()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v3, v4}, Lw7e;->b(II)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sget v3, Lw7e;->ie:I

    .line 256
    .line 257
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 258
    .line 259
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget-object v5, v8, Lg92;->w8:Li99;

    .line 264
    .line 265
    invoke-virtual {v5}, Li99;->h()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v4, v5}, Lw7e;->b(II)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 274
    .line 275
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget-object v4, v8, Lg92;->w8:Li99;

    .line 280
    .line 281
    invoke-virtual {v4}, Li99;->h()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v3, v4}, Lw7e;->b(II)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    sget v3, Lw7e;->he:I

    .line 290
    .line 291
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 292
    .line 293
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v4, v8, Lg92;->w8:Li99;

    .line 298
    .line 299
    invoke-virtual {v4}, Li99;->h()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v3, v4}, Lw7e;->b(II)I

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    invoke-virtual/range {v11 .. v16}, Ljx9;->f(IIIII)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_7
    sget-object v3, Lw7e;->I2:Landroid/text/TextPaint;

    .line 312
    .line 313
    sget v4, Lw7e;->ce:I

    .line 314
    .line 315
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 316
    .line 317
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lw7e;->J2:Landroid/text/TextPaint;

    .line 325
    .line 326
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    sget v4, Lw7e;->be:I

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    sget v4, Lw7e;->ae:I

    .line 336
    .line 337
    :goto_6
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 338
    .line 339
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lw7e;->H2:Landroid/text/TextPaint;

    .line 347
    .line 348
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    sget v4, Lw7e;->ee:I

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    sget v4, Lw7e;->de:I

    .line 358
    .line 359
    :goto_7
    iget-object v5, v8, Lg92;->pc:Ls7e;

    .line 360
    .line 361
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_a

    .line 373
    .line 374
    iget-boolean v3, v8, Lg92;->V3:Z

    .line 375
    .line 376
    if-nez v3, :cond_a

    .line 377
    .line 378
    sget v3, Lw7e;->Td:I

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    sget v3, Lw7e;->Ud:I

    .line 382
    .line 383
    :goto_8
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 384
    .line 385
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 390
    .line 391
    :goto_9
    iget-boolean v3, v10, Ln92;->x0:Z

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    if-eqz v3, :cond_b

    .line 395
    .line 396
    iget v3, v10, Ln92;->h0:F

    .line 397
    .line 398
    move v12, v3

    .line 399
    goto :goto_a

    .line 400
    :cond_b
    move v12, v11

    .line 401
    :goto_a
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    iget-object v3, v8, Lg92;->U6:Li17;

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_c
    iget-object v3, v8, Lg92;->T6:Li17;

    .line 411
    .line 412
    :goto_b
    iget-object v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

    .line 413
    .line 414
    iput-object v3, v4, Lhk6;->B:Li17;

    .line 415
    .line 416
    iget-object v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->j:Lhk6;

    .line 417
    .line 418
    iput-object v3, v4, Lhk6;->B:Li17;

    .line 419
    .line 420
    const/high16 v13, 0x3f800000    # 1.0f

    .line 421
    .line 422
    iput v13, v2, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 423
    .line 424
    iget-boolean v3, v8, Lg92;->R1:Z

    .line 425
    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 429
    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3}, Lh27;->D2()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_e

    .line 437
    .line 438
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 439
    .line 440
    invoke-virtual {v3}, Lh27;->B4()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_e

    .line 445
    .line 446
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 447
    .line 448
    iget-boolean v3, v3, Lh27;->O0:Z

    .line 449
    .line 450
    if-eqz v3, :cond_d

    .line 451
    .line 452
    iget v3, v8, Lg92;->la:F

    .line 453
    .line 454
    cmpl-float v4, v3, v11

    .line 455
    .line 456
    if-eqz v4, :cond_e

    .line 457
    .line 458
    cmpg-float v3, v3, v13

    .line 459
    .line 460
    if-gez v3, :cond_e

    .line 461
    .line 462
    :cond_d
    iget v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 463
    .line 464
    iget v4, v8, Lg92;->la:F

    .line 465
    .line 466
    mul-float/2addr v3, v4

    .line 467
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 468
    .line 469
    :cond_e
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 473
    .line 474
    .line 475
    iget v2, v8, Lg92;->U4:I

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    add-float/2addr v2, v12

    .line 479
    iget v3, v0, Ln82;->e:I

    .line 480
    .line 481
    int-to-float v3, v3

    .line 482
    add-float/2addr v2, v3

    .line 483
    const/high16 v3, 0x41500000    # 13.0f

    .line 484
    .line 485
    invoke-static {v3}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    iget v4, v8, Lg92;->tb:I

    .line 490
    .line 491
    add-int/2addr v3, v4

    .line 492
    invoke-virtual {v8}, Lg92;->getMediaOffsetY()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    add-int/2addr v4, v3

    .line 497
    int-to-float v3, v4

    .line 498
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Ln82;->d:Landroid/text/StaticLayout;

    .line 502
    .line 503
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iget v3, v0, Ln82;->h:F

    .line 520
    .line 521
    const v4, 0x3e23d70a    # 0.16f

    .line 522
    .line 523
    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    cmpl-float v2, v3, v13

    .line 527
    .line 528
    if-eqz v2, :cond_12

    .line 529
    .line 530
    add-float/2addr v3, v4

    .line 531
    iput v3, v0, Ln82;->h:F

    .line 532
    .line 533
    cmpl-float v2, v3, v13

    .line 534
    .line 535
    if-lez v2, :cond_f

    .line 536
    .line 537
    iput v13, v0, Ln82;->h:F

    .line 538
    .line 539
    :cond_f
    invoke-virtual {v8}, Lg92;->invalidate()V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_10
    cmpl-float v2, v3, v11

    .line 544
    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    sub-float/2addr v3, v4

    .line 548
    iput v3, v0, Ln82;->h:F

    .line 549
    .line 550
    cmpg-float v2, v3, v11

    .line 551
    .line 552
    if-gez v2, :cond_11

    .line 553
    .line 554
    iput v11, v0, Ln82;->h:F

    .line 555
    .line 556
    :cond_11
    invoke-virtual {v8}, Lg92;->invalidate()V

    .line 557
    .line 558
    .line 559
    :cond_12
    :goto_c
    iget v2, v0, Ln82;->h:F

    .line 560
    .line 561
    cmpl-float v3, v2, v11

    .line 562
    .line 563
    const/high16 v14, 0x437f0000    # 255.0f

    .line 564
    .line 565
    if-lez v3, :cond_15

    .line 566
    .line 567
    iget v3, v8, Lg92;->N4:I

    .line 568
    .line 569
    int-to-float v3, v3

    .line 570
    iget-boolean v4, v10, Ln92;->x0:Z

    .line 571
    .line 572
    if-eqz v4, :cond_13

    .line 573
    .line 574
    iget v4, v10, Ln92;->k0:F

    .line 575
    .line 576
    add-float/2addr v3, v4

    .line 577
    :cond_13
    cmpl-float v2, v2, v13

    .line 578
    .line 579
    if-eqz v2, :cond_14

    .line 580
    .line 581
    iget v2, v8, Lg92;->M4:I

    .line 582
    .line 583
    int-to-float v2, v2

    .line 584
    add-float/2addr v2, v12

    .line 585
    iget v4, v9, Ljx9;->f:I

    .line 586
    .line 587
    sget v5, Ljx9;->E:I

    .line 588
    .line 589
    sub-int/2addr v4, v5

    .line 590
    int-to-float v4, v4

    .line 591
    add-float/2addr v4, v2

    .line 592
    const/high16 v5, 0x41c00000    # 24.0f

    .line 593
    .line 594
    invoke-static {v5}, Lgm;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-float v6, v6

    .line 599
    add-float/2addr v4, v6

    .line 600
    invoke-static {v5}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    int-to-float v5, v5

    .line 605
    add-float/2addr v5, v3

    .line 606
    iget v6, v0, Ln82;->h:F

    .line 607
    .line 608
    mul-float/2addr v6, v14

    .line 609
    float-to-int v6, v6

    .line 610
    const/16 v7, 0x1f

    .line 611
    .line 612
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 617
    .line 618
    .line 619
    :goto_d
    iget v2, v8, Lg92;->M4:I

    .line 620
    .line 621
    int-to-float v2, v2

    .line 622
    add-float/2addr v2, v12

    .line 623
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v1}, Ljx9;->b(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 630
    .line 631
    .line 632
    :cond_15
    iget v2, v0, Ln82;->h:F

    .line 633
    .line 634
    cmpg-float v2, v2, v13

    .line 635
    .line 636
    const/high16 v9, 0x40000000    # 2.0f

    .line 637
    .line 638
    if-gez v2, :cond_18

    .line 639
    .line 640
    iget v2, v8, Lg92;->U4:I

    .line 641
    .line 642
    int-to-float v2, v2

    .line 643
    add-float/2addr v2, v12

    .line 644
    iget v3, v0, Ln82;->g:I

    .line 645
    .line 646
    int-to-float v3, v3

    .line 647
    add-float/2addr v2, v3

    .line 648
    const/high16 v3, 0x420c0000    # 35.0f

    .line 649
    .line 650
    invoke-static {v3}, Lgm;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget v4, v8, Lg92;->tb:I

    .line 655
    .line 656
    add-int/2addr v3, v4

    .line 657
    invoke-virtual {v8}, Lg92;->getMediaOffsetY()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    add-int/2addr v4, v3

    .line 662
    int-to-float v3, v4

    .line 663
    iget v4, v0, Ln82;->h:F

    .line 664
    .line 665
    cmpl-float v4, v4, v11

    .line 666
    .line 667
    if-eqz v4, :cond_16

    .line 668
    .line 669
    iget-object v4, v0, Ln82;->f:Landroid/text/StaticLayout;

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-float v4, v4

    .line 676
    add-float/2addr v4, v2

    .line 677
    iget-object v5, v0, Ln82;->f:Landroid/text/StaticLayout;

    .line 678
    .line 679
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    int-to-float v5, v5

    .line 684
    add-float/2addr v5, v3

    .line 685
    iget v6, v0, Ln82;->h:F

    .line 686
    .line 687
    sub-float v6, v13, v6

    .line 688
    .line 689
    mul-float/2addr v6, v14

    .line 690
    float-to-int v6, v6

    .line 691
    const/16 v7, 0x1f

    .line 692
    .line 693
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 698
    .line 699
    .line 700
    :goto_e
    iget v4, v0, Ln82;->h:F

    .line 701
    .line 702
    cmpl-float v5, v4, v11

    .line 703
    .line 704
    if-eqz v5, :cond_17

    .line 705
    .line 706
    const v5, 0x3f333333    # 0.7f

    .line 707
    .line 708
    .line 709
    const v6, 0x3e99999a    # 0.3f

    .line 710
    .line 711
    .line 712
    invoke-static {v13, v4, v6, v5}, Lhb4;->A(FFFF)F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    iget-object v5, v0, Ln82;->f:Landroid/text/StaticLayout;

    .line 717
    .line 718
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    int-to-float v5, v5

    .line 723
    div-float/2addr v5, v9

    .line 724
    add-float/2addr v5, v3

    .line 725
    invoke-virtual {v1, v4, v4, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 726
    .line 727
    .line 728
    :cond_17
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Ln82;->f:Landroid/text/StaticLayout;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 737
    .line 738
    .line 739
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 740
    .line 741
    .line 742
    iget v0, v8, Lg92;->U4:I

    .line 743
    .line 744
    int-to-float v0, v0

    .line 745
    add-float/2addr v12, v0

    .line 746
    const/high16 v0, 0x42640000    # 57.0f

    .line 747
    .line 748
    invoke-static {v0}, Lgm;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget v2, v8, Lg92;->tb:I

    .line 753
    .line 754
    add-int/2addr v0, v2

    .line 755
    invoke-virtual {v8}, Lg92;->getMediaOffsetY()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    add-int/2addr v2, v0

    .line 760
    int-to-float v0, v2

    .line 761
    invoke-virtual {v1, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v8, Lg92;->R4:Landroid/text/StaticLayout;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8}, Lg92;->Y3()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1f

    .line 777
    .line 778
    iget-object v0, v8, Lg92;->W5:Lh27;

    .line 779
    .line 780
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_1a

    .line 785
    .line 786
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_19

    .line 791
    .line 792
    const-string v0, "drawableMsgOutMenuSelected"

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_19
    const-string v0, "drawableMsgOutMenu"

    .line 796
    .line 797
    :goto_f
    invoke-virtual {v8, v0}, Lg92;->g2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_10
    move/from16 v2, p2

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_1a
    invoke-virtual {v8}, Lg92;->K2()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1b

    .line 809
    .line 810
    sget-object v0, Lw7e;->X3:Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_1b
    sget-object v0, Lw7e;->W3:Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :goto_11
    float-to-int v2, v2

    .line 817
    iget v3, v8, Lg92;->j7:I

    .line 818
    .line 819
    add-int/2addr v2, v3

    .line 820
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 821
    .line 822
    iget v3, v3, Lh27;->D:I

    .line 823
    .line 824
    if-nez v3, :cond_1c

    .line 825
    .line 826
    const/high16 v3, 0x42680000    # 58.0f

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_1c
    const/high16 v3, 0x42400000    # 48.0f

    .line 830
    .line 831
    :goto_12
    invoke-static {v3}, Lgm;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    sub-int/2addr v2, v3

    .line 836
    iget-boolean v3, v8, Lg92;->U1:Z

    .line 837
    .line 838
    if-eqz v3, :cond_1d

    .line 839
    .line 840
    const/high16 v11, 0x41900000    # 18.0f

    .line 841
    .line 842
    :cond_1d
    invoke-static {v11}, Lgm;->M(F)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sub-int/2addr v2, v3

    .line 847
    iput v2, v8, Lg92;->Y3:I

    .line 848
    .line 849
    move/from16 v3, p3

    .line 850
    .line 851
    float-to-int v3, v3

    .line 852
    invoke-static {v9}, Lgm;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    sub-int/2addr v3, v4

    .line 857
    iput v3, v8, Lg92;->Z3:I

    .line 858
    .line 859
    invoke-static {v2, v3, v0}, Lqd0;->q(IILandroid/graphics/drawable/Drawable;)V

    .line 860
    .line 861
    .line 862
    iget v2, v10, Ln92;->N1:F

    .line 863
    .line 864
    cmpl-float v3, v2, v13

    .line 865
    .line 866
    if-eqz v3, :cond_1e

    .line 867
    .line 868
    iget-boolean v3, v10, Ln92;->k2:Z

    .line 869
    .line 870
    if-eqz v3, :cond_1e

    .line 871
    .line 872
    mul-float/2addr v2, v14

    .line 873
    float-to-int v2, v2

    .line 874
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 875
    .line 876
    .line 877
    :cond_1e
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 878
    .line 879
    .line 880
    iget v1, v10, Ln92;->N1:F

    .line 881
    .line 882
    cmpl-float v1, v1, v13

    .line 883
    .line 884
    if-eqz v1, :cond_1f

    .line 885
    .line 886
    iget-boolean v1, v10, Ln92;->k2:Z

    .line 887
    .line 888
    if-eqz v1, :cond_1f

    .line 889
    .line 890
    const/16 v1, 0xff

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 893
    .line 894
    .line 895
    :cond_1f
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ln82;->a:Lg92;

    .line 9
    .line 10
    iget-object v3, v2, Lg92;->Hb:Ln92;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lg92;->k2(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundRight()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundLeft()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iget-boolean v6, v2, Lg92;->I:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/high16 v6, 0x40c00000    # 6.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    :goto_0
    invoke-static {v6}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v6, v5

    .line 38
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-boolean v5, v2, Lg92;->U1:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0xa

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v6

    .line 51
    :goto_1
    add-int/lit16 v5, v5, 0x80

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    invoke-static {v5}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int/2addr v4, v5

    .line 59
    iget-object v5, v2, Lg92;->P4:Lm82;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    new-instance v5, Lm82;

    .line 65
    .line 66
    iget-object v9, v2, Lg92;->K4:Lpx9;

    .line 67
    .line 68
    invoke-direct {v5, v0, v2, v9}, Lm82;-><init>(Ln82;Lg92;Lpx9;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v2, Lg92;->P4:Lm82;

    .line 72
    .line 73
    iget-object v9, v2, Lg92;->W5:Lh27;

    .line 74
    .line 75
    iget-object v10, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    invoke-static {v9}, Lpme;->p(Lh27;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    move v9, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v9, v6

    .line 96
    :goto_2
    invoke-virtual {v5, v9, v6}, Lpme;->y(ZZ)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v2, Lg92;->P4:Lm82;

    .line 100
    .line 101
    iget-object v9, v2, Lg92;->W5:Lh27;

    .line 102
    .line 103
    invoke-static {v9}, Lpme;->o(Lh27;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v5, v9, v6}, Lpme;->w(ZZ)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v2, Lg92;->P4:Lm82;

    .line 111
    .line 112
    iget-object v9, v2, Lg92;->W5:Lh27;

    .line 113
    .line 114
    invoke-static {v9}, Lpme;->A(Lh27;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v5, v9, v6}, Lpme;->x(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-byte v5, v2, Lg92;->Z8:B

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    const/high16 v10, 0x40400000    # 3.0f

    .line 125
    .line 126
    const/high16 v11, 0x41a80000    # 21.0f

    .line 127
    .line 128
    const/high16 v12, 0x42000000    # 32.0f

    .line 129
    .line 130
    const/high16 v13, 0x42200000    # 40.0f

    .line 131
    .line 132
    const/high16 v14, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/high16 v15, 0x3f800000    # 1.0f

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    invoke-static {v11, v1, v4}, Lkx8;->w(FII)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    iget v3, v2, Lg92;->l9:F

    .line 144
    .line 145
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sub-float v4, v15, v4

    .line 150
    .line 151
    invoke-static {v1, v3, v4}, Lgm;->W1(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Ln82;->b:F

    .line 156
    .line 157
    iget v1, v2, Lg92;->N4:I

    .line 158
    .line 159
    invoke-static {v10}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v3, v1

    .line 164
    int-to-float v1, v3

    .line 165
    iget v3, v2, Lg92;->m9:F

    .line 166
    .line 167
    invoke-static {v13}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    sub-float/2addr v3, v4

    .line 173
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-float v4, v15, v4

    .line 178
    .line 179
    invoke-static {v1, v3, v4}, Lgm;->W1(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v1, v0, Ln82;->c:F

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_4
    invoke-static {v11, v1, v4}, Lkx8;->w(FII)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    iget-object v4, v2, Lg92;->W5:Lh27;

    .line 193
    .line 194
    const/high16 v5, 0x41e00000    # 28.0f

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundLeft()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v13}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sub-int/2addr v4, v11

    .line 213
    int-to-float v4, v4

    .line 214
    invoke-static {v5}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    int-to-float v11, v11

    .line 219
    mul-float v11, v11, p3

    .line 220
    .line 221
    add-float/2addr v11, v4

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-virtual {v2}, Lg92;->C2()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v14}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    add-float/2addr v4, v11

    .line 243
    invoke-virtual {v2}, Lg92;->getCompactRight()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {v12}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    sub-int/2addr v11, v13

    .line 252
    int-to-float v11, v11

    .line 253
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    goto :goto_3

    .line 258
    :cond_6
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundRight()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v14}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    add-int/2addr v11, v4

    .line 267
    int-to-float v4, v11

    .line 268
    invoke-static {v13}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    int-to-float v11, v11

    .line 273
    mul-float v11, v11, p3

    .line 274
    .line 275
    sub-float v11, v4, v11

    .line 276
    .line 277
    :goto_3
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sub-float v4, v15, v4

    .line 282
    .line 283
    invoke-static {v1, v11, v4}, Lgm;->W1(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iput v1, v0, Ln82;->b:F

    .line 288
    .line 289
    iget v1, v2, Lg92;->m7:I

    .line 290
    .line 291
    int-to-float v1, v1

    .line 292
    iget v4, v3, Ln92;->j0:F

    .line 293
    .line 294
    add-float/2addr v1, v4

    .line 295
    iget-boolean v4, v2, Lg92;->M:Z

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    move v4, v9

    .line 300
    goto :goto_4

    .line 301
    :cond_7
    move v4, v6

    .line 302
    :goto_4
    rsub-int/lit8 v4, v4, 0x1c

    .line 303
    .line 304
    int-to-float v4, v4

    .line 305
    invoke-static {v4}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    sub-float/2addr v1, v4

    .line 311
    iget-object v4, v2, Lg92;->R:Ln39;

    .line 312
    .line 313
    iget-boolean v11, v4, Ln39;->p:Z

    .line 314
    .line 315
    if-nez v11, :cond_8

    .line 316
    .line 317
    iget v3, v3, Ln92;->N1:F

    .line 318
    .line 319
    invoke-virtual {v4, v3}, Ln39;->i(F)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    sub-float/2addr v1, v3

    .line 324
    :cond_8
    const/high16 v3, 0x42300000    # 44.0f

    .line 325
    .line 326
    invoke-static {v3}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    iget v4, v2, Lg92;->tb:I

    .line 331
    .line 332
    add-int/2addr v3, v4

    .line 333
    invoke-virtual {v2}, Lg92;->getMediaOffsetY()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    add-int/2addr v4, v3

    .line 338
    const v3, 0x3fd9999a    # 1.7f

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    sub-int/2addr v4, v11

    .line 346
    int-to-float v4, v4

    .line 347
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-static {v1, v4, v11}, Lgm;->W1(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v3}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    add-float/2addr v1, v3

    .line 361
    iget v3, v2, Lg92;->N4:I

    .line 362
    .line 363
    invoke-static {v10}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    add-int/2addr v4, v3

    .line 368
    int-to-float v3, v4

    .line 369
    const/high16 v4, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v4}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    sub-float/2addr v1, v4

    .line 377
    iget-object v4, v2, Lg92;->W5:Lh27;

    .line 378
    .line 379
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_9

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    goto :goto_5

    .line 387
    :cond_9
    invoke-static {v5}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    mul-float v4, v4, p3

    .line 393
    .line 394
    :goto_5
    sub-float/2addr v1, v4

    .line 395
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    sub-float v4, v15, v4

    .line 400
    .line 401
    invoke-static {v3, v1, v4}, Lgm;->W1(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput v1, v0, Ln82;->c:F

    .line 406
    .line 407
    :goto_6
    iget-object v3, v2, Lg92;->P4:Lm82;

    .line 408
    .line 409
    iget v0, v0, Ln82;->b:F

    .line 410
    .line 411
    float-to-int v0, v0

    .line 412
    float-to-int v1, v1

    .line 413
    const/high16 v4, 0x41f00000    # 30.0f

    .line 414
    .line 415
    invoke-static {v4}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v12}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    sub-float v10, v15, v10

    .line 428
    .line 429
    invoke-static {v10, v4, v5}, Lgm;->Z1(FII)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    const/high16 v5, 0x41c00000    # 24.0f

    .line 434
    .line 435
    invoke-static {v5}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v12}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    sub-float v11, v15, v11

    .line 448
    .line 449
    invoke-static {v11, v5, v10}, Lgm;->Z1(FII)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v14}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    const/high16 v11, 0x41800000    # 16.0f

    .line 458
    .line 459
    invoke-static {v11}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    sub-float v12, v15, v12

    .line 468
    .line 469
    invoke-static {v12, v10, v11}, Lgm;->Z1(FII)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    iget-object v11, v3, Lpme;->u:Landroid/graphics/Rect;

    .line 474
    .line 475
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-ne v4, v12, :cond_a

    .line 480
    .line 481
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-ne v5, v12, :cond_a

    .line 486
    .line 487
    move/from16 v16, v14

    .line 488
    .line 489
    move/from16 v17, v15

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_a
    int-to-float v12, v4

    .line 493
    const/high16 v13, 0x40000000    # 2.0f

    .line 494
    .line 495
    div-float/2addr v12, v13

    .line 496
    int-to-float v6, v10

    .line 497
    sub-float v16, v12, v6

    .line 498
    .line 499
    int-to-float v7, v5

    .line 500
    div-float/2addr v7, v13

    .line 501
    div-float v13, v16, v7

    .line 502
    .line 503
    move/from16 v16, v14

    .line 504
    .line 505
    move/from16 v17, v15

    .line 506
    .line 507
    float-to-double v14, v13

    .line 508
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v13

    .line 512
    const-wide v18, 0x4066800000000000L    # 180.0

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    mul-double v13, v13, v18

    .line 518
    .line 519
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    div-double v13, v13, v20

    .line 525
    .line 526
    double-to-float v13, v13

    .line 527
    iput v13, v3, Lpme;->H:F

    .line 528
    .line 529
    sub-float/2addr v7, v6

    .line 530
    div-float/2addr v12, v7

    .line 531
    float-to-double v6, v12

    .line 532
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    mul-double v6, v6, v18

    .line 537
    .line 538
    div-double v6, v6, v20

    .line 539
    .line 540
    double-to-float v6, v6

    .line 541
    iput v6, v3, Lpme;->I:F

    .line 542
    .line 543
    :goto_7
    add-int v6, v0, v4

    .line 544
    .line 545
    add-int v7, v1, v5

    .line 546
    .line 547
    invoke-virtual {v11, v0, v1, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    div-int/2addr v0, v9

    .line 555
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    iput v0, v3, Lpme;->F:I

    .line 560
    .line 561
    shl-int/2addr v0, v8

    .line 562
    iput v0, v3, Lpme;->G:I

    .line 563
    .line 564
    iget-object v0, v2, Lg92;->P4:Lm82;

    .line 565
    .line 566
    invoke-virtual {v2}, Lg92;->D2()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_c

    .line 571
    .line 572
    iget-object v1, v2, Lg92;->W5:Lh27;

    .line 573
    .line 574
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_b

    .line 579
    .line 580
    const v1, 0x3ca3d70a    # 0.02f

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_b
    const/4 v1, 0x0

    .line 585
    :goto_8
    const v3, 0x3d75c28f    # 0.06f

    .line 586
    .line 587
    .line 588
    add-float/2addr v1, v3

    .line 589
    goto :goto_9

    .line 590
    :cond_c
    const v1, 0x3e1fbe77    # 0.156f

    .line 591
    .line 592
    .line 593
    :goto_9
    iput v1, v0, Lpme;->B:F

    .line 594
    .line 595
    iget-object v0, v2, Lg92;->P4:Lm82;

    .line 596
    .line 597
    invoke-virtual {v2}, Lg92;->C2()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_d

    .line 602
    .line 603
    sget v1, Lw7e;->Na:I

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_d
    sget v1, Lw7e;->Tc:I

    .line 607
    .line 608
    :goto_a
    iget-object v3, v2, Lg92;->pc:Ls7e;

    .line 609
    .line 610
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget-object v3, v2, Lg92;->W5:Lh27;

    .line 615
    .line 616
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_e

    .line 621
    .line 622
    sget v3, Lw7e;->Dc:I

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_e
    sget v3, Lw7e;->lk:I

    .line 626
    .line 627
    :goto_b
    iget-object v4, v2, Lg92;->pc:Ls7e;

    .line 628
    .line 629
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    iget-byte v4, v2, Lg92;->P1:B

    .line 634
    .line 635
    const/4 v5, 0x3

    .line 636
    if-ne v4, v5, :cond_f

    .line 637
    .line 638
    move/from16 v4, v17

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_f
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    :goto_c
    invoke-static {v4, v1, v3}, Ljk2;->f(FII)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    sget v3, Lw7e;->s6:I

    .line 650
    .line 651
    iget-object v4, v2, Lg92;->pc:Ls7e;

    .line 652
    .line 653
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 654
    .line 655
    .line 656
    iget-object v3, v2, Lg92;->W5:Lh27;

    .line 657
    .line 658
    invoke-virtual {v3}, Lh27;->a4()Z

    .line 659
    .line 660
    .line 661
    iget-byte v3, v2, Lg92;->P1:B

    .line 662
    .line 663
    if-ne v3, v5, :cond_10

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_10
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    sub-float v7, v17, v3

    .line 672
    .line 673
    :goto_d
    iget-object v3, v0, Lpme;->p:Lu09;

    .line 674
    .line 675
    iget-object v4, v0, Lpme;->n:Lu09;

    .line 676
    .line 677
    iget v5, v0, Lpme;->b:I

    .line 678
    .line 679
    if-eq v5, v1, :cond_11

    .line 680
    .line 681
    move v6, v8

    .line 682
    goto :goto_e

    .line 683
    :cond_11
    const/4 v6, 0x0

    .line 684
    :goto_e
    iput v1, v0, Lpme;->b:I

    .line 685
    .line 686
    iput v1, v0, Lpme;->c:I

    .line 687
    .line 688
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    int-to-float v5, v5

    .line 693
    iget v9, v0, Lpme;->B:F

    .line 694
    .line 695
    mul-float/2addr v5, v9

    .line 696
    float-to-int v5, v5

    .line 697
    invoke-static {v1, v5}, Ljk2;->p(II)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    iput v5, v0, Lpme;->a:I

    .line 702
    .line 703
    iput v7, v0, Lpme;->e:F

    .line 704
    .line 705
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    int-to-float v9, v9

    .line 710
    sget-object v10, Lw7e;->I:Lv7e;

    .line 711
    .line 712
    invoke-virtual {v10}, Lv7e;->o()Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v10, :cond_12

    .line 717
    .line 718
    const v10, 0x3e99999a    # 0.3f

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_12
    const v10, 0x3e4ccccd    # 0.2f

    .line 723
    .line 724
    .line 725
    :goto_f
    mul-float/2addr v9, v10

    .line 726
    float-to-int v9, v9

    .line 727
    invoke-static {v1, v9}, Ljk2;->p(II)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    invoke-static {v5, v9}, Lw7e;->s(II)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    iput v5, v0, Lpme;->d:I

    .line 736
    .line 737
    iget-object v5, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 738
    .line 739
    if-nez v5, :cond_13

    .line 740
    .line 741
    new-instance v5, Landroid/graphics/Paint;

    .line 742
    .line 743
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 744
    .line 745
    .line 746
    iput-object v5, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 747
    .line 748
    :cond_13
    iget v9, v0, Lpme;->a:I

    .line 749
    .line 750
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 751
    .line 752
    .line 753
    iget-object v5, v0, Lpme;->f:Landroid/graphics/Paint;

    .line 754
    .line 755
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    int-to-float v9, v9

    .line 760
    sub-float v15, v17, v7

    .line 761
    .line 762
    mul-float/2addr v15, v9

    .line 763
    float-to-int v7, v15

    .line 764
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 765
    .line 766
    .line 767
    if-nez v6, :cond_14

    .line 768
    .line 769
    iget-object v5, v0, Lpme;->q:Luk9;

    .line 770
    .line 771
    if-nez v5, :cond_15

    .line 772
    .line 773
    :cond_14
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    const/4 v13, 0x0

    .line 778
    iget v14, v0, Lpme;->d:I

    .line 779
    .line 780
    move v10, v9

    .line 781
    move v11, v9

    .line 782
    move v12, v9

    .line 783
    move v15, v14

    .line 784
    invoke-static/range {v9 .. v15}, Lw7e;->h0(IIIIIII)Luk9;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    iput-object v5, v0, Lpme;->q:Luk9;

    .line 789
    .line 790
    iget-object v7, v0, Lpme;->r:Lg92;

    .line 791
    .line 792
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 793
    .line 794
    .line 795
    :cond_15
    if-eqz v6, :cond_16

    .line 796
    .line 797
    iput-boolean v8, v4, Lu09;->d0:Z

    .line 798
    .line 799
    iget v5, v0, Lpme;->c:I

    .line 800
    .line 801
    const-string v6, "Artboard Outlines"

    .line 802
    .line 803
    invoke-virtual {v4, v5, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Lu09;->j()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v8}, Lu09;->F(Z)V

    .line 810
    .line 811
    .line 812
    const-wide/16 v9, 0x0

    .line 813
    .line 814
    invoke-virtual {v4, v9, v10}, Lu09;->R(J)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    iput v5, v0, Lpme;->m:I

    .line 822
    .line 823
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 824
    .line 825
    .line 826
    iput-boolean v8, v3, Lu09;->d0:Z

    .line 827
    .line 828
    iget v4, v0, Lpme;->c:I

    .line 829
    .line 830
    invoke-virtual {v3, v4, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3}, Lu09;->j()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v8}, Lu09;->F(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v9, v10}, Lu09;->R(J)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    iput v4, v0, Lpme;->o:I

    .line 847
    .line 848
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 849
    .line 850
    .line 851
    :cond_16
    iget-object v3, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 852
    .line 853
    if-nez v3, :cond_17

    .line 854
    .line 855
    new-instance v3, Landroid/graphics/Paint;

    .line 856
    .line 857
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 858
    .line 859
    .line 860
    iput-object v3, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 861
    .line 862
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 863
    .line 864
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 865
    .line 866
    .line 867
    iget-object v3, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 868
    .line 869
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 870
    .line 871
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 872
    .line 873
    .line 874
    :cond_17
    iget-object v0, v0, Lpme;->g:Landroid/graphics/Paint;

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v2, Lg92;->P4:Lm82;

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    move/from16 v2, p2

    .line 884
    .line 885
    invoke-virtual {v0, v1, v2}, Lpme;->g(Landroid/graphics/Canvas;F)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 889
    .line 890
    .line 891
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    int-to-float v0, p2

    .line 5
    const/high16 v1, 0x42300000    # 44.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 12
    .line 13
    iget v2, p0, Lg92;->tb:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Lg92;->getMediaOffsetY()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    int-to-float v1, v2

    .line 22
    add-float/2addr v1, p3

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lg92;->R4:Landroid/text/StaticLayout;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lg92;->W5:Lh27;

    .line 35
    .line 36
    iget v0, p3, Lh27;->D:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p3}, Lh27;->b4()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    sget p3, Lw7e;->nc:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget p3, Lw7e;->le:I

    .line 58
    .line 59
    :goto_0
    iget-object v1, p0, Lg92;->pc:Ls7e;

    .line 60
    .line 61
    invoke-static {p3, v1}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget p3, p0, Lg92;->T4:I

    .line 69
    .line 70
    add-int/2addr p2, p3

    .line 71
    const/high16 p3, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {p3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    add-int/2addr p3, p2

    .line 78
    int-to-float p2, p3

    .line 79
    const/high16 p3, 0x424c0000    # 51.0f

    .line 80
    .line 81
    invoke-static {p3}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iget v0, p0, Lg92;->tb:I

    .line 86
    .line 87
    add-int/2addr p3, v0

    .line 88
    invoke-virtual {p0}, Lg92;->getMediaOffsetY()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, p3

    .line 93
    int-to-float p0, p0

    .line 94
    const/high16 p3, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-static {p3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    int-to-float p3, p3

    .line 101
    sget-object v0, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, p2, p0, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final d(Lh27;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->R:Ln39;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg92;->A6:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    iput-boolean v1, p0, Lg92;->N9:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lg92;->n6:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lh27;->X1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v1, v4, v6

    .line 39
    .line 40
    if-ltz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lh27;->X1()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/32 v6, 0x28ae10

    .line 47
    .line 48
    .line 49
    cmp-long v1, v4, v6

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lh27;->B3()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lh27;->M4()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lh27;->L3()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 74
    .line 75
    iget-object v1, v1, Lz3c;->from_id:Lu6c;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lg92;->O:Lz17;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v1, Lz17;->l:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    :cond_4
    move v2, v3

    .line 90
    :cond_5
    iput-boolean v2, p0, Lg92;->D9:Z

    .line 91
    .line 92
    invoke-static {}, Lgm;->T1()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v2, 0x43870000    # 270.0f

    .line 97
    .line 98
    const/16 v4, 0x34

    .line 99
    .line 100
    const/16 v5, 0x47

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-static {}, Lgm;->S0()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-boolean v6, p0, Lg92;->f7:Z

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    move v4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    if-nez p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lg92;->getCompactAvatarColumnDp()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x32

    .line 121
    .line 122
    int-to-float p2, v4

    .line 123
    invoke-static {p2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    sub-int/2addr v1, p2

    .line 128
    invoke-static {v2}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lg92;->j7:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {p0}, Lg92;->getParentWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-boolean v6, p0, Lg92;->f7:Z

    .line 144
    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    move v4, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    if-nez p2, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Lg92;->getCompactAvatarColumnDp()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x32

    .line 156
    .line 157
    int-to-float p2, v4

    .line 158
    invoke-static {p2}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    sub-int/2addr v1, p2

    .line 163
    invoke-static {v2}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput p2, p0, Lg92;->j7:I

    .line 172
    .line 173
    :goto_3
    iget-object p2, p0, Lg92;->O:Lz17;

    .line 174
    .line 175
    if-eqz p2, :cond_b

    .line 176
    .line 177
    iput v1, p0, Lg92;->j7:I

    .line 178
    .line 179
    :cond_b
    invoke-virtual {p0, v1, p1}, Lg92;->x0(ILh27;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p0, p1}, Lg92;->setMessageObjectInternal(Lh27;)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x42a40000    # 82.0f

    .line 187
    .line 188
    invoke-static {v2}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget v4, p0, Lg92;->tb:I

    .line 193
    .line 194
    add-int/2addr v2, v4

    .line 195
    iput v2, p0, Lg92;->y0:I

    .line 196
    .line 197
    const/high16 v2, 0x42980000    # 76.0f

    .line 198
    .line 199
    invoke-static {v2}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, p2

    .line 204
    iget p2, p0, Lg92;->j7:I

    .line 205
    .line 206
    iget v4, p0, Lg92;->V9:I

    .line 207
    .line 208
    sub-int/2addr p2, v4

    .line 209
    const/high16 v4, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-static {v4}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    sub-int/2addr p2, v5

    .line 216
    const/high16 v5, 0x41600000    # 14.0f

    .line 217
    .line 218
    if-lt v2, p2, :cond_c

    .line 219
    .line 220
    iget p2, p0, Lg92;->y0:I

    .line 221
    .line 222
    invoke-static {v5}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    add-int/2addr v2, p2

    .line 227
    iput v2, p0, Lg92;->y0:I

    .line 228
    .line 229
    :cond_c
    iget-object p2, p0, Lg92;->O:Lz17;

    .line 230
    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    iget-object p2, p0, Lg92;->N:Lc27;

    .line 234
    .line 235
    if-eqz p2, :cond_e

    .line 236
    .line 237
    iget-object p2, p2, Lc27;->d:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-le p2, v3, :cond_e

    .line 244
    .line 245
    iget-object p2, p0, Lg92;->O:Lz17;

    .line 246
    .line 247
    iget p2, p2, Lz17;->l:I

    .line 248
    .line 249
    and-int/lit8 p2, p2, 0x4

    .line 250
    .line 251
    const/high16 v2, 0x40c00000    # 6.0f

    .line 252
    .line 253
    if-nez p2, :cond_d

    .line 254
    .line 255
    iget p2, p0, Lg92;->y0:I

    .line 256
    .line 257
    invoke-static {v2}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-int/2addr p2, v3

    .line 262
    iput p2, p0, Lg92;->y0:I

    .line 263
    .line 264
    iget p2, p0, Lg92;->a2:I

    .line 265
    .line 266
    invoke-static {v2}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-int/2addr p2, v3

    .line 271
    iput p2, p0, Lg92;->a2:I

    .line 272
    .line 273
    :cond_d
    iget-object p2, p0, Lg92;->O:Lz17;

    .line 274
    .line 275
    iget p2, p2, Lz17;->l:I

    .line 276
    .line 277
    and-int/lit8 p2, p2, 0x8

    .line 278
    .line 279
    if-nez p2, :cond_e

    .line 280
    .line 281
    iget p2, p0, Lg92;->y0:I

    .line 282
    .line 283
    invoke-static {v2}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sub-int/2addr p2, v2

    .line 288
    iput p2, p0, Lg92;->y0:I

    .line 289
    .line 290
    :cond_e
    iget-boolean p2, p0, Lg92;->L:Z

    .line 291
    .line 292
    if-eqz p2, :cond_f

    .line 293
    .line 294
    iget p2, p0, Lg92;->tb:I

    .line 295
    .line 296
    const/high16 v2, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v2}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    sub-int/2addr p2, v2

    .line 303
    iput p2, p0, Lg92;->tb:I

    .line 304
    .line 305
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/high16 p2, 0x41c00000    # 24.0f

    .line 309
    .line 310
    invoke-static {p2}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    sub-int/2addr v1, v2

    .line 315
    const/4 v2, 0x3

    .line 316
    invoke-virtual {v0, v1, v2}, Ln39;->o(II)V

    .line 317
    .line 318
    .line 319
    iget-boolean v1, v0, Ln39;->p:Z

    .line 320
    .line 321
    if-nez v1, :cond_13

    .line 322
    .line 323
    iget v1, v0, Ln39;->m:I

    .line 324
    .line 325
    invoke-static {v4}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    add-int/2addr v2, v1

    .line 330
    iput v2, v0, Ln39;->n:I

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lg92;->l3(Lh27;)V

    .line 333
    .line 334
    .line 335
    iget v1, v0, Ln39;->o:I

    .line 336
    .line 337
    iget v2, p0, Lg92;->j7:I

    .line 338
    .line 339
    if-le v1, v2, :cond_10

    .line 340
    .line 341
    iput v1, p0, Lg92;->j7:I

    .line 342
    .line 343
    :cond_10
    iget v1, v0, Ln39;->r:I

    .line 344
    .line 345
    iget v2, p0, Lg92;->V9:I

    .line 346
    .line 347
    add-int/2addr v1, v2

    .line 348
    invoke-static {p2}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    add-int/2addr p2, v1

    .line 353
    iget v1, p0, Lg92;->j7:I

    .line 354
    .line 355
    if-le p2, v1, :cond_11

    .line 356
    .line 357
    iget p2, v0, Ln39;->n:I

    .line 358
    .line 359
    invoke-static {v4}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v1, p2

    .line 364
    iput v1, v0, Ln39;->n:I

    .line 365
    .line 366
    iget p2, v0, Ln39;->k:I

    .line 367
    .line 368
    invoke-static {v4}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    sub-int/2addr p2, v1

    .line 373
    iput p2, v0, Ln39;->k:I

    .line 374
    .line 375
    :cond_11
    iget-boolean p2, p1, Lh27;->G0:Z

    .line 376
    .line 377
    if-nez p2, :cond_12

    .line 378
    .line 379
    iget-object p1, p1, Lh27;->z:Ljava/lang/CharSequence;

    .line 380
    .line 381
    if-eqz p1, :cond_12

    .line 382
    .line 383
    iget p1, v0, Ln39;->k:I

    .line 384
    .line 385
    invoke-static {v5}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    add-int/2addr p2, p1

    .line 390
    iput p2, v0, Ln39;->k:I

    .line 391
    .line 392
    :cond_12
    iget p1, p0, Lg92;->y0:I

    .line 393
    .line 394
    iget p2, v0, Ln39;->n:I

    .line 395
    .line 396
    add-int/2addr p1, p2

    .line 397
    iput p1, p0, Lg92;->y0:I

    .line 398
    .line 399
    :cond_13
    return-void
.end method

.method public final e(Lh27;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->R:Ln39;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg92;->A6:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, p0, Lg92;->N9:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lg92;->n6:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lh27;->X1()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-ltz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lh27;->X1()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/32 v5, 0x28ae10

    .line 36
    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lh27;->B3()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lh27;->M4()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Lh27;->L3()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 63
    .line 64
    iget-object v1, v1, Lz3c;->from_id:Lu6c;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    :cond_2
    iget-boolean v1, p0, Lg92;->g7:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-boolean v1, p0, Lg92;->r6:Z

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-boolean v1, p0, Lg92;->s6:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-boolean v1, p0, Lg92;->e7:Z

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    :cond_3
    const/4 v2, 0x0

    .line 91
    :cond_4
    iput-boolean v2, p0, Lg92;->D9:Z

    .line 92
    .line 93
    invoke-static {}, Lgm;->T1()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v2, 0x43870000    # 270.0f

    .line 98
    .line 99
    const/16 v3, 0x34

    .line 100
    .line 101
    const/16 v4, 0x47

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lgm;->S0()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-boolean v5, p0, Lg92;->f7:Z

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    move v3, v4

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-nez p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lg92;->getCompactAvatarColumnDp()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_6
    :goto_0
    add-int/lit8 v3, v3, 0x32

    .line 122
    .line 123
    int-to-float p2, v3

    .line 124
    invoke-static {p2}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sub-int/2addr v1, p2

    .line 129
    invoke-static {v2}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Lg92;->j7:I

    .line 138
    .line 139
    :goto_1
    move v1, p2

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {p0}, Lg92;->getParentWidth()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-boolean v5, p0, Lg92;->f7:Z

    .line 146
    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    move v3, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    if-nez p2, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lg92;->getCompactAvatarColumnDp()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x32

    .line 158
    .line 159
    int-to-float p2, v3

    .line 160
    invoke-static {p2}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    sub-int/2addr v1, p2

    .line 165
    invoke-static {v2}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iput p2, p0, Lg92;->j7:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_3
    invoke-virtual {p0, v1, p1}, Lg92;->x0(ILh27;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lg92;->setMessageObjectInternal(Lh27;)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, 0x428c0000    # 70.0f

    .line 183
    .line 184
    invoke-static {v1}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget v2, p0, Lg92;->tb:I

    .line 189
    .line 190
    add-int/2addr v1, v2

    .line 191
    iput v1, p0, Lg92;->y0:I

    .line 192
    .line 193
    iget-boolean v1, p0, Lg92;->L:Z

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    const/high16 v1, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v1}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    sub-int/2addr v2, v1

    .line 204
    iput v2, p0, Lg92;->tb:I

    .line 205
    .line 206
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    const/high16 v1, 0x42000000    # 32.0f

    .line 216
    .line 217
    :goto_4
    invoke-static {v1}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    const/high16 v1, 0x41c00000    # 24.0f

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    sub-int/2addr p2, v1

    .line 226
    const/4 v1, 0x3

    .line 227
    invoke-virtual {v0, p2, v1}, Ln39;->o(II)V

    .line 228
    .line 229
    .line 230
    iget-boolean p2, v0, Ln39;->p:Z

    .line 231
    .line 232
    if-nez p2, :cond_11

    .line 233
    .line 234
    iget p2, v0, Ln39;->m:I

    .line 235
    .line 236
    iput p2, v0, Ln39;->n:I

    .line 237
    .line 238
    iget-object p2, p1, Lh27;->z:Ljava/lang/CharSequence;

    .line 239
    .line 240
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    const/high16 v1, 0x41400000    # 12.0f

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    iget p2, v0, Ln39;->n:I

    .line 249
    .line 250
    invoke-static {v1}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/2addr v2, p2

    .line 255
    iput v2, v0, Ln39;->n:I

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    iget p2, v0, Ln39;->n:I

    .line 259
    .line 260
    const/high16 v2, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-static {v2}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    add-int/2addr v2, p2

    .line 267
    iput v2, v0, Ln39;->n:I

    .line 268
    .line 269
    :goto_6
    iget p2, v0, Ln39;->o:I

    .line 270
    .line 271
    iget v2, p0, Lg92;->j7:I

    .line 272
    .line 273
    if-le p2, v2, :cond_d

    .line 274
    .line 275
    iput p2, p0, Lg92;->j7:I

    .line 276
    .line 277
    :cond_d
    iget p2, p0, Lg92;->V9:I

    .line 278
    .line 279
    const/high16 v2, 0x40c00000    # 6.0f

    .line 280
    .line 281
    invoke-static {v2}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/2addr v2, p2

    .line 286
    iget-object p2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 287
    .line 288
    invoke-static {p2}, Lh27;->n4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1}, Lh27;->z4()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-nez p2, :cond_e

    .line 299
    .line 300
    const/high16 p1, 0x40400000    # 3.0f

    .line 301
    .line 302
    invoke-static {p1}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sub-int/2addr v2, p1

    .line 307
    goto :goto_7

    .line 308
    :cond_e
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_f

    .line 313
    .line 314
    const/high16 p1, 0x41a40000    # 20.5f

    .line 315
    .line 316
    invoke-static {p1}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    add-int/2addr v2, p1

    .line 321
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lg92;->getExtraTimeX()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    add-int/2addr p1, v2

    .line 326
    invoke-virtual {p0}, Lg92;->H2()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-nez p2, :cond_10

    .line 331
    .line 332
    iget p2, v0, Ln39;->r:I

    .line 333
    .line 334
    add-int/2addr p2, p1

    .line 335
    iget p1, p0, Lg92;->j7:I

    .line 336
    .line 337
    if-lt p2, p1, :cond_10

    .line 338
    .line 339
    iget p1, v0, Ln39;->n:I

    .line 340
    .line 341
    invoke-static {v1}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    add-int/2addr p2, p1

    .line 346
    iput p2, v0, Ln39;->n:I

    .line 347
    .line 348
    iget p1, v0, Ln39;->k:I

    .line 349
    .line 350
    invoke-static {v1}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    sub-int/2addr p1, p2

    .line 355
    iput p1, v0, Ln39;->k:I

    .line 356
    .line 357
    :cond_10
    iget p1, p0, Lg92;->y0:I

    .line 358
    .line 359
    iget p2, v0, Ln39;->n:I

    .line 360
    .line 361
    add-int/2addr p1, p2

    .line 362
    iput p1, p0, Lg92;->y0:I

    .line 363
    .line 364
    :cond_11
    return-void
.end method
