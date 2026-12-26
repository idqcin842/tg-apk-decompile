.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public b:Landroid/graphics/drawable/GradientDrawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/text/StaticLayout;

.field public i:Landroid/text/StaticLayout;

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/graphics/LinearGradient;

.field public q:Lnd7;

.field public r:I

.field public s:La76;

.field private t:Landroid/graphics/Path;

.field public u:Landroid/graphics/Paint;

.field public v:Z

.field public w:Lt11;

.field public x:Ltc0;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    iput v0, p0, Lj92;->o:I

    .line 7
    .line 8
    iput-object p1, p0, Lj92;->a:Lg92;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v11, v0, Lj92;->a:Lg92;

    .line 6
    .line 7
    iget-object v12, v11, Lg92;->P0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    iget-object v13, v11, Lg92;->U0:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v14, v11, Lg92;->L2:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v15, v11, Lg92;->e4:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v8, v11, Lg92;->xb:Ln92;

    .line 16
    .line 17
    iget-object v9, v11, Lg92;->T0:Ltl;

    .line 18
    .line 19
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 20
    .line 21
    invoke-virtual {v2}, Lw07;->r4()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw07;->G4()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-boolean v2, v11, Lg92;->Q1:Z

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-boolean v2, v11, Lg92;->S1:Z

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-boolean v2, v11, Lg92;->T1:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    iget v4, v8, Ln92;->i0:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v4, 0x0

    .line 63
    :goto_0
    add-float/2addr v2, v4

    .line 64
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 65
    .line 66
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-boolean v4, v11, Lg92;->E6:Z

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-boolean v4, v11, Lg92;->J:Z

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    :goto_1
    const/16 v7, 0xa

    .line 84
    .line 85
    add-int/2addr v7, v4

    .line 86
    int-to-float v4, v7

    .line 87
    invoke-static {v4}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    sub-float/2addr v2, v4

    .line 93
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    sub-float/2addr v2, v4

    .line 99
    iget-boolean v4, v11, Lg92;->S1:Z

    .line 100
    .line 101
    const/high16 v16, 0x41900000    # 18.0f

    .line 102
    .line 103
    const/high16 v17, 0x41400000    # 12.0f

    .line 104
    .line 105
    const/high16 v18, 0x41600000    # 14.0f

    .line 106
    .line 107
    const/high16 v7, 0x41200000    # 10.0f

    .line 108
    .line 109
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v6, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v3, v11, Lg92;->jb:I

    .line 120
    .line 121
    add-int/2addr v4, v3

    .line 122
    iget v3, v11, Lg92;->o0:I

    .line 123
    .line 124
    invoke-static {v7}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    sub-int v3, v3, v22

    .line 129
    .line 130
    :goto_2
    move/from16 v22, v5

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_3
    iget-boolean v3, v11, Lg92;->T1:Z

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v4, v11, Lg92;->jb:I

    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    iget v3, v11, Lg92;->o0:I

    .line 146
    .line 147
    invoke-static {v5}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    :goto_3
    add-int v3, v22, v3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 155
    .line 156
    invoke-virtual {v3}, Lw07;->r4()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    iget v3, v11, Lg92;->p0:I

    .line 163
    .line 164
    invoke-static {v6}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    sub-int v4, v3, v4

    .line 169
    .line 170
    iget v3, v11, Lg92;->o0:I

    .line 171
    .line 172
    invoke-static {v5}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 178
    .line 179
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    iget v3, v11, Lg92;->P6:I

    .line 186
    .line 187
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v3

    .line 192
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr v3, v4

    .line 197
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 198
    .line 199
    iget v4, v4, Lw07;->D:I

    .line 200
    .line 201
    move/from16 v22, v5

    .line 202
    .line 203
    const/16 v5, 0x13

    .line 204
    .line 205
    if-ne v4, v5, :cond_9

    .line 206
    .line 207
    iget v4, v11, Lg92;->Z7:I

    .line 208
    .line 209
    iget v5, v11, Lg92;->b8:I

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/2addr v4, v3

    .line 216
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    add-int/2addr v5, v4

    .line 221
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 222
    .line 223
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 224
    .line 225
    sub-int/2addr v5, v4

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    sub-int/2addr v3, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move/from16 v22, v5

    .line 234
    .line 235
    iget-boolean v3, v11, Lg92;->E6:Z

    .line 236
    .line 237
    iget v5, v11, Lg92;->P6:I

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int/2addr v3, v5

    .line 246
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_4
    add-int/2addr v3, v5

    .line 251
    goto :goto_6

    .line 252
    :cond_7
    iget-boolean v3, v11, Lg92;->J:Z

    .line 253
    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    move/from16 v3, v17

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move/from16 v3, v16

    .line 260
    .line 261
    :goto_5
    invoke-static {v3}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    add-int/2addr v3, v5

    .line 266
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    :goto_6
    int-to-float v3, v3

    .line 272
    iget v5, v8, Ln92;->h0:F

    .line 273
    .line 274
    add-float/2addr v3, v5

    .line 275
    float-to-int v3, v3

    .line 276
    const v5, 0x3faa3d71    # 1.33f

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    sub-int/2addr v3, v5

    .line 284
    iget v5, v11, Lg92;->p0:I

    .line 285
    .line 286
    iget-boolean v4, v8, Ln92;->s2:Z

    .line 287
    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    iget v4, v8, Ln92;->r2:I

    .line 291
    .line 292
    iget v7, v8, Ln92;->L1:F

    .line 293
    .line 294
    invoke-static {v7, v4, v5}, Lnl;->X1(FII)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto :goto_7

    .line 299
    :cond_a
    move v4, v5

    .line 300
    :goto_7
    int-to-float v5, v3

    .line 301
    sub-float/2addr v2, v5

    .line 302
    float-to-int v2, v2

    .line 303
    iget v7, v11, Lg92;->V1:I

    .line 304
    .line 305
    if-eqz v8, :cond_b

    .line 306
    .line 307
    iget-boolean v6, v8, Ln92;->J1:Z

    .line 308
    .line 309
    if-eqz v6, :cond_b

    .line 310
    .line 311
    iget v6, v8, Ln92;->I1:I

    .line 312
    .line 313
    move/from16 v25, v3

    .line 314
    .line 315
    iget v3, v8, Ln92;->L1:F

    .line 316
    .line 317
    invoke-static {v3, v6, v7}, Lnl;->X1(FII)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    :goto_8
    move/from16 v26, v7

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    move/from16 v25, v3

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_9
    iget-object v3, v11, Lg92;->q8:Lb89;

    .line 328
    .line 329
    if-nez v3, :cond_c

    .line 330
    .line 331
    new-instance v3, Lb89;

    .line 332
    .line 333
    invoke-direct {v3, v11}, Lb89;-><init>(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v11, Lg92;->q8:Lb89;

    .line 337
    .line 338
    :cond_c
    move-object/from16 v27, v3

    .line 339
    .line 340
    sget-object v3, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 341
    .line 342
    iget-object v6, v11, Lg92;->S5:Lw07;

    .line 343
    .line 344
    iget-object v7, v11, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 345
    .line 346
    move-object/from16 v28, v6

    .line 347
    .line 348
    iget-object v6, v11, Lg92;->za:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 349
    .line 350
    move-object/from16 v30, v6

    .line 351
    .line 352
    iget-object v6, v11, Lg92;->fc:Lckb;

    .line 353
    .line 354
    const/16 v32, 0x3

    .line 355
    .line 356
    move-object/from16 v31, v6

    .line 357
    .line 358
    move-object/from16 v29, v7

    .line 359
    .line 360
    invoke-virtual/range {v27 .. v32}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v11, Lg92;->q8:Lb89;

    .line 368
    .line 369
    iget-byte v6, v11, Lg92;->x2:B

    .line 370
    .line 371
    const/16 v7, 0x17

    .line 372
    .line 373
    if-eq v6, v7, :cond_d

    .line 374
    .line 375
    const/16 v7, 0x18

    .line 376
    .line 377
    if-eq v6, v7, :cond_d

    .line 378
    .line 379
    const/16 v7, 0x1c

    .line 380
    .line 381
    if-eq v6, v7, :cond_d

    .line 382
    .line 383
    move/from16 v6, v22

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_d
    const/high16 v6, 0x3f000000    # 0.5f

    .line 387
    .line 388
    :goto_a
    iput v6, v3, Lb89;->r:F

    .line 389
    .line 390
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 391
    .line 392
    invoke-virtual {v3}, Lw07;->r4()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_e

    .line 397
    .line 398
    iget-boolean v3, v11, Lg92;->w1:Z

    .line 399
    .line 400
    if-nez v3, :cond_e

    .line 401
    .line 402
    const/16 v27, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_e
    const/16 v27, 0x0

    .line 406
    .line 407
    :goto_b
    const/16 v7, 0x1a

    .line 408
    .line 409
    const/16 v3, 0x9

    .line 410
    .line 411
    if-nez v27, :cond_f

    .line 412
    .line 413
    iget-boolean v6, v11, Lg92;->t2:Z

    .line 414
    .line 415
    if-eqz v6, :cond_f

    .line 416
    .line 417
    iget-byte v6, v11, Lg92;->x2:B

    .line 418
    .line 419
    if-eq v6, v7, :cond_f

    .line 420
    .line 421
    if-eq v6, v3, :cond_f

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    if-eq v6, v7, :cond_f

    .line 425
    .line 426
    const/16 v7, 0xd

    .line 427
    .line 428
    if-eq v6, v7, :cond_f

    .line 429
    .line 430
    const/16 v7, 0xb

    .line 431
    .line 432
    if-eq v6, v7, :cond_f

    .line 433
    .line 434
    const/16 v7, 0x19

    .line 435
    .line 436
    if-eq v6, v7, :cond_f

    .line 437
    .line 438
    const/4 v7, 0x1

    .line 439
    if-eq v6, v7, :cond_f

    .line 440
    .line 441
    const/16 v7, 0x1d

    .line 442
    .line 443
    if-eq v6, v7, :cond_f

    .line 444
    .line 445
    const/16 v7, 0x12

    .line 446
    .line 447
    if-eq v6, v7, :cond_f

    .line 448
    .line 449
    const/16 v7, 0x16

    .line 450
    .line 451
    if-ne v6, v7, :cond_10

    .line 452
    .line 453
    :cond_f
    iget-byte v6, v11, Lg92;->x2:B

    .line 454
    .line 455
    const/4 v7, 0x6

    .line 456
    if-ne v6, v7, :cond_11

    .line 457
    .line 458
    iget v7, v0, Lj92;->j:I

    .line 459
    .line 460
    if-eqz v7, :cond_11

    .line 461
    .line 462
    :cond_10
    const/16 v19, 0x1

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_11
    const/16 v19, 0x0

    .line 466
    .line 467
    :goto_c
    if-nez v27, :cond_13

    .line 468
    .line 469
    iget-boolean v7, v11, Lg92;->t2:Z

    .line 470
    .line 471
    if-eqz v7, :cond_12

    .line 472
    .line 473
    if-eq v6, v3, :cond_12

    .line 474
    .line 475
    const/4 v7, 0x2

    .line 476
    if-eq v6, v7, :cond_12

    .line 477
    .line 478
    const/16 v7, 0xb

    .line 479
    .line 480
    if-eq v6, v7, :cond_12

    .line 481
    .line 482
    const/16 v7, 0x19

    .line 483
    .line 484
    if-eq v6, v7, :cond_12

    .line 485
    .line 486
    const/16 v7, 0xd

    .line 487
    .line 488
    if-eq v6, v7, :cond_12

    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    if-eq v6, v7, :cond_12

    .line 492
    .line 493
    const/16 v7, 0x1d

    .line 494
    .line 495
    if-eq v6, v7, :cond_12

    .line 496
    .line 497
    const/16 v7, 0x12

    .line 498
    .line 499
    if-eq v6, v7, :cond_12

    .line 500
    .line 501
    const/16 v7, 0x16

    .line 502
    .line 503
    if-eq v6, v7, :cond_12

    .line 504
    .line 505
    const/16 v7, 0x20

    .line 506
    .line 507
    if-eq v6, v7, :cond_12

    .line 508
    .line 509
    iget-boolean v7, v11, Lg92;->w1:Z

    .line 510
    .line 511
    if-nez v7, :cond_12

    .line 512
    .line 513
    const/16 v7, 0x1a

    .line 514
    .line 515
    if-ne v6, v7, :cond_13

    .line 516
    .line 517
    :cond_12
    const/16 v28, 0x1

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_13
    const/16 v28, 0x0

    .line 521
    .line 522
    :goto_d
    iget-object v6, v11, Lg92;->hb:La92;

    .line 523
    .line 524
    if-eqz v6, :cond_14

    .line 525
    .line 526
    const/4 v7, 0x2

    .line 527
    invoke-interface {v6, v11, v7}, La92;->u1(Lg92;I)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_14

    .line 532
    .line 533
    const/4 v6, 0x1

    .line 534
    goto :goto_e

    .line 535
    :cond_14
    const/4 v6, 0x0

    .line 536
    :goto_e
    iget-boolean v3, v11, Lg92;->T1:Z

    .line 537
    .line 538
    move/from16 v30, v10

    .line 539
    .line 540
    if-nez v3, :cond_20

    .line 541
    .line 542
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 543
    .line 544
    invoke-virtual {v3}, Lw07;->w3()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_20

    .line 549
    .line 550
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 551
    .line 552
    invoke-virtual {v3}, Lw07;->G4()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_20

    .line 557
    .line 558
    iget-object v3, v0, Lj92;->w:Lt11;

    .line 559
    .line 560
    if-nez v3, :cond_15

    .line 561
    .line 562
    new-instance v3, Lt11;

    .line 563
    .line 564
    const/high16 v7, 0x40000000    # 2.0f

    .line 565
    .line 566
    invoke-direct {v3, v11, v7, v7}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v0, Lj92;->w:Lt11;

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_15
    const/high16 v7, 0x40000000    # 2.0f

    .line 573
    .line 574
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lj92;->w:Lt11;

    .line 578
    .line 579
    move/from16 v24, v7

    .line 580
    .line 581
    const v7, 0x3c23d70a    # 0.01f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v7}, Lt11;->a(F)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    int-to-float v7, v2

    .line 589
    div-float v7, v7, v24

    .line 590
    .line 591
    add-float/2addr v7, v5

    .line 592
    const/high16 v33, 0x40c00000    # 6.0f

    .line 593
    .line 594
    int-to-float v10, v4

    .line 595
    move/from16 v34, v2

    .line 596
    .line 597
    iget-boolean v2, v11, Lg92;->t2:Z

    .line 598
    .line 599
    const/high16 v36, 0x42280000    # 42.0f

    .line 600
    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    goto :goto_10

    .line 608
    :cond_16
    const/4 v2, 0x0

    .line 609
    :goto_10
    add-int v2, v26, v2

    .line 610
    .line 611
    int-to-float v2, v2

    .line 612
    div-float v2, v2, v24

    .line 613
    .line 614
    add-float/2addr v2, v10

    .line 615
    invoke-virtual {v1, v3, v3, v7, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 616
    .line 617
    .line 618
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 619
    .line 620
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    sub-int v2, v4, v2

    .line 625
    .line 626
    int-to-float v2, v2

    .line 627
    add-int v3, v25, v34

    .line 628
    .line 629
    int-to-float v3, v3

    .line 630
    add-int v10, v4, v26

    .line 631
    .line 632
    iget-boolean v1, v11, Lg92;->t2:Z

    .line 633
    .line 634
    if-eqz v1, :cond_17

    .line 635
    .line 636
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    goto :goto_11

    .line 641
    :cond_17
    const/4 v1, 0x0

    .line 642
    :goto_11
    add-int/2addr v10, v1

    .line 643
    int-to-float v1, v10

    .line 644
    invoke-virtual {v7, v5, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v11, Lg92;->q8:Lb89;

    .line 648
    .line 649
    invoke-virtual {v1, v6}, Lb89;->o(Z)V

    .line 650
    .line 651
    .line 652
    sget v1, Lgba;->T0:I

    .line 653
    .line 654
    int-to-float v1, v1

    .line 655
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 656
    .line 657
    invoke-virtual {v2}, Lw07;->r4()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_18

    .line 662
    .line 663
    move/from16 v2, v24

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_18
    const/high16 v2, 0x40400000    # 3.0f

    .line 667
    .line 668
    :goto_12
    div-float/2addr v1, v2

    .line 669
    float-to-double v1, v1

    .line 670
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 671
    .line 672
    .line 673
    move-result-wide v1

    .line 674
    double-to-float v2, v1

    .line 675
    iget-object v1, v11, Lg92;->q8:Lb89;

    .line 676
    .line 677
    if-eqz v19, :cond_1d

    .line 678
    .line 679
    iget-boolean v3, v8, Ln92;->t1:Z

    .line 680
    .line 681
    iget-boolean v10, v11, Lg92;->w1:Z

    .line 682
    .line 683
    if-eqz v3, :cond_19

    .line 684
    .line 685
    iget v3, v8, Ln92;->L1:F

    .line 686
    .line 687
    if-nez v10, :cond_1b

    .line 688
    .line 689
    sub-float v3, v22, v3

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_19
    if-eqz v10, :cond_1a

    .line 693
    .line 694
    move/from16 v3, v22

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1a
    const/4 v3, 0x0

    .line 698
    :cond_1b
    :goto_13
    sub-float v3, v22, v3

    .line 699
    .line 700
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    int-to-float v10, v10

    .line 705
    move/from16 v36, v2

    .line 706
    .line 707
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 708
    .line 709
    add-float/2addr v10, v2

    .line 710
    iget-object v2, v11, Lg92;->f2:Landroid/text/StaticLayout;

    .line 711
    .line 712
    if-eqz v2, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 715
    .line 716
    .line 717
    move-result v37

    .line 718
    move/from16 v38, v3

    .line 719
    .line 720
    const/16 v31, 0x1

    .line 721
    .line 722
    add-int/lit8 v3, v37, -0x1

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    goto :goto_14

    .line 729
    :cond_1c
    move/from16 v38, v3

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    :goto_14
    int-to-float v2, v2

    .line 733
    add-float/2addr v10, v2

    .line 734
    mul-float v10, v10, v38

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_1d
    move/from16 v36, v2

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    :goto_15
    invoke-virtual {v1, v10}, Lb89;->j(F)V

    .line 741
    .line 742
    .line 743
    move/from16 v3, v36

    .line 744
    .line 745
    move v2, v4

    .line 746
    move/from16 v4, v36

    .line 747
    .line 748
    move/from16 v39, v2

    .line 749
    .line 750
    move/from16 v41, v5

    .line 751
    .line 752
    move/from16 v31, v6

    .line 753
    .line 754
    move-object/from16 v20, v14

    .line 755
    .line 756
    move/from16 v10, v25

    .line 757
    .line 758
    move/from16 v42, v34

    .line 759
    .line 760
    move/from16 v2, v36

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    const/high16 v23, 0x41200000    # 10.0f

    .line 764
    .line 765
    move-object/from16 v6, p1

    .line 766
    .line 767
    move/from16 v5, p2

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v7}, Lb89;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 770
    .line 771
    .line 772
    move-object v1, v6

    .line 773
    iget-object v3, v11, Lg92;->q8:Lb89;

    .line 774
    .line 775
    iget v3, v3, Lb89;->x:I

    .line 776
    .line 777
    iget-object v4, v0, Lj92;->x:Ltc0;

    .line 778
    .line 779
    if-nez v4, :cond_1e

    .line 780
    .line 781
    iput v3, v11, Lg92;->gb:I

    .line 782
    .line 783
    invoke-static {v3, v14, v14}, Lgkb;->Y(III)Ltc0;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lj92;->x:Ltc0;

    .line 788
    .line 789
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 790
    .line 791
    .line 792
    iget-object v3, v0, Lj92;->x:Ltc0;

    .line 793
    .line 794
    move/from16 v6, v33

    .line 795
    .line 796
    const/high16 v4, 0x40400000    # 3.0f

    .line 797
    .line 798
    invoke-static {v3, v4, v6, v6, v4}, Lgkb;->F1(Ltc0;FFFF)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Lj92;->x:Ltc0;

    .line 802
    .line 803
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 804
    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_1e
    iget v6, v11, Lg92;->gb:I

    .line 808
    .line 809
    if-eq v6, v3, :cond_1f

    .line 810
    .line 811
    iput v3, v11, Lg92;->gb:I

    .line 812
    .line 813
    const/4 v6, 0x1

    .line 814
    invoke-static {v4, v3, v6}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 815
    .line 816
    .line 817
    :cond_1f
    :goto_16
    iget-object v3, v0, Lj92;->x:Ltc0;

    .line 818
    .line 819
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 820
    .line 821
    float-to-int v4, v4

    .line 822
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 823
    .line 824
    float-to-int v6, v6

    .line 825
    move/from16 v22, v14

    .line 826
    .line 827
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 828
    .line 829
    float-to-int v14, v14

    .line 830
    move/from16 v36, v2

    .line 831
    .line 832
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 833
    .line 834
    float-to-int v2, v2

    .line 835
    invoke-virtual {v3, v4, v6, v14, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v0, Lj92;->x:Ltc0;

    .line 839
    .line 840
    invoke-virtual {v2, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v11, Lg92;->q8:Lb89;

    .line 844
    .line 845
    invoke-virtual {v2, v1, v7, v5}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v11, Lg92;->q8:Lb89;

    .line 849
    .line 850
    move/from16 v3, v36

    .line 851
    .line 852
    move/from16 v4, v36

    .line 853
    .line 854
    move-object/from16 v6, p1

    .line 855
    .line 856
    move/from16 v2, v36

    .line 857
    .line 858
    const/4 v14, 0x1

    .line 859
    invoke-virtual/range {v1 .. v7}, Lb89;->g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 860
    .line 861
    .line 862
    move v7, v5

    .line 863
    move-object v1, v6

    .line 864
    move/from16 v24, v14

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_20
    move/from16 v7, p2

    .line 868
    .line 869
    move/from16 v42, v2

    .line 870
    .line 871
    move/from16 v39, v4

    .line 872
    .line 873
    move/from16 v41, v5

    .line 874
    .line 875
    move/from16 v31, v6

    .line 876
    .line 877
    move-object/from16 v20, v14

    .line 878
    .line 879
    move/from16 v10, v25

    .line 880
    .line 881
    const/4 v14, 0x1

    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const/high16 v23, 0x41200000    # 10.0f

    .line 885
    .line 886
    move/from16 v24, v22

    .line 887
    .line 888
    :goto_17
    iget-boolean v2, v11, Lg92;->N1:Z

    .line 889
    .line 890
    const/4 v3, 0x7

    .line 891
    const v25, 0x40c9999a    # 6.3f

    .line 892
    .line 893
    .line 894
    const/high16 v29, 0x42400000    # 48.0f

    .line 895
    .line 896
    const/high16 v34, 0x41880000    # 17.0f

    .line 897
    .line 898
    if-eqz v2, :cond_2f

    .line 899
    .line 900
    if-eqz v27, :cond_2f

    .line 901
    .line 902
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    sub-int v2, v42, v2

    .line 907
    .line 908
    iget-boolean v4, v11, Lg92;->w1:Z

    .line 909
    .line 910
    if-eqz v4, :cond_21

    .line 911
    .line 912
    add-int v4, v10, v42

    .line 913
    .line 914
    int-to-float v4, v4

    .line 915
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 916
    .line 917
    sub-float/2addr v4, v5

    .line 918
    const/high16 v33, 0x40c00000    # 6.0f

    .line 919
    .line 920
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    int-to-float v5, v5

    .line 925
    sub-float/2addr v4, v5

    .line 926
    iput v4, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 927
    .line 928
    const/4 v4, 0x0

    .line 929
    iput v4, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 930
    .line 931
    move/from16 v4, v39

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_21
    iget-boolean v4, v11, Lg92;->T1:Z

    .line 935
    .line 936
    if-eqz v4, :cond_22

    .line 937
    .line 938
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    neg-int v4, v4

    .line 943
    goto :goto_18

    .line 944
    :cond_22
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    :goto_18
    add-int/2addr v4, v10

    .line 949
    int-to-float v4, v4

    .line 950
    iput v4, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 951
    .line 952
    move/from16 v4, v39

    .line 953
    .line 954
    int-to-float v5, v4

    .line 955
    iput v5, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 956
    .line 957
    :goto_19
    if-eqz v8, :cond_24

    .line 958
    .line 959
    iget-boolean v5, v8, Ln92;->t1:Z

    .line 960
    .line 961
    if-eqz v5, :cond_24

    .line 962
    .line 963
    iget-boolean v5, v11, Lg92;->w1:Z

    .line 964
    .line 965
    if-nez v5, :cond_23

    .line 966
    .line 967
    iget-byte v5, v11, Lg92;->L1:B

    .line 968
    .line 969
    if-eq v5, v14, :cond_23

    .line 970
    .line 971
    iget v5, v8, Ln92;->p1:F

    .line 972
    .line 973
    int-to-float v2, v2

    .line 974
    iget v6, v8, Ln92;->L1:F

    .line 975
    .line 976
    invoke-static {v5, v2, v6}, Lnl;->U1(FFF)F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    float-to-int v2, v2

    .line 981
    invoke-virtual {v9, v2}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 982
    .line 983
    .line 984
    :cond_23
    iget v2, v8, Ln92;->r1:F

    .line 985
    .line 986
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    iget v6, v8, Ln92;->L1:F

    .line 991
    .line 992
    invoke-static {v2, v5, v6}, Lnl;->U1(FFF)F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 997
    .line 998
    const/high16 v6, 0x40000000    # 2.0f

    .line 999
    .line 1000
    div-float/2addr v5, v6

    .line 1001
    sub-float/2addr v2, v5

    .line 1002
    iput v2, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1003
    .line 1004
    iget v2, v8, Ln92;->s1:F

    .line 1005
    .line 1006
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    move/from16 v43, v6

    .line 1011
    .line 1012
    iget v6, v8, Ln92;->L1:F

    .line 1013
    .line 1014
    invoke-static {v2, v5, v6}, Lnl;->U1(FFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1019
    .line 1020
    div-float v5, v5, v43

    .line 1021
    .line 1022
    sub-float/2addr v2, v5

    .line 1023
    iput v2, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_24
    const/high16 v43, 0x40000000    # 2.0f

    .line 1027
    .line 1028
    iget-boolean v5, v11, Lg92;->w1:Z

    .line 1029
    .line 1030
    if-nez v5, :cond_25

    .line 1031
    .line 1032
    iget-byte v5, v11, Lg92;->L1:B

    .line 1033
    .line 1034
    if-eq v5, v3, :cond_25

    .line 1035
    .line 1036
    if-eq v5, v14, :cond_25

    .line 1037
    .line 1038
    invoke-virtual {v9, v2}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_25
    :goto_1a
    iget-boolean v2, v11, Lg92;->w1:Z

    .line 1042
    .line 1043
    if-nez v2, :cond_26

    .line 1044
    .line 1045
    iget-boolean v2, v11, Lg92;->x1:Z

    .line 1046
    .line 1047
    if-eqz v2, :cond_26

    .line 1048
    .line 1049
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1054
    .line 1055
    iget v6, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1056
    .line 1057
    int-to-float v3, v2

    .line 1058
    move/from16 v14, v43

    .line 1059
    .line 1060
    invoke-static {v6, v3, v14, v5}, Lgc1;->y(FFFF)F

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    float-to-int v5, v5

    .line 1065
    iput v5, v11, Lg92;->M3:I

    .line 1066
    .line 1067
    iget v6, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1068
    .line 1069
    move/from16 v35, v2

    .line 1070
    .line 1071
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1072
    .line 1073
    invoke-static {v2, v3, v14, v6}, Lgc1;->y(FFFF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    float-to-int v2, v2

    .line 1078
    iput v2, v11, Lg92;->N3:I

    .line 1079
    .line 1080
    add-int v3, v5, v35

    .line 1081
    .line 1082
    add-int v6, v2, v35

    .line 1083
    .line 1084
    invoke-virtual {v12, v5, v2, v3, v6}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 1085
    .line 1086
    .line 1087
    :cond_26
    iget-boolean v2, v11, Lg92;->Nb:Z

    .line 1088
    .line 1089
    if-eqz v2, :cond_28

    .line 1090
    .line 1091
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_28

    .line 1102
    .line 1103
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 1108
    .line 1109
    if-eqz v2, :cond_28

    .line 1110
    .line 1111
    iget-boolean v2, v2, Lwx;->d:Z

    .line 1112
    .line 1113
    if-eqz v2, :cond_28

    .line 1114
    .line 1115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_28

    .line 1120
    .line 1121
    const/4 v14, 0x1

    .line 1122
    iput-boolean v14, v11, Lg92;->zb:Z

    .line 1123
    .line 1124
    iput-boolean v14, v11, Lg92;->U9:Z

    .line 1125
    .line 1126
    :cond_27
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    goto :goto_1d

    .line 1129
    :cond_28
    iget-object v2, v11, Lg92;->hb:La92;

    .line 1130
    .line 1131
    if-eqz v2, :cond_29

    .line 1132
    .line 1133
    invoke-interface {v2}, La92;->Y1()Lyb8;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    if-eqz v2, :cond_29

    .line 1138
    .line 1139
    iget-object v2, v11, Lg92;->hb:La92;

    .line 1140
    .line 1141
    invoke-interface {v2}, La92;->Y1()Lyb8;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v2, v11}, Lyb8;->g(Landroid/view/View;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-nez v2, :cond_27

    .line 1150
    .line 1151
    :cond_29
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    cmpl-float v2, v7, v14

    .line 1154
    .line 1155
    if-eqz v2, :cond_2c

    .line 1156
    .line 1157
    invoke-virtual {v9, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v11}, Lg92;->u()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_2a

    .line 1165
    .line 1166
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    iput-boolean v2, v11, Lg92;->zb:Z

    .line 1171
    .line 1172
    goto :goto_1b

    .line 1173
    :cond_2a
    const/4 v6, 0x1

    .line 1174
    iput-boolean v6, v11, Lg92;->zb:Z

    .line 1175
    .line 1176
    :goto_1b
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Lw07;->u2()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_2b

    .line 1183
    .line 1184
    invoke-virtual {v13, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1191
    .line 1192
    .line 1193
    :cond_2b
    invoke-virtual {v9, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_2c
    invoke-virtual {v11}, Lg92;->u()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-eqz v2, :cond_2d

    .line 1202
    .line 1203
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    iput-boolean v2, v11, Lg92;->zb:Z

    .line 1208
    .line 1209
    goto :goto_1c

    .line 1210
    :cond_2d
    const/4 v6, 0x1

    .line 1211
    iput-boolean v6, v11, Lg92;->zb:Z

    .line 1212
    .line 1213
    :goto_1c
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lw07;->u2()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_2e

    .line 1220
    .line 1221
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_2e
    :goto_1d
    int-to-float v2, v4

    .line 1225
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1226
    .line 1227
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1228
    .line 1229
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    int-to-float v5, v5

    .line 1234
    add-float/2addr v3, v5

    .line 1235
    add-float/2addr v3, v2

    .line 1236
    float-to-int v2, v3

    .line 1237
    goto :goto_1e

    .line 1238
    :cond_2f
    move/from16 v4, v39

    .line 1239
    .line 1240
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1241
    .line 1242
    move v2, v4

    .line 1243
    :goto_1e
    iget-object v3, v11, Lg92;->f2:Landroid/text/StaticLayout;

    .line 1244
    .line 1245
    const/high16 v35, 0x41a00000    # 20.0f

    .line 1246
    .line 1247
    if-eqz v3, :cond_3a

    .line 1248
    .line 1249
    iget-object v3, v11, Lg92;->g2:Landroid/text/StaticLayout;

    .line 1250
    .line 1251
    if-eqz v3, :cond_30

    .line 1252
    .line 1253
    invoke-static {v14}, Lnl;->M(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    add-int/2addr v2, v3

    .line 1258
    :cond_30
    invoke-static {v14}, Lnl;->M(F)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    sub-int v6, v2, v3

    .line 1263
    .line 1264
    sget-object v3, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    cmpl-float v36, v7, v14

    .line 1271
    .line 1272
    move/from16 v40, v14

    .line 1273
    .line 1274
    if-eqz v36, :cond_31

    .line 1275
    .line 1276
    sget-object v14, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1277
    .line 1278
    int-to-float v5, v3

    .line 1279
    mul-float/2addr v5, v7

    .line 1280
    float-to-int v5, v5

    .line 1281
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1282
    .line 1283
    .line 1284
    :cond_31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1285
    .line 1286
    .line 1287
    iget v5, v11, Lg92;->c2:F

    .line 1288
    .line 1289
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    cmpl-float v5, v5, v40

    .line 1294
    .line 1295
    if-lez v5, :cond_33

    .line 1296
    .line 1297
    iget-boolean v5, v11, Lg92;->T1:Z

    .line 1298
    .line 1299
    if-eqz v5, :cond_32

    .line 1300
    .line 1301
    const/4 v5, 0x0

    .line 1302
    goto :goto_1f

    .line 1303
    :cond_32
    move/from16 v5, v35

    .line 1304
    .line 1305
    :goto_1f
    invoke-static {v5}, Lnl;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    sub-int v5, v42, v5

    .line 1310
    .line 1311
    iget v14, v11, Lg92;->e2:I

    .line 1312
    .line 1313
    sub-int/2addr v5, v14

    .line 1314
    int-to-float v5, v5

    .line 1315
    iget v14, v11, Lg92;->c2:F

    .line 1316
    .line 1317
    sub-float/2addr v5, v14

    .line 1318
    goto :goto_20

    .line 1319
    :cond_33
    const/4 v5, 0x0

    .line 1320
    :goto_20
    iget-boolean v14, v11, Lg92;->T1:Z

    .line 1321
    .line 1322
    if-eqz v14, :cond_34

    .line 1323
    .line 1324
    move/from16 v14, v22

    .line 1325
    .line 1326
    goto :goto_21

    .line 1327
    :cond_34
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v14

    .line 1331
    :goto_21
    int-to-float v14, v14

    .line 1332
    add-float/2addr v5, v14

    .line 1333
    move/from16 v14, v41

    .line 1334
    .line 1335
    add-float/2addr v5, v14

    .line 1336
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v37

    .line 1340
    move/from16 v38, v6

    .line 1341
    .line 1342
    sub-int v6, v2, v37

    .line 1343
    .line 1344
    int-to-float v6, v6

    .line 1345
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v6, v11, Lg92;->f2:Landroid/text/StaticLayout;

    .line 1349
    .line 1350
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1354
    .line 1355
    .line 1356
    iget-object v6, v11, Lg92;->g2:Landroid/text/StaticLayout;

    .line 1357
    .line 1358
    if-eqz v6, :cond_38

    .line 1359
    .line 1360
    iget v6, v11, Lg92;->d2:F

    .line 1361
    .line 1362
    add-float/2addr v5, v6

    .line 1363
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    int-to-float v6, v6

    .line 1368
    add-float/2addr v5, v6

    .line 1369
    iput v5, v11, Lg92;->j2:F

    .line 1370
    .line 1371
    int-to-float v6, v2

    .line 1372
    iput v6, v11, Lg92;->k2:F

    .line 1373
    .line 1374
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1375
    .line 1376
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1377
    .line 1378
    .line 1379
    move-result v6

    .line 1380
    int-to-float v6, v6

    .line 1381
    sub-float/2addr v5, v6

    .line 1382
    iget v6, v11, Lg92;->k2:F

    .line 1383
    .line 1384
    move/from16 v17, v2

    .line 1385
    .line 1386
    const/high16 v43, 0x40000000    # 2.0f

    .line 1387
    .line 1388
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    int-to-float v2, v2

    .line 1393
    sub-float/2addr v6, v2

    .line 1394
    iget v2, v11, Lg92;->j2:F

    .line 1395
    .line 1396
    move/from16 v37, v2

    .line 1397
    .line 1398
    iget v2, v11, Lg92;->h2:F

    .line 1399
    .line 1400
    add-float v2, v37, v2

    .line 1401
    .line 1402
    move/from16 v37, v2

    .line 1403
    .line 1404
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    int-to-float v2, v2

    .line 1409
    add-float v2, v37, v2

    .line 1410
    .line 1411
    move/from16 v41, v14

    .line 1412
    .line 1413
    iget v14, v11, Lg92;->k2:F

    .line 1414
    .line 1415
    move/from16 v37, v14

    .line 1416
    .line 1417
    iget v14, v11, Lg92;->i2:F

    .line 1418
    .line 1419
    add-float v14, v37, v14

    .line 1420
    .line 1421
    move/from16 v37, v14

    .line 1422
    .line 1423
    const/high16 v43, 0x40000000    # 2.0f

    .line 1424
    .line 1425
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 1426
    .line 1427
    .line 1428
    move-result v14

    .line 1429
    int-to-float v14, v14

    .line 1430
    add-float v14, v37, v14

    .line 1431
    .line 1432
    invoke-virtual {v15, v5, v6, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v2, v11, Lg92;->m2:Lt11;

    .line 1436
    .line 1437
    if-nez v2, :cond_35

    .line 1438
    .line 1439
    new-instance v2, Lt11;

    .line 1440
    .line 1441
    invoke-direct {v2, v11}, Lt11;-><init>(Landroid/view/View;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v2, v11, Lg92;->m2:Lt11;

    .line 1445
    .line 1446
    :cond_35
    const v5, 0x3dcccccd    # 0.1f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v5}, Lt11;->a(F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    cmpl-float v6, v2, v40

    .line 1454
    .line 1455
    if-eqz v6, :cond_36

    .line 1456
    .line 1457
    const/4 v6, 0x1

    .line 1458
    goto :goto_22

    .line 1459
    :cond_36
    move/from16 v6, v22

    .line 1460
    .line 1461
    :goto_22
    if-eqz v6, :cond_37

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 1467
    .line 1468
    .line 1469
    move-result v14

    .line 1470
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    invoke-virtual {v1, v2, v2, v14, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1475
    .line 1476
    .line 1477
    :cond_37
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 1478
    .line 1479
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1480
    .line 1481
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    sget-object v5, Lgkb;->M2:Landroid/text/TextPaint;

    .line 1495
    .line 1496
    int-to-float v14, v3

    .line 1497
    const v37, 0x3de147ae    # 0.11f

    .line 1498
    .line 1499
    .line 1500
    mul-float v14, v14, v37

    .line 1501
    .line 1502
    float-to-int v14, v14

    .line 1503
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 1511
    .line 1512
    .line 1513
    move-result v14

    .line 1514
    move/from16 v37, v6

    .line 1515
    .line 1516
    sget-object v6, Lgkb;->M2:Landroid/text/TextPaint;

    .line 1517
    .line 1518
    invoke-virtual {v1, v15, v5, v14, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v5, Lgkb;->M2:Landroid/text/TextPaint;

    .line 1522
    .line 1523
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v2, Lgkb;->c3:Landroid/text/TextPaint;

    .line 1527
    .line 1528
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1529
    .line 1530
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v2, Lgkb;->c3:Landroid/text/TextPaint;

    .line 1538
    .line 1539
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1549
    .line 1550
    .line 1551
    iget v2, v11, Lg92;->j2:F

    .line 1552
    .line 1553
    iget v5, v11, Lg92;->k2:F

    .line 1554
    .line 1555
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v2, v11, Lg92;->g2:Landroid/text/StaticLayout;

    .line 1559
    .line 1560
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1564
    .line 1565
    .line 1566
    if-eqz v37, :cond_39

    .line 1567
    .line 1568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_23

    .line 1572
    :cond_38
    move/from16 v17, v2

    .line 1573
    .line 1574
    move/from16 v41, v14

    .line 1575
    .line 1576
    :cond_39
    :goto_23
    iget-object v2, v11, Lg92;->f2:Landroid/text/StaticLayout;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    const/16 v44, 0x1

    .line 1583
    .line 1584
    add-int/lit8 v5, v5, -0x1

    .line 1585
    .line 1586
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    add-int v2, v2, v17

    .line 1591
    .line 1592
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 1593
    .line 1594
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_24

    .line 1598
    :cond_3a
    move/from16 v40, v14

    .line 1599
    .line 1600
    move/from16 v38, v22

    .line 1601
    .line 1602
    :goto_24
    iget-boolean v3, v11, Lg92;->S1:Z

    .line 1603
    .line 1604
    const/high16 v14, 0x40800000    # 4.0f

    .line 1605
    .line 1606
    if-nez v3, :cond_3b

    .line 1607
    .line 1608
    iget-boolean v3, v11, Lg92;->T1:Z

    .line 1609
    .line 1610
    if-eqz v3, :cond_3c

    .line 1611
    .line 1612
    :cond_3b
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1613
    .line 1614
    invoke-virtual {v3, v8}, Lw07;->X5(Ln92;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    if-eqz v3, :cond_3c

    .line 1619
    .line 1620
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1621
    .line 1622
    invoke-virtual {v3, v8}, Lw07;->X5(Ln92;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    invoke-static {v14, v3, v4}, Lug9;->v(FII)I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1631
    .line 1632
    invoke-virtual {v3, v8}, Lw07;->X5(Ln92;)I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    invoke-static {v14, v3, v2}, Lug9;->v(FII)I

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    :cond_3c
    move v3, v4

    .line 1641
    iget-boolean v4, v11, Lg92;->N1:Z

    .line 1642
    .line 1643
    const/high16 v17, 0x437f0000    # 255.0f

    .line 1644
    .line 1645
    if-eqz v4, :cond_3e

    .line 1646
    .line 1647
    if-eqz v19, :cond_3e

    .line 1648
    .line 1649
    iget-boolean v4, v11, Lg92;->w1:Z

    .line 1650
    .line 1651
    if-eqz v4, :cond_3f

    .line 1652
    .line 1653
    if-eqz v8, :cond_3e

    .line 1654
    .line 1655
    iget-boolean v4, v8, Ln92;->t1:Z

    .line 1656
    .line 1657
    if-eqz v4, :cond_3e

    .line 1658
    .line 1659
    if-eq v2, v3, :cond_3d

    .line 1660
    .line 1661
    const/high16 v43, 0x40000000    # 2.0f

    .line 1662
    .line 1663
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    goto :goto_25

    .line 1668
    :cond_3d
    move/from16 v6, v22

    .line 1669
    .line 1670
    :goto_25
    int-to-float v4, v6

    .line 1671
    iget v6, v8, Ln92;->q1:F

    .line 1672
    .line 1673
    add-float/2addr v4, v6

    .line 1674
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1675
    .line 1676
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    int-to-float v6, v6

    .line 1681
    add-float/2addr v4, v6

    .line 1682
    int-to-float v2, v2

    .line 1683
    iget v6, v8, Ln92;->L1:F

    .line 1684
    .line 1685
    move/from16 v5, v40

    .line 1686
    .line 1687
    invoke-static {v5, v6, v4, v2}, Lxf4;->z(FFFF)F

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    float-to-int v2, v2

    .line 1692
    :cond_3e
    move/from16 v47, v10

    .line 1693
    .line 1694
    move/from16 v37, v14

    .line 1695
    .line 1696
    move/from16 v45, v23

    .line 1697
    .line 1698
    const/high16 v10, 0x40000000    # 2.0f

    .line 1699
    .line 1700
    const/16 v21, 0x0

    .line 1701
    .line 1702
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1703
    .line 1704
    move v14, v3

    .line 1705
    move-object v3, v13

    .line 1706
    move/from16 v13, v42

    .line 1707
    .line 1708
    goto/16 :goto_36

    .line 1709
    .line 1710
    :cond_3f
    if-eqz v8, :cond_40

    .line 1711
    .line 1712
    iget-boolean v4, v8, Ln92;->t1:Z

    .line 1713
    .line 1714
    if-eqz v4, :cond_40

    .line 1715
    .line 1716
    iget v5, v8, Ln92;->L1:F

    .line 1717
    .line 1718
    goto :goto_26

    .line 1719
    :cond_40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1720
    .line 1721
    :goto_26
    if-eq v2, v3, :cond_41

    .line 1722
    .line 1723
    int-to-float v2, v2

    .line 1724
    const/high16 v43, 0x40000000    # 2.0f

    .line 1725
    .line 1726
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    int-to-float v4, v4

    .line 1731
    mul-float/2addr v4, v5

    .line 1732
    add-float/2addr v4, v2

    .line 1733
    float-to-int v2, v4

    .line 1734
    :cond_41
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    sub-int v4, v42, v4

    .line 1739
    .line 1740
    iget-boolean v6, v11, Lg92;->w1:Z

    .line 1741
    .line 1742
    move/from16 v37, v14

    .line 1743
    .line 1744
    const/16 v14, 0x11

    .line 1745
    .line 1746
    if-nez v6, :cond_49

    .line 1747
    .line 1748
    iget-byte v6, v11, Lg92;->x2:B

    .line 1749
    .line 1750
    if-ne v6, v14, :cond_49

    .line 1751
    .line 1752
    sget-object v6, Lnl;->Q:Landroid/graphics/Rect;

    .line 1753
    .line 1754
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1755
    .line 1756
    .line 1757
    move-result v39

    .line 1758
    add-int v14, v39, v10

    .line 1759
    .line 1760
    move-object/from16 v39, v13

    .line 1761
    .line 1762
    move/from16 v13, v23

    .line 1763
    .line 1764
    move/from16 v23, v3

    .line 1765
    .line 1766
    invoke-static {v13, v10, v4}, Lug9;->v(FII)I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    move/from16 v45, v13

    .line 1771
    .line 1772
    iget v13, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1773
    .line 1774
    float-to-int v13, v13

    .line 1775
    add-int/2addr v13, v2

    .line 1776
    invoke-virtual {v6, v14, v2, v3, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 1777
    .line 1778
    .line 1779
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 1780
    .line 1781
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v13, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1785
    .line 1786
    if-nez v13, :cond_43

    .line 1787
    .line 1788
    iget-object v13, v11, Lg92;->g4:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1789
    .line 1790
    if-eqz v13, :cond_42

    .line 1791
    .line 1792
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientTopColor:I

    .line 1793
    .line 1794
    if-eqz v14, :cond_42

    .line 1795
    .line 1796
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientBottomColor:I

    .line 1797
    .line 1798
    if-eqz v13, :cond_42

    .line 1799
    .line 1800
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 1801
    .line 1802
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1803
    .line 1804
    move/from16 v46, v5

    .line 1805
    .line 1806
    iget-object v5, v11, Lg92;->g4:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1807
    .line 1808
    move/from16 v47, v10

    .line 1809
    .line 1810
    iget v10, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientTopColor:I

    .line 1811
    .line 1812
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientBottomColor:I

    .line 1813
    .line 1814
    filled-new-array {v10, v5}, [I

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    invoke-direct {v13, v14, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1819
    .line 1820
    .line 1821
    iput-object v13, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1822
    .line 1823
    goto :goto_27

    .line 1824
    :cond_42
    move/from16 v46, v5

    .line 1825
    .line 1826
    move/from16 v47, v10

    .line 1827
    .line 1828
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    if-eqz v5, :cond_44

    .line 1833
    .line 1834
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    invoke-static {}, Lgkb;->j1()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    invoke-static {v5, v10}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 1847
    .line 1848
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1849
    .line 1850
    invoke-direct {v10, v13, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1851
    .line 1852
    .line 1853
    iput-object v10, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1854
    .line 1855
    iget-object v10, v11, Lg92;->g4:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1856
    .line 1857
    if-eqz v10, :cond_44

    .line 1858
    .line 1859
    aget v13, v5, v22

    .line 1860
    .line 1861
    iput v13, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientTopColor:I

    .line 1862
    .line 1863
    const/16 v44, 0x1

    .line 1864
    .line 1865
    aget v5, v5, v44

    .line 1866
    .line 1867
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->gradientBottomColor:I

    .line 1868
    .line 1869
    goto :goto_27

    .line 1870
    :cond_43
    move/from16 v46, v5

    .line 1871
    .line 1872
    move/from16 v47, v10

    .line 1873
    .line 1874
    :cond_44
    :goto_27
    iget-object v5, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1875
    .line 1876
    if-eqz v5, :cond_46

    .line 1877
    .line 1878
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1879
    .line 1880
    .line 1881
    iget-object v5, v11, Lg92;->X9:Landroid/graphics/Path;

    .line 1882
    .line 1883
    if-eqz v5, :cond_45

    .line 1884
    .line 1885
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_28

    .line 1889
    :cond_45
    new-instance v5, Landroid/graphics/Path;

    .line 1890
    .line 1891
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 1892
    .line 1893
    .line 1894
    iput-object v5, v11, Lg92;->X9:Landroid/graphics/Path;

    .line 1895
    .line 1896
    :goto_28
    iget-object v5, v11, Lg92;->X9:Landroid/graphics/Path;

    .line 1897
    .line 1898
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 1899
    .line 1900
    .line 1901
    move-result v10

    .line 1902
    int-to-float v10, v10

    .line 1903
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 1904
    .line 1905
    .line 1906
    move-result v13

    .line 1907
    int-to-float v13, v13

    .line 1908
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1909
    .line 1910
    invoke-virtual {v5, v3, v10, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v3, v11, Lg92;->X9:Landroid/graphics/Path;

    .line 1914
    .line 1915
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1916
    .line 1917
    .line 1918
    iget-object v3, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1919
    .line 1920
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v3, v0, Lj92;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 1924
    .line 1925
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1929
    .line 1930
    .line 1931
    :cond_46
    iget v3, v11, Lg92;->C2:I

    .line 1932
    .line 1933
    int-to-float v3, v3

    .line 1934
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1935
    .line 1936
    sub-float/2addr v3, v5

    .line 1937
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    int-to-float v5, v5

    .line 1942
    sub-float/2addr v3, v5

    .line 1943
    if-nez v8, :cond_47

    .line 1944
    .line 1945
    const/4 v5, 0x0

    .line 1946
    goto :goto_29

    .line 1947
    :cond_47
    iget-object v5, v11, Lg92;->S5:Lw07;

    .line 1948
    .line 1949
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    if-eqz v5, :cond_48

    .line 1954
    .line 1955
    iget v5, v8, Ln92;->h0:F

    .line 1956
    .line 1957
    goto :goto_29

    .line 1958
    :cond_48
    iget v5, v8, Ln92;->i0:F

    .line 1959
    .line 1960
    neg-float v5, v5

    .line 1961
    :goto_29
    sub-float/2addr v3, v5

    .line 1962
    const/high16 v43, 0x40000000    # 2.0f

    .line 1963
    .line 1964
    div-float v3, v3, v43

    .line 1965
    .line 1966
    goto :goto_2a

    .line 1967
    :cond_49
    move/from16 v46, v5

    .line 1968
    .line 1969
    move/from16 v47, v10

    .line 1970
    .line 1971
    move-object/from16 v39, v13

    .line 1972
    .line 1973
    move/from16 v45, v23

    .line 1974
    .line 1975
    move/from16 v23, v3

    .line 1976
    .line 1977
    const/4 v3, 0x0

    .line 1978
    :goto_2a
    iget v5, v11, Lg92;->z2:I

    .line 1979
    .line 1980
    if-eqz v5, :cond_4a

    .line 1981
    .line 1982
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 1983
    .line 1984
    .line 1985
    move-result v5

    .line 1986
    add-int v5, v5, v47

    .line 1987
    .line 1988
    int-to-float v6, v5

    .line 1989
    add-float/2addr v3, v6

    .line 1990
    iget v10, v0, Lj92;->r:I

    .line 1991
    .line 1992
    int-to-float v13, v10

    .line 1993
    iget v14, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1994
    .line 1995
    move/from16 v48, v5

    .line 1996
    .line 1997
    const/high16 v5, 0x40000000    # 2.0f

    .line 1998
    .line 1999
    invoke-static {v13, v14, v5, v3}, Lgc1;->y(FFFF)F

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2004
    .line 2005
    int-to-float v3, v2

    .line 2006
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2007
    .line 2008
    add-int v5, v48, v10

    .line 2009
    .line 2010
    int-to-float v5, v5

    .line 2011
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 2012
    .line 2013
    .line 2014
    move-result v10

    .line 2015
    invoke-virtual {v15, v6, v3, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2016
    .line 2017
    .line 2018
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2019
    .line 2020
    iget v5, v11, Lg92;->z2:I

    .line 2021
    .line 2022
    mul-float v6, v7, v17

    .line 2023
    .line 2024
    float-to-int v6, v6

    .line 2025
    invoke-static {v5, v6}, Lfk2;->o(II)I

    .line 2026
    .line 2027
    .line 2028
    move-result v5

    .line 2029
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2033
    .line 2034
    .line 2035
    move-result v3

    .line 2036
    int-to-float v3, v3

    .line 2037
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    int-to-float v5, v5

    .line 2042
    sget-object v6, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2043
    .line 2044
    invoke-virtual {v1, v15, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_2b

    .line 2048
    :cond_4a
    add-float v3, v3, v41

    .line 2049
    .line 2050
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    int-to-float v5, v5

    .line 2055
    add-float/2addr v3, v5

    .line 2056
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2057
    .line 2058
    int-to-float v3, v2

    .line 2059
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2060
    .line 2061
    :goto_2b
    iget-byte v3, v11, Lg92;->x2:B

    .line 2062
    .line 2063
    const/16 v5, 0x11

    .line 2064
    .line 2065
    if-eq v3, v5, :cond_4d

    .line 2066
    .line 2067
    if-eqz v8, :cond_4c

    .line 2068
    .line 2069
    iget-boolean v3, v8, Ln92;->t1:Z

    .line 2070
    .line 2071
    if-eqz v3, :cond_4c

    .line 2072
    .line 2073
    iget-boolean v3, v11, Lg92;->w1:Z

    .line 2074
    .line 2075
    if-nez v3, :cond_4b

    .line 2076
    .line 2077
    iget-byte v3, v11, Lg92;->L1:B

    .line 2078
    .line 2079
    const/4 v6, 0x1

    .line 2080
    if-eq v3, v6, :cond_4b

    .line 2081
    .line 2082
    iget v3, v8, Ln92;->p1:F

    .line 2083
    .line 2084
    int-to-float v4, v4

    .line 2085
    iget v5, v8, Ln92;->L1:F

    .line 2086
    .line 2087
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 2088
    .line 2089
    .line 2090
    move-result v3

    .line 2091
    float-to-int v3, v3

    .line 2092
    invoke-virtual {v9, v3}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 2093
    .line 2094
    .line 2095
    :cond_4b
    iget v3, v8, Ln92;->r1:F

    .line 2096
    .line 2097
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    iget v5, v8, Ln92;->L1:F

    .line 2102
    .line 2103
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 2108
    .line 2109
    const/high16 v43, 0x40000000    # 2.0f

    .line 2110
    .line 2111
    div-float v4, v4, v43

    .line 2112
    .line 2113
    sub-float/2addr v3, v4

    .line 2114
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2115
    .line 2116
    iget v3, v8, Ln92;->s1:F

    .line 2117
    .line 2118
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    iget v5, v8, Ln92;->L1:F

    .line 2123
    .line 2124
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 2129
    .line 2130
    div-float v4, v4, v43

    .line 2131
    .line 2132
    sub-float/2addr v3, v4

    .line 2133
    iput v3, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2134
    .line 2135
    goto :goto_2c

    .line 2136
    :cond_4c
    iget-boolean v3, v11, Lg92;->w1:Z

    .line 2137
    .line 2138
    if-nez v3, :cond_4d

    .line 2139
    .line 2140
    iget-byte v3, v11, Lg92;->L1:B

    .line 2141
    .line 2142
    const/4 v6, 0x1

    .line 2143
    if-eq v3, v6, :cond_4d

    .line 2144
    .line 2145
    invoke-virtual {v9, v4}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 2146
    .line 2147
    .line 2148
    :cond_4d
    :goto_2c
    iget v3, v0, Lj92;->j:I

    .line 2149
    .line 2150
    if-eqz v3, :cond_56

    .line 2151
    .line 2152
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2153
    .line 2154
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2155
    .line 2156
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 2157
    .line 2158
    .line 2159
    move-result v5

    .line 2160
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 2161
    .line 2162
    .line 2163
    move-result v6

    .line 2164
    invoke-virtual {v15, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2165
    .line 2166
    .line 2167
    iget v3, v0, Lj92;->l:I

    .line 2168
    .line 2169
    const/4 v10, 0x0

    .line 2170
    if-eqz v3, :cond_52

    .line 2171
    .line 2172
    iget v3, v0, Lj92;->m:I

    .line 2173
    .line 2174
    if-eqz v3, :cond_50

    .line 2175
    .line 2176
    iget-object v3, v0, Lj92;->q:Lnd7;

    .line 2177
    .line 2178
    if-nez v3, :cond_4f

    .line 2179
    .line 2180
    new-instance v3, Lnd7;

    .line 2181
    .line 2182
    iget v4, v0, Lj92;->j:I

    .line 2183
    .line 2184
    iget v5, v0, Lj92;->l:I

    .line 2185
    .line 2186
    iget v6, v0, Lj92;->m:I

    .line 2187
    .line 2188
    iget v13, v0, Lj92;->n:I

    .line 2189
    .line 2190
    invoke-direct {v3, v4, v5, v6, v13}, Lnd7;-><init>(IIII)V

    .line 2191
    .line 2192
    .line 2193
    iput-object v3, v0, Lj92;->q:Lnd7;

    .line 2194
    .line 2195
    iget v4, v0, Lj92;->k:F

    .line 2196
    .line 2197
    const/16 v21, 0x0

    .line 2198
    .line 2199
    cmpg-float v4, v4, v21

    .line 2200
    .line 2201
    if-gez v4, :cond_4e

    .line 2202
    .line 2203
    iget-object v3, v3, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 2204
    .line 2205
    invoke-virtual {v9, v3}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 2206
    .line 2207
    .line 2208
    :cond_4e
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    if-nez v3, :cond_53

    .line 2213
    .line 2214
    iget-object v3, v0, Lj92;->q:Lnd7;

    .line 2215
    .line 2216
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2217
    .line 2218
    .line 2219
    move-result v4

    .line 2220
    iput v4, v3, Lnd7;->U:I

    .line 2221
    .line 2222
    invoke-virtual {v3}, Lnd7;->h()V

    .line 2223
    .line 2224
    .line 2225
    goto/16 :goto_2d

    .line 2226
    .line 2227
    :cond_4f
    const/16 v21, 0x0

    .line 2228
    .line 2229
    goto/16 :goto_2d

    .line 2230
    .line 2231
    :cond_50
    const/16 v21, 0x0

    .line 2232
    .line 2233
    iget-object v3, v0, Lj92;->p:Landroid/graphics/LinearGradient;

    .line 2234
    .line 2235
    if-nez v3, :cond_51

    .line 2236
    .line 2237
    iget v3, v0, Lj92;->o:I

    .line 2238
    .line 2239
    move/from16 v14, v22

    .line 2240
    .line 2241
    invoke-static {v3, v14}, Lnl;->s1(IZ)I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    float-to-int v4, v4

    .line 2250
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 2251
    .line 2252
    .line 2253
    move-result v5

    .line 2254
    float-to-int v5, v5

    .line 2255
    invoke-static {v3}, Llb0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    invoke-static {v3, v4, v5}, Llb0;->d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v3

    .line 2263
    new-instance v48, Landroid/graphics/LinearGradient;

    .line 2264
    .line 2265
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 2266
    .line 2267
    int-to-float v4, v4

    .line 2268
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 2269
    .line 2270
    int-to-float v5, v5

    .line 2271
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 2272
    .line 2273
    int-to-float v6, v6

    .line 2274
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2275
    .line 2276
    int-to-float v3, v3

    .line 2277
    iget v13, v0, Lj92;->j:I

    .line 2278
    .line 2279
    iget v14, v0, Lj92;->l:I

    .line 2280
    .line 2281
    filled-new-array {v13, v14}, [I

    .line 2282
    .line 2283
    .line 2284
    move-result-object v53

    .line 2285
    const/16 v54, 0x0

    .line 2286
    .line 2287
    sget-object v55, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2288
    .line 2289
    move/from16 v52, v3

    .line 2290
    .line 2291
    move/from16 v49, v4

    .line 2292
    .line 2293
    move/from16 v50, v5

    .line 2294
    .line 2295
    move/from16 v51, v6

    .line 2296
    .line 2297
    invoke-direct/range {v48 .. v55}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v3, v48

    .line 2301
    .line 2302
    iput-object v3, v0, Lj92;->p:Landroid/graphics/LinearGradient;

    .line 2303
    .line 2304
    :cond_51
    sget-object v4, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2305
    .line 2306
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2307
    .line 2308
    .line 2309
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2310
    .line 2311
    cmpl-float v3, v7, v40

    .line 2312
    .line 2313
    if-eqz v3, :cond_53

    .line 2314
    .line 2315
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2316
    .line 2317
    mul-float v4, v7, v17

    .line 2318
    .line 2319
    float-to-int v4, v4

    .line 2320
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2321
    .line 2322
    .line 2323
    goto :goto_2d

    .line 2324
    :cond_52
    const/16 v21, 0x0

    .line 2325
    .line 2326
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2327
    .line 2328
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2329
    .line 2330
    .line 2331
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2332
    .line 2333
    iget v4, v0, Lj92;->j:I

    .line 2334
    .line 2335
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2336
    .line 2337
    .line 2338
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2339
    .line 2340
    cmpl-float v3, v7, v40

    .line 2341
    .line 2342
    if-eqz v3, :cond_53

    .line 2343
    .line 2344
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2345
    .line 2346
    mul-float v4, v7, v17

    .line 2347
    .line 2348
    float-to-int v4, v4

    .line 2349
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2350
    .line 2351
    .line 2352
    :cond_53
    :goto_2d
    iget-object v3, v0, Lj92;->q:Lnd7;

    .line 2353
    .line 2354
    if-eqz v3, :cond_54

    .line 2355
    .line 2356
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 2357
    .line 2358
    float-to-int v4, v4

    .line 2359
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 2360
    .line 2361
    float-to-int v5, v5

    .line 2362
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 2363
    .line 2364
    float-to-int v6, v6

    .line 2365
    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    .line 2366
    .line 2367
    float-to-int v13, v13

    .line 2368
    invoke-virtual {v3, v4, v5, v6, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v3, v0, Lj92;->q:Lnd7;

    .line 2372
    .line 2373
    invoke-virtual {v3, v1}, Lnd7;->draw(Landroid/graphics/Canvas;)V

    .line 2374
    .line 2375
    .line 2376
    move/from16 v57, v2

    .line 2377
    .line 2378
    move/from16 v14, v23

    .line 2379
    .line 2380
    move/from16 v13, v42

    .line 2381
    .line 2382
    move/from16 v56, v46

    .line 2383
    .line 2384
    goto :goto_2e

    .line 2385
    :cond_54
    iget v3, v11, Lg92;->z2:I

    .line 2386
    .line 2387
    if-eqz v3, :cond_55

    .line 2388
    .line 2389
    move v3, v2

    .line 2390
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2391
    .line 2392
    move v4, v3

    .line 2393
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2394
    .line 2395
    move v5, v4

    .line 2396
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 2397
    .line 2398
    .line 2399
    move-result v4

    .line 2400
    move v6, v5

    .line 2401
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 2402
    .line 2403
    .line 2404
    move-result v5

    .line 2405
    move v13, v6

    .line 2406
    sget-object v6, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2407
    .line 2408
    move/from16 v57, v13

    .line 2409
    .line 2410
    move/from16 v14, v23

    .line 2411
    .line 2412
    move/from16 v13, v42

    .line 2413
    .line 2414
    move/from16 v56, v46

    .line 2415
    .line 2416
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_2e

    .line 2420
    :cond_55
    move/from16 v57, v2

    .line 2421
    .line 2422
    move/from16 v14, v23

    .line 2423
    .line 2424
    move/from16 v13, v42

    .line 2425
    .line 2426
    move/from16 v56, v46

    .line 2427
    .line 2428
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    int-to-float v2, v2

    .line 2433
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    int-to-float v3, v3

    .line 2438
    sget-object v4, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2439
    .line 2440
    invoke-virtual {v1, v15, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_2e
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2444
    .line 2445
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2446
    .line 2447
    .line 2448
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 2449
    .line 2450
    const/16 v3, 0xff

    .line 2451
    .line 2452
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_2f

    .line 2456
    :cond_56
    move/from16 v57, v2

    .line 2457
    .line 2458
    move/from16 v14, v23

    .line 2459
    .line 2460
    move/from16 v13, v42

    .line 2461
    .line 2462
    move/from16 v56, v46

    .line 2463
    .line 2464
    const/16 v21, 0x0

    .line 2465
    .line 2466
    :goto_2f
    iget-boolean v2, v11, Lg92;->N1:Z

    .line 2467
    .line 2468
    if-eqz v2, :cond_5d

    .line 2469
    .line 2470
    iget-boolean v2, v11, Lg92;->t2:Z

    .line 2471
    .line 2472
    if-eqz v2, :cond_5d

    .line 2473
    .line 2474
    iget-byte v2, v11, Lg92;->x2:B

    .line 2475
    .line 2476
    const/16 v4, 0x9

    .line 2477
    .line 2478
    if-eq v2, v4, :cond_5d

    .line 2479
    .line 2480
    iget-boolean v2, v11, Lg92;->x1:Z

    .line 2481
    .line 2482
    if-eqz v2, :cond_57

    .line 2483
    .line 2484
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2485
    .line 2486
    .line 2487
    move-result v2

    .line 2488
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2489
    .line 2490
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 2491
    .line 2492
    int-to-float v6, v2

    .line 2493
    const/high16 v10, 0x40000000    # 2.0f

    .line 2494
    .line 2495
    invoke-static {v5, v6, v10, v4}, Lgc1;->y(FFFF)F

    .line 2496
    .line 2497
    .line 2498
    move-result v4

    .line 2499
    float-to-int v4, v4

    .line 2500
    iput v4, v11, Lg92;->M3:I

    .line 2501
    .line 2502
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2503
    .line 2504
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 2505
    .line 2506
    invoke-static {v3, v6, v10, v5}, Lgc1;->y(FFFF)F

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    float-to-int v3, v3

    .line 2511
    iput v3, v11, Lg92;->N3:I

    .line 2512
    .line 2513
    add-int v5, v4, v2

    .line 2514
    .line 2515
    add-int/2addr v2, v3

    .line 2516
    invoke-virtual {v12, v4, v3, v5, v2}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 2517
    .line 2518
    .line 2519
    goto :goto_30

    .line 2520
    :cond_57
    const/high16 v10, 0x40000000    # 2.0f

    .line 2521
    .line 2522
    :goto_30
    iget-object v2, v11, Lg92;->hb:La92;

    .line 2523
    .line 2524
    if-eqz v2, :cond_58

    .line 2525
    .line 2526
    invoke-interface {v2}, La92;->Y1()Lyb8;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v2

    .line 2530
    if-eqz v2, :cond_58

    .line 2531
    .line 2532
    iget-object v2, v11, Lg92;->hb:La92;

    .line 2533
    .line 2534
    invoke-interface {v2}, La92;->Y1()Lyb8;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    invoke-virtual {v2, v11}, Lyb8;->g(Landroid/view/View;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    if-eqz v2, :cond_58

    .line 2543
    .line 2544
    move-object/from16 v3, v39

    .line 2545
    .line 2546
    goto :goto_34

    .line 2547
    :cond_58
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2548
    .line 2549
    cmpl-float v2, v7, v40

    .line 2550
    .line 2551
    if-eqz v2, :cond_5b

    .line 2552
    .line 2553
    invoke-virtual {v9, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v11}, Lg92;->u()Z

    .line 2557
    .line 2558
    .line 2559
    move-result v2

    .line 2560
    if-eqz v2, :cond_59

    .line 2561
    .line 2562
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    iput-boolean v2, v11, Lg92;->zb:Z

    .line 2567
    .line 2568
    goto :goto_31

    .line 2569
    :cond_59
    const/4 v6, 0x1

    .line 2570
    iput-boolean v6, v11, Lg92;->zb:Z

    .line 2571
    .line 2572
    :goto_31
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 2573
    .line 2574
    invoke-virtual {v2}, Lw07;->u2()Z

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    move-object/from16 v3, v39

    .line 2579
    .line 2580
    if-eqz v2, :cond_5a

    .line 2581
    .line 2582
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 2586
    .line 2587
    .line 2588
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2589
    .line 2590
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_32

    .line 2594
    :cond_5a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2595
    .line 2596
    :goto_32
    invoke-virtual {v9, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_34

    .line 2600
    :cond_5b
    move-object/from16 v3, v39

    .line 2601
    .line 2602
    invoke-virtual {v11}, Lg92;->u()Z

    .line 2603
    .line 2604
    .line 2605
    move-result v2

    .line 2606
    if-eqz v2, :cond_5c

    .line 2607
    .line 2608
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    iput-boolean v2, v11, Lg92;->zb:Z

    .line 2613
    .line 2614
    goto :goto_33

    .line 2615
    :cond_5c
    const/4 v6, 0x1

    .line 2616
    iput-boolean v6, v11, Lg92;->zb:Z

    .line 2617
    .line 2618
    :goto_33
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 2619
    .line 2620
    invoke-virtual {v2}, Lw07;->u2()Z

    .line 2621
    .line 2622
    .line 2623
    move-result v2

    .line 2624
    if-eqz v2, :cond_5e

    .line 2625
    .line 2626
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 2627
    .line 2628
    .line 2629
    goto :goto_34

    .line 2630
    :cond_5d
    move-object/from16 v3, v39

    .line 2631
    .line 2632
    const/high16 v10, 0x40000000    # 2.0f

    .line 2633
    .line 2634
    :cond_5e
    :goto_34
    if-eqz v8, :cond_5f

    .line 2635
    .line 2636
    iget-boolean v2, v8, Ln92;->h:Z

    .line 2637
    .line 2638
    if-eqz v2, :cond_5f

    .line 2639
    .line 2640
    move/from16 v4, v57

    .line 2641
    .line 2642
    int-to-float v2, v4

    .line 2643
    iget v4, v8, Ln92;->q0:F

    .line 2644
    .line 2645
    const/high16 v33, 0x40c00000    # 6.0f

    .line 2646
    .line 2647
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 2648
    .line 2649
    .line 2650
    move-result v5

    .line 2651
    int-to-float v5, v5

    .line 2652
    move/from16 v6, v56

    .line 2653
    .line 2654
    invoke-static {v4, v5, v6, v2}, Lug9;->u(FFFF)F

    .line 2655
    .line 2656
    .line 2657
    move-result v2

    .line 2658
    :goto_35
    float-to-int v2, v2

    .line 2659
    goto :goto_36

    .line 2660
    :cond_5f
    move/from16 v6, v56

    .line 2661
    .line 2662
    move/from16 v4, v57

    .line 2663
    .line 2664
    const/high16 v33, 0x40c00000    # 6.0f

    .line 2665
    .line 2666
    int-to-float v2, v4

    .line 2667
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 2668
    .line 2669
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 2670
    .line 2671
    .line 2672
    move-result v5

    .line 2673
    int-to-float v5, v5

    .line 2674
    invoke-static {v4, v5, v6, v2}, Lug9;->u(FFFF)F

    .line 2675
    .line 2676
    .line 2677
    move-result v2

    .line 2678
    goto :goto_35

    .line 2679
    :goto_36
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 2680
    .line 2681
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 2682
    .line 2683
    .line 2684
    move-result v4

    .line 2685
    if-eqz v4, :cond_60

    .line 2686
    .line 2687
    sget-object v4, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 2688
    .line 2689
    sget v5, Lgkb;->Wc:I

    .line 2690
    .line 2691
    invoke-virtual {v11, v5}, Lg92;->Z1(I)I

    .line 2692
    .line 2693
    .line 2694
    move-result v6

    .line 2695
    move/from16 v43, v10

    .line 2696
    .line 2697
    mul-float v10, v7, v17

    .line 2698
    .line 2699
    float-to-int v10, v10

    .line 2700
    invoke-static {v6, v10}, Lfk2;->o(II)I

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2705
    .line 2706
    .line 2707
    sget-object v4, Lgkb;->Z2:Landroid/text/TextPaint;

    .line 2708
    .line 2709
    invoke-virtual {v11, v5}, Lg92;->Z1(I)I

    .line 2710
    .line 2711
    .line 2712
    move-result v5

    .line 2713
    invoke-static {v5, v10}, Lfk2;->o(II)I

    .line 2714
    .line 2715
    .line 2716
    move-result v5

    .line 2717
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_37

    .line 2721
    :cond_60
    move/from16 v43, v10

    .line 2722
    .line 2723
    sget-object v4, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 2724
    .line 2725
    sget v5, Lgkb;->Vc:I

    .line 2726
    .line 2727
    invoke-virtual {v11, v5}, Lg92;->Z1(I)I

    .line 2728
    .line 2729
    .line 2730
    move-result v6

    .line 2731
    mul-float v10, v7, v17

    .line 2732
    .line 2733
    float-to-int v10, v10

    .line 2734
    invoke-static {v6, v10}, Lfk2;->o(II)I

    .line 2735
    .line 2736
    .line 2737
    move-result v6

    .line 2738
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2739
    .line 2740
    .line 2741
    sget-object v4, Lgkb;->Z2:Landroid/text/TextPaint;

    .line 2742
    .line 2743
    invoke-virtual {v11, v5}, Lg92;->Z1(I)I

    .line 2744
    .line 2745
    .line 2746
    move-result v5

    .line 2747
    invoke-static {v5, v10}, Lfk2;->o(II)I

    .line 2748
    .line 2749
    .line 2750
    move-result v5

    .line 2751
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2752
    .line 2753
    .line 2754
    :goto_37
    iget-object v4, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 2755
    .line 2756
    if-eqz v4, :cond_65

    .line 2757
    .line 2758
    if-eq v2, v14, :cond_61

    .line 2759
    .line 2760
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    add-int/2addr v2, v4

    .line 2765
    :cond_61
    if-nez v38, :cond_62

    .line 2766
    .line 2767
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2768
    .line 2769
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    sub-int v38, v2, v4

    .line 2774
    .line 2775
    :cond_62
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2776
    .line 2777
    .line 2778
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 2779
    .line 2780
    .line 2781
    move-result v4

    .line 2782
    add-int v4, v4, v47

    .line 2783
    .line 2784
    iget v5, v0, Lj92;->g:I

    .line 2785
    .line 2786
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 2787
    .line 2788
    .line 2789
    move-result v5

    .line 2790
    const/4 v6, 0x1

    .line 2791
    if-le v5, v6, :cond_63

    .line 2792
    .line 2793
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 2794
    .line 2795
    .line 2796
    move-result v5

    .line 2797
    sub-int v5, v13, v5

    .line 2798
    .line 2799
    iget v6, v0, Lj92;->f:I

    .line 2800
    .line 2801
    sub-int/2addr v5, v6

    .line 2802
    iget v6, v0, Lj92;->g:I

    .line 2803
    .line 2804
    sub-int v6, v5, v6

    .line 2805
    .line 2806
    goto :goto_38

    .line 2807
    :cond_63
    const/4 v6, 0x0

    .line 2808
    :goto_38
    add-int/2addr v4, v6

    .line 2809
    int-to-float v4, v4

    .line 2810
    const/high16 v32, 0x40400000    # 3.0f

    .line 2811
    .line 2812
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 2813
    .line 2814
    .line 2815
    move-result v5

    .line 2816
    sub-int v5, v2, v5

    .line 2817
    .line 2818
    int-to-float v5, v5

    .line 2819
    iget-boolean v6, v8, Ln92;->s2:Z

    .line 2820
    .line 2821
    if-nez v6, :cond_64

    .line 2822
    .line 2823
    iget v6, v8, Ln92;->k0:F

    .line 2824
    .line 2825
    neg-float v6, v6

    .line 2826
    iget v10, v8, Ln92;->j0:F

    .line 2827
    .line 2828
    add-float/2addr v6, v10

    .line 2829
    goto :goto_39

    .line 2830
    :cond_64
    move/from16 v6, v21

    .line 2831
    .line 2832
    :goto_39
    add-float/2addr v5, v6

    .line 2833
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2834
    .line 2835
    .line 2836
    iget-object v4, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 2837
    .line 2838
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v4

    .line 2842
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 2843
    .line 2844
    .line 2845
    move-result v5

    .line 2846
    int-to-float v6, v5

    .line 2847
    mul-float/2addr v6, v7

    .line 2848
    float-to-int v6, v6

    .line 2849
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2850
    .line 2851
    .line 2852
    iget-object v6, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 2853
    .line 2854
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2861
    .line 2862
    .line 2863
    iget-object v4, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 2864
    .line 2865
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2866
    .line 2867
    .line 2868
    move-result v5

    .line 2869
    const/16 v44, 0x1

    .line 2870
    .line 2871
    add-int/lit8 v5, v5, -0x1

    .line 2872
    .line 2873
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2874
    .line 2875
    .line 2876
    move-result v4

    .line 2877
    add-int/2addr v2, v4

    .line 2878
    :cond_65
    iget-object v4, v0, Lj92;->i:Landroid/text/StaticLayout;

    .line 2879
    .line 2880
    if-eqz v4, :cond_6a

    .line 2881
    .line 2882
    if-eq v2, v14, :cond_66

    .line 2883
    .line 2884
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 2885
    .line 2886
    .line 2887
    move-result v4

    .line 2888
    add-int/2addr v2, v4

    .line 2889
    :cond_66
    if-nez v38, :cond_67

    .line 2890
    .line 2891
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2892
    .line 2893
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 2894
    .line 2895
    .line 2896
    move-result v4

    .line 2897
    sub-int v38, v2, v4

    .line 2898
    .line 2899
    :cond_67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2900
    .line 2901
    .line 2902
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 2903
    .line 2904
    .line 2905
    move-result v4

    .line 2906
    add-int v4, v4, v47

    .line 2907
    .line 2908
    iget v5, v0, Lj92;->e:I

    .line 2909
    .line 2910
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 2911
    .line 2912
    .line 2913
    move-result v5

    .line 2914
    const/4 v6, 0x1

    .line 2915
    if-le v5, v6, :cond_68

    .line 2916
    .line 2917
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 2918
    .line 2919
    .line 2920
    move-result v5

    .line 2921
    sub-int v5, v13, v5

    .line 2922
    .line 2923
    iget v6, v0, Lj92;->d:I

    .line 2924
    .line 2925
    sub-int/2addr v5, v6

    .line 2926
    iget v6, v0, Lj92;->e:I

    .line 2927
    .line 2928
    sub-int v6, v5, v6

    .line 2929
    .line 2930
    goto :goto_3a

    .line 2931
    :cond_68
    const/4 v6, 0x0

    .line 2932
    :goto_3a
    add-int/2addr v4, v6

    .line 2933
    int-to-float v4, v4

    .line 2934
    const/high16 v32, 0x40400000    # 3.0f

    .line 2935
    .line 2936
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 2937
    .line 2938
    .line 2939
    move-result v5

    .line 2940
    sub-int v5, v2, v5

    .line 2941
    .line 2942
    int-to-float v5, v5

    .line 2943
    iget-boolean v6, v8, Ln92;->s2:Z

    .line 2944
    .line 2945
    if-nez v6, :cond_69

    .line 2946
    .line 2947
    iget v6, v8, Ln92;->k0:F

    .line 2948
    .line 2949
    neg-float v6, v6

    .line 2950
    iget v10, v8, Ln92;->j0:F

    .line 2951
    .line 2952
    add-float/2addr v6, v10

    .line 2953
    goto :goto_3b

    .line 2954
    :cond_69
    move/from16 v6, v21

    .line 2955
    .line 2956
    :goto_3b
    add-float/2addr v5, v6

    .line 2957
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2958
    .line 2959
    .line 2960
    iget-object v4, v0, Lj92;->i:Landroid/text/StaticLayout;

    .line 2961
    .line 2962
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v4

    .line 2966
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 2967
    .line 2968
    .line 2969
    move-result v5

    .line 2970
    int-to-float v6, v5

    .line 2971
    mul-float/2addr v6, v7

    .line 2972
    float-to-int v6, v6

    .line 2973
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2974
    .line 2975
    .line 2976
    iget-object v6, v0, Lj92;->i:Landroid/text/StaticLayout;

    .line 2977
    .line 2978
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2985
    .line 2986
    .line 2987
    iget-object v4, v0, Lj92;->i:Landroid/text/StaticLayout;

    .line 2988
    .line 2989
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2990
    .line 2991
    .line 2992
    move-result v5

    .line 2993
    const/16 v44, 0x1

    .line 2994
    .line 2995
    add-int/lit8 v5, v5, -0x1

    .line 2996
    .line 2997
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2998
    .line 2999
    .line 3000
    move-result v4

    .line 3001
    add-int/2addr v2, v4

    .line 3002
    :cond_6a
    iget-object v4, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3003
    .line 3004
    if-eqz v4, :cond_73

    .line 3005
    .line 3006
    if-eq v2, v14, :cond_6b

    .line 3007
    .line 3008
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 3009
    .line 3010
    .line 3011
    move-result v4

    .line 3012
    add-int/2addr v2, v4

    .line 3013
    :cond_6b
    move/from16 v23, v2

    .line 3014
    .line 3015
    if-nez v38, :cond_6c

    .line 3016
    .line 3017
    const/high16 v40, 0x3f800000    # 1.0f

    .line 3018
    .line 3019
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 3020
    .line 3021
    .line 3022
    move-result v2

    .line 3023
    sub-int v38, v23, v2

    .line 3024
    .line 3025
    :cond_6c
    const/high16 v32, 0x40400000    # 3.0f

    .line 3026
    .line 3027
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 3028
    .line 3029
    .line 3030
    move-result v2

    .line 3031
    sub-int v2, v23, v2

    .line 3032
    .line 3033
    iput v2, v11, Lg92;->X1:I

    .line 3034
    .line 3035
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3036
    .line 3037
    .line 3038
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    add-int v2, v2, v47

    .line 3043
    .line 3044
    iget v4, v11, Lg92;->b2:I

    .line 3045
    .line 3046
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 3047
    .line 3048
    .line 3049
    move-result v4

    .line 3050
    const/4 v6, 0x1

    .line 3051
    if-le v4, v6, :cond_6d

    .line 3052
    .line 3053
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 3054
    .line 3055
    .line 3056
    move-result v4

    .line 3057
    sub-int v4, v13, v4

    .line 3058
    .line 3059
    iget v5, v11, Lg92;->a2:I

    .line 3060
    .line 3061
    sub-int/2addr v4, v5

    .line 3062
    iget v5, v11, Lg92;->b2:I

    .line 3063
    .line 3064
    sub-int v6, v4, v5

    .line 3065
    .line 3066
    goto :goto_3c

    .line 3067
    :cond_6d
    const/4 v6, 0x0

    .line 3068
    :goto_3c
    add-int/2addr v2, v6

    .line 3069
    int-to-float v2, v2

    .line 3070
    iget v4, v11, Lg92;->X1:I

    .line 3071
    .line 3072
    int-to-float v4, v4

    .line 3073
    iget-boolean v5, v8, Ln92;->s2:Z

    .line 3074
    .line 3075
    if-nez v5, :cond_6e

    .line 3076
    .line 3077
    iget v5, v8, Ln92;->k0:F

    .line 3078
    .line 3079
    neg-float v5, v5

    .line 3080
    iget v6, v8, Ln92;->j0:F

    .line 3081
    .line 3082
    add-float/2addr v5, v6

    .line 3083
    goto :goto_3d

    .line 3084
    :cond_6e
    move/from16 v5, v21

    .line 3085
    .line 3086
    :goto_3d
    add-float/2addr v4, v5

    .line 3087
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3088
    .line 3089
    .line 3090
    iget v2, v11, Lg92;->x0:I

    .line 3091
    .line 3092
    const/16 v4, -0xa

    .line 3093
    .line 3094
    if-ne v2, v4, :cond_6f

    .line 3095
    .line 3096
    iget-object v2, v11, Lg92;->w4:Lr26;

    .line 3097
    .line 3098
    invoke-virtual {v2, v1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 3099
    .line 3100
    .line 3101
    move-result v2

    .line 3102
    if-eqz v2, :cond_6f

    .line 3103
    .line 3104
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 3105
    .line 3106
    .line 3107
    :cond_6f
    const/4 v2, -0x2

    .line 3108
    invoke-virtual {v11, v1, v2}, Lg92;->n1(Landroid/graphics/Canvas;I)V

    .line 3109
    .line 3110
    .line 3111
    iget-object v2, v11, Lg92;->hb:La92;

    .line 3112
    .line 3113
    if-eqz v2, :cond_70

    .line 3114
    .line 3115
    invoke-interface {v2}, La92;->v2()Lkib;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    if-eqz v2, :cond_70

    .line 3120
    .line 3121
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    invoke-interface {v2}, La92;->v2()Lkib;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v2

    .line 3129
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 3130
    .line 3131
    invoke-virtual {v2, v4}, Lvib;->y(Lw07;)Z

    .line 3132
    .line 3133
    .line 3134
    move-result v2

    .line 3135
    if-eqz v2, :cond_70

    .line 3136
    .line 3137
    iget-object v2, v11, Lg92;->hb:La92;

    .line 3138
    .line 3139
    invoke-interface {v2}, La92;->v2()Lkib;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v2

    .line 3143
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 3144
    .line 3145
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 3146
    .line 3147
    .line 3148
    move-result v4

    .line 3149
    iget-object v5, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3150
    .line 3151
    invoke-virtual {v2, v4, v5, v1}, Lkib;->X(ZLandroid/text/StaticLayout;Landroid/graphics/Canvas;)V

    .line 3152
    .line 3153
    .line 3154
    :cond_70
    iget-object v2, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3155
    .line 3156
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    if-eqz v24, :cond_71

    .line 3161
    .line 3162
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 3163
    .line 3164
    if-eqz v4, :cond_71

    .line 3165
    .line 3166
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 3167
    .line 3168
    .line 3169
    move-result v4

    .line 3170
    if-nez v4, :cond_71

    .line 3171
    .line 3172
    iget-object v4, v11, Lg92;->q8:Lb89;

    .line 3173
    .line 3174
    if-eqz v4, :cond_71

    .line 3175
    .line 3176
    invoke-virtual {v4}, Lb89;->h()I

    .line 3177
    .line 3178
    .line 3179
    move-result v4

    .line 3180
    iput v4, v2, Landroid/text/TextPaint;->linkColor:I

    .line 3181
    .line 3182
    :cond_71
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3183
    .line 3184
    .line 3185
    move-result v4

    .line 3186
    int-to-float v5, v4

    .line 3187
    mul-float/2addr v5, v7

    .line 3188
    float-to-int v5, v5

    .line 3189
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3190
    .line 3191
    .line 3192
    iget-object v5, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3193
    .line 3194
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3198
    .line 3199
    .line 3200
    move-object v4, v2

    .line 3201
    iget-object v2, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3202
    .line 3203
    move-object/from16 v39, v3

    .line 3204
    .line 3205
    iget-object v3, v11, Lg92;->Ra:Ljm;

    .line 3206
    .line 3207
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v5

    .line 3211
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 3212
    .line 3213
    .line 3214
    move-result v5

    .line 3215
    const/4 v6, 0x1

    .line 3216
    invoke-virtual {v11, v6, v5}, Lg92;->K1(II)Landroid/graphics/ColorFilter;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v10

    .line 3220
    move-object v5, v4

    .line 3221
    const/4 v4, 0x0

    .line 3222
    move-object v6, v5

    .line 3223
    const/4 v5, 0x0

    .line 3224
    move-object/from16 v27, v6

    .line 3225
    .line 3226
    const/4 v6, 0x0

    .line 3227
    const/4 v7, 0x0

    .line 3228
    move-object/from16 v32, v8

    .line 3229
    .line 3230
    const/4 v8, 0x0

    .line 3231
    move-object/from16 v36, v9

    .line 3232
    .line 3233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3234
    .line 3235
    move/from16 v42, v13

    .line 3236
    .line 3237
    move-object/from16 v19, v15

    .line 3238
    .line 3239
    move-object/from16 v13, v27

    .line 3240
    .line 3241
    move/from16 v58, v30

    .line 3242
    .line 3243
    move-object/from16 v0, v32

    .line 3244
    .line 3245
    move-object/from16 v15, v36

    .line 3246
    .line 3247
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 3248
    .line 3249
    .line 3250
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3251
    .line 3252
    .line 3253
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 3254
    .line 3255
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 3256
    .line 3257
    .line 3258
    move-result v2

    .line 3259
    if-eqz v2, :cond_72

    .line 3260
    .line 3261
    sget v2, Lgkb;->Yc:I

    .line 3262
    .line 3263
    goto :goto_3e

    .line 3264
    :cond_72
    sget v2, Lgkb;->Xc:I

    .line 3265
    .line 3266
    :goto_3e
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 3267
    .line 3268
    .line 3269
    move-result v2

    .line 3270
    iput v2, v13, Landroid/text/TextPaint;->linkColor:I

    .line 3271
    .line 3272
    iget-object v2, v11, Lg92;->o2:Landroid/text/StaticLayout;

    .line 3273
    .line 3274
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 3275
    .line 3276
    .line 3277
    move-result v3

    .line 3278
    const/16 v44, 0x1

    .line 3279
    .line 3280
    add-int/lit8 v3, v3, -0x1

    .line 3281
    .line 3282
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 3283
    .line 3284
    .line 3285
    move-result v2

    .line 3286
    add-int v2, v2, v23

    .line 3287
    .line 3288
    :goto_3f
    move/from16 v3, v38

    .line 3289
    .line 3290
    goto :goto_40

    .line 3291
    :cond_73
    move-object/from16 v39, v3

    .line 3292
    .line 3293
    move-object v0, v8

    .line 3294
    move/from16 v42, v13

    .line 3295
    .line 3296
    move-object/from16 v19, v15

    .line 3297
    .line 3298
    move/from16 v58, v30

    .line 3299
    .line 3300
    move-object v15, v9

    .line 3301
    goto :goto_3f

    .line 3302
    :goto_40
    iget-boolean v4, v11, Lg92;->N1:Z

    .line 3303
    .line 3304
    if-eqz v4, :cond_82

    .line 3305
    .line 3306
    if-eqz v28, :cond_82

    .line 3307
    .line 3308
    if-eq v2, v14, :cond_74

    .line 3309
    .line 3310
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 3311
    .line 3312
    .line 3313
    move-result v4

    .line 3314
    add-int/2addr v2, v4

    .line 3315
    :cond_74
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3316
    .line 3317
    .line 3318
    move-result v4

    .line 3319
    sub-int v4, v42, v4

    .line 3320
    .line 3321
    iget-boolean v5, v11, Lg92;->w1:Z

    .line 3322
    .line 3323
    if-eqz v5, :cond_75

    .line 3324
    .line 3325
    add-int v5, v47, v42

    .line 3326
    .line 3327
    int-to-float v5, v5

    .line 3328
    iget v6, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3329
    .line 3330
    sub-float/2addr v5, v6

    .line 3331
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 3332
    .line 3333
    .line 3334
    move-result v6

    .line 3335
    int-to-float v6, v6

    .line 3336
    sub-float/2addr v5, v6

    .line 3337
    iput v5, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3338
    .line 3339
    int-to-float v3, v3

    .line 3340
    iput v3, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3341
    .line 3342
    goto :goto_42

    .line 3343
    :cond_75
    iget-boolean v3, v11, Lg92;->T1:Z

    .line 3344
    .line 3345
    if-eqz v3, :cond_76

    .line 3346
    .line 3347
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 3348
    .line 3349
    .line 3350
    move-result v3

    .line 3351
    neg-int v3, v3

    .line 3352
    goto :goto_41

    .line 3353
    :cond_76
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 3354
    .line 3355
    .line 3356
    move-result v3

    .line 3357
    :goto_41
    add-int v3, v47, v3

    .line 3358
    .line 3359
    int-to-float v3, v3

    .line 3360
    iput v3, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3361
    .line 3362
    int-to-float v3, v2

    .line 3363
    iput v3, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3364
    .line 3365
    :goto_42
    if-eqz v0, :cond_78

    .line 3366
    .line 3367
    iget-boolean v3, v0, Ln92;->t1:Z

    .line 3368
    .line 3369
    if-eqz v3, :cond_78

    .line 3370
    .line 3371
    iget-boolean v3, v11, Lg92;->w1:Z

    .line 3372
    .line 3373
    if-nez v3, :cond_77

    .line 3374
    .line 3375
    iget-byte v3, v11, Lg92;->L1:B

    .line 3376
    .line 3377
    const/4 v6, 0x1

    .line 3378
    if-eq v3, v6, :cond_77

    .line 3379
    .line 3380
    iget v3, v0, Ln92;->p1:F

    .line 3381
    .line 3382
    int-to-float v4, v4

    .line 3383
    iget v5, v0, Ln92;->L1:F

    .line 3384
    .line 3385
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 3386
    .line 3387
    .line 3388
    move-result v3

    .line 3389
    float-to-int v3, v3

    .line 3390
    invoke-virtual {v15, v3}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 3391
    .line 3392
    .line 3393
    :cond_77
    iget v3, v0, Ln92;->r1:F

    .line 3394
    .line 3395
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 3396
    .line 3397
    .line 3398
    move-result v4

    .line 3399
    iget v5, v0, Ln92;->L1:F

    .line 3400
    .line 3401
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 3402
    .line 3403
    .line 3404
    move-result v3

    .line 3405
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3406
    .line 3407
    div-float v4, v4, v43

    .line 3408
    .line 3409
    sub-float/2addr v3, v4

    .line 3410
    iput v3, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3411
    .line 3412
    iget v3, v0, Ln92;->s1:F

    .line 3413
    .line 3414
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 3415
    .line 3416
    .line 3417
    move-result v4

    .line 3418
    iget v0, v0, Ln92;->L1:F

    .line 3419
    .line 3420
    invoke-static {v3, v4, v0}, Lnl;->U1(FFF)F

    .line 3421
    .line 3422
    .line 3423
    move-result v0

    .line 3424
    iget v3, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 3425
    .line 3426
    div-float v3, v3, v43

    .line 3427
    .line 3428
    sub-float/2addr v0, v3

    .line 3429
    iput v0, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3430
    .line 3431
    goto :goto_43

    .line 3432
    :cond_78
    iget-boolean v0, v11, Lg92;->w1:Z

    .line 3433
    .line 3434
    if-nez v0, :cond_79

    .line 3435
    .line 3436
    iget-byte v0, v11, Lg92;->L1:B

    .line 3437
    .line 3438
    const/4 v3, 0x7

    .line 3439
    if-eq v0, v3, :cond_79

    .line 3440
    .line 3441
    const/4 v6, 0x1

    .line 3442
    if-eq v0, v6, :cond_79

    .line 3443
    .line 3444
    invoke-virtual {v15, v4}, Lorg/telegram/messenger/ImageReceiver;->l0(I)V

    .line 3445
    .line 3446
    .line 3447
    :cond_79
    :goto_43
    iget-boolean v0, v11, Lg92;->w1:Z

    .line 3448
    .line 3449
    if-nez v0, :cond_7a

    .line 3450
    .line 3451
    iget-boolean v0, v11, Lg92;->x1:Z

    .line 3452
    .line 3453
    if-eqz v0, :cond_7a

    .line 3454
    .line 3455
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 3456
    .line 3457
    .line 3458
    move-result v0

    .line 3459
    iget v3, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3460
    .line 3461
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3462
    .line 3463
    int-to-float v5, v0

    .line 3464
    move/from16 v6, v43

    .line 3465
    .line 3466
    invoke-static {v4, v5, v6, v3}, Lgc1;->y(FFFF)F

    .line 3467
    .line 3468
    .line 3469
    move-result v3

    .line 3470
    float-to-int v3, v3

    .line 3471
    iput v3, v11, Lg92;->M3:I

    .line 3472
    .line 3473
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3474
    .line 3475
    iget v7, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 3476
    .line 3477
    invoke-static {v7, v5, v6, v4}, Lgc1;->y(FFFF)F

    .line 3478
    .line 3479
    .line 3480
    move-result v4

    .line 3481
    float-to-int v4, v4

    .line 3482
    iput v4, v11, Lg92;->N3:I

    .line 3483
    .line 3484
    add-int v5, v3, v0

    .line 3485
    .line 3486
    add-int/2addr v0, v4

    .line 3487
    invoke-virtual {v12, v3, v4, v5, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 3488
    .line 3489
    .line 3490
    goto :goto_44

    .line 3491
    :cond_7a
    move/from16 v6, v43

    .line 3492
    .line 3493
    :goto_44
    iget-boolean v0, v11, Lg92;->Nb:Z

    .line 3494
    .line 3495
    if-eqz v0, :cond_7c

    .line 3496
    .line 3497
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3502
    .line 3503
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 3504
    .line 3505
    .line 3506
    move-result v0

    .line 3507
    if-eqz v0, :cond_7c

    .line 3508
    .line 3509
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v0

    .line 3513
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 3514
    .line 3515
    if-eqz v0, :cond_7c

    .line 3516
    .line 3517
    iget-boolean v0, v0, Lwx;->d:Z

    .line 3518
    .line 3519
    if-eqz v0, :cond_7c

    .line 3520
    .line 3521
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 3522
    .line 3523
    .line 3524
    move-result v0

    .line 3525
    if-eqz v0, :cond_7c

    .line 3526
    .line 3527
    const/4 v7, 0x1

    .line 3528
    iput-boolean v7, v11, Lg92;->zb:Z

    .line 3529
    .line 3530
    iput-boolean v7, v11, Lg92;->U9:Z

    .line 3531
    .line 3532
    :cond_7b
    move/from16 v7, p2

    .line 3533
    .line 3534
    goto/16 :goto_48

    .line 3535
    .line 3536
    :cond_7c
    iget-object v0, v11, Lg92;->hb:La92;

    .line 3537
    .line 3538
    if-eqz v0, :cond_7d

    .line 3539
    .line 3540
    invoke-interface {v0}, La92;->Y1()Lyb8;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v0

    .line 3544
    if-eqz v0, :cond_7d

    .line 3545
    .line 3546
    iget-object v0, v11, Lg92;->hb:La92;

    .line 3547
    .line 3548
    invoke-interface {v0}, La92;->Y1()Lyb8;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    invoke-virtual {v0, v11}, Lyb8;->g(Landroid/view/View;)Z

    .line 3553
    .line 3554
    .line 3555
    move-result v0

    .line 3556
    if-nez v0, :cond_7b

    .line 3557
    .line 3558
    :cond_7d
    const/high16 v40, 0x3f800000    # 1.0f

    .line 3559
    .line 3560
    cmpl-float v0, p2, v40

    .line 3561
    .line 3562
    move/from16 v7, p2

    .line 3563
    .line 3564
    if-eqz v0, :cond_80

    .line 3565
    .line 3566
    invoke-virtual {v15, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v11}, Lg92;->u()Z

    .line 3570
    .line 3571
    .line 3572
    move-result v0

    .line 3573
    if-eqz v0, :cond_7e

    .line 3574
    .line 3575
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 3576
    .line 3577
    .line 3578
    move-result v0

    .line 3579
    iput-boolean v0, v11, Lg92;->zb:Z

    .line 3580
    .line 3581
    goto :goto_45

    .line 3582
    :cond_7e
    const/4 v0, 0x1

    .line 3583
    iput-boolean v0, v11, Lg92;->zb:Z

    .line 3584
    .line 3585
    :goto_45
    iget-object v0, v11, Lg92;->S5:Lw07;

    .line 3586
    .line 3587
    invoke-virtual {v0}, Lw07;->u2()Z

    .line 3588
    .line 3589
    .line 3590
    move-result v0

    .line 3591
    if-eqz v0, :cond_7f

    .line 3592
    .line 3593
    move-object/from16 v3, v39

    .line 3594
    .line 3595
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 3596
    .line 3597
    .line 3598
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 3599
    .line 3600
    .line 3601
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3602
    .line 3603
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 3604
    .line 3605
    .line 3606
    goto :goto_46

    .line 3607
    :cond_7f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3608
    .line 3609
    :goto_46
    invoke-virtual {v15, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 3610
    .line 3611
    .line 3612
    goto :goto_48

    .line 3613
    :cond_80
    invoke-virtual {v11}, Lg92;->u()Z

    .line 3614
    .line 3615
    .line 3616
    move-result v0

    .line 3617
    if-eqz v0, :cond_81

    .line 3618
    .line 3619
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 3620
    .line 3621
    .line 3622
    move-result v0

    .line 3623
    iput-boolean v0, v11, Lg92;->zb:Z

    .line 3624
    .line 3625
    goto :goto_47

    .line 3626
    :cond_81
    const/4 v0, 0x1

    .line 3627
    iput-boolean v0, v11, Lg92;->zb:Z

    .line 3628
    .line 3629
    :goto_47
    iget-object v0, v11, Lg92;->S5:Lw07;

    .line 3630
    .line 3631
    invoke-virtual {v0}, Lw07;->u2()Z

    .line 3632
    .line 3633
    .line 3634
    move-result v0

    .line 3635
    if-eqz v0, :cond_83

    .line 3636
    .line 3637
    invoke-virtual {v11, v1}, Lg92;->M0(Landroid/graphics/Canvas;)V

    .line 3638
    .line 3639
    .line 3640
    goto :goto_48

    .line 3641
    :cond_82
    move/from16 v7, p2

    .line 3642
    .line 3643
    move/from16 v6, v43

    .line 3644
    .line 3645
    :cond_83
    :goto_48
    iget-byte v0, v11, Lg92;->L1:B

    .line 3646
    .line 3647
    const/4 v3, 0x4

    .line 3648
    const/high16 v4, 0x41000000    # 8.0f

    .line 3649
    .line 3650
    if-eq v0, v3, :cond_84

    .line 3651
    .line 3652
    const/4 v3, 0x2

    .line 3653
    if-ne v0, v3, :cond_85

    .line 3654
    .line 3655
    :cond_84
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3656
    .line 3657
    invoke-static {v4}, Lnl;->M(F)I

    .line 3658
    .line 3659
    .line 3660
    move-result v3

    .line 3661
    int-to-float v3, v3

    .line 3662
    add-float/2addr v0, v3

    .line 3663
    float-to-int v0, v0

    .line 3664
    iput v0, v11, Lg92;->O3:I

    .line 3665
    .line 3666
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3667
    .line 3668
    invoke-static {v4}, Lnl;->M(F)I

    .line 3669
    .line 3670
    .line 3671
    move-result v3

    .line 3672
    int-to-float v3, v3

    .line 3673
    add-float/2addr v0, v3

    .line 3674
    float-to-int v0, v0

    .line 3675
    iput v0, v11, Lg92;->P3:I

    .line 3676
    .line 3677
    iget-object v3, v11, Lg92;->Q0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3678
    .line 3679
    iget v5, v11, Lg92;->O3:I

    .line 3680
    .line 3681
    const/high16 v8, 0x41c00000    # 24.0f

    .line 3682
    .line 3683
    invoke-static {v8}, Lnl;->M(F)I

    .line 3684
    .line 3685
    .line 3686
    move-result v9

    .line 3687
    add-int/2addr v9, v5

    .line 3688
    iget v10, v11, Lg92;->P3:I

    .line 3689
    .line 3690
    invoke-static {v8}, Lnl;->M(F)I

    .line 3691
    .line 3692
    .line 3693
    move-result v8

    .line 3694
    add-int/2addr v8, v10

    .line 3695
    invoke-virtual {v3, v5, v0, v9, v8}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 3696
    .line 3697
    .line 3698
    :cond_85
    const-string v0, "paintChatTimeBackground"

    .line 3699
    .line 3700
    invoke-virtual {v11, v0}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v3

    .line 3704
    move-object/from16 v5, p0

    .line 3705
    .line 3706
    iget-object v8, v5, Lj92;->h:Landroid/text/StaticLayout;

    .line 3707
    .line 3708
    const/high16 v9, 0x41980000    # 19.0f

    .line 3709
    .line 3710
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 3711
    .line 3712
    if-eqz v8, :cond_86

    .line 3713
    .line 3714
    iget-boolean v8, v15, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 3715
    .line 3716
    if-eqz v8, :cond_86

    .line 3717
    .line 3718
    iget v8, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3719
    .line 3720
    iget v13, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3721
    .line 3722
    add-float/2addr v8, v13

    .line 3723
    invoke-static {v4}, Lnl;->M(F)I

    .line 3724
    .line 3725
    .line 3726
    move-result v13

    .line 3727
    int-to-float v13, v13

    .line 3728
    sub-float/2addr v8, v13

    .line 3729
    iget v13, v5, Lj92;->c:I

    .line 3730
    .line 3731
    int-to-float v13, v13

    .line 3732
    sub-float/2addr v8, v13

    .line 3733
    float-to-int v8, v8

    .line 3734
    iget v13, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3735
    .line 3736
    move/from16 v23, v4

    .line 3737
    .line 3738
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 3739
    .line 3740
    add-float/2addr v13, v4

    .line 3741
    invoke-static {v9}, Lnl;->M(F)I

    .line 3742
    .line 3743
    .line 3744
    move-result v4

    .line 3745
    int-to-float v4, v4

    .line 3746
    sub-float/2addr v13, v4

    .line 3747
    float-to-int v4, v13

    .line 3748
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3749
    .line 3750
    .line 3751
    move-result v13

    .line 3752
    sub-int v13, v8, v13

    .line 3753
    .line 3754
    int-to-float v13, v13

    .line 3755
    invoke-static {v12}, Lnl;->M(F)I

    .line 3756
    .line 3757
    .line 3758
    move-result v25

    .line 3759
    move/from16 v27, v9

    .line 3760
    .line 3761
    sub-int v9, v4, v25

    .line 3762
    .line 3763
    int-to-float v9, v9

    .line 3764
    const/high16 v25, 0x41680000    # 14.5f

    .line 3765
    .line 3766
    iget v10, v5, Lj92;->c:I

    .line 3767
    .line 3768
    add-int/2addr v10, v8

    .line 3769
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3770
    .line 3771
    .line 3772
    move-result v28

    .line 3773
    add-int v10, v28, v10

    .line 3774
    .line 3775
    int-to-float v10, v10

    .line 3776
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 3777
    .line 3778
    .line 3779
    move-result v28

    .line 3780
    move/from16 v29, v12

    .line 3781
    .line 3782
    add-int v12, v28, v4

    .line 3783
    .line 3784
    int-to-float v12, v12

    .line 3785
    move/from16 v43, v6

    .line 3786
    .line 3787
    move-object/from16 v6, v19

    .line 3788
    .line 3789
    invoke-virtual {v6, v13, v9, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3790
    .line 3791
    .line 3792
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 3793
    .line 3794
    .line 3795
    move-result v9

    .line 3796
    int-to-float v10, v9

    .line 3797
    iget v12, v11, Lg92;->n4:F

    .line 3798
    .line 3799
    mul-float/2addr v10, v12

    .line 3800
    float-to-int v10, v10

    .line 3801
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3802
    .line 3803
    .line 3804
    sget-object v10, Lgkb;->J2:Landroid/text/TextPaint;

    .line 3805
    .line 3806
    iget v12, v11, Lg92;->n4:F

    .line 3807
    .line 3808
    mul-float v12, v12, v17

    .line 3809
    .line 3810
    float-to-int v12, v12

    .line 3811
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3812
    .line 3813
    .line 3814
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3815
    .line 3816
    .line 3817
    move-result v10

    .line 3818
    int-to-float v10, v10

    .line 3819
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3820
    .line 3821
    .line 3822
    move-result v12

    .line 3823
    int-to-float v12, v12

    .line 3824
    invoke-virtual {v1, v6, v10, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3825
    .line 3826
    .line 3827
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3828
    .line 3829
    .line 3830
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3831
    .line 3832
    .line 3833
    int-to-float v8, v8

    .line 3834
    int-to-float v4, v4

    .line 3835
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3836
    .line 3837
    .line 3838
    iget-object v4, v5, Lj92;->h:Landroid/text/StaticLayout;

    .line 3839
    .line 3840
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3841
    .line 3842
    .line 3843
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3844
    .line 3845
    .line 3846
    sget-object v4, Lgkb;->J2:Landroid/text/TextPaint;

    .line 3847
    .line 3848
    const/16 v8, 0xff

    .line 3849
    .line 3850
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3851
    .line 3852
    .line 3853
    goto :goto_49

    .line 3854
    :cond_86
    move/from16 v23, v4

    .line 3855
    .line 3856
    move/from16 v43, v6

    .line 3857
    .line 3858
    move/from16 v27, v9

    .line 3859
    .line 3860
    move/from16 v29, v12

    .line 3861
    .line 3862
    move-object/from16 v6, v19

    .line 3863
    .line 3864
    const/high16 v25, 0x41680000    # 14.5f

    .line 3865
    .line 3866
    :goto_49
    iget-object v4, v11, Lg92;->p2:Landroid/text/StaticLayout;

    .line 3867
    .line 3868
    if-eqz v4, :cond_8e

    .line 3869
    .line 3870
    iget-boolean v4, v11, Lg92;->N1:Z

    .line 3871
    .line 3872
    if-eqz v4, :cond_87

    .line 3873
    .line 3874
    iget-boolean v8, v15, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 3875
    .line 3876
    if-eqz v8, :cond_8e

    .line 3877
    .line 3878
    :cond_87
    iget v8, v11, Lg92;->z2:I

    .line 3879
    .line 3880
    if-nez v8, :cond_8e

    .line 3881
    .line 3882
    iget-boolean v8, v11, Lg92;->S1:Z

    .line 3883
    .line 3884
    const/16 v9, 0x8

    .line 3885
    .line 3886
    if-nez v8, :cond_88

    .line 3887
    .line 3888
    iget-boolean v8, v11, Lg92;->T1:Z

    .line 3889
    .line 3890
    if-nez v8, :cond_88

    .line 3891
    .line 3892
    iget-byte v8, v11, Lg92;->L1:B

    .line 3893
    .line 3894
    if-eq v8, v9, :cond_88

    .line 3895
    .line 3896
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3897
    .line 3898
    iget v3, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3899
    .line 3900
    add-float/2addr v2, v3

    .line 3901
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 3902
    .line 3903
    .line 3904
    move-result v3

    .line 3905
    int-to-float v3, v3

    .line 3906
    sub-float/2addr v2, v3

    .line 3907
    iget v3, v11, Lg92;->Y1:I

    .line 3908
    .line 3909
    int-to-float v3, v3

    .line 3910
    sub-float/2addr v2, v3

    .line 3911
    float-to-int v3, v2

    .line 3912
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3913
    .line 3914
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 3915
    .line 3916
    add-float/2addr v2, v4

    .line 3917
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 3918
    .line 3919
    .line 3920
    move-result v4

    .line 3921
    int-to-float v4, v4

    .line 3922
    sub-float/2addr v2, v4

    .line 3923
    float-to-int v2, v2

    .line 3924
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3925
    .line 3926
    .line 3927
    move-result v4

    .line 3928
    sub-int v4, v3, v4

    .line 3929
    .line 3930
    int-to-float v4, v4

    .line 3931
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 3932
    .line 3933
    .line 3934
    move-result v8

    .line 3935
    sub-int v8, v2, v8

    .line 3936
    .line 3937
    int-to-float v8, v8

    .line 3938
    iget v9, v11, Lg92;->Y1:I

    .line 3939
    .line 3940
    add-int/2addr v9, v3

    .line 3941
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3942
    .line 3943
    .line 3944
    move-result v10

    .line 3945
    add-int/2addr v10, v9

    .line 3946
    int-to-float v9, v10

    .line 3947
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 3948
    .line 3949
    .line 3950
    move-result v10

    .line 3951
    add-int/2addr v10, v2

    .line 3952
    int-to-float v10, v10

    .line 3953
    invoke-virtual {v6, v4, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3954
    .line 3955
    .line 3956
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3957
    .line 3958
    .line 3959
    move-result v4

    .line 3960
    int-to-float v4, v4

    .line 3961
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 3962
    .line 3963
    .line 3964
    move-result v8

    .line 3965
    int-to-float v8, v8

    .line 3966
    invoke-virtual {v11, v0}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v0

    .line 3970
    invoke-virtual {v1, v6, v4, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3971
    .line 3972
    .line 3973
    goto :goto_4b

    .line 3974
    :cond_88
    if-eqz v4, :cond_8a

    .line 3975
    .line 3976
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 3977
    .line 3978
    const/high16 v2, 0x41080000    # 8.5f

    .line 3979
    .line 3980
    invoke-static {v2}, Lnl;->M(F)I

    .line 3981
    .line 3982
    .line 3983
    move-result v2

    .line 3984
    int-to-float v2, v2

    .line 3985
    add-float/2addr v0, v2

    .line 3986
    float-to-int v0, v0

    .line 3987
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 3988
    .line 3989
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 3990
    .line 3991
    .line 3992
    move-result v4

    .line 3993
    int-to-float v4, v4

    .line 3994
    add-float/2addr v2, v4

    .line 3995
    float-to-int v2, v2

    .line 3996
    iget-byte v4, v11, Lg92;->L1:B

    .line 3997
    .line 3998
    if-ne v4, v9, :cond_89

    .line 3999
    .line 4000
    move/from16 v10, v25

    .line 4001
    .line 4002
    goto :goto_4a

    .line 4003
    :cond_89
    const/high16 v10, 0x41840000    # 16.5f

    .line 4004
    .line 4005
    :goto_4a
    invoke-static {v10}, Lnl;->M(F)I

    .line 4006
    .line 4007
    .line 4008
    move-result v4

    .line 4009
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 4010
    .line 4011
    .line 4012
    move-result v8

    .line 4013
    sub-int v8, v0, v8

    .line 4014
    .line 4015
    int-to-float v8, v8

    .line 4016
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 4017
    .line 4018
    .line 4019
    move-result v9

    .line 4020
    sub-int v9, v2, v9

    .line 4021
    .line 4022
    int-to-float v9, v9

    .line 4023
    iget v10, v11, Lg92;->Y1:I

    .line 4024
    .line 4025
    add-int/2addr v10, v0

    .line 4026
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 4027
    .line 4028
    .line 4029
    move-result v12

    .line 4030
    add-int/2addr v12, v10

    .line 4031
    int-to-float v10, v12

    .line 4032
    add-int/2addr v4, v2

    .line 4033
    int-to-float v4, v4

    .line 4034
    invoke-virtual {v6, v8, v9, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4035
    .line 4036
    .line 4037
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 4038
    .line 4039
    .line 4040
    move-result v4

    .line 4041
    int-to-float v4, v4

    .line 4042
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 4043
    .line 4044
    .line 4045
    move-result v8

    .line 4046
    int-to-float v8, v8

    .line 4047
    invoke-virtual {v1, v6, v4, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4048
    .line 4049
    .line 4050
    move v3, v0

    .line 4051
    goto :goto_4b

    .line 4052
    :cond_8a
    move/from16 v3, v47

    .line 4053
    .line 4054
    :goto_4b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4055
    .line 4056
    .line 4057
    int-to-float v0, v3

    .line 4058
    int-to-float v2, v2

    .line 4059
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4060
    .line 4061
    .line 4062
    iget-boolean v0, v11, Lg92;->T1:Z

    .line 4063
    .line 4064
    if-eqz v0, :cond_8d

    .line 4065
    .line 4066
    iget-boolean v0, v11, Lg92;->N1:Z

    .line 4067
    .line 4068
    if-eqz v0, :cond_8b

    .line 4069
    .line 4070
    sget-object v0, Lgkb;->L2:Landroid/text/TextPaint;

    .line 4071
    .line 4072
    sget v2, Lgkb;->Ad:I

    .line 4073
    .line 4074
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 4075
    .line 4076
    .line 4077
    move-result v2

    .line 4078
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4079
    .line 4080
    .line 4081
    goto :goto_4c

    .line 4082
    :cond_8b
    iget-object v0, v11, Lg92;->S5:Lw07;

    .line 4083
    .line 4084
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 4085
    .line 4086
    .line 4087
    move-result v0

    .line 4088
    if-eqz v0, :cond_8c

    .line 4089
    .line 4090
    sget-object v0, Lgkb;->L2:Landroid/text/TextPaint;

    .line 4091
    .line 4092
    sget v2, Lgkb;->Wc:I

    .line 4093
    .line 4094
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 4095
    .line 4096
    .line 4097
    move-result v2

    .line 4098
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4099
    .line 4100
    .line 4101
    goto :goto_4c

    .line 4102
    :cond_8c
    sget-object v0, Lgkb;->L2:Landroid/text/TextPaint;

    .line 4103
    .line 4104
    sget v2, Lgkb;->Vc:I

    .line 4105
    .line 4106
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 4107
    .line 4108
    .line 4109
    move-result v2

    .line 4110
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4111
    .line 4112
    .line 4113
    :cond_8d
    :goto_4c
    iget-object v0, v11, Lg92;->p2:Landroid/text/StaticLayout;

    .line 4114
    .line 4115
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 4116
    .line 4117
    .line 4118
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4119
    .line 4120
    .line 4121
    :cond_8e
    iget-object v0, v11, Lg92;->q8:Lb89;

    .line 4122
    .line 4123
    invoke-virtual {v0}, Lb89;->h()I

    .line 4124
    .line 4125
    .line 4126
    move-result v0

    .line 4127
    invoke-virtual {v11, v1, v0}, Lg92;->B1(Landroid/graphics/Canvas;I)V

    .line 4128
    .line 4129
    .line 4130
    iget-object v0, v11, Lg92;->O:Leu4;

    .line 4131
    .line 4132
    iget v2, v11, Lg92;->jb:I

    .line 4133
    .line 4134
    iget-object v3, v11, Lg92;->fc:Lckb;

    .line 4135
    .line 4136
    move/from16 v10, v47

    .line 4137
    .line 4138
    invoke-virtual {v0, v1, v2, v10, v3}, Leu4;->b(Landroid/graphics/Canvas;IILckb;)V

    .line 4139
    .line 4140
    .line 4141
    iget-object v0, v11, Lg92;->P:Lgu4;

    .line 4142
    .line 4143
    iget v2, v11, Lg92;->jb:I

    .line 4144
    .line 4145
    iget-object v3, v11, Lg92;->fc:Lckb;

    .line 4146
    .line 4147
    invoke-virtual {v0, v1, v2, v10, v3}, Lgu4;->b(Landroid/graphics/Canvas;IILckb;)V

    .line 4148
    .line 4149
    .line 4150
    iget-boolean v0, v11, Lg92;->t2:Z

    .line 4151
    .line 4152
    if-eqz v0, :cond_af

    .line 4153
    .line 4154
    iget-object v0, v11, Lg92;->S5:Lw07;

    .line 4155
    .line 4156
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 4157
    .line 4158
    .line 4159
    move-result v0

    .line 4160
    const v2, 0x3f99999a    # 1.2f

    .line 4161
    .line 4162
    .line 4163
    const v3, 0x7f0804ca

    .line 4164
    .line 4165
    .line 4166
    const/16 v6, 0x10

    .line 4167
    .line 4168
    const v4, 0x3e99999a    # 0.3f

    .line 4169
    .line 4170
    .line 4171
    const/16 v8, 0x1b

    .line 4172
    .line 4173
    if-eqz v0, :cond_92

    .line 4174
    .line 4175
    sget v0, Lgkb;->Ob:I

    .line 4176
    .line 4177
    invoke-virtual {v11, v0}, Lg92;->Z1(I)I

    .line 4178
    .line 4179
    .line 4180
    move-result v0

    .line 4181
    iget-object v9, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4182
    .line 4183
    if-nez v9, :cond_90

    .line 4184
    .line 4185
    iget-byte v9, v11, Lg92;->x2:B

    .line 4186
    .line 4187
    if-ne v9, v8, :cond_8f

    .line 4188
    .line 4189
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v9

    .line 4193
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4194
    .line 4195
    .line 4196
    move-result-object v9

    .line 4197
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v3

    .line 4201
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4202
    .line 4203
    .line 4204
    move-result-object v3

    .line 4205
    iput-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4206
    .line 4207
    goto :goto_4d

    .line 4208
    :cond_8f
    const-string v3, "drawableMsgOutInstant"

    .line 4209
    .line 4210
    invoke-virtual {v11, v3}, Lg92;->a2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v3

    .line 4214
    iput-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4215
    .line 4216
    :goto_4d
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 4217
    .line 4218
    iput v0, v11, Lg92;->n8:I

    .line 4219
    .line 4220
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4221
    .line 4222
    invoke-direct {v9, v0, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4223
    .line 4224
    .line 4225
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4226
    .line 4227
    .line 4228
    :cond_90
    iget v3, v11, Lg92;->n8:I

    .line 4229
    .line 4230
    if-eq v3, v0, :cond_91

    .line 4231
    .line 4232
    iget-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4233
    .line 4234
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 4235
    .line 4236
    iput v0, v11, Lg92;->n8:I

    .line 4237
    .line 4238
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4239
    .line 4240
    invoke-direct {v9, v0, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4241
    .line 4242
    .line 4243
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4244
    .line 4245
    .line 4246
    :cond_91
    iget-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4247
    .line 4248
    sget-object v9, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4249
    .line 4250
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4251
    .line 4252
    .line 4253
    sget-object v9, Lgkb;->Y1:Landroid/graphics/Paint;

    .line 4254
    .line 4255
    const v12, 0x3dcccccd    # 0.1f

    .line 4256
    .line 4257
    .line 4258
    invoke-static {v12, v0}, Lgkb;->r1(FI)I

    .line 4259
    .line 4260
    .line 4261
    move-result v13

    .line 4262
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 4263
    .line 4264
    .line 4265
    iget-object v9, v5, Lj92;->s:La76;

    .line 4266
    .line 4267
    if-eqz v9, :cond_98

    .line 4268
    .line 4269
    invoke-static {v12, v0}, Lgkb;->r1(FI)I

    .line 4270
    .line 4271
    .line 4272
    move-result v12

    .line 4273
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 4274
    .line 4275
    .line 4276
    move-result v13

    .line 4277
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 4278
    .line 4279
    .line 4280
    move-result v4

    .line 4281
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 4282
    .line 4283
    .line 4284
    move-result v0

    .line 4285
    invoke-virtual {v9, v12, v13, v4, v0}, La76;->g(IIII)V

    .line 4286
    .line 4287
    .line 4288
    goto/16 :goto_4f

    .line 4289
    .line 4290
    :cond_92
    const v12, 0x3dcccccd    # 0.1f

    .line 4291
    .line 4292
    .line 4293
    sget v0, Lgkb;->Bd:I

    .line 4294
    .line 4295
    invoke-virtual {v11, v0}, Lg92;->Z1(I)I

    .line 4296
    .line 4297
    .line 4298
    move-result v0

    .line 4299
    iget-object v9, v11, Lg92;->q8:Lb89;

    .line 4300
    .line 4301
    if-eqz v9, :cond_93

    .line 4302
    .line 4303
    iget-object v9, v11, Lg92;->S5:Lw07;

    .line 4304
    .line 4305
    invoke-virtual {v9}, Lw07;->G4()Z

    .line 4306
    .line 4307
    .line 4308
    move-result v9

    .line 4309
    if-nez v9, :cond_93

    .line 4310
    .line 4311
    iget-object v0, v11, Lg92;->q8:Lb89;

    .line 4312
    .line 4313
    invoke-virtual {v0}, Lb89;->h()I

    .line 4314
    .line 4315
    .line 4316
    move-result v0

    .line 4317
    :cond_93
    iget-object v9, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4318
    .line 4319
    if-nez v9, :cond_96

    .line 4320
    .line 4321
    iget-byte v9, v11, Lg92;->x2:B

    .line 4322
    .line 4323
    if-ne v9, v6, :cond_94

    .line 4324
    .line 4325
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4326
    .line 4327
    .line 4328
    move-result-object v3

    .line 4329
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4330
    .line 4331
    .line 4332
    move-result-object v3

    .line 4333
    const v9, 0x7f0804d4

    .line 4334
    .line 4335
    .line 4336
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4337
    .line 4338
    .line 4339
    move-result-object v3

    .line 4340
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v3

    .line 4344
    iput-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4345
    .line 4346
    goto :goto_4e

    .line 4347
    :cond_94
    if-ne v9, v8, :cond_95

    .line 4348
    .line 4349
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4350
    .line 4351
    .line 4352
    move-result-object v9

    .line 4353
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4354
    .line 4355
    .line 4356
    move-result-object v9

    .line 4357
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v3

    .line 4361
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v3

    .line 4365
    iput-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4366
    .line 4367
    goto :goto_4e

    .line 4368
    :cond_95
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4369
    .line 4370
    .line 4371
    move-result-object v3

    .line 4372
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v3

    .line 4376
    const v9, 0x7f0805cb

    .line 4377
    .line 4378
    .line 4379
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4380
    .line 4381
    .line 4382
    move-result-object v3

    .line 4383
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4384
    .line 4385
    .line 4386
    move-result-object v3

    .line 4387
    iput-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4388
    .line 4389
    :goto_4e
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 4390
    .line 4391
    iput v0, v11, Lg92;->n8:I

    .line 4392
    .line 4393
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4394
    .line 4395
    invoke-direct {v9, v0, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4396
    .line 4397
    .line 4398
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4399
    .line 4400
    .line 4401
    :cond_96
    iget v3, v11, Lg92;->n8:I

    .line 4402
    .line 4403
    if-eq v3, v0, :cond_97

    .line 4404
    .line 4405
    iget-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4406
    .line 4407
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 4408
    .line 4409
    iput v0, v11, Lg92;->n8:I

    .line 4410
    .line 4411
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4412
    .line 4413
    invoke-direct {v9, v0, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4414
    .line 4415
    .line 4416
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4417
    .line 4418
    .line 4419
    :cond_97
    iget-object v3, v11, Lg92;->o8:Landroid/graphics/drawable/Drawable;

    .line 4420
    .line 4421
    sget-object v9, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4422
    .line 4423
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4424
    .line 4425
    .line 4426
    sget-object v9, Lgkb;->Y1:Landroid/graphics/Paint;

    .line 4427
    .line 4428
    invoke-static {v12, v0}, Lgkb;->r1(FI)I

    .line 4429
    .line 4430
    .line 4431
    move-result v13

    .line 4432
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 4433
    .line 4434
    .line 4435
    iget-object v9, v5, Lj92;->s:La76;

    .line 4436
    .line 4437
    if-eqz v9, :cond_98

    .line 4438
    .line 4439
    invoke-static {v12, v0}, Lgkb;->r1(FI)I

    .line 4440
    .line 4441
    .line 4442
    move-result v12

    .line 4443
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 4444
    .line 4445
    .line 4446
    move-result v13

    .line 4447
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 4448
    .line 4449
    .line 4450
    move-result v4

    .line 4451
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 4452
    .line 4453
    .line 4454
    move-result v0

    .line 4455
    invoke-virtual {v9, v12, v13, v4, v0}, La76;->g(IIII)V

    .line 4456
    .line 4457
    .line 4458
    :cond_98
    :goto_4f
    move-object v9, v3

    .line 4459
    const/high16 v13, 0x41100000    # 9.0f

    .line 4460
    .line 4461
    const/high16 v15, 0x41300000    # 11.0f

    .line 4462
    .line 4463
    const/high16 v19, 0x41700000    # 15.0f

    .line 4464
    .line 4465
    if-eqz v24, :cond_a0

    .line 4466
    .line 4467
    add-int v3, v14, v26

    .line 4468
    .line 4469
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 4470
    .line 4471
    .line 4472
    move-result v0

    .line 4473
    add-int v14, v0, v3

    .line 4474
    .line 4475
    sget-object v0, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4476
    .line 4477
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4478
    .line 4479
    .line 4480
    move-result v0

    .line 4481
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4482
    .line 4483
    int-to-float v4, v0

    .line 4484
    const v5, 0x3e3851ec    # 0.18f

    .line 4485
    .line 4486
    .line 4487
    mul-float/2addr v4, v5

    .line 4488
    float-to-int v4, v4

    .line 4489
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4490
    .line 4491
    .line 4492
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 4493
    .line 4494
    .line 4495
    move-result v2

    .line 4496
    add-int/2addr v2, v10

    .line 4497
    int-to-float v2, v2

    .line 4498
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 4499
    .line 4500
    .line 4501
    move-result v4

    .line 4502
    add-int/2addr v4, v3

    .line 4503
    int-to-float v4, v4

    .line 4504
    add-int v5, v10, v42

    .line 4505
    .line 4506
    const/high16 v10, 0x40e00000    # 7.0f

    .line 4507
    .line 4508
    invoke-static {v10}, Lnl;->M(F)I

    .line 4509
    .line 4510
    .line 4511
    move-result v10

    .line 4512
    sub-int/2addr v5, v10

    .line 4513
    int-to-float v5, v5

    .line 4514
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 4515
    .line 4516
    .line 4517
    move-result v10

    .line 4518
    add-int/2addr v10, v3

    .line 4519
    const v3, 0x3f28f5c3    # 0.66f

    .line 4520
    .line 4521
    .line 4522
    invoke-static {v3}, Lnl;->M(F)I

    .line 4523
    .line 4524
    .line 4525
    move-result v3

    .line 4526
    const/4 v12, 0x1

    .line 4527
    const/high16 v18, 0x41500000    # 13.0f

    .line 4528
    .line 4529
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 4530
    .line 4531
    .line 4532
    move-result v3

    .line 4533
    add-int/2addr v3, v10

    .line 4534
    int-to-float v3, v3

    .line 4535
    move v1, v2

    .line 4536
    move v2, v4

    .line 4537
    move v4, v3

    .line 4538
    move v3, v5

    .line 4539
    sget-object v5, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4540
    .line 4541
    move v10, v0

    .line 4542
    move-object/from16 v0, p1

    .line 4543
    .line 4544
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 4545
    .line 4546
    .line 4547
    move-object v1, v0

    .line 4548
    sget-object v0, Lgkb;->M2:Landroid/text/TextPaint;

    .line 4549
    .line 4550
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4551
    .line 4552
    .line 4553
    iget-byte v0, v11, Lg92;->x2:B

    .line 4554
    .line 4555
    if-ne v0, v8, :cond_99

    .line 4556
    .line 4557
    move/from16 v3, v35

    .line 4558
    .line 4559
    goto :goto_50

    .line 4560
    :cond_99
    if-nez v0, :cond_9a

    .line 4561
    .line 4562
    move/from16 v3, v19

    .line 4563
    .line 4564
    goto :goto_50

    .line 4565
    :cond_9a
    move/from16 v3, v21

    .line 4566
    .line 4567
    :goto_50
    invoke-static {v3}, Lnl;->M(F)I

    .line 4568
    .line 4569
    .line 4570
    move-result v0

    .line 4571
    int-to-float v0, v0

    .line 4572
    iget v2, v11, Lg92;->r2:F

    .line 4573
    .line 4574
    add-float/2addr v0, v2

    .line 4575
    move/from16 v2, v42

    .line 4576
    .line 4577
    int-to-float v2, v2

    .line 4578
    move/from16 v3, v41

    .line 4579
    .line 4580
    move/from16 v5, v43

    .line 4581
    .line 4582
    invoke-static {v2, v0, v5, v3}, Lgc1;->y(FFFF)F

    .line 4583
    .line 4584
    .line 4585
    move-result v2

    .line 4586
    iget-byte v3, v11, Lg92;->x2:B

    .line 4587
    .line 4588
    if-nez v3, :cond_9c

    .line 4589
    .line 4590
    const/high16 v40, 0x3f800000    # 1.0f

    .line 4591
    .line 4592
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 4593
    .line 4594
    .line 4595
    move-result v0

    .line 4596
    add-int/2addr v0, v14

    .line 4597
    int-to-float v0, v0

    .line 4598
    invoke-static {v13}, Lnl;->M(F)I

    .line 4599
    .line 4600
    .line 4601
    move-result v3

    .line 4602
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 4603
    .line 4604
    .line 4605
    move-result v4

    .line 4606
    if-eqz v9, :cond_9b

    .line 4607
    .line 4608
    float-to-int v5, v2

    .line 4609
    float-to-int v0, v0

    .line 4610
    add-int/2addr v3, v5

    .line 4611
    add-int/2addr v4, v0

    .line 4612
    invoke-virtual {v9, v5, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4613
    .line 4614
    .line 4615
    :cond_9b
    mul-float v0, v7, v17

    .line 4616
    .line 4617
    float-to-int v0, v0

    .line 4618
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4619
    .line 4620
    .line 4621
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4622
    .line 4623
    .line 4624
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 4625
    .line 4626
    .line 4627
    move-result v0

    .line 4628
    :goto_51
    int-to-float v0, v0

    .line 4629
    add-float/2addr v2, v0

    .line 4630
    goto :goto_52

    .line 4631
    :cond_9c
    if-ne v3, v8, :cond_9d

    .line 4632
    .line 4633
    int-to-float v0, v14

    .line 4634
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4635
    .line 4636
    .line 4637
    move-result v3

    .line 4638
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4639
    .line 4640
    .line 4641
    move-result v4

    .line 4642
    float-to-int v5, v2

    .line 4643
    float-to-int v0, v0

    .line 4644
    add-int/2addr v3, v5

    .line 4645
    add-int/2addr v4, v0

    .line 4646
    invoke-virtual {v9, v5, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4647
    .line 4648
    .line 4649
    mul-float v0, v7, v17

    .line 4650
    .line 4651
    float-to-int v0, v0

    .line 4652
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4653
    .line 4654
    .line 4655
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4656
    .line 4657
    .line 4658
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 4659
    .line 4660
    .line 4661
    move-result v0

    .line 4662
    goto :goto_51

    .line 4663
    :cond_9d
    if-ne v3, v6, :cond_9f

    .line 4664
    .line 4665
    invoke-static {v15}, Lnl;->M(F)I

    .line 4666
    .line 4667
    .line 4668
    move-result v3

    .line 4669
    int-to-float v3, v3

    .line 4670
    sub-float/2addr v2, v3

    .line 4671
    add-float/2addr v0, v2

    .line 4672
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 4673
    .line 4674
    .line 4675
    move-result v3

    .line 4676
    int-to-float v3, v3

    .line 4677
    add-float/2addr v0, v3

    .line 4678
    const/high16 v43, 0x40000000    # 2.0f

    .line 4679
    .line 4680
    invoke-static/range {v43 .. v43}, Lnl;->M(F)I

    .line 4681
    .line 4682
    .line 4683
    move-result v3

    .line 4684
    sub-int v3, v14, v3

    .line 4685
    .line 4686
    int-to-float v3, v3

    .line 4687
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 4688
    .line 4689
    .line 4690
    move-result v4

    .line 4691
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 4692
    .line 4693
    .line 4694
    move-result v5

    .line 4695
    if-eqz v9, :cond_9e

    .line 4696
    .line 4697
    float-to-int v0, v0

    .line 4698
    float-to-int v3, v3

    .line 4699
    add-int/2addr v4, v0

    .line 4700
    add-int/2addr v5, v3

    .line 4701
    invoke-virtual {v9, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4702
    .line 4703
    .line 4704
    :cond_9e
    mul-float v0, v7, v17

    .line 4705
    .line 4706
    float-to-int v0, v0

    .line 4707
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4708
    .line 4709
    .line 4710
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4711
    .line 4712
    .line 4713
    :cond_9f
    :goto_52
    iget-object v0, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 4714
    .line 4715
    if-eqz v0, :cond_af

    .line 4716
    .line 4717
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4718
    .line 4719
    .line 4720
    iget v0, v11, Lg92;->s2:F

    .line 4721
    .line 4722
    sub-float/2addr v2, v0

    .line 4723
    int-to-float v0, v14

    .line 4724
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4725
    .line 4726
    .line 4727
    iget-object v0, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 4728
    .line 4729
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 4730
    .line 4731
    .line 4732
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4733
    .line 4734
    .line 4735
    goto/16 :goto_58

    .line 4736
    .line 4737
    :cond_a0
    move/from16 v3, v41

    .line 4738
    .line 4739
    const/high16 v18, 0x41500000    # 13.0f

    .line 4740
    .line 4741
    add-int v0, v14, v26

    .line 4742
    .line 4743
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 4744
    .line 4745
    invoke-virtual {v2}, Lw07;->G4()Z

    .line 4746
    .line 4747
    .line 4748
    move-result v2

    .line 4749
    if-eqz v2, :cond_a1

    .line 4750
    .line 4751
    const/high16 v2, -0x3f600000    # -5.0f

    .line 4752
    .line 4753
    move/from16 v45, v2

    .line 4754
    .line 4755
    :cond_a1
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 4756
    .line 4757
    .line 4758
    move-result v2

    .line 4759
    add-int/2addr v2, v0

    .line 4760
    iget-object v0, v5, Lj92;->s:La76;

    .line 4761
    .line 4762
    if-eqz v0, :cond_a2

    .line 4763
    .line 4764
    if-nez v31, :cond_a2

    .line 4765
    .line 4766
    invoke-virtual {v0}, La76;->c()Z

    .line 4767
    .line 4768
    .line 4769
    move-result v0

    .line 4770
    if-nez v0, :cond_a2

    .line 4771
    .line 4772
    iget-object v0, v5, Lj92;->s:La76;

    .line 4773
    .line 4774
    invoke-virtual {v0}, La76;->d()Z

    .line 4775
    .line 4776
    .line 4777
    move-result v0

    .line 4778
    if-nez v0, :cond_a2

    .line 4779
    .line 4780
    iget-object v0, v5, Lj92;->s:La76;

    .line 4781
    .line 4782
    invoke-virtual {v0}, La76;->a()V

    .line 4783
    .line 4784
    .line 4785
    :cond_a2
    iget-object v0, v5, Lj92;->s:La76;

    .line 4786
    .line 4787
    if-nez v0, :cond_a4

    .line 4788
    .line 4789
    if-eqz v31, :cond_a3

    .line 4790
    .line 4791
    new-instance v0, La76;

    .line 4792
    .line 4793
    invoke-direct {v0}, La76;-><init>()V

    .line 4794
    .line 4795
    .line 4796
    iput-object v0, v5, Lj92;->s:La76;

    .line 4797
    .line 4798
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 4799
    .line 4800
    invoke-static {v4}, Lnl;->M(F)I

    .line 4801
    .line 4802
    .line 4803
    move-result v4

    .line 4804
    int-to-float v4, v4

    .line 4805
    iget-object v0, v0, La76;->x:Landroid/graphics/Paint;

    .line 4806
    .line 4807
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4808
    .line 4809
    .line 4810
    iget-object v0, v5, Lj92;->s:La76;

    .line 4811
    .line 4812
    const/4 v14, 0x1

    .line 4813
    iput-boolean v14, v0, La76;->D:Z

    .line 4814
    .line 4815
    :cond_a3
    move v4, v13

    .line 4816
    goto :goto_53

    .line 4817
    :cond_a4
    if-eqz v31, :cond_a3

    .line 4818
    .line 4819
    invoke-virtual {v0}, La76;->c()Z

    .line 4820
    .line 4821
    .line 4822
    move-result v0

    .line 4823
    if-nez v0, :cond_a5

    .line 4824
    .line 4825
    iget-object v0, v5, Lj92;->s:La76;

    .line 4826
    .line 4827
    invoke-virtual {v0}, La76;->d()Z

    .line 4828
    .line 4829
    .line 4830
    move-result v0

    .line 4831
    if-eqz v0, :cond_a3

    .line 4832
    .line 4833
    :cond_a5
    iget-object v0, v5, Lj92;->s:La76;

    .line 4834
    .line 4835
    move v4, v13

    .line 4836
    const-wide/16 v13, -0x1

    .line 4837
    .line 4838
    iput-wide v13, v0, La76;->b:J

    .line 4839
    .line 4840
    iput-wide v13, v0, La76;->c:J

    .line 4841
    .line 4842
    :goto_53
    int-to-float v0, v2

    .line 4843
    iget v8, v11, Lg92;->C2:I

    .line 4844
    .line 4845
    add-int/2addr v8, v10

    .line 4846
    int-to-float v8, v8

    .line 4847
    const/high16 v12, 0x42100000    # 36.0f

    .line 4848
    .line 4849
    invoke-static {v12}, Lnl;->M(F)I

    .line 4850
    .line 4851
    .line 4852
    move-result v13

    .line 4853
    add-int/2addr v13, v2

    .line 4854
    int-to-float v13, v13

    .line 4855
    move-object/from16 v14, v20

    .line 4856
    .line 4857
    invoke-virtual {v14, v3, v0, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4858
    .line 4859
    .line 4860
    iget-object v0, v11, Lg92;->G2:Lt11;

    .line 4861
    .line 4862
    const v3, 0x3ca3d70a    # 0.02f

    .line 4863
    .line 4864
    .line 4865
    invoke-virtual {v0, v3}, Lt11;->a(F)F

    .line 4866
    .line 4867
    .line 4868
    move-result v0

    .line 4869
    const/high16 v40, 0x3f800000    # 1.0f

    .line 4870
    .line 4871
    cmpl-float v3, v0, v40

    .line 4872
    .line 4873
    if-eqz v3, :cond_a6

    .line 4874
    .line 4875
    const/4 v3, 0x1

    .line 4876
    goto :goto_54

    .line 4877
    :cond_a6
    const/4 v3, 0x0

    .line 4878
    :goto_54
    if-eqz v3, :cond_a7

    .line 4879
    .line 4880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4881
    .line 4882
    .line 4883
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 4884
    .line 4885
    .line 4886
    move-result v8

    .line 4887
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 4888
    .line 4889
    .line 4890
    move-result v13

    .line 4891
    invoke-virtual {v1, v0, v0, v8, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 4892
    .line 4893
    .line 4894
    :cond_a7
    iget-object v0, v11, Lg92;->K2:[I

    .line 4895
    .line 4896
    const/4 v8, 0x0

    .line 4897
    aput v8, v0, v8

    .line 4898
    .line 4899
    invoke-virtual {v11, v8}, Lg92;->z0(I)V

    .line 4900
    .line 4901
    .line 4902
    iget-object v0, v11, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 4903
    .line 4904
    aget-object v0, v0, v8

    .line 4905
    .line 4906
    iget v13, v11, Lg92;->C2:I

    .line 4907
    .line 4908
    add-int/2addr v13, v10

    .line 4909
    invoke-static {v12}, Lnl;->M(F)I

    .line 4910
    .line 4911
    .line 4912
    move-result v12

    .line 4913
    add-int/2addr v12, v2

    .line 4914
    invoke-virtual {v0, v10, v2, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4915
    .line 4916
    .line 4917
    iget-object v0, v11, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 4918
    .line 4919
    aget-object v0, v0, v8

    .line 4920
    .line 4921
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4922
    .line 4923
    .line 4924
    iget-object v0, v5, Lj92;->s:La76;

    .line 4925
    .line 4926
    if-eqz v0, :cond_a8

    .line 4927
    .line 4928
    invoke-virtual {v0}, La76;->c()Z

    .line 4929
    .line 4930
    .line 4931
    move-result v0

    .line 4932
    if-nez v0, :cond_a8

    .line 4933
    .line 4934
    iget-object v0, v5, Lj92;->s:La76;

    .line 4935
    .line 4936
    invoke-virtual {v0, v14}, La76;->e(Landroid/graphics/RectF;)V

    .line 4937
    .line 4938
    .line 4939
    iget-object v0, v5, Lj92;->s:La76;

    .line 4940
    .line 4941
    move/from16 v8, v33

    .line 4942
    .line 4943
    invoke-virtual {v0, v8}, La76;->j(F)V

    .line 4944
    .line 4945
    .line 4946
    iget-object v0, v5, Lj92;->s:La76;

    .line 4947
    .line 4948
    invoke-virtual {v0, v1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 4949
    .line 4950
    .line 4951
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 4952
    .line 4953
    .line 4954
    goto :goto_55

    .line 4955
    :cond_a8
    move/from16 v8, v33

    .line 4956
    .line 4957
    :goto_55
    invoke-static {v8}, Lnl;->M(F)I

    .line 4958
    .line 4959
    .line 4960
    move-result v0

    .line 4961
    int-to-float v0, v0

    .line 4962
    invoke-static {v8}, Lnl;->M(F)I

    .line 4963
    .line 4964
    .line 4965
    move-result v12

    .line 4966
    int-to-float v12, v12

    .line 4967
    sget-object v13, Lgkb;->Y1:Landroid/graphics/Paint;

    .line 4968
    .line 4969
    invoke-virtual {v1, v14, v0, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4970
    .line 4971
    .line 4972
    iget-byte v0, v11, Lg92;->x2:B

    .line 4973
    .line 4974
    if-nez v0, :cond_aa

    .line 4975
    .line 4976
    iget v0, v11, Lg92;->B2:I

    .line 4977
    .line 4978
    iget v5, v11, Lg92;->A2:I

    .line 4979
    .line 4980
    add-int/2addr v0, v5

    .line 4981
    add-int/2addr v0, v10

    .line 4982
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 4983
    .line 4984
    .line 4985
    move-result v5

    .line 4986
    sub-int/2addr v0, v5

    .line 4987
    const/high16 v5, 0x41380000    # 11.5f

    .line 4988
    .line 4989
    invoke-static {v5}, Lnl;->M(F)I

    .line 4990
    .line 4991
    .line 4992
    move-result v5

    .line 4993
    add-int/2addr v5, v2

    .line 4994
    invoke-static {v4}, Lnl;->M(F)I

    .line 4995
    .line 4996
    .line 4997
    move-result v4

    .line 4998
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 4999
    .line 5000
    .line 5001
    move-result v6

    .line 5002
    if-eqz v9, :cond_a9

    .line 5003
    .line 5004
    add-int/2addr v4, v0

    .line 5005
    add-int/2addr v6, v5

    .line 5006
    invoke-virtual {v9, v0, v5, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5007
    .line 5008
    .line 5009
    :cond_a9
    mul-float v0, v7, v17

    .line 5010
    .line 5011
    float-to-int v0, v0

    .line 5012
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5013
    .line 5014
    .line 5015
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5016
    .line 5017
    .line 5018
    goto/16 :goto_57

    .line 5019
    .line 5020
    :cond_aa
    if-ne v0, v6, :cond_ad

    .line 5021
    .line 5022
    iget-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5023
    .line 5024
    if-nez v0, :cond_ab

    .line 5025
    .line 5026
    new-instance v0, Landroid/graphics/Paint;

    .line 5027
    .line 5028
    const/4 v6, 0x1

    .line 5029
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 5030
    .line 5031
    .line 5032
    iput-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5033
    .line 5034
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 5035
    .line 5036
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5037
    .line 5038
    .line 5039
    iget-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5040
    .line 5041
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 5042
    .line 5043
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 5044
    .line 5045
    .line 5046
    iget-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5047
    .line 5048
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 5049
    .line 5050
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 5051
    .line 5052
    .line 5053
    :cond_ab
    iget-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5054
    .line 5055
    sget-object v4, Lgkb;->M2:Landroid/text/TextPaint;

    .line 5056
    .line 5057
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 5058
    .line 5059
    .line 5060
    move-result v4

    .line 5061
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 5062
    .line 5063
    .line 5064
    iget-object v0, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5065
    .line 5066
    const v4, 0x3faa9fbe    # 1.333f

    .line 5067
    .line 5068
    .line 5069
    invoke-static {v4}, Lnl;->O(F)F

    .line 5070
    .line 5071
    .line 5072
    move-result v4

    .line 5073
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5074
    .line 5075
    .line 5076
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5077
    .line 5078
    if-nez v0, :cond_ac

    .line 5079
    .line 5080
    new-instance v0, Landroid/graphics/Path;

    .line 5081
    .line 5082
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 5083
    .line 5084
    .line 5085
    iput-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5086
    .line 5087
    goto :goto_56

    .line 5088
    :cond_ac
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 5089
    .line 5090
    .line 5091
    :goto_56
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5092
    .line 5093
    iget v4, v14, Landroid/graphics/RectF;->right:F

    .line 5094
    .line 5095
    invoke-static {v15}, Lnl;->M(F)I

    .line 5096
    .line 5097
    .line 5098
    move-result v6

    .line 5099
    int-to-float v6, v6

    .line 5100
    sub-float/2addr v4, v6

    .line 5101
    iget v6, v14, Landroid/graphics/RectF;->top:F

    .line 5102
    .line 5103
    invoke-static {v8}, Lnl;->M(F)I

    .line 5104
    .line 5105
    .line 5106
    move-result v7

    .line 5107
    int-to-float v7, v7

    .line 5108
    add-float/2addr v6, v7

    .line 5109
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5110
    .line 5111
    .line 5112
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5113
    .line 5114
    iget v4, v14, Landroid/graphics/RectF;->right:F

    .line 5115
    .line 5116
    invoke-static {v8}, Lnl;->M(F)I

    .line 5117
    .line 5118
    .line 5119
    move-result v6

    .line 5120
    int-to-float v6, v6

    .line 5121
    sub-float/2addr v4, v6

    .line 5122
    iget v6, v14, Landroid/graphics/RectF;->top:F

    .line 5123
    .line 5124
    invoke-static {v8}, Lnl;->M(F)I

    .line 5125
    .line 5126
    .line 5127
    move-result v7

    .line 5128
    int-to-float v7, v7

    .line 5129
    add-float/2addr v6, v7

    .line 5130
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5131
    .line 5132
    .line 5133
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5134
    .line 5135
    iget v4, v14, Landroid/graphics/RectF;->right:F

    .line 5136
    .line 5137
    invoke-static {v8}, Lnl;->M(F)I

    .line 5138
    .line 5139
    .line 5140
    move-result v6

    .line 5141
    int-to-float v6, v6

    .line 5142
    sub-float/2addr v4, v6

    .line 5143
    iget v6, v14, Landroid/graphics/RectF;->top:F

    .line 5144
    .line 5145
    invoke-static {v15}, Lnl;->M(F)I

    .line 5146
    .line 5147
    .line 5148
    move-result v7

    .line 5149
    int-to-float v7, v7

    .line 5150
    add-float/2addr v6, v7

    .line 5151
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5152
    .line 5153
    .line 5154
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5155
    .line 5156
    iget v4, v14, Landroid/graphics/RectF;->right:F

    .line 5157
    .line 5158
    const v6, 0x413a8f5c    # 11.66f

    .line 5159
    .line 5160
    .line 5161
    invoke-static {v6}, Lnl;->O(F)F

    .line 5162
    .line 5163
    .line 5164
    move-result v7

    .line 5165
    sub-float/2addr v4, v7

    .line 5166
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 5167
    .line 5168
    invoke-static {v6}, Lnl;->M(F)I

    .line 5169
    .line 5170
    .line 5171
    move-result v6

    .line 5172
    int-to-float v6, v6

    .line 5173
    add-float/2addr v7, v6

    .line 5174
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5175
    .line 5176
    .line 5177
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5178
    .line 5179
    iget v4, v14, Landroid/graphics/RectF;->right:F

    .line 5180
    .line 5181
    invoke-static {v8}, Lnl;->M(F)I

    .line 5182
    .line 5183
    .line 5184
    move-result v6

    .line 5185
    int-to-float v6, v6

    .line 5186
    sub-float/2addr v4, v6

    .line 5187
    iget v6, v14, Landroid/graphics/RectF;->top:F

    .line 5188
    .line 5189
    invoke-static {v8}, Lnl;->M(F)I

    .line 5190
    .line 5191
    .line 5192
    move-result v7

    .line 5193
    int-to-float v7, v7

    .line 5194
    add-float/2addr v6, v7

    .line 5195
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5196
    .line 5197
    .line 5198
    iget-object v0, v5, Lj92;->t:Landroid/graphics/Path;

    .line 5199
    .line 5200
    iget-object v4, v5, Lj92;->u:Landroid/graphics/Paint;

    .line 5201
    .line 5202
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5203
    .line 5204
    .line 5205
    :cond_ad
    :goto_57
    iget-object v0, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 5206
    .line 5207
    if-eqz v0, :cond_ae

    .line 5208
    .line 5209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5210
    .line 5211
    .line 5212
    iget v0, v11, Lg92;->A2:I

    .line 5213
    .line 5214
    add-int/2addr v0, v10

    .line 5215
    int-to-float v0, v0

    .line 5216
    const/high16 v4, 0x41280000    # 10.5f

    .line 5217
    .line 5218
    invoke-static {v4}, Lnl;->M(F)I

    .line 5219
    .line 5220
    .line 5221
    move-result v4

    .line 5222
    add-int/2addr v4, v2

    .line 5223
    int-to-float v2, v4

    .line 5224
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5225
    .line 5226
    .line 5227
    iget-object v0, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 5228
    .line 5229
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 5230
    .line 5231
    .line 5232
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5233
    .line 5234
    .line 5235
    :cond_ae
    if-eqz v3, :cond_af

    .line 5236
    .line 5237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5238
    .line 5239
    .line 5240
    :cond_af
    :goto_58
    move/from16 v0, v58

    .line 5241
    .line 5242
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5243
    .line 5244
    .line 5245
    return-void
.end method
