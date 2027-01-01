.class public Lr13;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls7e;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/graphics/Paint;

.field public d:Li7a;

.field public e:Landroid/graphics/PorterDuffColorFilter;

.field public f:Li17;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lr13;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lr13;->b:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lr13;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget v3, Lw7e;->Hj:I

    .line 28
    .line 29
    const v4, -0x485c4e3e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    sget v3, Lw7e;->Ij:I

    .line 36
    .line 37
    const v4, -0x74000001

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v3, Lw7e;->Jj:I

    .line 44
    .line 45
    const v4, 0x1affffff

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    sget v3, Lw7e;->Kj:I

    .line 52
    .line 53
    const v4, -0x27a69787

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    .line 58
    .line 59
    sget v3, Lw7e;->Lj:I

    .line 60
    .line 61
    const v5, -0x27cec5bd

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    .line 66
    .line 67
    sget v3, Lw7e;->Mj:I

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    sget v3, Lw7e;->xj:I

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v3, Lw7e;->D5:I

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    .line 82
    .line 83
    sget v3, Lw7e;->k7:I

    .line 84
    .line 85
    const v5, -0x24b9ba

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    sget v3, Lw7e;->B5:I

    .line 92
    .line 93
    const v5, -0x9b4a11

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v3, Lw7e;->bg:I

    .line 100
    .line 101
    const v6, 0x3e4ccccd    # 0.2f

    .line 102
    .line 103
    .line 104
    const/high16 v7, -0x1000000

    .line 105
    .line 106
    invoke-static {v6, v7, v4}, Ljk2;->f(FII)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v3, Lw7e;->J5:I

    .line 114
    .line 115
    const/high16 v8, 0x3f000000    # 0.5f

    .line 116
    .line 117
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 122
    .line 123
    .line 124
    sget v9, Lw7e;->K5:I

    .line 125
    .line 126
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v1, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 131
    .line 132
    .line 133
    sget v9, Lw7e;->I5:I

    .line 134
    .line 135
    const/16 v10, 0x11

    .line 136
    .line 137
    invoke-static {v4, v10}, Ljk2;->p(II)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {v1, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 142
    .line 143
    .line 144
    sget v11, Lw7e;->y8:I

    .line 145
    .line 146
    invoke-virtual {v1, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 147
    .line 148
    .line 149
    sget v11, Lw7e;->z8:I

    .line 150
    .line 151
    invoke-virtual {v1, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 152
    .line 153
    .line 154
    sget v11, Lw7e;->j7:I

    .line 155
    .line 156
    const v12, -0x119791

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    sget v11, Lw7e;->c6:I

    .line 163
    .line 164
    const v12, 0x16ffffff

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 168
    .line 169
    .line 170
    sget v11, Lw7e;->C5:I

    .line 171
    .line 172
    const v13, 0x19ffffff

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v11, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 176
    .line 177
    .line 178
    sget v14, Lw7e;->Ef:I

    .line 179
    .line 180
    invoke-virtual {v1, v14, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v14, Lw7e;->Ji:I

    .line 184
    .line 185
    const v15, -0x66000001

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 189
    .line 190
    .line 191
    sget v14, Lw7e;->B6:I

    .line 192
    .line 193
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v1, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    sget v14, Lw7e;->n5:I

    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-virtual {v1, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 207
    .line 208
    .line 209
    sget v14, Lw7e;->rj:I

    .line 210
    .line 211
    invoke-static {v6, v7, v4}, Ljk2;->f(FII)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v1, v14, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
    sget v6, Lw7e;->d5:I

    .line 219
    .line 220
    const v14, -0x9090a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v6, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 224
    .line 225
    .line 226
    sget v6, Lw7e;->l5:I

    .line 227
    .line 228
    const v15, -0x828283

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v6, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 232
    .line 233
    .line 234
    sget v6, Lw7e;->p6:I

    .line 235
    .line 236
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 237
    .line 238
    .line 239
    sget v6, Lw7e;->Ff:I

    .line 240
    .line 241
    const v14, 0x73ffffff

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v6, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 245
    .line 246
    .line 247
    sget v6, Lw7e;->Hf:I

    .line 248
    .line 249
    invoke-virtual {v1, v6, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 250
    .line 251
    .line 252
    sget v6, Lw7e;->gg:I

    .line 253
    .line 254
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 255
    .line 256
    .line 257
    sget v6, Lw7e;->vi:I

    .line 258
    .line 259
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 260
    .line 261
    .line 262
    sget v6, Lw7e;->m8:I

    .line 263
    .line 264
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 265
    .line 266
    .line 267
    sget v6, Lw7e;->ag:I

    .line 268
    .line 269
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 270
    .line 271
    .line 272
    sget v6, Lw7e;->uf:I

    .line 273
    .line 274
    const/16 v14, 0x1e

    .line 275
    .line 276
    invoke-static {v4, v14}, Ljk2;->p(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v1, v6, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 281
    .line 282
    .line 283
    sget v6, Lw7e;->tf:I

    .line 284
    .line 285
    const v12, -0xdfdbd6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v6, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 289
    .line 290
    .line 291
    sget v6, Lw7e;->s8:I

    .line 292
    .line 293
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v10}, Ljk2;->p(II)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 308
    .line 309
    .line 310
    sget v3, Lw7e;->s6:I

    .line 311
    .line 312
    const/16 v6, 0x7f

    .line 313
    .line 314
    invoke-static {v4, v6}, Ljk2;->p(II)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 319
    .line 320
    .line 321
    sget v3, Lw7e;->Le:I

    .line 322
    .line 323
    const v6, -0xdedede

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 327
    .line 328
    .line 329
    sget v3, Lw7e;->Ke:I

    .line 330
    .line 331
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 332
    .line 333
    .line 334
    sget v3, Lw7e;->Uf:I

    .line 335
    .line 336
    const v6, -0x12a2ac

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 340
    .line 341
    .line 342
    sget v3, Lw7e;->Pf:I

    .line 343
    .line 344
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 345
    .line 346
    .line 347
    sget v3, Lw7e;->Vf:I

    .line 348
    .line 349
    const v6, -0xe56301

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 353
    .line 354
    .line 355
    sget v3, Lw7e;->Qf:I

    .line 356
    .line 357
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 358
    .line 359
    .line 360
    sget v3, Lw7e;->Yf:I

    .line 361
    .line 362
    const v8, 0x78ffffff

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 366
    .line 367
    .line 368
    sget v3, Lw7e;->Xf:I

    .line 369
    .line 370
    const v8, -0xa25614

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 374
    .line 375
    .line 376
    sget v3, Lw7e;->He:I

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 379
    .line 380
    .line 381
    sget v3, Lw7e;->Ge:I

    .line 382
    .line 383
    const v8, 0x3f19999a    # 0.6f

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 391
    .line 392
    .line 393
    sget v3, Lw7e;->fg:I

    .line 394
    .line 395
    const v8, -0x5a4eb4f3

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 399
    .line 400
    .line 401
    sget v3, Lw7e;->Sc:I

    .line 402
    .line 403
    const v8, -0x512001

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 407
    .line 408
    .line 409
    sget v3, Lw7e;->Fe:I

    .line 410
    .line 411
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 412
    .line 413
    .line 414
    sget v3, Lw7e;->Ie:I

    .line 415
    .line 416
    const v8, 0x3f666666    # 0.9f

    .line 417
    .line 418
    .line 419
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 424
    .line 425
    .line 426
    sget v3, Lw7e;->Fl:I

    .line 427
    .line 428
    const v8, 0x3f4ccccd    # 0.8f

    .line 429
    .line 430
    .line 431
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 436
    .line 437
    .line 438
    sget v3, Lw7e;->De:I

    .line 439
    .line 440
    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 441
    .line 442
    .line 443
    sget v3, Lw7e;->b5:I

    .line 444
    .line 445
    const v8, -0xe0e0e1

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 449
    .line 450
    .line 451
    sget v3, Lw7e;->c5:I

    .line 452
    .line 453
    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 454
    .line 455
    .line 456
    sget v3, Lw7e;->G5:I

    .line 457
    .line 458
    const v9, -0xeae1d9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 462
    .line 463
    .line 464
    sget v3, Lw7e;->X5:I

    .line 465
    .line 466
    const v9, -0xe7e7e7

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 470
    .line 471
    .line 472
    sget v3, Lw7e;->Hl:I

    .line 473
    .line 474
    invoke-virtual {v1, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 475
    .line 476
    .line 477
    sget v3, Lw7e;->Ll:I

    .line 478
    .line 479
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 480
    .line 481
    .line 482
    sget v3, Lw7e;->A6:I

    .line 483
    .line 484
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 485
    .line 486
    .line 487
    sget v3, Lw7e;->xf:I

    .line 488
    .line 489
    const v10, -0x828282

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 493
    .line 494
    .line 495
    sget v3, Lw7e;->b6:I

    .line 496
    .line 497
    const v10, -0x9b4a03

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 501
    .line 502
    .line 503
    sget v3, Lw7e;->Bf:I

    .line 504
    .line 505
    const v10, 0xacdeaff

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 509
    .line 510
    .line 511
    sget v3, Lw7e;->vf:I

    .line 512
    .line 513
    const/16 v10, 0x7d

    .line 514
    .line 515
    invoke-static {v4, v10}, Ljk2;->p(II)I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 520
    .line 521
    .line 522
    sget v3, Lw7e;->yf:I

    .line 523
    .line 524
    const v12, -0x7f000001

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 528
    .line 529
    .line 530
    sget v3, Lw7e;->zf:I

    .line 531
    .line 532
    invoke-static {v4, v10}, Ljk2;->p(II)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 537
    .line 538
    .line 539
    sget v3, Lw7e;->Af:I

    .line 540
    .line 541
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 542
    .line 543
    .line 544
    sget v3, Lw7e;->Cf:I

    .line 545
    .line 546
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 547
    .line 548
    .line 549
    sget v3, Lw7e;->wf:I

    .line 550
    .line 551
    invoke-static {v7, v14}, Ljk2;->p(II)I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-virtual {v1, v3, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 556
    .line 557
    .line 558
    sget v3, Lw7e;->Df:I

    .line 559
    .line 560
    invoke-static {v4, v10}, Ljk2;->p(II)I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-virtual {v1, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 565
    .line 566
    .line 567
    sget v3, Lw7e;->X6:I

    .line 568
    .line 569
    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 570
    .line 571
    .line 572
    sget v10, Lw7e;->ig:I

    .line 573
    .line 574
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 575
    .line 576
    .line 577
    sget v10, Lw7e;->O5:I

    .line 578
    .line 579
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 580
    .line 581
    .line 582
    sget v10, Lw7e;->Y6:I

    .line 583
    .line 584
    const v12, -0xd6d6d7

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 588
    .line 589
    .line 590
    sget v10, Lw7e;->Z6:I

    .line 591
    .line 592
    const v12, -0x7c7c7c

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 596
    .line 597
    .line 598
    sget v10, Lw7e;->U6:I

    .line 599
    .line 600
    invoke-virtual {v1, v10, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 601
    .line 602
    .line 603
    sget v10, Lw7e;->F6:I

    .line 604
    .line 605
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 606
    .line 607
    .line 608
    sget v10, Lw7e;->f6:I

    .line 609
    .line 610
    invoke-virtual {v1, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 611
    .line 612
    .line 613
    sget v10, Lw7e;->e6:I

    .line 614
    .line 615
    invoke-virtual {v1, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 616
    .line 617
    .line 618
    sget v10, Lw7e;->u6:I

    .line 619
    .line 620
    const v12, 0x3e99999a    # 0.3f

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v4, v7}, Ljk2;->f(FII)I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 628
    .line 629
    .line 630
    sget v10, Lw7e;->oj:I

    .line 631
    .line 632
    const v12, -0xdedbda

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 636
    .line 637
    .line 638
    sget v10, Lw7e;->pj:I

    .line 639
    .line 640
    const v12, -0x74370b

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    .line 645
    .line 646
    sget v10, Lw7e;->qj:I

    .line 647
    .line 648
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 649
    .line 650
    .line 651
    sget v10, Lw7e;->B8:I

    .line 652
    .line 653
    const v12, -0xdeaeaeb

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 657
    .line 658
    .line 659
    sget v10, Lw7e;->Gf:I

    .line 660
    .line 661
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 662
    .line 663
    .line 664
    sget v10, Lw7e;->v6:I

    .line 665
    .line 666
    const v12, -0x7f7f80

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 670
    .line 671
    .line 672
    sget v10, Lw7e;->Wg:I

    .line 673
    .line 674
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 675
    .line 676
    .line 677
    sget v10, Lw7e;->Og:I

    .line 678
    .line 679
    const v12, -0xddd5cd

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 683
    .line 684
    .line 685
    sget v10, Lw7e;->u5:I

    .line 686
    .line 687
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 688
    .line 689
    .line 690
    sget v10, Lw7e;->T8:I

    .line 691
    .line 692
    const v12, -0x8e28aa

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 696
    .line 697
    .line 698
    sget v10, Lw7e;->R8:I

    .line 699
    .line 700
    const v12, -0x16110c

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 704
    .line 705
    .line 706
    sget v10, Lw7e;->Wc:I

    .line 707
    .line 708
    const v12, -0x7dcabdaf

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 712
    .line 713
    .line 714
    sget v10, Lw7e;->G6:I

    .line 715
    .line 716
    const v12, -0x9c9c9d

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 720
    .line 721
    .line 722
    sget v10, Lw7e;->H6:I

    .line 723
    .line 724
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 725
    .line 726
    .line 727
    sget v10, Lw7e;->v5:I

    .line 728
    .line 729
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 730
    .line 731
    .line 732
    sget v10, Lw7e;->y5:I

    .line 733
    .line 734
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 735
    .line 736
    .line 737
    sget v10, Lw7e;->h5:I

    .line 738
    .line 739
    invoke-virtual {v1, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 740
    .line 741
    .line 742
    sget v10, Lw7e;->fk:I

    .line 743
    .line 744
    const v12, -0xcb3bc

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 748
    .line 749
    .line 750
    sget v10, Lw7e;->c7:I

    .line 751
    .line 752
    const v12, -0xc1ad9d

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 756
    .line 757
    .line 758
    sget v10, Lw7e;->d7:I

    .line 759
    .line 760
    const v12, -0x9d9d9e

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 764
    .line 765
    .line 766
    sget v12, Lw7e;->w5:I

    .line 767
    .line 768
    invoke-virtual {v1, v12, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v11, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 772
    .line 773
    .line 774
    sget v11, Lw7e;->Li:I

    .line 775
    .line 776
    const v12, -0xd2d2d3

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 780
    .line 781
    .line 782
    sget v11, Lw7e;->Mi:I

    .line 783
    .line 784
    invoke-virtual {v1, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 785
    .line 786
    .line 787
    sget v11, Lw7e;->Ki:I

    .line 788
    .line 789
    const v12, -0xa0a0b

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 793
    .line 794
    .line 795
    sget v11, Lw7e;->D7:I

    .line 796
    .line 797
    invoke-virtual {v1, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 798
    .line 799
    .line 800
    sget v11, Lw7e;->Gi:I

    .line 801
    .line 802
    invoke-virtual {v1, v11, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 803
    .line 804
    .line 805
    sget v11, Lw7e;->Hi:I

    .line 806
    .line 807
    invoke-virtual {v1, v11, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 808
    .line 809
    .line 810
    sget v11, Lw7e;->A8:I

    .line 811
    .line 812
    const v12, -0xde0e0e1

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 816
    .line 817
    .line 818
    sget v11, Lw7e;->n8:I

    .line 819
    .line 820
    const v12, 0x16ffffff

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 824
    .line 825
    .line 826
    sget v11, Lw7e;->g7:I

    .line 827
    .line 828
    const v12, -0xbebebf

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    .line 833
    .line 834
    sget v11, Lw7e;->f7:I

    .line 835
    .line 836
    const v12, -0xc86517

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 840
    .line 841
    .line 842
    sget v11, Lw7e;->h7:I

    .line 843
    .line 844
    invoke-virtual {v1, v11, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 845
    .line 846
    .line 847
    sget v11, Lw7e;->xi:I

    .line 848
    .line 849
    invoke-virtual {v1, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 850
    .line 851
    .line 852
    sget v6, Lw7e;->e5:I

    .line 853
    .line 854
    invoke-virtual {v1, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 855
    .line 856
    .line 857
    sget v6, Lw7e;->L5:I

    .line 858
    .line 859
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 860
    .line 861
    .line 862
    sget v6, Lw7e;->Rc:I

    .line 863
    .line 864
    const v11, -0xb95c15

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v6, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 868
    .line 869
    .line 870
    sget v6, Lw7e;->k5:I

    .line 871
    .line 872
    invoke-virtual {v1, v6, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 873
    .line 874
    .line 875
    sget v6, Lw7e;->dj:I

    .line 876
    .line 877
    const v11, -0x9090a

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v6, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 881
    .line 882
    .line 883
    sget v6, Lw7e;->fj:I

    .line 884
    .line 885
    invoke-virtual {v1, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 886
    .line 887
    .line 888
    sget v6, Lw7e;->gj:I

    .line 889
    .line 890
    const v8, -0xc0c0c1

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 894
    .line 895
    .line 896
    sget v6, Lw7e;->ej:I

    .line 897
    .line 898
    const v8, -0x863b04    # -3.3200057E38f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 902
    .line 903
    .line 904
    sget v6, Lw7e;->sj:I

    .line 905
    .line 906
    const v8, 0x43ffffff    # 511.99997f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 910
    .line 911
    .line 912
    sget v6, Lw7e;->lb:I

    .line 913
    .line 914
    const v8, 0x3ecccccd    # 0.4f

    .line 915
    .line 916
    .line 917
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 922
    .line 923
    .line 924
    sget v6, Lw7e;->ob:I

    .line 925
    .line 926
    const/4 v7, 0x0

    .line 927
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 928
    .line 929
    .line 930
    sget v6, Lw7e;->pb:I

    .line 931
    .line 932
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 933
    .line 934
    .line 935
    sget v6, Lw7e;->qb:I

    .line 936
    .line 937
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 938
    .line 939
    .line 940
    sget v6, Lw7e;->xe:I

    .line 941
    .line 942
    const/16 v7, 0x4b

    .line 943
    .line 944
    invoke-static {v4, v7}, Ljk2;->p(II)I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 949
    .line 950
    .line 951
    sget v6, Lw7e;->b7:I

    .line 952
    .line 953
    invoke-virtual {v1, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 954
    .line 955
    .line 956
    const v5, -0xbababb

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 960
    .line 961
    .line 962
    sget v5, Lw7e;->e7:I

    .line 963
    .line 964
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 965
    .line 966
    .line 967
    sget v5, Lw7e;->E7:I

    .line 968
    .line 969
    const v6, -0xa3520a

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 973
    .line 974
    .line 975
    sget v5, Lw7e;->F7:I

    .line 976
    .line 977
    const v6, -0xbf7431

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 981
    .line 982
    .line 983
    sget v5, Lw7e;->El:I

    .line 984
    .line 985
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 986
    .line 987
    .line 988
    sget v4, Lw7e;->Cl:I

    .line 989
    .line 990
    const v5, -0x48000001

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 994
    .line 995
    .line 996
    sget v4, Lw7e;->Dl:I

    .line 997
    .line 998
    const v5, 0x14ffffff

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1002
    .line 1003
    .line 1004
    sget v4, Lw7e;->Bj:I

    .line 1005
    .line 1006
    invoke-virtual {v1, v4, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 1007
    .line 1008
    .line 1009
    sget v4, Lw7e;->Ej:I

    .line 1010
    .line 1011
    const v5, -0xac5011

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1015
    .line 1016
    .line 1017
    sget v4, Lw7e;->Cj:I

    .line 1018
    .line 1019
    const v5, -0xc3c3c4

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1023
    .line 1024
    .line 1025
    sget v4, Lw7e;->Dj:I

    .line 1026
    .line 1027
    const v5, -0xaaaaab

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1031
    .line 1032
    .line 1033
    sget v4, Lw7e;->Il:I

    .line 1034
    .line 1035
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Lr13;->a()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v3}, Lr13;->j(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1046
    .line 1047
    .line 1048
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Lr13;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    sget v1, Lw7e;->A6:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lr13;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr13;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    const-string v0, "paintDivider"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lr13;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Lw7e;->N0(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lr13;->f()Li7a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Li7a;->c(I)Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final f()Li7a;
    .locals 5

    .line 1
    iget-object v0, p0, Lr13;->d:Li7a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li7a;

    .line 6
    .line 7
    invoke-direct {v0}, Li7a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr13;->d:Li7a;

    .line 11
    .line 12
    const v1, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x1000000

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-static {v1, v2, v3}, Ljk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v0, v4}, Li7a;->i(I)Lh7a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lh7a;->c:Lhz4;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lr13;->d:Li7a;

    .line 33
    .line 34
    const v1, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Ljk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v2}, Li7a;->i(I)Lh7a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lh7a;->c:Lhz4;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lr13;->d:Li7a;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-virtual {v0, v1}, Li7a;->i(I)Lh7a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lh7a;->c:Lhz4;

    .line 59
    .line 60
    const/high16 v1, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lr13;->d:Li7a;

    .line 66
    .line 67
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgca;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-string v0, "drawableMsgOutMedia"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lr13;->f:Li17;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Li17;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1, v1, v0, p0}, Li17;-><init>(IZZLs7e;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lr13;->f:Li17;

    .line 21
    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr13;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr13;->b:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lr13;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lw7e;->t0(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr13;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
