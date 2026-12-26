.class public final Lp82;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    iput-object p1, p0, Lp82;->a:Lg92;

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
    iget-object v8, v0, Lp82;->a:Lg92;

    .line 6
    .line 7
    iget-object v9, v8, Lg92;->F4:Lv82;

    .line 8
    .line 9
    iget-object v10, v8, Lg92;->xb:Ln92;

    .line 10
    .line 11
    iget-object v2, v8, Lg92;->P0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 12
    .line 13
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 14
    .line 15
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    sget-object v3, Lgkb;->O2:Landroid/text/TextPaint;

    .line 22
    .line 23
    sget v4, Lgkb;->kc:I

    .line 24
    .line 25
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lgkb;->P2:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    sget v4, Lgkb;->dc:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v4, Lgkb;->cc:I

    .line 46
    .line 47
    :goto_0
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lgkb;->N2:Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    sget v4, Lgkb;->mc:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget v4, Lgkb;->lc:I

    .line 68
    .line 69
    :goto_1
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iget-boolean v3, v8, Lg92;->R3:Z

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget v3, Lgkb;->hc:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget v3, Lgkb;->ic:I

    .line 92
    .line 93
    :goto_2
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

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
    iget-object v3, v8, Lg92;->q8:Lb89;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-boolean v4, v8, Lg92;->Q1:Z

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget-object v4, Lgkb;->O2:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v3}, Lb89;->h()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lgkb;->P2:Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    sget v4, Lgkb;->he:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sget v4, Lgkb;->ge:I

    .line 132
    .line 133
    :goto_3
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, v8, Lg92;->q8:Lb89;

    .line 140
    .line 141
    invoke-virtual {v5}, Lb89;->h()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v4, v5}, Lgkb;->b(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lgkb;->N2:Landroid/text/TextPaint;

    .line 153
    .line 154
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    sget v4, Lgkb;->ke:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget v4, Lgkb;->je:I

    .line 164
    .line 165
    :goto_4
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 166
    .line 167
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v5, v8, Lg92;->q8:Lb89;

    .line 172
    .line 173
    invoke-virtual {v5}, Lb89;->h()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v4, v5}, Lgkb;->b(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    iget-boolean v3, v8, Lg92;->R3:Z

    .line 191
    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    sget v3, Lgkb;->Zd:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    sget v3, Lgkb;->ae:I

    .line 198
    .line 199
    :goto_5
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 200
    .line 201
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v4, v8, Lg92;->q8:Lb89;

    .line 206
    .line 207
    invoke-virtual {v4}, Lb89;->h()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v3, v4}, Lgkb;->b(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 216
    .line 217
    iget-object v11, v8, Lg92;->F4:Lv82;

    .line 218
    .line 219
    sget v3, Lgkb;->le:I

    .line 220
    .line 221
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 222
    .line 223
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iget-object v4, v8, Lg92;->q8:Lb89;

    .line 228
    .line 229
    invoke-virtual {v4}, Lb89;->h()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v3, v4}, Lgkb;->b(II)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    sget v3, Lgkb;->me:I

    .line 238
    .line 239
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 240
    .line 241
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v4, v8, Lg92;->q8:Lb89;

    .line 246
    .line 247
    invoke-virtual {v4}, Lb89;->h()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v3, v4}, Lgkb;->b(II)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    sget v3, Lgkb;->oe:I

    .line 256
    .line 257
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 258
    .line 259
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iget-object v5, v8, Lg92;->q8:Lb89;

    .line 264
    .line 265
    invoke-virtual {v5}, Lb89;->h()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v4, v5}, Lgkb;->b(II)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 274
    .line 275
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget-object v4, v8, Lg92;->q8:Lb89;

    .line 280
    .line 281
    invoke-virtual {v4}, Lb89;->h()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v3, v4}, Lgkb;->b(II)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    sget v3, Lgkb;->ne:I

    .line 290
    .line 291
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 292
    .line 293
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v4, v8, Lg92;->q8:Lb89;

    .line 298
    .line 299
    invoke-virtual {v4}, Lb89;->h()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v3, v4}, Lgkb;->b(II)I

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    invoke-virtual/range {v11 .. v16}, Lgw9;->f(IIIII)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_7
    sget-object v3, Lgkb;->O2:Landroid/text/TextPaint;

    .line 312
    .line 313
    sget v4, Lgkb;->ie:I

    .line 314
    .line 315
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 316
    .line 317
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lgkb;->P2:Landroid/text/TextPaint;

    .line 325
    .line 326
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    sget v4, Lgkb;->he:I

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    sget v4, Lgkb;->ge:I

    .line 336
    .line 337
    :goto_6
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 338
    .line 339
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lgkb;->N2:Landroid/text/TextPaint;

    .line 347
    .line 348
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    sget v4, Lgkb;->ke:I

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    sget v4, Lgkb;->je:I

    .line 358
    .line 359
    :goto_7
    iget-object v5, v8, Lg92;->fc:Lckb;

    .line 360
    .line 361
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_a

    .line 373
    .line 374
    iget-boolean v3, v8, Lg92;->R3:Z

    .line 375
    .line 376
    if-nez v3, :cond_a

    .line 377
    .line 378
    sget v3, Lgkb;->Zd:I

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    sget v3, Lgkb;->ae:I

    .line 382
    .line 383
    :goto_8
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 384
    .line 385
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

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
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    iget-object v3, v8, Lg92;->O6:Lvz6;

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_c
    iget-object v3, v8, Lg92;->N6:Lvz6;

    .line 411
    .line 412
    :goto_b
    iget-object v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 413
    .line 414
    iput-object v3, v4, Lxh6;->B:Lvz6;

    .line 415
    .line 416
    iget-object v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 417
    .line 418
    iput-object v3, v4, Lxh6;->B:Lvz6;

    .line 419
    .line 420
    const/high16 v13, 0x3f800000    # 1.0f

    .line 421
    .line 422
    iput v13, v2, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 423
    .line 424
    iget-boolean v3, v8, Lg92;->N1:Z

    .line 425
    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 429
    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3}, Lw07;->u2()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_e

    .line 437
    .line 438
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 439
    .line 440
    invoke-virtual {v3}, Lw07;->p4()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_e

    .line 445
    .line 446
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 447
    .line 448
    iget-boolean v3, v3, Lw07;->O0:Z

    .line 449
    .line 450
    if-eqz v3, :cond_d

    .line 451
    .line 452
    iget v3, v8, Lg92;->ba:F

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
    iget v4, v8, Lg92;->ba:F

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
    iget v2, v8, Lg92;->Q4:I

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    add-float/2addr v2, v12

    .line 479
    iget v3, v0, Lp82;->e:I

    .line 480
    .line 481
    int-to-float v3, v3

    .line 482
    add-float/2addr v2, v3

    .line 483
    const/high16 v3, 0x41500000    # 13.0f

    .line 484
    .line 485
    invoke-static {v3}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    iget v4, v8, Lg92;->jb:I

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
    iget-object v2, v0, Lp82;->d:Landroid/text/StaticLayout;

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iget v3, v0, Lp82;->h:F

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
    iput v3, v0, Lp82;->h:F

    .line 532
    .line 533
    cmpl-float v2, v3, v13

    .line 534
    .line 535
    if-lez v2, :cond_f

    .line 536
    .line 537
    iput v13, v0, Lp82;->h:F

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
    iput v3, v0, Lp82;->h:F

    .line 549
    .line 550
    cmpg-float v2, v3, v11

    .line 551
    .line 552
    if-gez v2, :cond_11

    .line 553
    .line 554
    iput v11, v0, Lp82;->h:F

    .line 555
    .line 556
    :cond_11
    invoke-virtual {v8}, Lg92;->invalidate()V

    .line 557
    .line 558
    .line 559
    :cond_12
    :goto_c
    iget v2, v0, Lp82;->h:F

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
    iget v3, v8, Lg92;->J4:I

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
    iget v2, v8, Lg92;->I4:I

    .line 582
    .line 583
    int-to-float v2, v2

    .line 584
    add-float/2addr v2, v12

    .line 585
    iget v4, v9, Lgw9;->f:I

    .line 586
    .line 587
    sget v5, Lgw9;->E:I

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-float v6, v6

    .line 599
    add-float/2addr v4, v6

    .line 600
    invoke-static {v5}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    int-to-float v5, v5

    .line 605
    add-float/2addr v5, v3

    .line 606
    iget v6, v0, Lp82;->h:F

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
    iget v2, v8, Lg92;->I4:I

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
    invoke-virtual {v9, v1}, Lgw9;->b(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 630
    .line 631
    .line 632
    :cond_15
    iget v2, v0, Lp82;->h:F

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
    iget v2, v8, Lg92;->Q4:I

    .line 641
    .line 642
    int-to-float v2, v2

    .line 643
    add-float/2addr v2, v12

    .line 644
    iget v3, v0, Lp82;->g:I

    .line 645
    .line 646
    int-to-float v3, v3

    .line 647
    add-float/2addr v2, v3

    .line 648
    const/high16 v3, 0x420c0000    # 35.0f

    .line 649
    .line 650
    invoke-static {v3}, Lnl;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget v4, v8, Lg92;->jb:I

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
    iget v4, v0, Lp82;->h:F

    .line 664
    .line 665
    cmpl-float v4, v4, v11

    .line 666
    .line 667
    if-eqz v4, :cond_16

    .line 668
    .line 669
    iget-object v4, v0, Lp82;->f:Landroid/text/StaticLayout;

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
    iget-object v5, v0, Lp82;->f:Landroid/text/StaticLayout;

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
    iget v6, v0, Lp82;->h:F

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
    iget v4, v0, Lp82;->h:F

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
    invoke-static {v13, v4, v6, v5}, Lxf4;->z(FFFF)F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    iget-object v5, v0, Lp82;->f:Landroid/text/StaticLayout;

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
    iget-object v0, v0, Lp82;->f:Landroid/text/StaticLayout;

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
    iget v0, v8, Lg92;->Q4:I

    .line 743
    .line 744
    int-to-float v0, v0

    .line 745
    add-float/2addr v12, v0

    .line 746
    const/high16 v0, 0x42640000    # 57.0f

    .line 747
    .line 748
    invoke-static {v0}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget v2, v8, Lg92;->jb:I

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
    iget-object v0, v8, Lg92;->N4:Landroid/text/StaticLayout;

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
    invoke-virtual {v8}, Lg92;->F3()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1f

    .line 777
    .line 778
    iget-object v0, v8, Lg92;->S5:Lw07;

    .line 779
    .line 780
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_1a

    .line 785
    .line 786
    invoke-virtual {v8}, Lg92;->y2()Z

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
    invoke-virtual {v8, v0}, Lg92;->a2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {v8}, Lg92;->y2()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1b

    .line 809
    .line 810
    sget-object v0, Lgkb;->d4:Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_1b
    sget-object v0, Lgkb;->c4:Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :goto_11
    float-to-int v2, v2

    .line 817
    iget v3, v8, Lg92;->d7:I

    .line 818
    .line 819
    add-int/2addr v2, v3

    .line 820
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 821
    .line 822
    iget v3, v3, Lw07;->D:I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    sub-int/2addr v2, v3

    .line 836
    iget-boolean v3, v8, Lg92;->Q1:Z

    .line 837
    .line 838
    if-eqz v3, :cond_1d

    .line 839
    .line 840
    const/high16 v11, 0x41900000    # 18.0f

    .line 841
    .line 842
    :cond_1d
    invoke-static {v11}, Lnl;->M(F)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sub-int/2addr v2, v3

    .line 847
    iput v2, v8, Lg92;->U3:I

    .line 848
    .line 849
    move/from16 v3, p3

    .line 850
    .line 851
    float-to-int v3, v3

    .line 852
    invoke-static {v9}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    sub-int/2addr v3, v4

    .line 857
    iput v3, v8, Lg92;->V3:I

    .line 858
    .line 859
    invoke-static {v2, v3, v0}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 860
    .line 861
    .line 862
    iget v2, v10, Ln92;->L1:F

    .line 863
    .line 864
    cmpl-float v3, v2, v13

    .line 865
    .line 866
    if-eqz v3, :cond_1e

    .line 867
    .line 868
    iget-boolean v3, v10, Ln92;->i2:Z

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
    iget v1, v10, Ln92;->L1:F

    .line 881
    .line 882
    cmpl-float v1, v1, v13

    .line 883
    .line 884
    if-eqz v1, :cond_1f

    .line 885
    .line 886
    iget-boolean v1, v10, Ln92;->i2:Z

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
    iget-object v2, v0, Lp82;->a:Lg92;

    .line 9
    .line 10
    iget-object v3, v2, Lg92;->xb:Ln92;

    .line 11
    .line 12
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundRight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundLeft()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iget-boolean v5, v2, Lg92;->F:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/high16 v5, 0x40c00000    # 6.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    invoke-static {v5}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v4

    .line 34
    iget-boolean v4, v2, Lg92;->Q1:Z

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v7

    .line 43
    :goto_1
    add-int/lit16 v4, v4, 0x80

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    invoke-static {v4}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v5, v4

    .line 51
    iget-object v4, v2, Lg92;->L4:Lo82;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    new-instance v4, Lo82;

    .line 57
    .line 58
    iget-object v9, v2, Lg92;->G4:Lmw9;

    .line 59
    .line 60
    invoke-direct {v4, v0, v2, v9}, Lo82;-><init>(Lp82;Lg92;Lmw9;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v2, Lg92;->L4:Lo82;

    .line 64
    .line 65
    iget-object v9, v2, Lg92;->S5:Lw07;

    .line 66
    .line 67
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-static {v9}, Lxyb;->p(Lw07;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    move v9, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v9, v7

    .line 88
    :goto_2
    invoke-virtual {v4, v9, v7}, Lxyb;->y(ZZ)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lg92;->L4:Lo82;

    .line 92
    .line 93
    iget-object v9, v2, Lg92;->S5:Lw07;

    .line 94
    .line 95
    invoke-static {v9}, Lxyb;->o(Lw07;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v4, v9, v7}, Lxyb;->w(ZZ)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lg92;->L4:Lo82;

    .line 103
    .line 104
    iget-object v9, v2, Lg92;->S5:Lw07;

    .line 105
    .line 106
    invoke-static {v9}, Lxyb;->A(Lw07;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v4, v9, v7}, Lxyb;->x(ZZ)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-byte v4, v2, Lg92;->T8:B

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    const/high16 v10, 0x40400000    # 3.0f

    .line 117
    .line 118
    const/high16 v11, 0x41a80000    # 21.0f

    .line 119
    .line 120
    const/high16 v12, 0x42000000    # 32.0f

    .line 121
    .line 122
    const/high16 v13, 0x42200000    # 40.0f

    .line 123
    .line 124
    const/high16 v14, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/high16 v15, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-static {v11, v1, v5}, Lug9;->v(FII)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    iget v3, v2, Lg92;->f9:F

    .line 136
    .line 137
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sub-float v4, v15, v4

    .line 142
    .line 143
    invoke-static {v1, v3, v4}, Lnl;->U1(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lp82;->b:F

    .line 148
    .line 149
    iget v1, v2, Lg92;->J4:I

    .line 150
    .line 151
    invoke-static {v10}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v1

    .line 156
    int-to-float v1, v3

    .line 157
    iget v3, v2, Lg92;->g9:F

    .line 158
    .line 159
    invoke-static {v13}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    sub-float/2addr v3, v4

    .line 165
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-float v4, v15, v4

    .line 170
    .line 171
    invoke-static {v1, v3, v4}, Lnl;->U1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lp82;->c:F

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_4
    invoke-static {v11, v1, v5}, Lug9;->v(FII)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    iget-object v4, v2, Lg92;->S5:Lw07;

    .line 185
    .line 186
    const/high16 v5, 0x41e00000    # 28.0f

    .line 187
    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundLeft()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v13}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    sub-int/2addr v4, v11

    .line 205
    int-to-float v4, v4

    .line 206
    invoke-static {v5}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    int-to-float v11, v11

    .line 211
    mul-float v11, v11, p3

    .line 212
    .line 213
    add-float/2addr v11, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-virtual {v2}, Lg92;->t2()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v14}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    int-to-float v11, v11

    .line 234
    add-float/2addr v4, v11

    .line 235
    invoke-virtual {v2}, Lg92;->getCompactRight()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v12}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    sub-int/2addr v11, v13

    .line 244
    int-to-float v11, v11

    .line 245
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    goto :goto_3

    .line 250
    :cond_6
    invoke-virtual {v2}, Lg92;->getCurrentBackgroundRight()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v14}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v11, v4

    .line 259
    int-to-float v4, v11

    .line 260
    invoke-static {v13}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    int-to-float v11, v11

    .line 265
    mul-float v11, v11, p3

    .line 266
    .line 267
    sub-float v11, v4, v11

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    sub-float v4, v15, v4

    .line 274
    .line 275
    invoke-static {v1, v11, v4}, Lnl;->U1(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput v1, v0, Lp82;->b:F

    .line 280
    .line 281
    iget v1, v2, Lg92;->g7:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    iget v4, v3, Ln92;->j0:F

    .line 285
    .line 286
    add-float/2addr v1, v4

    .line 287
    iget-boolean v4, v2, Lg92;->J:Z

    .line 288
    .line 289
    if-eqz v4, :cond_7

    .line 290
    .line 291
    move v4, v9

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    move v4, v7

    .line 294
    :goto_4
    rsub-int/lit8 v4, v4, 0x1c

    .line 295
    .line 296
    int-to-float v4, v4

    .line 297
    invoke-static {v4}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    sub-float/2addr v1, v4

    .line 303
    iget-object v4, v2, Lg92;->N:Lc29;

    .line 304
    .line 305
    iget-boolean v11, v4, Lc29;->p:Z

    .line 306
    .line 307
    if-nez v11, :cond_8

    .line 308
    .line 309
    iget v3, v3, Ln92;->L1:F

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Lc29;->i(F)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-float/2addr v1, v3

    .line 316
    :cond_8
    const/high16 v3, 0x42300000    # 44.0f

    .line 317
    .line 318
    invoke-static {v3}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iget v4, v2, Lg92;->jb:I

    .line 323
    .line 324
    add-int/2addr v3, v4

    .line 325
    invoke-virtual {v2}, Lg92;->getMediaOffsetY()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/2addr v4, v3

    .line 330
    const v3, 0x3fd9999a    # 1.7f

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    sub-int/2addr v4, v11

    .line 338
    int-to-float v4, v4

    .line 339
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-static {v1, v4, v11}, Lnl;->U1(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v3}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    int-to-float v3, v3

    .line 352
    add-float/2addr v1, v3

    .line 353
    iget v3, v2, Lg92;->J4:I

    .line 354
    .line 355
    invoke-static {v10}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    add-int/2addr v4, v3

    .line 360
    int-to-float v3, v4

    .line 361
    const/high16 v4, 0x41400000    # 12.0f

    .line 362
    .line 363
    invoke-static {v4}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    sub-float/2addr v1, v4

    .line 369
    iget-object v4, v2, Lg92;->S5:Lw07;

    .line 370
    .line 371
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_9

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    goto :goto_5

    .line 379
    :cond_9
    invoke-static {v5}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-float v4, v4

    .line 384
    mul-float v4, v4, p3

    .line 385
    .line 386
    :goto_5
    sub-float/2addr v1, v4

    .line 387
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    sub-float v4, v15, v4

    .line 392
    .line 393
    invoke-static {v3, v1, v4}, Lnl;->U1(FFF)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lp82;->c:F

    .line 398
    .line 399
    :goto_6
    iget-object v3, v2, Lg92;->L4:Lo82;

    .line 400
    .line 401
    iget v0, v0, Lp82;->b:F

    .line 402
    .line 403
    float-to-int v0, v0

    .line 404
    float-to-int v1, v1

    .line 405
    const/high16 v4, 0x41f00000    # 30.0f

    .line 406
    .line 407
    invoke-static {v4}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v12}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    sub-float v10, v15, v10

    .line 420
    .line 421
    invoke-static {v10, v4, v5}, Lnl;->X1(FII)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    const/high16 v5, 0x41c00000    # 24.0f

    .line 426
    .line 427
    invoke-static {v5}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v12}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    sub-float v11, v15, v11

    .line 440
    .line 441
    invoke-static {v11, v5, v10}, Lnl;->X1(FII)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v14}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    const/high16 v11, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-static {v11}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    sub-float v12, v15, v12

    .line 460
    .line 461
    invoke-static {v12, v10, v11}, Lnl;->X1(FII)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    iget-object v11, v3, Lxyb;->u:Landroid/graphics/Rect;

    .line 466
    .line 467
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-ne v4, v12, :cond_a

    .line 472
    .line 473
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-ne v5, v12, :cond_a

    .line 478
    .line 479
    move/from16 v16, v14

    .line 480
    .line 481
    move/from16 v17, v15

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_a
    int-to-float v12, v4

    .line 485
    const/high16 v13, 0x40000000    # 2.0f

    .line 486
    .line 487
    div-float/2addr v12, v13

    .line 488
    int-to-float v6, v10

    .line 489
    sub-float v16, v12, v6

    .line 490
    .line 491
    int-to-float v7, v5

    .line 492
    div-float/2addr v7, v13

    .line 493
    div-float v13, v16, v7

    .line 494
    .line 495
    move/from16 v16, v14

    .line 496
    .line 497
    move/from16 v17, v15

    .line 498
    .line 499
    float-to-double v14, v13

    .line 500
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    const-wide v18, 0x4066800000000000L    # 180.0

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    mul-double v13, v13, v18

    .line 510
    .line 511
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    div-double v13, v13, v20

    .line 517
    .line 518
    double-to-float v13, v13

    .line 519
    iput v13, v3, Lxyb;->G:F

    .line 520
    .line 521
    sub-float/2addr v7, v6

    .line 522
    div-float/2addr v12, v7

    .line 523
    float-to-double v6, v12

    .line 524
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v6

    .line 528
    mul-double v6, v6, v18

    .line 529
    .line 530
    div-double v6, v6, v20

    .line 531
    .line 532
    double-to-float v6, v6

    .line 533
    iput v6, v3, Lxyb;->H:F

    .line 534
    .line 535
    :goto_7
    add-int v6, v0, v4

    .line 536
    .line 537
    add-int v7, v1, v5

    .line 538
    .line 539
    invoke-virtual {v11, v0, v1, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    div-int/2addr v0, v9

    .line 547
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iput v0, v3, Lxyb;->E:I

    .line 552
    .line 553
    shl-int/2addr v0, v8

    .line 554
    iput v0, v3, Lxyb;->F:I

    .line 555
    .line 556
    iget-object v0, v2, Lg92;->L4:Lo82;

    .line 557
    .line 558
    invoke-virtual {v2}, Lg92;->t2()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_b

    .line 563
    .line 564
    sget v1, Lgkb;->Ta:I

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_b
    sget v1, Lgkb;->Zc:I

    .line 568
    .line 569
    :goto_8
    iget-object v3, v2, Lg92;->fc:Lckb;

    .line 570
    .line 571
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iget-object v3, v2, Lg92;->S5:Lw07;

    .line 576
    .line 577
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_c

    .line 582
    .line 583
    sget v3, Lgkb;->Jc:I

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_c
    sget v3, Lgkb;->rk:I

    .line 587
    .line 588
    :goto_9
    iget-object v4, v2, Lg92;->fc:Lckb;

    .line 589
    .line 590
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    iget-byte v4, v2, Lg92;->L1:B

    .line 595
    .line 596
    const/4 v5, 0x3

    .line 597
    if-ne v4, v5, :cond_d

    .line 598
    .line 599
    move/from16 v4, v17

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_d
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    :goto_a
    invoke-static {v4, v1, v3}, Lfk2;->f(FII)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    sget v3, Lgkb;->y6:I

    .line 611
    .line 612
    iget-object v4, v2, Lg92;->fc:Lckb;

    .line 613
    .line 614
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 615
    .line 616
    .line 617
    iget-object v3, v2, Lg92;->S5:Lw07;

    .line 618
    .line 619
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 620
    .line 621
    .line 622
    iget-byte v3, v2, Lg92;->L1:B

    .line 623
    .line 624
    if-ne v3, v5, :cond_e

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    goto :goto_b

    .line 628
    :cond_e
    invoke-virtual {v2}, Lg92;->getVideoTranscriptionProgress()F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    sub-float v6, v17, v3

    .line 633
    .line 634
    :goto_b
    iget-object v3, v0, Lxyb;->p:Lhz8;

    .line 635
    .line 636
    iget-object v4, v0, Lxyb;->n:Lhz8;

    .line 637
    .line 638
    iget v5, v0, Lxyb;->b:I

    .line 639
    .line 640
    if-eq v5, v1, :cond_f

    .line 641
    .line 642
    move v7, v8

    .line 643
    goto :goto_c

    .line 644
    :cond_f
    const/4 v7, 0x0

    .line 645
    :goto_c
    iput v1, v0, Lxyb;->b:I

    .line 646
    .line 647
    iput v1, v0, Lxyb;->c:I

    .line 648
    .line 649
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    int-to-float v5, v5

    .line 654
    const v9, 0x3e1fbe77    # 0.156f

    .line 655
    .line 656
    .line 657
    mul-float/2addr v5, v9

    .line 658
    float-to-int v5, v5

    .line 659
    invoke-static {v1, v5}, Lfk2;->o(II)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    iput v5, v0, Lxyb;->a:I

    .line 664
    .line 665
    iput v6, v0, Lxyb;->e:F

    .line 666
    .line 667
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    int-to-float v9, v9

    .line 672
    sget-object v10, Lgkb;->I:Lfkb;

    .line 673
    .line 674
    invoke-virtual {v10}, Lfkb;->o()Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-eqz v10, :cond_10

    .line 679
    .line 680
    const v10, 0x3e99999a    # 0.3f

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_10
    const v10, 0x3e4ccccd    # 0.2f

    .line 685
    .line 686
    .line 687
    :goto_d
    mul-float/2addr v9, v10

    .line 688
    float-to-int v9, v9

    .line 689
    invoke-static {v1, v9}, Lfk2;->o(II)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-static {v5, v9}, Lgkb;->v(II)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    iput v5, v0, Lxyb;->d:I

    .line 698
    .line 699
    iget-object v5, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 700
    .line 701
    if-nez v5, :cond_11

    .line 702
    .line 703
    new-instance v5, Landroid/graphics/Paint;

    .line 704
    .line 705
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v5, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 709
    .line 710
    :cond_11
    iget v9, v0, Lxyb;->a:I

    .line 711
    .line 712
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 713
    .line 714
    .line 715
    iget-object v5, v0, Lxyb;->f:Landroid/graphics/Paint;

    .line 716
    .line 717
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    int-to-float v9, v9

    .line 722
    sub-float v15, v17, v6

    .line 723
    .line 724
    mul-float/2addr v15, v9

    .line 725
    float-to-int v6, v15

    .line 726
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 727
    .line 728
    .line 729
    if-nez v7, :cond_12

    .line 730
    .line 731
    iget-object v5, v0, Lxyb;->q:Ltc0;

    .line 732
    .line 733
    if-nez v5, :cond_13

    .line 734
    .line 735
    :cond_12
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    const/4 v13, 0x0

    .line 740
    iget v14, v0, Lxyb;->d:I

    .line 741
    .line 742
    move v10, v9

    .line 743
    move v11, v9

    .line 744
    move v12, v9

    .line 745
    move v15, v14

    .line 746
    invoke-static/range {v9 .. v15}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    iput-object v5, v0, Lxyb;->q:Ltc0;

    .line 751
    .line 752
    iget-object v6, v0, Lxyb;->r:Lg92;

    .line 753
    .line 754
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 755
    .line 756
    .line 757
    :cond_13
    if-eqz v7, :cond_14

    .line 758
    .line 759
    iput-boolean v8, v4, Lhz8;->a0:Z

    .line 760
    .line 761
    iget v5, v0, Lxyb;->c:I

    .line 762
    .line 763
    const-string v6, "Artboard Outlines"

    .line 764
    .line 765
    invoke-virtual {v4, v5, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Lhz8;->j()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v8}, Lhz8;->F(Z)V

    .line 772
    .line 773
    .line 774
    const-wide/16 v9, 0x0

    .line 775
    .line 776
    invoke-virtual {v4, v9, v10}, Lhz8;->R(J)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    iput v5, v0, Lxyb;->m:I

    .line 784
    .line 785
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 786
    .line 787
    .line 788
    iput-boolean v8, v3, Lhz8;->a0:Z

    .line 789
    .line 790
    iget v4, v0, Lxyb;->c:I

    .line 791
    .line 792
    invoke-virtual {v3, v4, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Lhz8;->j()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v8}, Lhz8;->F(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v9, v10}, Lhz8;->R(J)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    iput v4, v0, Lxyb;->o:I

    .line 809
    .line 810
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 811
    .line 812
    .line 813
    :cond_14
    iget-object v3, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 814
    .line 815
    if-nez v3, :cond_15

    .line 816
    .line 817
    new-instance v3, Landroid/graphics/Paint;

    .line 818
    .line 819
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 820
    .line 821
    .line 822
    iput-object v3, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 823
    .line 824
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 830
    .line 831
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 832
    .line 833
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 834
    .line 835
    .line 836
    :cond_15
    iget-object v0, v0, Lxyb;->g:Landroid/graphics/Paint;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 839
    .line 840
    .line 841
    iget-object v0, v2, Lg92;->L4:Lo82;

    .line 842
    .line 843
    move-object/from16 v1, p1

    .line 844
    .line 845
    move/from16 v2, p2

    .line 846
    .line 847
    invoke-virtual {v0, v1, v2}, Lxyb;->g(Landroid/graphics/Canvas;F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 851
    .line 852
    .line 853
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
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lp82;->a:Lg92;

    .line 12
    .line 13
    iget v2, p0, Lg92;->jb:I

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
    iget-object p3, p0, Lg92;->N4:Landroid/text/StaticLayout;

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
    iget-object p3, p0, Lg92;->S5:Lw07;

    .line 35
    .line 36
    iget v0, p3, Lw07;->D:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lgkb;->S1:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p3}, Lw07;->P3()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    sget p3, Lgkb;->tc:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget p3, Lgkb;->re:I

    .line 58
    .line 59
    :goto_0
    iget-object v1, p0, Lg92;->fc:Lckb;

    .line 60
    .line 61
    invoke-static {p3, v1}, Lgkb;->w0(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget p3, p0, Lg92;->P4:I

    .line 69
    .line 70
    add-int/2addr p2, p3

    .line 71
    const/high16 p3, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {p3}, Lnl;->M(F)I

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
    invoke-static {p3}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iget v0, p0, Lg92;->jb:I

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
    invoke-static {p3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    int-to-float p3, p3

    .line 101
    sget-object v0, Lgkb;->S1:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, p2, p0, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final d(Lw07;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lp82;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->N:Lc29;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg92;->w6:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    iput-boolean v1, p0, Lg92;->H9:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lg92;->j6:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lw07;->Q1()J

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
    invoke-virtual {p1}, Lw07;->Q1()J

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
    invoke-virtual {p1}, Lw07;->p3()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lw07;->A4()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lw07;->z3()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 74
    .line 75
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lg92;->L:Lo07;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v1, Lo07;->l:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    :cond_4
    move v1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v1, v3

    .line 92
    :goto_1
    iput-boolean v1, p0, Lg92;->x9:Z

    .line 93
    .line 94
    invoke-static {}, Lnl;->R1()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v4, 0x43870000    # 270.0f

    .line 99
    .line 100
    const/16 v5, 0x34

    .line 101
    .line 102
    const/16 v6, 0x47

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-static {}, Lnl;->Q0()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-boolean v7, p0, Lg92;->Z6:Z

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    move v3, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-eqz p2, :cond_7

    .line 117
    .line 118
    move v3, v5

    .line 119
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x32

    .line 120
    .line 121
    int-to-float p2, v3

    .line 122
    invoke-static {p2}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sub-int/2addr v1, p2

    .line 127
    invoke-static {v4}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lg92;->d7:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-virtual {p0}, Lg92;->getParentWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-boolean v7, p0, Lg92;->Z6:Z

    .line 143
    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-eqz p2, :cond_a

    .line 149
    .line 150
    move v3, v5

    .line 151
    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x32

    .line 152
    .line 153
    int-to-float p2, v3

    .line 154
    invoke-static {p2}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    sub-int/2addr v1, p2

    .line 159
    invoke-static {v4}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput p2, p0, Lg92;->d7:I

    .line 168
    .line 169
    :goto_4
    iget-object p2, p0, Lg92;->L:Lo07;

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    iput v1, p0, Lg92;->d7:I

    .line 174
    .line 175
    :cond_b
    invoke-virtual {p0, v1, p1}, Lg92;->u0(ILw07;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p0, p1}, Lg92;->setMessageObjectInternal(Lw07;)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, 0x42a40000    # 82.0f

    .line 183
    .line 184
    invoke-static {v3}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v4, p0, Lg92;->jb:I

    .line 189
    .line 190
    add-int/2addr v3, v4

    .line 191
    iput v3, p0, Lg92;->u0:I

    .line 192
    .line 193
    const/high16 v3, 0x42980000    # 76.0f

    .line 194
    .line 195
    invoke-static {v3}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/2addr v3, p2

    .line 200
    iget p2, p0, Lg92;->d7:I

    .line 201
    .line 202
    iget v4, p0, Lg92;->P9:I

    .line 203
    .line 204
    sub-int/2addr p2, v4

    .line 205
    const/high16 v4, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-static {v4}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sub-int/2addr p2, v5

    .line 212
    const/high16 v5, 0x41600000    # 14.0f

    .line 213
    .line 214
    if-lt v3, p2, :cond_c

    .line 215
    .line 216
    iget p2, p0, Lg92;->u0:I

    .line 217
    .line 218
    invoke-static {v5}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, p2

    .line 223
    iput v3, p0, Lg92;->u0:I

    .line 224
    .line 225
    :cond_c
    iget-object p2, p0, Lg92;->L:Lo07;

    .line 226
    .line 227
    if-eqz p2, :cond_e

    .line 228
    .line 229
    iget-object p2, p0, Lg92;->K:Lr07;

    .line 230
    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    iget-object p2, p2, Lr07;->d:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-le p2, v2, :cond_e

    .line 240
    .line 241
    iget-object p2, p0, Lg92;->L:Lo07;

    .line 242
    .line 243
    iget p2, p2, Lo07;->l:I

    .line 244
    .line 245
    and-int/lit8 p2, p2, 0x4

    .line 246
    .line 247
    const/high16 v2, 0x40c00000    # 6.0f

    .line 248
    .line 249
    if-nez p2, :cond_d

    .line 250
    .line 251
    iget p2, p0, Lg92;->u0:I

    .line 252
    .line 253
    invoke-static {v2}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sub-int/2addr p2, v3

    .line 258
    iput p2, p0, Lg92;->u0:I

    .line 259
    .line 260
    iget p2, p0, Lg92;->W1:I

    .line 261
    .line 262
    invoke-static {v2}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sub-int/2addr p2, v3

    .line 267
    iput p2, p0, Lg92;->W1:I

    .line 268
    .line 269
    :cond_d
    iget-object p2, p0, Lg92;->L:Lo07;

    .line 270
    .line 271
    iget p2, p2, Lo07;->l:I

    .line 272
    .line 273
    and-int/lit8 p2, p2, 0x8

    .line 274
    .line 275
    if-nez p2, :cond_e

    .line 276
    .line 277
    iget p2, p0, Lg92;->u0:I

    .line 278
    .line 279
    invoke-static {v2}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sub-int/2addr p2, v2

    .line 284
    iput p2, p0, Lg92;->u0:I

    .line 285
    .line 286
    :cond_e
    iget-boolean p2, p0, Lg92;->I:Z

    .line 287
    .line 288
    if-eqz p2, :cond_f

    .line 289
    .line 290
    iget p2, p0, Lg92;->jb:I

    .line 291
    .line 292
    const/high16 v2, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v2}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    sub-int/2addr p2, v2

    .line 299
    iput p2, p0, Lg92;->jb:I

    .line 300
    .line 301
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const/high16 p2, 0x41c00000    # 24.0f

    .line 305
    .line 306
    invoke-static {p2}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sub-int/2addr v1, v2

    .line 311
    const/4 v2, 0x3

    .line 312
    invoke-virtual {v0, v1, v2}, Lc29;->o(II)V

    .line 313
    .line 314
    .line 315
    iget-boolean v1, v0, Lc29;->p:Z

    .line 316
    .line 317
    if-nez v1, :cond_13

    .line 318
    .line 319
    iget v1, v0, Lc29;->m:I

    .line 320
    .line 321
    invoke-static {v4}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    add-int/2addr v2, v1

    .line 326
    iput v2, v0, Lc29;->n:I

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lg92;->X2(Lw07;)V

    .line 329
    .line 330
    .line 331
    iget v1, v0, Lc29;->o:I

    .line 332
    .line 333
    iget v2, p0, Lg92;->d7:I

    .line 334
    .line 335
    if-le v1, v2, :cond_10

    .line 336
    .line 337
    iput v1, p0, Lg92;->d7:I

    .line 338
    .line 339
    :cond_10
    iget v1, v0, Lc29;->r:I

    .line 340
    .line 341
    iget v2, p0, Lg92;->P9:I

    .line 342
    .line 343
    add-int/2addr v1, v2

    .line 344
    invoke-static {p2}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    add-int/2addr p2, v1

    .line 349
    iget v1, p0, Lg92;->d7:I

    .line 350
    .line 351
    if-le p2, v1, :cond_11

    .line 352
    .line 353
    iget p2, v0, Lc29;->n:I

    .line 354
    .line 355
    invoke-static {v4}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    add-int/2addr v1, p2

    .line 360
    iput v1, v0, Lc29;->n:I

    .line 361
    .line 362
    iget p2, v0, Lc29;->k:I

    .line 363
    .line 364
    invoke-static {v4}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    sub-int/2addr p2, v1

    .line 369
    iput p2, v0, Lc29;->k:I

    .line 370
    .line 371
    :cond_11
    iget-boolean p2, p1, Lw07;->G0:Z

    .line 372
    .line 373
    if-nez p2, :cond_12

    .line 374
    .line 375
    iget-object p1, p1, Lw07;->z:Ljava/lang/CharSequence;

    .line 376
    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    iget p1, v0, Lc29;->k:I

    .line 380
    .line 381
    invoke-static {v5}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    add-int/2addr p2, p1

    .line 386
    iput p2, v0, Lc29;->k:I

    .line 387
    .line 388
    :cond_12
    iget p1, p0, Lg92;->u0:I

    .line 389
    .line 390
    iget p2, v0, Lc29;->n:I

    .line 391
    .line 392
    add-int/2addr p1, p2

    .line 393
    iput p1, p0, Lg92;->u0:I

    .line 394
    .line 395
    :cond_13
    return-void
.end method

.method public final e(Lw07;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lp82;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, p0, Lg92;->N:Lc29;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg92;->w6:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, p0, Lg92;->H9:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lg92;->j6:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lw07;->Q1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v1, v4, v6

    .line 29
    .line 30
    if-ltz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lw07;->Q1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/32 v6, 0x28ae10

    .line 37
    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lw07;->p3()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lw07;->A4()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Lw07;->z3()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 64
    .line 65
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :cond_2
    iget-boolean v1, p0, Lg92;->a7:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-boolean v1, p0, Lg92;->n6:Z

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iget-boolean v1, p0, Lg92;->o6:Z

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lg92;->Y6:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    :cond_3
    move v2, v3

    .line 92
    :cond_4
    iput-boolean v2, p0, Lg92;->x9:Z

    .line 93
    .line 94
    invoke-static {}, Lnl;->R1()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v2, 0x43870000    # 270.0f

    .line 99
    .line 100
    const/16 v4, 0x34

    .line 101
    .line 102
    const/16 v5, 0x47

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lnl;->Q0()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-boolean v6, p0, Lg92;->Z6:Z

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    move v3, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    if-eqz p2, :cond_6

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_6
    :goto_0
    add-int/lit8 v3, v3, 0x32

    .line 120
    .line 121
    int-to-float p2, v3

    .line 122
    invoke-static {p2}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sub-int/2addr v1, p2

    .line 127
    invoke-static {v2}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lg92;->d7:I

    .line 136
    .line 137
    :goto_1
    move v1, p2

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-virtual {p0}, Lg92;->getParentWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-boolean v6, p0, Lg92;->Z6:Z

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    if-eqz p2, :cond_9

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x32

    .line 153
    .line 154
    int-to-float p2, v3

    .line 155
    invoke-static {p2}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    sub-int/2addr v1, p2

    .line 160
    invoke-static {v2}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lg92;->d7:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_3
    invoke-virtual {p0, v1, p1}, Lg92;->u0(ILw07;)I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lg92;->setMessageObjectInternal(Lw07;)V

    .line 175
    .line 176
    .line 177
    const/high16 v1, 0x428c0000    # 70.0f

    .line 178
    .line 179
    invoke-static {v1}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget v2, p0, Lg92;->jb:I

    .line 184
    .line 185
    add-int/2addr v1, v2

    .line 186
    iput v1, p0, Lg92;->u0:I

    .line 187
    .line 188
    iget-boolean v1, p0, Lg92;->I:Z

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v1}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sub-int/2addr v2, v1

    .line 199
    iput v2, p0, Lg92;->jb:I

    .line 200
    .line 201
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    const/high16 v1, 0x42000000    # 32.0f

    .line 211
    .line 212
    :goto_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    const/high16 v1, 0x41c00000    # 24.0f

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    sub-int/2addr p2, v1

    .line 221
    const/4 v1, 0x3

    .line 222
    invoke-virtual {v0, p2, v1}, Lc29;->o(II)V

    .line 223
    .line 224
    .line 225
    iget-boolean p2, v0, Lc29;->p:Z

    .line 226
    .line 227
    if-nez p2, :cond_11

    .line 228
    .line 229
    iget p2, v0, Lc29;->m:I

    .line 230
    .line 231
    iput p2, v0, Lc29;->n:I

    .line 232
    .line 233
    iget-object p2, p1, Lw07;->z:Ljava/lang/CharSequence;

    .line 234
    .line 235
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    const/high16 v1, 0x41400000    # 12.0f

    .line 240
    .line 241
    if-eqz p2, :cond_c

    .line 242
    .line 243
    iget p2, v0, Lc29;->n:I

    .line 244
    .line 245
    invoke-static {v1}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int/2addr v2, p2

    .line 250
    iput v2, v0, Lc29;->n:I

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget p2, v0, Lc29;->n:I

    .line 254
    .line 255
    const/high16 v2, 0x41000000    # 8.0f

    .line 256
    .line 257
    invoke-static {v2}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-int/2addr v2, p2

    .line 262
    iput v2, v0, Lc29;->n:I

    .line 263
    .line 264
    :goto_6
    iget p2, v0, Lc29;->o:I

    .line 265
    .line 266
    iget v2, p0, Lg92;->d7:I

    .line 267
    .line 268
    if-le p2, v2, :cond_d

    .line 269
    .line 270
    iput p2, p0, Lg92;->d7:I

    .line 271
    .line 272
    :cond_d
    iget p2, p0, Lg92;->P9:I

    .line 273
    .line 274
    const/high16 v2, 0x40c00000    # 6.0f

    .line 275
    .line 276
    invoke-static {v2}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/2addr v2, p2

    .line 281
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 282
    .line 283
    invoke-static {p2}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_e

    .line 288
    .line 289
    invoke-virtual {p1}, Lw07;->n4()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_e

    .line 294
    .line 295
    const/high16 p1, 0x40400000    # 3.0f

    .line 296
    .line 297
    invoke-static {p1}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    sub-int/2addr v2, p1

    .line 302
    goto :goto_7

    .line 303
    :cond_e
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_f

    .line 308
    .line 309
    const/high16 p1, 0x41a40000    # 20.5f

    .line 310
    .line 311
    invoke-static {p1}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    add-int/2addr v2, p1

    .line 316
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lg92;->getExtraTimeX()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    add-int/2addr p1, v2

    .line 321
    invoke-virtual {p0}, Lg92;->w2()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_10

    .line 326
    .line 327
    iget p2, v0, Lc29;->r:I

    .line 328
    .line 329
    add-int/2addr p2, p1

    .line 330
    iget p1, p0, Lg92;->d7:I

    .line 331
    .line 332
    if-lt p2, p1, :cond_10

    .line 333
    .line 334
    iget p1, v0, Lc29;->n:I

    .line 335
    .line 336
    invoke-static {v1}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    add-int/2addr p2, p1

    .line 341
    iput p2, v0, Lc29;->n:I

    .line 342
    .line 343
    iget p1, v0, Lc29;->k:I

    .line 344
    .line 345
    invoke-static {v1}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    sub-int/2addr p1, p2

    .line 350
    iput p1, v0, Lc29;->k:I

    .line 351
    .line 352
    :cond_10
    iget p1, p0, Lg92;->u0:I

    .line 353
    .line 354
    iget p2, v0, Lc29;->n:I

    .line 355
    .line 356
    add-int/2addr p1, p2

    .line 357
    iput p1, p0, Lg92;->u0:I

    .line 358
    .line 359
    :cond_11
    return-void
.end method
