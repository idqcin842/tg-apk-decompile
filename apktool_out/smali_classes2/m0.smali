.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lzo7;
.implements Lk8;
.implements Lkv2;
.implements Lw39;
.implements Lsn7;
.implements Ltn7;
.implements La36;
.implements Lfw9;
.implements Ljz1;
.implements Lak5;
.implements Lf8c;
.implements Lrj;
.implements Lsu4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final m(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lm0;->a:B

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lm0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lwd4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lwd4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lg90;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lq90;->b:Lhd;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v2, v1, Lxm5;->a:I

    .line 35
    .line 36
    iget v3, v1, Lxm5;->b:I

    .line 37
    .line 38
    iget v4, v1, Lxm5;->c:I

    .line 39
    .line 40
    iget v1, v1, Lxm5;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkzc;->b:Lkzc;

    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_0
    check-cast v0, Lzy;

    .line 49
    .line 50
    iget-object v2, v0, Lzy;->H:Lry;

    .line 51
    .line 52
    iget-object v5, v0, Lzy;->T:Lyy;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lzy;->i(Lkzc;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v1, v4}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v1, Lkzc;->a:Lhzc;

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    invoke-virtual {v8, v9}, Lhzc;->g(I)Lxm5;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget v10, v10, Lxm5;->d:I

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-virtual {v8, v6}, Lhzc;->f(I)Lxm5;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v6, v6, Lxm5;->d:I

    .line 80
    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move/from16 v17, v4

    .line 85
    .line 86
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v8, 0x1f

    .line 89
    .line 90
    if-lt v6, v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lkzc;->g()Landroid/view/WindowInsets;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-static {v8}, Lxy;->d(Landroid/view/WindowInsets;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v8}, Lxy;->e(Landroid/view/WindowInsets;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move/from16 v19, v8

    .line 107
    .line 108
    move/from16 v18, v11

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move/from16 v18, v4

    .line 112
    .line 113
    move/from16 v19, v18

    .line 114
    .line 115
    :goto_1
    new-instance v11, Lyy;

    .line 116
    .line 117
    iget v12, v7, Lxm5;->a:I

    .line 118
    .line 119
    iget v13, v7, Lxm5;->b:I

    .line 120
    .line 121
    iget v14, v7, Lxm5;->c:I

    .line 122
    .line 123
    iget v15, v7, Lxm5;->d:I

    .line 124
    .line 125
    const/16 v20, 0x1

    .line 126
    .line 127
    move/from16 v16, v10

    .line 128
    .line 129
    invoke-direct/range {v11 .. v20}, Lyy;-><init>(IIIIIIIIZ)V

    .line 130
    .line 131
    .line 132
    move v9, v15

    .line 133
    move/from16 v7, v16

    .line 134
    .line 135
    move/from16 v8, v17

    .line 136
    .line 137
    move/from16 v10, v19

    .line 138
    .line 139
    move/from16 v3, v20

    .line 140
    .line 141
    move v15, v14

    .line 142
    move v14, v12

    .line 143
    move-object v12, v11

    .line 144
    move/from16 v11, v18

    .line 145
    .line 146
    iget-boolean v4, v5, Lyy;->a:Z

    .line 147
    .line 148
    iget v1, v5, Lyy;->g:I

    .line 149
    .line 150
    if-ne v3, v4, :cond_3

    .line 151
    .line 152
    iget v3, v5, Lyy;->b:I

    .line 153
    .line 154
    if-ne v14, v3, :cond_3

    .line 155
    .line 156
    iget v3, v5, Lyy;->c:I

    .line 157
    .line 158
    if-ne v13, v3, :cond_3

    .line 159
    .line 160
    iget v3, v5, Lyy;->d:I

    .line 161
    .line 162
    if-ne v15, v3, :cond_3

    .line 163
    .line 164
    iget v3, v5, Lyy;->e:I

    .line 165
    .line 166
    if-ne v9, v3, :cond_3

    .line 167
    .line 168
    iget v3, v5, Lyy;->f:I

    .line 169
    .line 170
    if-ne v7, v3, :cond_3

    .line 171
    .line 172
    iget v3, v5, Lyy;->h:I

    .line 173
    .line 174
    if-ne v11, v3, :cond_3

    .line 175
    .line 176
    iget v3, v5, Lyy;->i:I

    .line 177
    .line 178
    if-ne v10, v3, :cond_3

    .line 179
    .line 180
    if-ne v8, v1, :cond_3

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    :goto_2
    const/4 v5, 0x0

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    const/4 v3, 0x0

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    iput-boolean v5, v0, Lzy;->f0:Z

    .line 188
    .line 189
    const/16 v5, 0x1e

    .line 190
    .line 191
    if-ge v6, v5, :cond_6

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    if-eq v1, v8, :cond_6

    .line 196
    .line 197
    iget v7, v0, Lzy;->b0:I

    .line 198
    .line 199
    if-ltz v7, :cond_4

    .line 200
    .line 201
    if-ne v8, v7, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Lzy;->f()V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    iput-boolean v7, v0, Lzy;->f0:Z

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_4
    invoke-virtual {v0}, Lzy;->f()V

    .line 211
    .line 212
    .line 213
    if-le v8, v1, :cond_5

    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    :goto_4
    const/4 v10, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    const/4 v7, 0x0

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-virtual {v0, v7, v10}, Lzy;->w(ZZ)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_6
    if-nez v3, :cond_8

    .line 224
    .line 225
    iput-object v12, v0, Lzy;->T:Lyy;

    .line 226
    .line 227
    const/high16 v7, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {v7}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-le v8, v7, :cond_7

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    const/4 v7, 0x0

    .line 238
    :goto_7
    iput-boolean v7, v0, Lzy;->G:Z

    .line 239
    .line 240
    :cond_8
    if-ge v6, v5, :cond_9

    .line 241
    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    if-eq v1, v8, :cond_9

    .line 245
    .line 246
    move-object/from16 v5, p2

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-virtual {v2, v5, v10}, Ltzc;->k(Lkzc;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object/from16 v5, p2

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ltzc;->j(Lkzc;)V

    .line 256
    .line 257
    .line 258
    :goto_8
    if-nez v3, :cond_1f

    .line 259
    .line 260
    iget-object v2, v0, Lzy;->b:Lwy;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lzy;->d:Lzx1;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-virtual {v2}, Lzx1;->requestLayout()V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object v2, v0

    .line 273
    check-cast v2, Lqy1;

    .line 274
    .line 275
    iget-boolean v3, v2, Lqy1;->l1:Z

    .line 276
    .line 277
    sub-int v5, v8, v9

    .line 278
    .line 279
    const/high16 v6, 0x42480000    # 50.0f

    .line 280
    .line 281
    invoke-static {v6}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-le v5, v6, :cond_c

    .line 286
    .line 287
    invoke-virtual {v2}, Lzy;->o()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    iput v5, v2, Lqy1;->C3:I

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    iput v5, v2, Lqy1;->B3:I

    .line 297
    .line 298
    :cond_c
    :goto_9
    if-eq v1, v8, :cond_12

    .line 299
    .line 300
    iget-boolean v5, v2, Lzy;->f0:Z

    .line 301
    .line 302
    if-eqz v5, :cond_d

    .line 303
    .line 304
    iget-object v5, v2, Lqy1;->H1:Ley1;

    .line 305
    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    invoke-virtual {v5}, Ley1;->getImeMode()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/4 v7, 0x1

    .line 313
    if-eq v5, v7, :cond_e

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_d
    const/4 v7, 0x1

    .line 317
    :goto_a
    iput-boolean v7, v2, Lqy1;->v3:Z

    .line 318
    .line 319
    :cond_e
    const/4 v10, 0x0

    .line 320
    if-lez v8, :cond_f

    .line 321
    .line 322
    iput-boolean v10, v2, Lqy1;->q3:Z

    .line 323
    .line 324
    :cond_f
    if-ge v8, v1, :cond_11

    .line 325
    .line 326
    iget-object v5, v2, Lqy1;->G1:Landroid/util/LongSparseArray;

    .line 327
    .line 328
    iget-object v6, v2, Lqy1;->o3:Lmy1;

    .line 329
    .line 330
    iget v7, v6, Lmy1;->d:I

    .line 331
    .line 332
    if-eqz v7, :cond_10

    .line 333
    .line 334
    iput v10, v6, Lmy1;->d:I

    .line 335
    .line 336
    iget-object v6, v2, Lzy;->d:Lzx1;

    .line 337
    .line 338
    if-eqz v6, :cond_10

    .line 339
    .line 340
    invoke-virtual {v6}, Lzx1;->requestLayout()V

    .line 341
    .line 342
    .line 343
    :cond_10
    const/4 v6, 0x0

    .line 344
    :goto_b
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->size()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ge v6, v7, :cond_11

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Llz1;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-virtual {v7, v10}, Llz1;->setMeasureOffsetY(I)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_11
    invoke-virtual {v2}, Lqy1;->r0()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v2, v5}, Lqy1;->t0(I)V

    .line 368
    .line 369
    .line 370
    :cond_12
    if-lez v1, :cond_13

    .line 371
    .line 372
    const/4 v1, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_13
    const/4 v1, 0x0

    .line 375
    :goto_c
    if-lez v8, :cond_14

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_14
    const/4 v5, 0x0

    .line 380
    :goto_d
    if-eq v1, v5, :cond_18

    .line 381
    .line 382
    iget-object v1, v2, Lqy1;->N1:Lnx1;

    .line 383
    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    if-lez v8, :cond_15

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_15
    const/4 v5, 0x0

    .line 391
    :goto_e
    invoke-virtual {v1, v5}, Ltp3;->s(Z)V

    .line 392
    .line 393
    .line 394
    :cond_16
    iget-object v1, v2, Lqy1;->Y1:Lqx1;

    .line 395
    .line 396
    if-eqz v1, :cond_18

    .line 397
    .line 398
    if-lez v8, :cond_17

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    goto :goto_f

    .line 402
    :cond_17
    const/4 v5, 0x0

    .line 403
    :goto_f
    invoke-virtual {v1, v5}, Ltp3;->s(Z)V

    .line 404
    .line 405
    .line 406
    :cond_18
    iget-object v1, v2, Lqy1;->h2:Ltha;

    .line 407
    .line 408
    if-eqz v1, :cond_1a

    .line 409
    .line 410
    if-eqz v3, :cond_19

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    goto :goto_10

    .line 414
    :cond_19
    move v5, v13

    .line 415
    :goto_10
    invoke-virtual {v1, v5}, Ltha;->setStatusBarInset(I)V

    .line 416
    .line 417
    .line 418
    :cond_1a
    iget-object v1, v2, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

    .line 419
    .line 420
    if-eqz v1, :cond_1c

    .line 421
    .line 422
    if-eqz v3, :cond_1b

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    :cond_1b
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/a;->setStatusBarInsetOverride(I)V

    .line 426
    .line 427
    .line 428
    :cond_1c
    iget-object v5, v2, Lqy1;->J1:Lni0;

    .line 429
    .line 430
    if-eqz v5, :cond_1d

    .line 431
    .line 432
    iget-object v1, v2, Lzy;->T:Lyy;

    .line 433
    .line 434
    const/high16 v2, 0x41e80000    # 29.0f

    .line 435
    .line 436
    invoke-static {v2}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    int-to-float v6, v3

    .line 441
    invoke-static {v2}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    int-to-float v7, v2

    .line 446
    iget v2, v1, Lyy;->i:I

    .line 447
    .line 448
    int-to-float v8, v2

    .line 449
    iget v1, v1, Lyy;->h:I

    .line 450
    .line 451
    int-to-float v9, v1

    .line 452
    const/4 v10, 0x1

    .line 453
    invoke-virtual/range {v5 .. v10}, Lni0;->u(FFFFZ)V

    .line 454
    .line 455
    .line 456
    :cond_1d
    if-nez v4, :cond_1f

    .line 457
    .line 458
    iget-object v1, v0, Lzy;->O:Lm1;

    .line 459
    .line 460
    if-nez v1, :cond_1f

    .line 461
    .line 462
    iget-boolean v2, v0, Lzy;->P:Z

    .line 463
    .line 464
    if-eqz v2, :cond_1f

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    iput-boolean v10, v0, Lzy;->P:Z

    .line 468
    .line 469
    if-eqz v1, :cond_1e

    .line 470
    .line 471
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    const/4 v1, 0x2

    .line 475
    iput v1, v0, Lzy;->Q:I

    .line 476
    .line 477
    new-instance v1, Lm1;

    .line 478
    .line 479
    const/4 v2, 0x3

    .line 480
    invoke-direct {v1, v0, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lzy;->O:Lm1;

    .line 484
    .line 485
    const-wide/16 v2, 0x96

    .line 486
    .line 487
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    sget-object v0, Lkzc;->b:Lkzc;

    .line 491
    .line 492
    return-object v0

    .line 493
    :sswitch_1
    move-object v5, v1

    .line 494
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 495
    .line 496
    sget-object v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-static {v5, v10}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v7, 0x1

    .line 504
    invoke-static {v5, v7}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 509
    .line 510
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u1:Lxm5;

    .line 511
    .line 512
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    move v4, v10

    .line 519
    :goto_11
    if-ge v4, v1, :cond_20

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l(Landroid/view/View;Lkzc;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_20
    sget-object v0, Lkzc;->b:Lkzc;

    .line 532
    .line 533
    return-object v0

    .line 534
    nop

    .line 535
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final a(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm1;

    .line 4
    .line 5
    new-instance p1, Ly30;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p1, p0, p2, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x64

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhe;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhe;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lou;

    .line 4
    .line 5
    iget-object v0, p0, Lou;->N:Lw07;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lw07;->b0:F

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lou;->N:Lw07;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvm;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvm;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb;

    .line 4
    .line 5
    iget-object p2, p0, Lhb;->O1:Lp5c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p3, v0

    .line 9
    invoke-virtual {p2, p3}, Lp5c;->G(I)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_c

    .line 14
    .line 15
    iget p3, p2, Lia;->a:I

    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p3, v1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x23

    .line 23
    .line 24
    if-ne p3, p1, :cond_9

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-boolean p3, Ls76;->a0:Z

    .line 28
    .line 29
    const/high16 v1, 0x42700000    # 60.0f

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr p3, v1

    .line 42
    int-to-float p3, p3

    .line 43
    cmpg-float p1, p1, p3

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    cmpl-float p1, p1, p3

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    :goto_0
    move p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move p1, v2

    .line 60
    :goto_2
    move-object p3, p4

    .line 61
    check-cast p3, Lde2;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Lde2;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    xor-int/2addr v1, v0

    .line 70
    invoke-virtual {p3, v1, v0}, Lde2;->c(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v1, p2, Lg4c;->d:I

    .line 74
    .line 75
    packed-switch v1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_0
    iget-object p1, p0, Lhb;->R1:Lzd6;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Lzd6;

    .line 85
    .line 86
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lhb;->R1:Lzd6;

    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lzd6;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lde2;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    move v1, v2

    .line 109
    :goto_3
    if-ge v1, p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 118
    .line 119
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget v5, p0, Llu0;->a:I

    .line 126
    .line 127
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, p0, Lhb;->R1:Lzd6;

    .line 140
    .line 141
    invoke-virtual {v6, v3, v4, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_1
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 146
    .line 147
    invoke-virtual {p3}, Lde2;->b()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_2
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 156
    .line 157
    invoke-virtual {p3}, Lde2;->b()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :pswitch_3
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 166
    .line 167
    invoke-virtual {p3}, Lde2;->b()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :pswitch_4
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-boolean p1, p0, Lhb;->W1:Z

    .line 178
    .line 179
    xor-int/2addr p1, v0

    .line 180
    iput-boolean p1, p0, Lhb;->W1:Z

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_5
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 185
    .line 186
    invoke-virtual {p3}, Lde2;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 191
    .line 192
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 193
    .line 194
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :pswitch_5
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 199
    .line 200
    invoke-virtual {p3}, Lde2;->b()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :pswitch_6
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 209
    .line 210
    invoke-virtual {p3}, Lde2;->b()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :pswitch_7
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 219
    .line 220
    invoke-virtual {p3}, Lde2;->b()Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 225
    .line 226
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_8
    if-eqz p1, :cond_6

    .line 231
    .line 232
    iget-boolean p1, p0, Lhb;->V1:Z

    .line 233
    .line 234
    xor-int/2addr p1, v0

    .line 235
    iput-boolean p1, p0, Lhb;->V1:Z

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_6
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 240
    .line 241
    invoke-virtual {p3}, Lde2;->b()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 246
    .line 247
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 248
    .line 249
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 250
    .line 251
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_9
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 255
    .line 256
    invoke-virtual {p3}, Lde2;->b()Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_a
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 264
    .line 265
    invoke-virtual {p3}, Lde2;->b()Z

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_b
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 273
    .line 274
    invoke-virtual {p3}, Lde2;->b()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 279
    .line 280
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_c
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 284
    .line 285
    invoke-virtual {p3}, Lde2;->b()Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 290
    .line 291
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 292
    .line 293
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 294
    .line 295
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_d
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 299
    .line 300
    invoke-virtual {p3}, Lde2;->b()Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 305
    .line 306
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :pswitch_e
    if-eqz p1, :cond_7

    .line 310
    .line 311
    iget-boolean p1, p0, Lhb;->U1:Z

    .line 312
    .line 313
    xor-int/2addr p1, v0

    .line 314
    iput-boolean p1, p0, Lhb;->U1:Z

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 318
    .line 319
    invoke-virtual {p3}, Lde2;->b()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 324
    .line 325
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 326
    .line 327
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 328
    .line 329
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 330
    .line 331
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 332
    .line 333
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 334
    .line 335
    iget-boolean p1, p0, Lhb;->S1:Z

    .line 336
    .line 337
    if-eqz p1, :cond_8

    .line 338
    .line 339
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 340
    .line 341
    invoke-virtual {p3}, Lde2;->b()Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 346
    .line 347
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 348
    .line 349
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 350
    .line 351
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 352
    .line 353
    :cond_8
    :goto_4
    iget-object p1, p0, Lhb;->O1:Lp5c;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 356
    .line 357
    .line 358
    :cond_9
    iget p1, p2, Lg4c;->d:I

    .line 359
    .line 360
    if-gez p1, :cond_c

    .line 361
    .line 362
    check-cast p4, Lde2;

    .line 363
    .line 364
    neg-int p1, p1

    .line 365
    sub-int/2addr p1, v0

    .line 366
    if-ltz p1, :cond_c

    .line 367
    .line 368
    iget-object p2, p0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-ge p1, p2, :cond_c

    .line 375
    .line 376
    iget-object p2, p0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 383
    .line 384
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 385
    .line 386
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide p1

    .line 390
    iget p3, p0, Llu0;->a:I

    .line 391
    .line 392
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {p3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    iget-object v1, p0, Lhb;->R1:Lzd6;

    .line 405
    .line 406
    if-nez v1, :cond_a

    .line 407
    .line 408
    new-instance v1, Lzd6;

    .line 409
    .line 410
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v1, p0, Lhb;->R1:Lzd6;

    .line 414
    .line 415
    :cond_a
    invoke-virtual {v1, p1, p2}, Lzd6;->d(J)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v3, p0, Lhb;->R1:Lzd6;

    .line 420
    .line 421
    if-eqz v1, :cond_b

    .line 422
    .line 423
    invoke-virtual {v3, p1, p2}, Lzd6;->l(J)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p4, v2, v0}, Lde2;->c(ZZ)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_b
    invoke-virtual {v3, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p4, v0, v0}, Lde2;->c(ZZ)V

    .line 434
    .line 435
    .line 436
    :goto_5
    iget-object p0, p0, Lhb;->O1:Lp5c;

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 439
    .line 440
    .line 441
    :cond_c
    return-void

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr7;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lr7;->d:Lm8;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lr7;->d:Lm8;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lm8;->d(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lm0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqb0;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqb0;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lny;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 p2, 0x96

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lg0;

    .line 37
    .line 38
    const/16 p3, 0x8

    .line 39
    .line 40
    invoke-direct {p2, p0, p3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(Lvn7;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcj;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const p2, 0x7f0ff1e0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p2, 0x7f0fd9bd

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/m;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/ui/o;->L:Lgx;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/m;->h:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgx;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lk9;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lk9;->b(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Li9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Li9;->a(JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqd0;

    .line 4
    .line 5
    iget-object v0, p0, Lqd0;->a:Lwu4;

    .line 6
    .line 7
    iget-object v1, p0, Lqd0;->g:Lku4;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_5

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lqd0;->l:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v2, v2, Lnv4;->a:Z

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x4

    .line 30
    invoke-static {p1, v2}, Llod;->a(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {p1, v2}, Llod;->a(II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lwu4;->e()Lgv4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p0, Lqd0;->n:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lqd0;->m:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    iget-object v4, p0, Lqd0;->n:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Lqd0;->n:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    add-float/2addr v4, v5

    .line 76
    invoke-virtual {p1, v2, v3, v4}, Lgv4;->b(FFF)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, p1}, Lku4;->g(Lgv4;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lqd0;->o:Llf5;

    .line 83
    .line 84
    iput-object p1, v1, Lku4;->c:Llf5;

    .line 85
    .line 86
    iget-object p1, p0, Lqd0;->m:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    iput-object p1, v1, Lku4;->d:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    iget p1, v0, Lwu4;->j:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    move p1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    :goto_0
    xor-int/2addr p1, v2

    .line 99
    invoke-virtual {v1, p1}, Lku4;->f(Z)V

    .line 100
    .line 101
    .line 102
    iget p1, v0, Lwu4;->k:I

    .line 103
    .line 104
    iget v0, v0, Lwu4;->l:I

    .line 105
    .line 106
    iput p1, v1, Lku4;->t:I

    .line 107
    .line 108
    iput v0, v1, Lku4;->u:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lku4;->h()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lku4;->e()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lqd0;->j:Ljava/lang/Runnable;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final l(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls60;

    .line 4
    .line 5
    mul-int/lit8 p2, p1, 0x3c

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x47

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x46

    .line 13
    .line 14
    :goto_0
    invoke-interface {p0, p2, p1}, Ls60;->B(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 5

    .line 1
    iget-byte p2, p0, Lm0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast p0, Lxz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxz;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p0, Lt57;

    .line 16
    .line 17
    invoke-virtual {p0}, Lt57;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    check-cast p0, Lcc2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcc2;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    check-cast p0, Lm32;

    .line 28
    .line 29
    invoke-virtual {p0}, Lm32;->run()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    check-cast p0, Lt93;

    .line 37
    .line 38
    invoke-virtual {p0}, Lt93;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    check-cast p0, Lef;

    .line 43
    .line 44
    invoke-virtual {p0}, Lef;->run()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p0, Ldf;

    .line 49
    .line 50
    invoke-virtual {p0}, Ldf;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_7
    check-cast p0, Lwt;

    .line 55
    .line 56
    invoke-virtual {p0}, Lwt;->run()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    check-cast p0, Lnb;

    .line 61
    .line 62
    invoke-virtual {p0}, Lnb;->run()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_9
    check-cast p0, Lac;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-wide v1, p0, Lac;->S:J

    .line 81
    .line 82
    invoke-virtual {p2, v1, v2}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 87
    .line 88
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_bots$updateStarRefProgram;->commission_permille:I

    .line 89
    .line 90
    new-instance p2, Lsd;

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {p2, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x96

    .line 102
    .line 103
    invoke-virtual {p2, v1, v2}, Lsd;->t(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lob;

    .line 111
    .line 112
    invoke-direct {v2, p0, p2, v0}, Lob;-><init>(Lac;Lsd;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_a
    check-cast p0, Ls0;

    .line 120
    .line 121
    const/4 p2, -0x1

    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {p1, p2, v1, v1}, Lsd;->j(IZZ)Ljx0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljx0;->d()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;

    .line 131
    .line 132
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 136
    .line 137
    invoke-static {v2}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$deleteTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 142
    .line 143
    iget v2, p0, Llu0;->a:I

    .line 144
    .line 145
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Loc;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Loc;-><init>(B)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lp;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v0, p0, p2, p1, v4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
