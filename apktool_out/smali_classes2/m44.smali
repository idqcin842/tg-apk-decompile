.class public final Lm44;
.super Lxd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3, v2}, Lxd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lm44;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean v1, v0, Lm44;->f:Z

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sget v4, Le7c;->t0:I

    .line 27
    .line 28
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lk44;

    .line 37
    .line 38
    const v4, 0x7f0fdf38

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v7, 0x7f0fdf37

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0x14

    .line 53
    .line 54
    const v9, 0x7f080692

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lk44;

    .line 64
    .line 65
    const v4, 0x7f0fdf32

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v7, 0x7f0fdf31

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0xf

    .line 80
    .line 81
    const v9, 0x7f080695

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lk44;

    .line 91
    .line 92
    const v4, 0x7f0fdf36

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v7, 0x7f0fdf35

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v8, 0x19

    .line 107
    .line 108
    const v9, 0x7f080484

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v1, Lk44;

    .line 118
    .line 119
    const v4, 0x7f0fdf30

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v7, 0x7f0fdf2f

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v8, 0x10

    .line 134
    .line 135
    const v9, 0x7f080698

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Lk44;

    .line 145
    .line 146
    const v4, 0x7f0fdf3c

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v7, 0x7f0fdf3b

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v8, 0x11

    .line 161
    .line 162
    const v9, 0x7f080697

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v1, Lk44;

    .line 172
    .line 173
    const v4, 0x7f0fdf34

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v7, 0x7f0fdf33    # 1.9123852E38f

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/16 v8, 0x12

    .line 188
    .line 189
    const v9, 0x7f080693

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lk44;

    .line 199
    .line 200
    const v4, 0x7f0fdf3e

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const v7, 0x7f0fdf3d

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const/16 v8, 0x15

    .line 215
    .line 216
    const v9, 0x7f08068e

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v1, Lk44;

    .line 226
    .line 227
    const v4, 0x7f0fdf3a

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const v7, 0x7f0fdf39

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/16 v8, 0x13

    .line 242
    .line 243
    const v9, 0x7f080690

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v9, v8, v4, v7}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_0
    if-ne v1, v5, :cond_1

    .line 255
    .line 256
    iget-object v1, v4, Ld97;->H0:Landroid/util/SparseIntArray;

    .line 257
    .line 258
    new-instance v4, Lk44;

    .line 259
    .line 260
    const v7, 0x7f0fdfaa

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const v8, 0x7f0fdfa9

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/16 v9, 0x1d

    .line 275
    .line 276
    const v10, 0x7f08047b

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v4, Lk44;

    .line 286
    .line 287
    const v7, 0x7f0fdfa8

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const v8, 0x7f0fdfa7

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/16 v9, 0x1e

    .line 302
    .line 303
    const v10, 0x7f080478

    .line 304
    .line 305
    .line 306
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance v4, Lk44;

    .line 313
    .line 314
    const v7, 0x7f0fdfa6

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const v8, 0x7f0fdfa5

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/16 v9, 0x1f

    .line 329
    .line 330
    const v10, 0x7f080489

    .line 331
    .line 332
    .line 333
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance v4, Lk44;

    .line 340
    .line 341
    const v7, 0x7f0fdfae

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const v8, 0x7f0fdfad

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const/16 v9, 0x20

    .line 356
    .line 357
    const v10, 0x7f080452

    .line 358
    .line 359
    .line 360
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v4, Lk44;

    .line 367
    .line 368
    const v7, 0x7f0fdfb5

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const v8, 0x7f0fdfb4

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    const/16 v9, 0x21

    .line 383
    .line 384
    const v10, 0x7f080475

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    new-instance v4, Lk44;

    .line 394
    .line 395
    const v7, 0x7f0fdfb0

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const v8, 0x7f0fdfaf

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    const/16 v9, 0x22

    .line 410
    .line 411
    const v10, 0x7f080476

    .line 412
    .line 413
    .line 414
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    new-instance v4, Lk44;

    .line 421
    .line 422
    const v7, 0x7f0fdfac

    .line 423
    .line 424
    .line 425
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const v8, 0x7f0fdfab

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/16 v9, 0x24

    .line 437
    .line 438
    const v10, 0x7f080446

    .line 439
    .line 440
    .line 441
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    new-instance v4, Lk44;

    .line 448
    .line 449
    const v7, 0x7f0fdfb3

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const v8, 0x7f0fdfb2

    .line 457
    .line 458
    .line 459
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/16 v9, 0x25

    .line 464
    .line 465
    const v10, 0x7f080477

    .line 466
    .line 467
    .line 468
    invoke-direct {v4, v10, v9, v7, v8}, Lk44;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_1
    :goto_0
    move-object v1, v6

    .line 476
    :goto_1
    if-eqz v1, :cond_2

    .line 477
    .line 478
    new-instance v4, Liw0;

    .line 479
    .line 480
    const/4 v7, 0x5

    .line 481
    invoke-direct {v4, v1, v7}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 485
    .line 486
    .line 487
    :cond_2
    new-instance v1, Lk44;

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-direct {v1, v4}, Lk44;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 497
    .line 498
    .line 499
    new-instance v1, Lk44;

    .line 500
    .line 501
    const/4 v3, 0x2

    .line 502
    invoke-direct {v1, v3}, Lk44;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 513
    .line 514
    invoke-static {v1, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, v0, Lm44;->e:Landroid/graphics/Bitmap;

    .line 519
    .line 520
    new-instance v7, Landroid/graphics/Canvas;

    .line 521
    .line 522
    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 523
    .line 524
    .line 525
    new-instance v12, Landroid/graphics/Paint;

    .line 526
    .line 527
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-float v0, v0

    .line 537
    sget v2, Lgkb;->Ak:I

    .line 538
    .line 539
    invoke-static {v6, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    sget v3, Lgkb;->Bk:I

    .line 544
    .line 545
    invoke-static {v6, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    sget v5, Lgkb;->Ck:I

    .line 550
    .line 551
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    sget v8, Lgkb;->Dk:I

    .line 556
    .line 557
    invoke-static {v6, v8, v4}, Lgkb;->x0([ZIZ)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    filled-new-array {v2, v3, v5, v4}, [I

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    move/from16 v16, v0

    .line 574
    .line 575
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    int-to-float v10, v0

    .line 586
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    int-to-float v11, v0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 594
    .line 595
    .line 596
    return-void
.end method
