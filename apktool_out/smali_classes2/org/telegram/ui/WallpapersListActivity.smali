.class public Lorg/telegram/ui/WallpapersListActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final h0:[[I

.field public static final i0:[[I

.field public static final j0:[I

.field public static final k0:[Ljava/lang/String;

.field public static final l0:[I


# instance fields
.field public E:Lusc;

.field public F:Lvsc;

.field public G:Lh49;

.field public H:Lwsc;

.field public I:Lysc;

.field public J:Lns;

.field public K:Laia;

.field public L:Lky3;

.field public M:Lsd;

.field public N:Lkj2;

.field public O:B

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:F

.field public W:Z

.field public X:Z

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/HashMap;

.field public a:I

.field public final a0:Ljava/util/HashMap;

.field public b:I

.field public final b0:Ljava/util/ArrayList;

.field public c:I

.field public final c0:Ljava/util/ArrayList;

.field public d:I

.field public d0:Ljava/util/ArrayList;

.field public e:I

.field public final e0:Ljava/util/HashMap;

.field public f:I

.field public final f0:Landroid/util/LongSparseArray;

.field public g0:Z

.field public h:I

.field public n:I

.field public final r:Z

.field public s:Landroid/graphics/Paint;

.field private uploadImageRow:I

.field public w:Landroid/graphics/Paint;

.field public x:Lusc;

.field public y:Lvsc;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [[I

    .line 4
    .line 5
    const v2, -0x2a2773

    .line 6
    .line 7
    .line 8
    const v3, -0x77477c

    .line 9
    .line 10
    .line 11
    const v4, -0x242245

    .line 12
    .line 13
    .line 14
    const v5, -0x945a79

    .line 15
    .line 16
    .line 17
    filled-new-array {v4, v5, v2, v3}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const v2, -0x142811

    .line 25
    .line 26
    .line 27
    const v4, -0x723f15

    .line 28
    .line 29
    .line 30
    const v5, -0x462e16

    .line 31
    .line 32
    .line 33
    const v6, -0x394e11

    .line 34
    .line 35
    .line 36
    filled-new-array {v4, v5, v6, v2}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    const v2, -0x4e1616

    .line 44
    .line 45
    .line 46
    const v5, -0x104824

    .line 47
    .line 48
    .line 49
    const v7, -0x684115

    .line 50
    .line 51
    .line 52
    filled-new-array {v7, v2, v6, v5}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v2, v1, v5

    .line 58
    .line 59
    const v2, -0x1c6016

    .line 60
    .line 61
    .line 62
    const v6, -0x986313

    .line 63
    .line 64
    .line 65
    const v7, -0x75240e

    .line 66
    .line 67
    .line 68
    const v8, -0x777214

    .line 69
    .line 70
    .line 71
    filled-new-array {v7, v8, v2, v6}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v6, 0x3

    .line 76
    aput-object v2, v1, v6

    .line 77
    .line 78
    const v2, -0x44152b

    .line 79
    .line 80
    .line 81
    const v7, -0x4d1c23

    .line 82
    .line 83
    .line 84
    const v8, -0x4f3215

    .line 85
    .line 86
    .line 87
    const v9, -0x604f16

    .line 88
    .line 89
    .line 90
    filled-new-array {v8, v9, v2, v7}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v7, 0x4

    .line 95
    aput-object v2, v1, v7

    .line 96
    .line 97
    const v2, -0x133401

    .line 98
    .line 99
    .line 100
    const v8, -0x461d01

    .line 101
    .line 102
    .line 103
    const v9, -0x251538

    .line 104
    .line 105
    .line 106
    const v10, -0x5d4b01

    .line 107
    .line 108
    .line 109
    filled-new-array {v9, v10, v2, v8}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v8, 0x5

    .line 114
    aput-object v2, v1, v8

    .line 115
    .line 116
    const v2, -0x985c0e

    .line 117
    .line 118
    .line 119
    const v9, -0x7a297b

    .line 120
    .line 121
    .line 122
    const v10, -0x23146e

    .line 123
    .line 124
    .line 125
    const v11, -0x701e2a

    .line 126
    .line 127
    .line 128
    filled-new-array {v10, v11, v2, v9}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v9, 0x6

    .line 133
    aput-object v2, v1, v9

    .line 134
    .line 135
    const v2, -0xd6141

    .line 136
    .line 137
    .line 138
    const v10, -0x173f92

    .line 139
    .line 140
    .line 141
    const v11, -0x155c92

    .line 142
    .line 143
    .line 144
    const v12, -0xf1b7a

    .line 145
    .line 146
    .line 147
    filled-new-array {v11, v12, v2, v10}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v10, 0x7

    .line 152
    aput-object v2, v1, v10

    .line 153
    .line 154
    const/16 v2, -0x184e

    .line 155
    .line 156
    const v11, -0x73132

    .line 157
    .line 158
    .line 159
    const/16 v12, -0x3c4e

    .line 160
    .line 161
    const v13, -0x1d3f01

    .line 162
    .line 163
    .line 164
    filled-new-array {v12, v13, v2, v11}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v11, 0x8

    .line 169
    .line 170
    aput-object v2, v1, v11

    .line 171
    .line 172
    const v2, -0x2c2016

    .line 173
    .line 174
    .line 175
    filled-new-array {v2}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v12, 0x9

    .line 180
    .line 181
    aput-object v2, v1, v12

    .line 182
    .line 183
    const v2, -0x5a3a25

    .line 184
    .line 185
    .line 186
    filled-new-array {v2}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v13, 0xa

    .line 191
    .line 192
    aput-object v2, v1, v13

    .line 193
    .line 194
    const v2, -0x906638

    .line 195
    .line 196
    .line 197
    filled-new-array {v2}, [I

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v14, 0xb

    .line 202
    .line 203
    aput-object v2, v1, v14

    .line 204
    .line 205
    const v2, -0x2d1c57

    .line 206
    .line 207
    .line 208
    filled-new-array {v2}, [I

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v15, 0xc

    .line 213
    .line 214
    aput-object v2, v1, v15

    .line 215
    .line 216
    const v2, -0x5b2b72

    .line 217
    .line 218
    .line 219
    filled-new-array {v2}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v16, 0xd

    .line 224
    .line 225
    aput-object v2, v1, v16

    .line 226
    .line 227
    const v2, -0x824492

    .line 228
    .line 229
    .line 230
    filled-new-array {v2}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v17, 0xe

    .line 235
    .line 236
    aput-object v2, v1, v17

    .line 237
    .line 238
    const v2, -0x192252

    .line 239
    .line 240
    .line 241
    filled-new-array {v2}, [I

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/16 v18, 0xf

    .line 246
    .line 247
    aput-object v2, v1, v18

    .line 248
    .line 249
    const v2, -0x2a416f

    .line 250
    .line 251
    .line 252
    filled-new-array {v2}, [I

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v19, 0x10

    .line 257
    .line 258
    aput-object v2, v1, v19

    .line 259
    .line 260
    const v2, -0x345b87

    .line 261
    .line 262
    .line 263
    filled-new-array {v2}, [I

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v20, 0x11

    .line 268
    .line 269
    aput-object v2, v1, v20

    .line 270
    .line 271
    const v2, -0x143f47

    .line 272
    .line 273
    .line 274
    filled-new-array {v2}, [I

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v21, 0x12

    .line 279
    .line 280
    aput-object v2, v1, v21

    .line 281
    .line 282
    const v2, -0x1f5863

    .line 283
    .line 284
    .line 285
    filled-new-array {v2}, [I

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v22, 0x13

    .line 290
    .line 291
    aput-object v2, v1, v22

    .line 292
    .line 293
    const v2, -0x368790

    .line 294
    .line 295
    .line 296
    filled-new-array {v2}, [I

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v22, 0x14

    .line 301
    .line 302
    aput-object v2, v1, v22

    .line 303
    .line 304
    const v2, -0x144638

    .line 305
    .line 306
    .line 307
    filled-new-array {v2}, [I

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/16 v22, 0x15

    .line 312
    .line 313
    aput-object v2, v1, v22

    .line 314
    .line 315
    const v2, -0x1f6249

    .line 316
    .line 317
    .line 318
    filled-new-array {v2}, [I

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/16 v22, 0x16

    .line 323
    .line 324
    aput-object v2, v1, v22

    .line 325
    .line 326
    const v2, -0x2d8a6d

    .line 327
    .line 328
    .line 329
    filled-new-array {v2}, [I

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v22, 0x17

    .line 334
    .line 335
    aput-object v2, v1, v22

    .line 336
    .line 337
    const v2, -0x253d13

    .line 338
    .line 339
    .line 340
    filled-new-array {v2}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v22, 0x18

    .line 345
    .line 346
    aput-object v2, v1, v22

    .line 347
    .line 348
    const v2, -0x2c5a19

    .line 349
    .line 350
    .line 351
    filled-new-array {v2}, [I

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v22, 0x19

    .line 356
    .line 357
    aput-object v2, v1, v22

    .line 358
    .line 359
    const v2, -0x4a782e

    .line 360
    .line 361
    .line 362
    filled-new-array {v2}, [I

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v22, 0x1a

    .line 367
    .line 368
    aput-object v2, v1, v22

    .line 369
    .line 370
    const v2, -0x3d3d13

    .line 371
    .line 372
    .line 373
    filled-new-array {v2}, [I

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v22, 0x1b

    .line 378
    .line 379
    aput-object v2, v1, v22

    .line 380
    .line 381
    const v2, -0x5a5a19

    .line 382
    .line 383
    .line 384
    filled-new-array {v2}, [I

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v22, 0x1c

    .line 389
    .line 390
    aput-object v2, v1, v22

    .line 391
    .line 392
    const v2, -0x808030

    .line 393
    .line 394
    .line 395
    filled-new-array {v2}, [I

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/16 v22, 0x1d

    .line 400
    .line 401
    aput-object v2, v1, v22

    .line 402
    .line 403
    const v2, -0x3d1d13

    .line 404
    .line 405
    .line 406
    filled-new-array {v2}, [I

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/16 v22, 0x1e

    .line 411
    .line 412
    aput-object v2, v1, v22

    .line 413
    .line 414
    const v2, -0x5a2919

    .line 415
    .line 416
    .line 417
    filled-new-array {v2}, [I

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/16 v22, 0x1f

    .line 422
    .line 423
    aput-object v2, v1, v22

    .line 424
    .line 425
    const v2, -0x804530

    .line 426
    .line 427
    .line 428
    filled-new-array {v2}, [I

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/16 v22, 0x20

    .line 433
    .line 434
    aput-object v2, v1, v22

    .line 435
    .line 436
    const v2, -0x293d47

    .line 437
    .line 438
    .line 439
    filled-new-array {v2}, [I

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v22, 0x21

    .line 444
    .line 445
    aput-object v2, v1, v22

    .line 446
    .line 447
    const v2, -0x63777e

    .line 448
    .line 449
    .line 450
    filled-new-array {v2}, [I

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v22, 0x22

    .line 455
    .line 456
    aput-object v2, v1, v22

    .line 457
    .line 458
    const/high16 v2, -0x1000000

    .line 459
    .line 460
    filled-new-array {v2}, [I

    .line 461
    .line 462
    .line 463
    move-result-object v22

    .line 464
    const/16 v23, 0x23

    .line 465
    .line 466
    aput-object v22, v1, v23

    .line 467
    .line 468
    sput-object v1, Lorg/telegram/ui/WallpapersListActivity;->h0:[[I

    .line 469
    .line 470
    new-array v0, v0, [[I

    .line 471
    .line 472
    const v1, -0xe3bcae

    .line 473
    .line 474
    .line 475
    move/from16 v22, v2

    .line 476
    .line 477
    const v2, -0xd5babf

    .line 478
    .line 479
    .line 480
    move/from16 v23, v3

    .line 481
    .line 482
    const v3, -0xe1caa9

    .line 483
    .line 484
    .line 485
    move/from16 v24, v4

    .line 486
    .line 487
    const v4, -0xeae5ca

    .line 488
    .line 489
    .line 490
    filled-new-array {v3, v4, v1, v2}, [I

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    aput-object v1, v0, v23

    .line 495
    .line 496
    const v1, -0xe4d6bd

    .line 497
    .line 498
    .line 499
    const v2, -0xebe9cf

    .line 500
    .line 501
    .line 502
    const v3, -0xe2ddc1

    .line 503
    .line 504
    .line 505
    const v4, -0xe2e7ce

    .line 506
    .line 507
    .line 508
    filled-new-array {v3, v4, v1, v2}, [I

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    aput-object v1, v0, v24

    .line 513
    .line 514
    const v1, -0xe2c3c6

    .line 515
    .line 516
    .line 517
    const v2, -0xe8d9cb

    .line 518
    .line 519
    .line 520
    const v3, -0xdfcbc7

    .line 521
    .line 522
    .line 523
    const v4, -0xefdfd8

    .line 524
    .line 525
    .line 526
    filled-new-array {v3, v4, v1, v2}, [I

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    aput-object v1, v0, v5

    .line 531
    .line 532
    const v1, -0xd8cfc5

    .line 533
    .line 534
    .line 535
    const v2, -0xe4e4df

    .line 536
    .line 537
    .line 538
    const v3, -0xe3d8cf

    .line 539
    .line 540
    .line 541
    const v4, -0xe5e3db

    .line 542
    .line 543
    .line 544
    filled-new-array {v3, v4, v1, v2}, [I

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    aput-object v1, v0, v6

    .line 549
    .line 550
    const v1, -0xc6d1c2

    .line 551
    .line 552
    .line 553
    const v2, -0xe5e9ce

    .line 554
    .line 555
    .line 556
    const v3, -0xc5e3c6

    .line 557
    .line 558
    .line 559
    const v4, -0xdbe6c4

    .line 560
    .line 561
    .line 562
    filled-new-array {v3, v4, v1, v2}, [I

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    aput-object v1, v0, v7

    .line 567
    .line 568
    const v1, -0xdde6e1

    .line 569
    .line 570
    .line 571
    const v2, -0xc4d2ca

    .line 572
    .line 573
    .line 574
    const v3, -0xd3dee5

    .line 575
    .line 576
    .line 577
    const v4, -0xbbccd6

    .line 578
    .line 579
    .line 580
    filled-new-array {v3, v4, v1, v2}, [I

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    aput-object v1, v0, v8

    .line 585
    .line 586
    const v1, -0xe3bcae

    .line 587
    .line 588
    .line 589
    const v2, -0xe9d9c6

    .line 590
    .line 591
    .line 592
    const v3, -0xe1caa9

    .line 593
    .line 594
    .line 595
    const v4, -0xe7dfca

    .line 596
    .line 597
    .line 598
    filled-new-array {v3, v4, v1, v2}, [I

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    aput-object v1, v0, v9

    .line 603
    .line 604
    const v1, -0xf4dccc

    .line 605
    .line 606
    .line 607
    const v2, -0xc4cea3

    .line 608
    .line 609
    .line 610
    const v3, -0xeeedca

    .line 611
    .line 612
    .line 613
    const v4, -0xebbdb1

    .line 614
    .line 615
    .line 616
    filled-new-array {v3, v4, v1, v2}, [I

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    aput-object v1, v0, v10

    .line 621
    .line 622
    const v1, -0xc9bccf

    .line 623
    .line 624
    .line 625
    const v2, -0xefcdcf

    .line 626
    .line 627
    .line 628
    const v3, -0xd2b7ca

    .line 629
    .line 630
    .line 631
    const v4, -0xe8d4e7

    .line 632
    .line 633
    .line 634
    filled-new-array {v3, v4, v1, v2}, [I

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    aput-object v1, v0, v11

    .line 639
    .line 640
    const v1, -0xe2d2c4

    .line 641
    .line 642
    .line 643
    filled-new-array {v1}, [I

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    aput-object v1, v0, v12

    .line 648
    .line 649
    const v1, -0xeee4da

    .line 650
    .line 651
    .line 652
    filled-new-array {v1}, [I

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    aput-object v1, v0, v13

    .line 657
    .line 658
    const v1, -0xf4ebe2

    .line 659
    .line 660
    .line 661
    filled-new-array {v1}, [I

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    aput-object v1, v0, v14

    .line 666
    .line 667
    const v1, -0xe0c9e1

    .line 668
    .line 669
    .line 670
    filled-new-array {v1}, [I

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    aput-object v1, v0, v15

    .line 675
    .line 676
    const v1, -0xece0eb

    .line 677
    .line 678
    .line 679
    filled-new-array {v1}, [I

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    aput-object v1, v0, v16

    .line 684
    .line 685
    const v1, -0xf1e8f0

    .line 686
    .line 687
    .line 688
    filled-new-array {v1}, [I

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    aput-object v1, v0, v17

    .line 693
    .line 694
    const v1, -0xd0d1d9

    .line 695
    .line 696
    .line 697
    filled-new-array {v1}, [I

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    aput-object v1, v0, v18

    .line 702
    .line 703
    const v1, -0xd5d9e1

    .line 704
    .line 705
    .line 706
    filled-new-array {v1}, [I

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    aput-object v1, v0, v19

    .line 711
    .line 712
    const v1, -0xe6e7e9

    .line 713
    .line 714
    .line 715
    filled-new-array {v1}, [I

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    aput-object v1, v0, v20

    .line 720
    .line 721
    const v1, -0xbcd1d0

    .line 722
    .line 723
    .line 724
    filled-new-array {v1}, [I

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    aput-object v1, v0, v21

    .line 729
    .line 730
    const v1, -0xd1e3e2

    .line 731
    .line 732
    .line 733
    filled-new-array {v1}, [I

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const/16 v2, 0x13

    .line 738
    .line 739
    aput-object v1, v0, v2

    .line 740
    .line 741
    const v1, -0xe0ecec

    .line 742
    .line 743
    .line 744
    filled-new-array {v1}, [I

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/16 v2, 0x14

    .line 749
    .line 750
    aput-object v1, v0, v2

    .line 751
    .line 752
    const v1, -0xbcd1c4

    .line 753
    .line 754
    .line 755
    filled-new-array {v1}, [I

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const/16 v2, 0x15

    .line 760
    .line 761
    aput-object v1, v0, v2

    .line 762
    .line 763
    const v1, -0xd1e3d8

    .line 764
    .line 765
    .line 766
    filled-new-array {v1}, [I

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/16 v2, 0x16

    .line 771
    .line 772
    aput-object v1, v0, v2

    .line 773
    .line 774
    const v1, -0xe0ece5

    .line 775
    .line 776
    .line 777
    filled-new-array {v1}, [I

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/16 v2, 0x17

    .line 782
    .line 783
    aput-object v1, v0, v2

    .line 784
    .line 785
    const v1, -0xc3d1bd

    .line 786
    .line 787
    .line 788
    filled-new-array {v1}, [I

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    const/16 v2, 0x18

    .line 793
    .line 794
    aput-object v1, v0, v2

    .line 795
    .line 796
    const v1, -0xd6e3d2

    .line 797
    .line 798
    .line 799
    filled-new-array {v1}, [I

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/16 v2, 0x19

    .line 804
    .line 805
    aput-object v1, v0, v2

    .line 806
    .line 807
    const v1, -0xe2eddf

    .line 808
    .line 809
    .line 810
    filled-new-array {v1}, [I

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/16 v2, 0x1a

    .line 815
    .line 816
    aput-object v1, v0, v2

    .line 817
    .line 818
    const v1, -0xced1bd

    .line 819
    .line 820
    .line 821
    filled-new-array {v1}, [I

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/16 v2, 0x1b

    .line 826
    .line 827
    aput-object v1, v0, v2

    .line 828
    .line 829
    const v1, -0xe1e3d2

    .line 830
    .line 831
    .line 832
    filled-new-array {v1}, [I

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const/16 v2, 0x1c

    .line 837
    .line 838
    aput-object v1, v0, v2

    .line 839
    .line 840
    const v1, -0xebeddf

    .line 841
    .line 842
    .line 843
    filled-new-array {v1}, [I

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/16 v2, 0x1d

    .line 848
    .line 849
    aput-object v1, v0, v2

    .line 850
    .line 851
    const v1, -0xd0c0c1

    .line 852
    .line 853
    .line 854
    filled-new-array {v1}, [I

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/16 v2, 0x1e

    .line 859
    .line 860
    aput-object v1, v0, v2

    .line 861
    .line 862
    const v1, -0xded2d0

    .line 863
    .line 864
    .line 865
    filled-new-array {v1}, [I

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const/16 v2, 0x1f

    .line 870
    .line 871
    aput-object v1, v0, v2

    .line 872
    .line 873
    const v1, -0xebe1e0

    .line 874
    .line 875
    .line 876
    filled-new-array {v1}, [I

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const/16 v2, 0x20

    .line 881
    .line 882
    aput-object v1, v0, v2

    .line 883
    .line 884
    const v1, -0xd8dadc

    .line 885
    .line 886
    .line 887
    filled-new-array {v1}, [I

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const/16 v2, 0x21

    .line 892
    .line 893
    aput-object v1, v0, v2

    .line 894
    .line 895
    const v1, -0xe6e8ea

    .line 896
    .line 897
    .line 898
    filled-new-array {v1}, [I

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const/16 v2, 0x22

    .line 903
    .line 904
    aput-object v1, v0, v2

    .line 905
    .line 906
    filled-new-array/range {v22 .. v22}, [I

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const/16 v2, 0x23

    .line 911
    .line 912
    aput-object v1, v0, v2

    .line 913
    .line 914
    sput-object v0, Lorg/telegram/ui/WallpapersListActivity;->i0:[[I

    .line 915
    .line 916
    new-array v0, v15, [I

    .line 917
    .line 918
    fill-array-data v0, :array_0

    .line 919
    .line 920
    .line 921
    sput-object v0, Lorg/telegram/ui/WallpapersListActivity;->j0:[I

    .line 922
    .line 923
    const-string v11, "Gray"

    .line 924
    .line 925
    const-string v12, "White"

    .line 926
    .line 927
    const-string v1, "Blue"

    .line 928
    .line 929
    const-string v2, "Red"

    .line 930
    .line 931
    const-string v3, "Orange"

    .line 932
    .line 933
    const-string v4, "Yellow"

    .line 934
    .line 935
    const-string v5, "Green"

    .line 936
    .line 937
    const-string v6, "Teal"

    .line 938
    .line 939
    const-string v7, "Purple"

    .line 940
    .line 941
    const-string v8, "Pink"

    .line 942
    .line 943
    const-string v9, "Brown"

    .line 944
    .line 945
    const-string v10, "Black"

    .line 946
    .line 947
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    sput-object v0, Lorg/telegram/ui/WallpapersListActivity;->k0:[Ljava/lang/String;

    .line 952
    .line 953
    new-array v0, v15, [I

    .line 954
    .line 955
    fill-array-data v0, :array_1

    .line 956
    .line 957
    .line 958
    sput-object v0, Lorg/telegram/ui/WallpapersListActivity;->l0:[I

    .line 959
    .line 960
    return-void

    .line 961
    :array_0
    .array-data 4
        -0xff8901
        -0x10000
        -0x7600
        -0x3600
        -0xff1bce
        -0xe05655
        -0x8cff56
        -0x6413b
        -0x8cbfdf
        -0x1000000
        -0xa3a7a1
        -0x1
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_1
    .array-data 4
        0x7f0ffabd
        0x7f0fdce2
        0x7f0fe273
        0x7f0fce47
        0x7f0fe982
        0x7f0fd425
        0x7f0fddcb
        0x7f0fe05d
        0x7f0ff795
        0x7f0ffad2
        0x7f0fe983
        0x7f0fce6c
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput-byte v0, p0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->Y:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->a0:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->c0:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e0:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v0, Landroid/util/LongSparseArray;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 67
    .line 68
    iput-boolean p1, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 69
    .line 70
    return-void
.end method

.method public static A0(Ljava/util/ArrayList;Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lorg/telegram/ui/WallpapersListActivity;->i0:[[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/telegram/ui/WallpapersListActivity;->h0:[[I

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_1
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    new-instance v3, Lusc;

    .line 20
    .line 21
    aget v2, v2, v0

    .line 22
    .line 23
    const/16 v4, 0x2d

    .line 24
    .line 25
    const-string v5, "c"

    .line 26
    .line 27
    invoke-direct {v3, v2, v0, v4, v5}, Lusc;-><init>(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v6, Lusc;

    .line 35
    .line 36
    aget v7, v2, v0

    .line 37
    .line 38
    aget v8, v2, v4

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget v9, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aget v10, v2, v3

    .line 45
    .line 46
    const-string v11, "c"

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->uploadImageRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic z0(Lorg/telegram/ui/WallpapersListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final B0()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, v1, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iput-object v6, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 25
    .line 26
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->y:Lvsc;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iput-object v6, v1, Lorg/telegram/ui/WallpapersListActivity;->y:Lvsc;

    .line 34
    .line 35
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->E:Lusc;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v8, Lusc;

    .line 40
    .line 41
    const v11, -0x2a2773

    .line 42
    .line 43
    .line 44
    const v12, -0x77477c

    .line 45
    .line 46
    .line 47
    const v9, -0x242245

    .line 48
    .line 49
    .line 50
    const v10, -0x945a79

    .line 51
    .line 52
    .line 53
    const-string v13, "d"

    .line 54
    .line 55
    invoke-direct/range {v8 .. v13}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v1, Lorg/telegram/ui/WallpapersListActivity;->E:Lusc;

    .line 59
    .line 60
    const v0, 0x3eae147b    # 0.34f

    .line 61
    .line 62
    .line 63
    iput v0, v8, Lusc;->h:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->F:Lvsc;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v8, 0x0

    .line 81
    move v2, v8

    .line 82
    :goto_1
    const v3, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x42c80000    # 100.0f

    .line 86
    .line 87
    iget-object v9, v1, Lorg/telegram/ui/WallpapersListActivity;->Z:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string v10, "c"

    .line 90
    .line 91
    if-ge v2, v0, :cond_a

    .line 92
    .line 93
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    instance-of v11, v5, Lusc;

    .line 98
    .line 99
    if-eqz v11, :cond_7

    .line 100
    .line 101
    check-cast v5, Lusc;

    .line 102
    .line 103
    iget-object v11, v5, Lusc;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 112
    .line 113
    iput-object v11, v5, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 114
    .line 115
    :cond_5
    iget-object v11, v5, Lusc;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_6

    .line 122
    .line 123
    iget-object v11, v5, Lusc;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    iget-object v12, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    :cond_6
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 136
    .line 137
    iget v12, v5, Lusc;->b:I

    .line 138
    .line 139
    if-ne v11, v12, :cond_9

    .line 140
    .line 141
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 142
    .line 143
    iget v12, v5, Lusc;->c:I

    .line 144
    .line 145
    if-ne v11, v12, :cond_9

    .line 146
    .line 147
    iget v12, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 148
    .line 149
    iget v13, v5, Lusc;->d:I

    .line 150
    .line 151
    if-ne v12, v13, :cond_9

    .line 152
    .line 153
    iget v12, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 154
    .line 155
    iget v13, v5, Lusc;->e:I

    .line 156
    .line 157
    if-ne v12, v13, :cond_9

    .line 158
    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 162
    .line 163
    iget v12, v5, Lusc;->f:I

    .line 164
    .line 165
    if-ne v11, v12, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    instance-of v11, v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 169
    .line 170
    if-eqz v11, :cond_9

    .line 171
    .line 172
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 173
    .line 174
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 175
    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    iget-object v11, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 189
    .line 190
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 191
    .line 192
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 193
    .line 194
    invoke-static {v12}, Lgkb;->Z0(I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-ne v11, v12, :cond_9

    .line 199
    .line 200
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 201
    .line 202
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 203
    .line 204
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 205
    .line 206
    invoke-static {v12}, Lgkb;->Z0(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-ne v11, v12, :cond_9

    .line 211
    .line 212
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 213
    .line 214
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 215
    .line 216
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 217
    .line 218
    invoke-static {v12}, Lgkb;->Z0(I)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-ne v11, v12, :cond_9

    .line 223
    .line 224
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 225
    .line 226
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 227
    .line 228
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 229
    .line 230
    invoke-static {v12}, Lgkb;->Z0(I)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-ne v11, v12, :cond_9

    .line 235
    .line 236
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 237
    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 241
    .line 242
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 243
    .line 244
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 245
    .line 246
    invoke-static {v12, v8}, Lnl;->s1(IZ)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-ne v11, v12, :cond_9

    .line 251
    .line 252
    :cond_8
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 253
    .line 254
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 255
    .line 256
    int-to-float v11, v11

    .line 257
    div-float/2addr v11, v4

    .line 258
    invoke-static {v11}, Lgkb;->T0(F)F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    iget v12, v1, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 263
    .line 264
    sub-float/2addr v11, v12

    .line 265
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    cmpg-float v11, v11, v3

    .line 270
    .line 271
    if-lez v11, :cond_b

    .line 272
    .line 273
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_a
    move-object v5, v6

    .line 278
    :cond_b
    :goto_2
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    move-object v0, v5

    .line 283
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 284
    .line 285
    sget-object v2, Lgkb;->I:Lfkb;

    .line 286
    .line 287
    iget-object v2, v2, Lfkb;->j0:Lbkb;

    .line 288
    .line 289
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 290
    .line 291
    if-eqz v2, :cond_d

    .line 292
    .line 293
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 294
    .line 295
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 296
    .line 297
    invoke-static {v2}, Lgkb;->Z0(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v11, v2, :cond_d

    .line 302
    .line 303
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 304
    .line 305
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 306
    .line 307
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 308
    .line 309
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-ne v2, v11, :cond_d

    .line 314
    .line 315
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 316
    .line 317
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 318
    .line 319
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 320
    .line 321
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v2, v11, :cond_d

    .line 326
    .line 327
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 328
    .line 329
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 330
    .line 331
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 332
    .line 333
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-ne v2, v11, :cond_d

    .line 338
    .line 339
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 340
    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 344
    .line 345
    if-nez v2, :cond_c

    .line 346
    .line 347
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 348
    .line 349
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 350
    .line 351
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 352
    .line 353
    invoke-static {v11, v8}, Lnl;->s1(IZ)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eq v2, v11, :cond_c

    .line 358
    .line 359
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 360
    .line 361
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 362
    .line 363
    int-to-float v2, v2

    .line 364
    div-float/2addr v2, v4

    .line 365
    invoke-static {v2}, Lgkb;->T0(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget v4, v1, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 370
    .line 371
    sub-float/2addr v2, v4

    .line 372
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    cmpl-float v2, v2, v3

    .line 377
    .line 378
    if-gtz v2, :cond_d

    .line 379
    .line 380
    :cond_c
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 381
    .line 382
    move-object v3, v6

    .line 383
    goto :goto_3

    .line 384
    :cond_d
    const-string v2, ""

    .line 385
    .line 386
    move-object v3, v0

    .line 387
    move-object v5, v6

    .line 388
    :goto_3
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 389
    .line 390
    move-object v4, v2

    .line 391
    move-wide/from16 v21, v11

    .line 392
    .line 393
    move-object v11, v3

    .line 394
    move-object v12, v5

    .line 395
    move-wide/from16 v2, v21

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_e
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 399
    .line 400
    instance-of v0, v5, Lusc;

    .line 401
    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    move-object v0, v5

    .line 405
    check-cast v0, Lusc;

    .line 406
    .line 407
    iget-object v0, v0, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 408
    .line 409
    if-eqz v0, :cond_f

    .line 410
    .line 411
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 412
    .line 413
    :goto_4
    move-object v4, v2

    .line 414
    move-wide v2, v11

    .line 415
    move-object v12, v5

    .line 416
    move-object v11, v6

    .line 417
    goto :goto_5

    .line 418
    :cond_f
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :goto_5
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    :try_start_0
    new-instance v0, Lmsc;

    .line 430
    .line 431
    invoke-direct/range {v0 .. v5}, Lmsc;-><init>(Lorg/telegram/ui/WallpapersListActivity;JLjava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :catch_0
    move-exception v0

    .line 439
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_6
    invoke-static {}, Lgkb;->g1()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    sget-object v0, Lgkb;->g0:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->F:Lvsc;

    .line 457
    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    new-instance v0, Lvsc;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v2, "t"

    .line 466
    .line 467
    iput-object v2, v0, Lvsc;->a:Ljava/lang/String;

    .line 468
    .line 469
    const/4 v2, -0x2

    .line 470
    iput v2, v0, Lvsc;->b:I

    .line 471
    .line 472
    iput v2, v0, Lvsc;->c:I

    .line 473
    .line 474
    iput-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->F:Lvsc;

    .line 475
    .line 476
    :cond_10
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_11
    iput-object v6, v1, Lorg/telegram/ui/WallpapersListActivity;->F:Lvsc;

    .line 481
    .line 482
    :goto_7
    sget-object v0, Lgkb;->I:Lfkb;

    .line 483
    .line 484
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const-string v3, "d"

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    if-nez v2, :cond_14

    .line 494
    .line 495
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_12

    .line 502
    .line 503
    if-eqz v12, :cond_14

    .line 504
    .line 505
    :cond_12
    if-nez v12, :cond_19

    .line 506
    .line 507
    iget v0, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 508
    .line 509
    if-eqz v0, :cond_19

    .line 510
    .line 511
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    iget v11, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 520
    .line 521
    if-eqz v11, :cond_13

    .line 522
    .line 523
    iget v12, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 524
    .line 525
    if-eqz v12, :cond_13

    .line 526
    .line 527
    iget v13, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 528
    .line 529
    if-eqz v13, :cond_13

    .line 530
    .line 531
    new-instance v9, Lusc;

    .line 532
    .line 533
    iget-object v14, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 534
    .line 535
    iget v10, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 536
    .line 537
    invoke-direct/range {v9 .. v14}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v9, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 541
    .line 542
    iget v0, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 543
    .line 544
    iput v0, v9, Lusc;->f:I

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    new-instance v9, Lusc;

    .line 548
    .line 549
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 550
    .line 551
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 552
    .line 553
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 554
    .line 555
    invoke-direct {v9, v2, v11, v5, v0}, Lusc;-><init>(IIILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iput-object v9, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 559
    .line 560
    :goto_8
    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_b

    .line 564
    .line 565
    :cond_14
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_15

    .line 572
    .line 573
    iget v14, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 574
    .line 575
    if-eqz v14, :cond_15

    .line 576
    .line 577
    iget-object v0, v0, Lfkb;->j0:Lbkb;

    .line 578
    .line 579
    if-eqz v0, :cond_19

    .line 580
    .line 581
    new-instance v12, Lusc;

    .line 582
    .line 583
    iget-object v13, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 584
    .line 585
    iget v15, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 586
    .line 587
    iget v0, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 588
    .line 589
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 590
    .line 591
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 592
    .line 593
    iget v6, v1, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 594
    .line 595
    iget-boolean v9, v1, Lorg/telegram/ui/WallpapersListActivity;->W:Z

    .line 596
    .line 597
    move/from16 v16, v0

    .line 598
    .line 599
    move/from16 v17, v2

    .line 600
    .line 601
    move/from16 v18, v5

    .line 602
    .line 603
    move/from16 v19, v6

    .line 604
    .line 605
    move/from16 v20, v9

    .line 606
    .line 607
    invoke-direct/range {v12 .. v20}, Lusc;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 608
    .line 609
    .line 610
    iput-object v12, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 611
    .line 612
    iput-object v11, v12, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 613
    .line 614
    invoke-virtual {v7, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_15
    iget v14, v1, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 619
    .line 620
    if-eqz v14, :cond_17

    .line 621
    .line 622
    iget v15, v1, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 623
    .line 624
    if-eqz v15, :cond_16

    .line 625
    .line 626
    iget v0, v1, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 627
    .line 628
    if-eqz v0, :cond_16

    .line 629
    .line 630
    new-instance v13, Lusc;

    .line 631
    .line 632
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 633
    .line 634
    iget v5, v1, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 635
    .line 636
    move/from16 v16, v0

    .line 637
    .line 638
    move-object/from16 v18, v2

    .line 639
    .line 640
    move/from16 v17, v5

    .line 641
    .line 642
    invoke-direct/range {v13 .. v18}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iput-object v13, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 646
    .line 647
    iget v0, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 648
    .line 649
    iput v0, v13, Lusc;->f:I

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_16
    new-instance v13, Lusc;

    .line 653
    .line 654
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 655
    .line 656
    iget v2, v1, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 657
    .line 658
    invoke-direct {v13, v14, v15, v2, v0}, Lusc;-><init>(IIILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iput-object v13, v1, Lorg/telegram/ui/WallpapersListActivity;->x:Lusc;

    .line 662
    .line 663
    :goto_9
    invoke-virtual {v7, v8, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_17
    iget-object v2, v0, Lfkb;->j0:Lbkb;

    .line 668
    .line 669
    if-eqz v2, :cond_19

    .line 670
    .line 671
    iget-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_19

    .line 678
    .line 679
    new-instance v2, Lvsc;

    .line 680
    .line 681
    iget-object v5, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v6, v0, Lfkb;->j0:Lbkb;

    .line 684
    .line 685
    iget-object v6, v6, Lbkb;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v6}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iget-object v0, v0, Lfkb;->j0:Lbkb;

    .line 692
    .line 693
    iget-object v0, v0, Lbkb;->b:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v0}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-direct {v2, v6, v0, v5}, Lvsc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iput-object v2, v1, Lorg/telegram/ui/WallpapersListActivity;->y:Lvsc;

    .line 703
    .line 704
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->F:Lvsc;

    .line 705
    .line 706
    if-eqz v0, :cond_18

    .line 707
    .line 708
    move v0, v4

    .line 709
    goto :goto_a

    .line 710
    :cond_18
    move v0, v8

    .line 711
    :goto_a
    invoke-virtual {v7, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_19
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_1a

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_1a

    .line 727
    .line 728
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->E:Lusc;

    .line 729
    .line 730
    invoke-virtual {v7, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_1a
    iget-object v0, v1, Lorg/telegram/ui/WallpapersListActivity;->E:Lusc;

    .line 735
    .line 736
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/ui/WallpapersListActivity;->H0()V

    .line 740
    .line 741
    .line 742
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltha;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltha;->K()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/WallpapersListActivity;->I0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lsd;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->M:Lsd;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lsd;->j0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lsd;->show()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetWallPapers;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetWallPapers;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lwj9;

    .line 53
    .line 54
    const/16 v3, 0x1b

    .line 55
    .line 56
    invoke-direct {v2, p0, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final D0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->uploadImageRow:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkj2;->t()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lorg/telegram/ui/WallpapersListActivity;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, v0}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p1, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0fdbf2

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 67
    .line 68
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const v0, 0x7f0fdbf3

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const v0, 0x7f0fdbfe

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Losc;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Losc;-><init>(Lorg/telegram/ui/WallpapersListActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0ff673

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 105
    .line 106
    .line 107
    const/4 p0, -0x1

    .line 108
    invoke-virtual {v2, p0}, Lsd;->f(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    sget p1, Lgkb;->q7:I

    .line 117
    .line 118
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final E0(Z)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/ui/WallpapersListActivity;->Y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move-wide v5, v0

    .line 13
    :goto_0
    if-ge v4, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    check-cast v7, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 24
    .line 25
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 26
    .line 27
    cmp-long v9, v7, v0

    .line 28
    .line 29
    if-ltz v9, :cond_0

    .line 30
    .line 31
    invoke-static {v5, v6, v7, v8}, Lho6;->r(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide v0, v5

    .line 39
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-wide v0, v2, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;->hash:J

    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lp51;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v1, v3, p0, p1}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 70
    .line 71
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final F0(Lnz1;Ljava/lang/Object;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    invoke-virtual {v2}, Ltha;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    instance-of v2, v1, Lusc;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lusc;

    .line 21
    .line 22
    iget-object v2, v2, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 32
    .line 33
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 34
    .line 35
    iget-object v7, v0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 36
    .line 37
    invoke-virtual {v7, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 42
    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7, v8, v9}, Landroid/util/LongSparseArray;->remove(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v7, v8, v9, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Ltha;->K()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v5, v1, v4}, Ltha;->Y(IZ)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iput-boolean v3, v0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 72
    .line 73
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 74
    .line 75
    invoke-virtual {v7, v0, v1}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ltz v0, :cond_4

    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_4
    move-object/from16 v0, p1

    .line 83
    .line 84
    move/from16 v1, p3

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v4}, Lvrc;->c(IZZ)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    move-object v6, v1

    .line 96
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 97
    .line 98
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    instance-of v6, v1, Lusc;

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, Lusc;

    .line 107
    .line 108
    iget-object v6, v6, Lusc;->a:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    instance-of v6, v1, Lvsc;

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    move-object v6, v1

    .line 116
    check-cast v6, Lvsc;

    .line 117
    .line 118
    iget-object v6, v6, Lvsc;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move-object v6, v5

    .line 122
    :goto_3
    if-eqz v2, :cond_9

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 126
    .line 127
    iget-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    new-instance v8, Lusc;

    .line 132
    .line 133
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 136
    .line 137
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 138
    .line 139
    iget v11, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 140
    .line 141
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 142
    .line 143
    iget v13, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 144
    .line 145
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 146
    .line 147
    invoke-static {v1, v3}, Lnl;->s1(IZ)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 152
    .line 153
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    const/high16 v7, 0x42c80000    # 100.0f

    .line 157
    .line 158
    div-float v15, v3, v7

    .line 159
    .line 160
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 161
    .line 162
    move/from16 v16, v1

    .line 163
    .line 164
    invoke-direct/range {v8 .. v16}, Lusc;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v8, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 168
    .line 169
    iput-object v2, v8, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 170
    .line 171
    move-object v1, v8

    .line 172
    :cond_9
    new-instance v2, Lpb2;

    .line 173
    .line 174
    const/4 v3, 0x4

    .line 175
    invoke-direct {v2, v1, v5, v4, v3}, Lpb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 176
    .line 177
    .line 178
    iget-boolean v1, v0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 179
    .line 180
    if-ne v1, v4, :cond_a

    .line 181
    .line 182
    new-instance v1, Losc;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Losc;-><init>(Lorg/telegram/ui/WallpapersListActivity;)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v2, Lwmb;->K1:Lvmb;

    .line 188
    .line 189
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-boolean v1, v0, Lorg/telegram/ui/WallpapersListActivity;->X:Z

    .line 198
    .line 199
    iget-boolean v3, v0, Lorg/telegram/ui/WallpapersListActivity;->W:Z

    .line 200
    .line 201
    iget v5, v0, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 202
    .line 203
    iput-boolean v1, v2, Lwmb;->H1:Z

    .line 204
    .line 205
    iput-boolean v3, v2, Lwmb;->G1:Z

    .line 206
    .line 207
    iput v5, v2, Lwmb;->p1:F

    .line 208
    .line 209
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput-object v1, v2, Lwmb;->W0:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-byte v1, v2, Lwmb;->b:B

    .line 214
    .line 215
    if-eq v1, v4, :cond_c

    .line 216
    .line 217
    iget-object v1, v2, Lwmb;->D1:Ljava/lang/Object;

    .line 218
    .line 219
    instance-of v1, v1, Lusc;

    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    :cond_c
    iget-object v1, v2, Lwmb;->D1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lusc;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :cond_d
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    invoke-virtual {v2, v5, v6}, Lwmb;->h1(J)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lnd0;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-boolean v4, v1, Lnd0;->a:Z

    .line 241
    .line 242
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 243
    .line 244
    iget-object v5, v2, Lwmb;->a:Lylb;

    .line 245
    .line 246
    iput-object v3, v5, Lylb;->a:Lckb;

    .line 247
    .line 248
    new-instance v3, Leba;

    .line 249
    .line 250
    const/16 v5, 0x19

    .line 251
    .line 252
    invoke-direct {v3, v5}, Leba;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v1, Lnd0;->c:Ljava/lang/Runnable;

    .line 256
    .line 257
    iput-boolean v4, v1, Lnd0;->e:Z

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final G0(Lnz1;Ljava/lang/Object;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 4
    .line 5
    if-eq v2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq v2, v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p2, Lusc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lusc;

    .line 16
    .line 17
    iget-object v0, v0, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p2

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 22
    .line 23
    invoke-virtual {v2}, Ltha;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 53
    .line 54
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0, v1}, Ltha;->Y(IZ)V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 68
    .line 69
    invoke-virtual {p0}, Ltha;->f0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, v0, v0}, Lvrc;->c(IZZ)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_1
    return v1
.end method

.method public final H0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-boolean v4, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->uploadImageRow:I

    .line 12
    .line 13
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 14
    .line 15
    iput v2, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 16
    .line 17
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 18
    .line 19
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v4, v1, :cond_1

    .line 23
    .line 24
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->uploadImageRow:I

    .line 25
    .line 26
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 27
    .line 28
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 29
    .line 30
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 31
    .line 32
    iput v2, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->uploadImageRow:I

    .line 36
    .line 37
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 38
    .line 39
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 40
    .line 41
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-byte v5, p0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    div-float/2addr v0, v5

    .line 60
    float-to-double v5, v0

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-int v0, v5

    .line 66
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->d:I

    .line 67
    .line 68
    iget v5, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 69
    .line 70
    iput v5, p0, Lorg/telegram/ui/WallpapersListActivity;->c:I

    .line 71
    .line 72
    add-int/2addr v5, v0

    .line 73
    iput v5, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->c:I

    .line 77
    .line 78
    :goto_1
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 81
    .line 82
    add-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 88
    .line 89
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 93
    .line 94
    iput v3, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 95
    .line 96
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->H:Lwsc;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iput-boolean v2, p0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lm49;->f()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lvrc;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lvrc;

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_1
    const/4 v5, 0x5

    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v3, v4, v1, v5}, Lvrc;->c(IZZ)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->e7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->f7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->m6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->I6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->G6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->B6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->i6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->A8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->d6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->s:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->w:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->w:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->w:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/high16 v2, 0x33000000

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkj2;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lpsc;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lpsc;-><init>(Lorg/telegram/ui/WallpapersListActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, p0, v3}, Lkj2;-><init>(Landroid/app/Activity;Lorg/telegram/ui/WallpapersListActivity;Llsc;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 55
    .line 56
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 59
    .line 60
    const v2, 0x7f08020e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ltha;->setBackButtonImage(I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iget-boolean v2, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 72
    .line 73
    const v4, 0x7f0ff50a

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v3, 0x2

    .line 85
    if-ne v2, v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 88
    .line 89
    const-string v4, "Channel Wallpaper"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-ne v2, v1, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 98
    .line 99
    const v4, 0x7f0fda37

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 110
    .line 111
    new-instance v4, Lssc;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lssc;-><init>(Lorg/telegram/ui/WallpapersListActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 123
    .line 124
    invoke-virtual {v2}, Ltha;->D()Lzha;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v4, 0x7f080703

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Lzha;->a(II)Laia;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Laia;->N()Lr7;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lq20;

    .line 139
    .line 140
    const/16 v5, 0x1a

    .line 141
    .line 142
    invoke-direct {v4, p0, v5}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v2, Laia;->E0:Ln7;

    .line 146
    .line 147
    iput-object v2, p0, Lorg/telegram/ui/WallpapersListActivity;->K:Laia;

    .line 148
    .line 149
    const v4, 0x7f0fdad1

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 160
    .line 161
    invoke-virtual {v2}, Ltha;->A()Lzha;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/high16 v4, 0x42580000    # 54.0f

    .line 166
    .line 167
    invoke-static {v4}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const v6, 0x7f0fee8c

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/4 v7, 0x3

    .line 179
    const v8, 0x7f0805b2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v7, v8, v5, v6}, Lzha;->c(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const v5, 0x7f0ff284

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v6, 0x4

    .line 197
    const v7, 0x7f080579

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6, v7, v4, v5}, Lzha;->c(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->clear()V

    .line 206
    .line 207
    .line 208
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 214
    .line 215
    new-instance v4, Lh49;

    .line 216
    .line 217
    invoke-direct {v4, p1, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 221
    .line 222
    invoke-virtual {v4}, Lh49;->y1()V

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 226
    .line 227
    sget v5, Lgkb;->a7:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v5, v6, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 242
    .line 243
    invoke-virtual {v4, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 247
    .line 248
    invoke-virtual {v4, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 252
    .line 253
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 257
    .line 258
    new-instance v6, Lns;

    .line 259
    .line 260
    const/16 v7, 0x13

    .line 261
    .line 262
    invoke-direct {v6, v7, v1, v3}, Lns;-><init>(BIZ)V

    .line 263
    .line 264
    .line 265
    iput-object v6, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lns;

    .line 266
    .line 267
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 271
    .line 272
    const/16 v4, 0x33

    .line 273
    .line 274
    const/4 v6, -0x1

    .line 275
    invoke-static {v6, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 283
    .line 284
    new-instance v4, Lwsc;

    .line 285
    .line 286
    invoke-direct {v4, p0, p1}, Lwsc;-><init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    iput-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->H:Lwsc;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lh49;->setAdapter(Lm49;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lysc;

    .line 295
    .line 296
    invoke-direct {v3, p0, p1}, Lysc;-><init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 300
    .line 301
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 302
    .line 303
    sget v4, Lgkb;->e8:I

    .line 304
    .line 305
    invoke-static {v3, v4, v0}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 309
    .line 310
    new-instance v4, Ly09;

    .line 311
    .line 312
    const/16 v7, 0x1d

    .line 313
    .line 314
    invoke-direct {v4, p0, v7}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 321
    .line 322
    new-instance v4, Lqva;

    .line 323
    .line 324
    const/16 v7, 0xf

    .line 325
    .line 326
    invoke-direct {v4, p0, v7}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lky3;

    .line 333
    .line 334
    invoke-direct {v3, p1, v0}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 338
    .line 339
    const/16 p1, 0x8

    .line 340
    .line 341
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lky3;->setShowAtCenter(Z)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 350
    .line 351
    invoke-static {v5, v0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 355
    .line 356
    const v1, 0x7f0fe406

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1, v0}, Lky3;->setText(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 367
    .line 368
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 374
    .line 375
    const/high16 v0, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-static {v0, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lorg/telegram/ui/WallpapersListActivity;->H0()V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 388
    .line 389
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lzk7;->j4:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v2, :cond_11

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, p3, v1

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lorg/telegram/ui/WallpapersListActivity;->e0:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lorg/telegram/ui/WallpapersListActivity;->Z:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v6, v0, Lorg/telegram/ui/WallpapersListActivity;->c0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    iget-boolean v8, v0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 31
    .line 32
    iget-object v9, v0, Lorg/telegram/ui/WallpapersListActivity;->a0:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v10, v0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eq v8, v3, :cond_0

    .line 37
    .line 38
    if-eq v8, v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v11, v0, Lorg/telegram/ui/WallpapersListActivity;->Y:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move v13, v1

    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_0
    if-ge v13, v11, :cond_f

    .line 67
    .line 68
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 73
    .line 74
    const-string v1, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 75
    .line 76
    iget-object v12, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    move-object/from16 v22, v2

    .line 85
    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    move v12, v8

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    instance-of v1, v15, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 96
    .line 97
    instance-of v12, v1, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 98
    .line 99
    if-nez v12, :cond_8

    .line 100
    .line 101
    iget-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move v12, v8

    .line 108
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 126
    .line 127
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v4, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move v12, v8

    .line 138
    :cond_3
    :goto_1
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-eq v12, v3, :cond_7

    .line 144
    .line 145
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 154
    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    :cond_4
    const/4 v7, 0x2

    .line 158
    if-ne v12, v7, :cond_5

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    :cond_5
    sget-object v1, Lgkb;->I:Lfkb;

    .line 163
    .line 164
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 175
    .line 176
    if-ltz v1, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    move-object/from16 v22, v2

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_8
    move v12, v8

    .line 188
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 189
    .line 190
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 191
    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 195
    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 199
    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    new-instance v16, Lusc;

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    move-object/from16 v22, v2

    .line 207
    .line 208
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 209
    .line 210
    move/from16 v20, v2

    .line 211
    .line 212
    move/from16 v19, v3

    .line 213
    .line 214
    move/from16 v18, v7

    .line 215
    .line 216
    move/from16 v17, v8

    .line 217
    .line 218
    invoke-direct/range {v16 .. v21}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v7, v16

    .line 222
    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    move-object/from16 v22, v2

    .line 227
    .line 228
    move v3, v7

    .line 229
    move v2, v8

    .line 230
    new-instance v7, Lusc;

    .line 231
    .line 232
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 233
    .line 234
    move-object/from16 v16, v4

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct {v7, v2, v3, v8, v4}, Lusc;-><init>(IIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v2, v7, Lusc;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 245
    .line 246
    int-to-float v2, v2

    .line 247
    const/high16 v3, 0x42c80000    # 100.0f

    .line 248
    .line 249
    div-float/2addr v2, v3

    .line 250
    iput v2, v7, Lusc;->h:F

    .line 251
    .line 252
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-static {v1, v2}, Lnl;->s1(IZ)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iput v1, v7, Lusc;->f:I

    .line 260
    .line 261
    iput-object v15, v7, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 262
    .line 263
    iget-wide v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    cmp-long v1, v1, v17

    .line 268
    .line 269
    if-gez v1, :cond_c

    .line 270
    .line 271
    invoke-virtual {v7}, Lusc;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    if-nez v14, :cond_a

    .line 282
    .line 283
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    move-object v14, v1

    .line 289
    :cond_a
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_c
    sget-object v1, Lgkb;->I:Lfkb;

    .line 300
    .line 301
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 308
    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 312
    .line 313
    if-ltz v1, :cond_e

    .line 314
    .line 315
    :cond_d
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 319
    .line 320
    move v8, v12

    .line 321
    move-object/from16 v4, v16

    .line 322
    .line 323
    move-object/from16 v2, v22

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_f
    if-eqz v14, :cond_10

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/4 v2, 0x0

    .line 335
    :goto_4
    if-ge v2, v1, :cond_10

    .line 336
    .line 337
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 346
    .line 347
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 348
    .line 349
    iget-object v6, v3, Lsb7;->a:Lhk3;

    .line 350
    .line 351
    new-instance v7, Lua7;

    .line 352
    .line 353
    const/4 v8, 0x3

    .line 354
    invoke-direct {v7, v3, v4, v5, v8}, Lua7;-><init>(Lsb7;JB)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_10
    invoke-static {}, Lgkb;->J0()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0}, Lorg/telegram/ui/WallpapersListActivity;->B0()V

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-virtual {v0, v2}, Lorg/telegram/ui/WallpapersListActivity;->E0(Z)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_11
    sget v2, Lzk7;->E4:I

    .line 378
    .line 379
    if-ne v1, v2, :cond_13

    .line 380
    .line 381
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 382
    .line 383
    if-eqz v1, :cond_12

    .line 384
    .line 385
    invoke-virtual {v1}, Lh49;->m1()V

    .line 386
    .line 387
    .line 388
    :cond_12
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 389
    .line 390
    if-eqz v0, :cond_14

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    invoke-virtual {v0, v1}, Ltha;->w(Z)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_13
    sget v2, Lzk7;->k4:I

    .line 398
    .line 399
    if-ne v1, v2, :cond_14

    .line 400
    .line 401
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lsb7;->o0()V

    .line 406
    .line 407
    .line 408
    :cond_14
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->a7:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lglb;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    sget v9, Lgkb;->c7:I

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v3, Lglb;

    .line 38
    .line 39
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget v10, Lgkb;->h6:I

    .line 43
    .line 44
    const/16 v5, 0x800

    .line 45
    .line 46
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v4, Lglb;

    .line 53
    .line 54
    iget-object v5, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Lky3;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    sget v11, Lgkb;->d6:I

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkj2;->o(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Leb;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    sget v0, Lzk7;->j4:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lgkb;->I:Lfkb;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lorg/telegram/ui/WallpapersListActivity;->A0(Ljava/util/ArrayList;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lsb7;->o0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lzk7;->E4:I

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lzk7;->k4:I

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lsb7;->o0()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    sget v0, Lzk7;->j4:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    if-ne v2, v1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 22
    .line 23
    iget v3, v2, Lysc;->s:I

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 28
    .line 29
    iget v3, v3, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lysc;->s:I

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v2, Lysc;->s:I

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lzk7;->E4:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lzk7;->k4:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgkb;->I:Lfkb;

    .line 8
    .line 9
    iget-object v0, v0, Lfkb;->j0:Lbkb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lbkb;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget v1, v0, Lbkb;->d:I

    .line 24
    .line 25
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 26
    .line 27
    iget v1, v0, Lbkb;->e:I

    .line 28
    .line 29
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 30
    .line 31
    iget v1, v0, Lbkb;->f:I

    .line 32
    .line 33
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 34
    .line 35
    iget v1, v0, Lbkb;->g:I

    .line 36
    .line 37
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 38
    .line 39
    iget v1, v0, Lbkb;->h:I

    .line 40
    .line 41
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 42
    .line 43
    iget v1, v0, Lbkb;->k:F

    .line 44
    .line 45
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 46
    .line 47
    iget-boolean v1, v0, Lbkb;->j:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lorg/telegram/ui/WallpapersListActivity;->W:Z

    .line 50
    .line 51
    iget-boolean v0, v0, Lbkb;->i:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lorg/telegram/ui/WallpapersListActivity;->X:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lgkb;->g1()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "t"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string v0, "d"

    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 71
    .line 72
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 73
    .line 74
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 75
    .line 76
    iput v0, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 77
    .line 78
    const/16 v1, 0x2d

    .line 79
    .line 80
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iput v1, p0, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 85
    .line 86
    iput-boolean v0, p0, Lorg/telegram/ui/WallpapersListActivity;->W:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lorg/telegram/ui/WallpapersListActivity;->X:Z

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/WallpapersListActivity;->B0()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Leb;

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 2
    .line 3
    const-string v0, "path"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkj2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->N:Lkj2;

    .line 2
    .line 3
    iget-object p0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "path"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
