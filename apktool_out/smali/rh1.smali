.class public final enum Lrh1;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/HashMap;

.field public static final synthetic f:[Lrh1;


# instance fields
.field public final a:[I

.field public final b:Ljava/nio/charset/Charset;

.field public final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Lrh1;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v7, 0x0

    .line 5
    filled-new-array {v6, v7}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "IBM437"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v1, "Cp437"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lrh1;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x3

    .line 26
    filled-new-array {v1, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    const-string v3, "ISO-8859-1"

    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const-string v9, "ISO8859_1"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v8 .. v13}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrh1;

    .line 45
    .line 46
    const-string v4, "ISO-8859-2"

    .line 47
    .line 48
    filled-new-array {v4}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "ISO8859_2"

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    invoke-direct {v3, v5, v6, v9, v4}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lrh1;

    .line 59
    .line 60
    const-string v5, "ISO-8859-3"

    .line 61
    .line 62
    filled-new-array {v5}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v10, "ISO8859_3"

    .line 67
    .line 68
    const/4 v11, 0x5

    .line 69
    invoke-direct {v4, v10, v2, v11, v5}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lrh1;

    .line 73
    .line 74
    const-string v10, "ISO-8859-4"

    .line 75
    .line 76
    filled-new-array {v10}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string v12, "ISO8859_4"

    .line 81
    .line 82
    const/4 v13, 0x6

    .line 83
    invoke-direct {v5, v12, v9, v13, v10}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lrh1;

    .line 87
    .line 88
    const-string v12, "ISO-8859-5"

    .line 89
    .line 90
    filled-new-array {v12}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v14, "ISO8859_5"

    .line 95
    .line 96
    const/4 v15, 0x7

    .line 97
    invoke-direct {v10, v14, v11, v15, v12}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lrh1;

    .line 101
    .line 102
    const-string v14, "ISO-8859-6"

    .line 103
    .line 104
    filled-new-array {v14}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    const-string v1, "ISO8859_6"

    .line 111
    .line 112
    move/from16 v17, v2

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {v12, v1, v13, v2, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lrh1;

    .line 120
    .line 121
    const-string v14, "ISO-8859-7"

    .line 122
    .line 123
    filled-new-array {v14}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move/from16 v18, v6

    .line 128
    .line 129
    const-string v6, "ISO8859_7"

    .line 130
    .line 131
    move/from16 v19, v9

    .line 132
    .line 133
    const/16 v9, 0x9

    .line 134
    .line 135
    invoke-direct {v1, v6, v15, v9, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lrh1;

    .line 139
    .line 140
    const-string v14, "ISO-8859-8"

    .line 141
    .line 142
    filled-new-array {v14}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    move/from16 v20, v11

    .line 147
    .line 148
    const-string v11, "ISO8859_8"

    .line 149
    .line 150
    move/from16 v21, v13

    .line 151
    .line 152
    const/16 v13, 0xa

    .line 153
    .line 154
    invoke-direct {v6, v11, v2, v13, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Lrh1;

    .line 158
    .line 159
    const-string v14, "ISO-8859-9"

    .line 160
    .line 161
    filled-new-array {v14}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move/from16 v22, v2

    .line 166
    .line 167
    const-string v2, "ISO8859_9"

    .line 168
    .line 169
    move/from16 v23, v15

    .line 170
    .line 171
    const/16 v15, 0xb

    .line 172
    .line 173
    invoke-direct {v11, v2, v9, v15, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lrh1;

    .line 177
    .line 178
    const-string v14, "ISO-8859-10"

    .line 179
    .line 180
    filled-new-array {v14}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move/from16 v24, v9

    .line 185
    .line 186
    const-string v9, "ISO8859_10"

    .line 187
    .line 188
    const/16 v7, 0xc

    .line 189
    .line 190
    invoke-direct {v2, v9, v13, v7, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lrh1;

    .line 194
    .line 195
    const-string v14, "ISO-8859-11"

    .line 196
    .line 197
    move/from16 v26, v13

    .line 198
    .line 199
    const-string v13, "x-iso-8859-11"

    .line 200
    .line 201
    filled-new-array {v14, v13}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const-string v14, "ISO8859_11"

    .line 206
    .line 207
    const/16 v7, 0xd

    .line 208
    .line 209
    invoke-direct {v9, v14, v15, v7, v13}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v13, Lrh1;

    .line 213
    .line 214
    const-string v14, "ISO-8859-13"

    .line 215
    .line 216
    filled-new-array {v14}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    move/from16 v28, v15

    .line 221
    .line 222
    const-string v15, "ISO8859_13"

    .line 223
    .line 224
    const/16 v7, 0xf

    .line 225
    .line 226
    move-object/from16 v30, v0

    .line 227
    .line 228
    const/16 v0, 0xc

    .line 229
    .line 230
    invoke-direct {v13, v15, v0, v7, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lrh1;

    .line 234
    .line 235
    const-string v14, "ISO-8859-14"

    .line 236
    .line 237
    filled-new-array {v14}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const-string v15, "ISO8859_14"

    .line 242
    .line 243
    const/16 v7, 0x10

    .line 244
    .line 245
    move-object/from16 v32, v1

    .line 246
    .line 247
    const/16 v1, 0xd

    .line 248
    .line 249
    invoke-direct {v0, v15, v1, v7, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lrh1;

    .line 253
    .line 254
    const-string v14, "ISO-8859-15"

    .line 255
    .line 256
    filled-new-array {v14}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    const-string v15, "ISO8859_15"

    .line 261
    .line 262
    const/16 v7, 0xe

    .line 263
    .line 264
    move-object/from16 v34, v0

    .line 265
    .line 266
    const/16 v0, 0x11

    .line 267
    .line 268
    invoke-direct {v1, v15, v7, v0, v14}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v14, Lrh1;

    .line 272
    .line 273
    const-string v15, "ISO-8859-16"

    .line 274
    .line 275
    filled-new-array {v15}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    move/from16 v35, v7

    .line 280
    .line 281
    const-string v7, "ISO8859_16"

    .line 282
    .line 283
    const/16 v0, 0x12

    .line 284
    .line 285
    move-object/from16 v37, v1

    .line 286
    .line 287
    const/16 v1, 0xf

    .line 288
    .line 289
    invoke-direct {v14, v7, v1, v0, v15}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lrh1;

    .line 293
    .line 294
    const-string v7, "Shift_JIS"

    .line 295
    .line 296
    filled-new-array {v7}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string v15, "SJIS"

    .line 301
    .line 302
    const/16 v0, 0x14

    .line 303
    .line 304
    move-object/from16 v39, v2

    .line 305
    .line 306
    const/16 v2, 0x10

    .line 307
    .line 308
    invoke-direct {v1, v15, v2, v0, v7}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lrh1;

    .line 312
    .line 313
    const-string v7, "windows-1250"

    .line 314
    .line 315
    filled-new-array {v7}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string v15, "Cp1250"

    .line 320
    .line 321
    const/16 v0, 0x15

    .line 322
    .line 323
    move-object/from16 v41, v1

    .line 324
    .line 325
    const/16 v1, 0x11

    .line 326
    .line 327
    invoke-direct {v2, v15, v1, v0, v7}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lrh1;

    .line 331
    .line 332
    const-string v7, "windows-1251"

    .line 333
    .line 334
    filled-new-array {v7}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    const-string v15, "Cp1251"

    .line 339
    .line 340
    move/from16 v42, v0

    .line 341
    .line 342
    const/16 v0, 0x16

    .line 343
    .line 344
    move-object/from16 v43, v2

    .line 345
    .line 346
    const/16 v2, 0x12

    .line 347
    .line 348
    invoke-direct {v1, v15, v2, v0, v7}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lrh1;

    .line 352
    .line 353
    const-string v7, "windows-1252"

    .line 354
    .line 355
    filled-new-array {v7}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-string v15, "Cp1252"

    .line 360
    .line 361
    move/from16 v44, v0

    .line 362
    .line 363
    const/16 v0, 0x13

    .line 364
    .line 365
    move-object/from16 v45, v1

    .line 366
    .line 367
    const/16 v1, 0x17

    .line 368
    .line 369
    invoke-direct {v2, v15, v0, v1, v7}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lrh1;

    .line 373
    .line 374
    const-string v1, "windows-1256"

    .line 375
    .line 376
    filled-new-array {v1}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v7, "Cp1256"

    .line 381
    .line 382
    const/16 v15, 0x18

    .line 383
    .line 384
    move-object/from16 v46, v2

    .line 385
    .line 386
    const/16 v2, 0x14

    .line 387
    .line 388
    invoke-direct {v0, v7, v2, v15, v1}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v47, Lrh1;

    .line 392
    .line 393
    sget-object v51, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 394
    .line 395
    const-string v1, "UTF-16BE"

    .line 396
    .line 397
    const-string v2, "UnicodeBig"

    .line 398
    .line 399
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v52

    .line 403
    const-string v48, "UnicodeBigUnmarked"

    .line 404
    .line 405
    const/16 v49, 0x15

    .line 406
    .line 407
    const/16 v50, 0x19

    .line 408
    .line 409
    invoke-direct/range {v47 .. v52}, Lrh1;-><init>(Ljava/lang/String;IILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v48, Lrh1;

    .line 413
    .line 414
    sget-object v52, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    const-string v1, "UTF-8"

    .line 417
    .line 418
    filled-new-array {v1}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v53

    .line 422
    const-string v49, "UTF8"

    .line 423
    .line 424
    const/16 v50, 0x16

    .line 425
    .line 426
    const/16 v51, 0x1a

    .line 427
    .line 428
    invoke-direct/range {v48 .. v53}, Lrh1;-><init>(Ljava/lang/String;IILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v49, Lrh1;

    .line 432
    .line 433
    const/16 v1, 0x1b

    .line 434
    .line 435
    const/16 v2, 0xaa

    .line 436
    .line 437
    filled-new-array {v1, v2}, [I

    .line 438
    .line 439
    .line 440
    move-result-object v52

    .line 441
    sget-object v53, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    const-string v1, "US-ASCII"

    .line 444
    .line 445
    filled-new-array {v1}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v54

    .line 449
    const-string v50, "ASCII"

    .line 450
    .line 451
    const/16 v51, 0x17

    .line 452
    .line 453
    invoke-direct/range {v49 .. v54}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v50, Lrh1;

    .line 457
    .line 458
    const/16 v1, 0x1c

    .line 459
    .line 460
    filled-new-array {v1}, [I

    .line 461
    .line 462
    .line 463
    move-result-object v53

    .line 464
    const/4 v1, 0x0

    .line 465
    new-array v2, v1, [Ljava/lang/String;

    .line 466
    .line 467
    const/16 v54, 0x0

    .line 468
    .line 469
    const-string v51, "Big5"

    .line 470
    .line 471
    const/16 v52, 0x18

    .line 472
    .line 473
    move-object/from16 v55, v2

    .line 474
    .line 475
    invoke-direct/range {v50 .. v55}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lrh1;

    .line 479
    .line 480
    const-string v2, "EUC_CN"

    .line 481
    .line 482
    const-string v7, "GBK"

    .line 483
    .line 484
    const-string v15, "GB2312"

    .line 485
    .line 486
    filled-new-array {v15, v2, v7}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v7, "GB18030"

    .line 491
    .line 492
    const/16 v15, 0x19

    .line 493
    .line 494
    move-object/from16 v51, v0

    .line 495
    .line 496
    const/16 v0, 0x1d

    .line 497
    .line 498
    invoke-direct {v1, v7, v15, v0, v2}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lrh1;

    .line 502
    .line 503
    const-string v2, "EUC-KR"

    .line 504
    .line 505
    filled-new-array {v2}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v7, "EUC_KR"

    .line 510
    .line 511
    const/16 v15, 0x1a

    .line 512
    .line 513
    move-object/from16 v52, v1

    .line 514
    .line 515
    const/16 v1, 0x1e

    .line 516
    .line 517
    invoke-direct {v0, v7, v15, v1, v2}, Lrh1;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/16 v1, 0x1b

    .line 521
    .line 522
    new-array v1, v1, [Lrh1;

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    aput-object v30, v1, v25

    .line 527
    .line 528
    aput-object v8, v1, v16

    .line 529
    .line 530
    aput-object v3, v1, v18

    .line 531
    .line 532
    aput-object v4, v1, v17

    .line 533
    .line 534
    aput-object v5, v1, v19

    .line 535
    .line 536
    aput-object v10, v1, v20

    .line 537
    .line 538
    aput-object v12, v1, v21

    .line 539
    .line 540
    aput-object v32, v1, v23

    .line 541
    .line 542
    aput-object v6, v1, v22

    .line 543
    .line 544
    aput-object v11, v1, v24

    .line 545
    .line 546
    aput-object v39, v1, v26

    .line 547
    .line 548
    aput-object v9, v1, v28

    .line 549
    .line 550
    const/16 v27, 0xc

    .line 551
    .line 552
    aput-object v13, v1, v27

    .line 553
    .line 554
    const/16 v29, 0xd

    .line 555
    .line 556
    aput-object v34, v1, v29

    .line 557
    .line 558
    aput-object v37, v1, v35

    .line 559
    .line 560
    const/16 v31, 0xf

    .line 561
    .line 562
    aput-object v14, v1, v31

    .line 563
    .line 564
    const/16 v33, 0x10

    .line 565
    .line 566
    aput-object v41, v1, v33

    .line 567
    .line 568
    const/16 v36, 0x11

    .line 569
    .line 570
    aput-object v43, v1, v36

    .line 571
    .line 572
    const/16 v38, 0x12

    .line 573
    .line 574
    aput-object v45, v1, v38

    .line 575
    .line 576
    const/16 v2, 0x13

    .line 577
    .line 578
    aput-object v46, v1, v2

    .line 579
    .line 580
    const/16 v40, 0x14

    .line 581
    .line 582
    aput-object v51, v1, v40

    .line 583
    .line 584
    aput-object v47, v1, v42

    .line 585
    .line 586
    aput-object v48, v1, v44

    .line 587
    .line 588
    const/16 v2, 0x17

    .line 589
    .line 590
    aput-object v49, v1, v2

    .line 591
    .line 592
    const/16 v2, 0x18

    .line 593
    .line 594
    aput-object v50, v1, v2

    .line 595
    .line 596
    const/16 v2, 0x19

    .line 597
    .line 598
    aput-object v52, v1, v2

    .line 599
    .line 600
    const/16 v2, 0x1a

    .line 601
    .line 602
    aput-object v0, v1, v2

    .line 603
    .line 604
    sput-object v1, Lrh1;->f:[Lrh1;

    .line 605
    .line 606
    new-instance v0, Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 609
    .line 610
    .line 611
    sput-object v0, Lrh1;->d:Ljava/util/HashMap;

    .line 612
    .line 613
    new-instance v0, Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 616
    .line 617
    .line 618
    sput-object v0, Lrh1;->e:Ljava/util/HashMap;

    .line 619
    .line 620
    invoke-static {}, Lrh1;->values()[Lrh1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    array-length v1, v0

    .line 625
    move/from16 v2, v25

    .line 626
    .line 627
    :goto_0
    if-ge v2, v1, :cond_2

    .line 628
    .line 629
    aget-object v3, v0, v2

    .line 630
    .line 631
    iget-object v4, v3, Lrh1;->a:[I

    .line 632
    .line 633
    array-length v5, v4

    .line 634
    move/from16 v6, v25

    .line 635
    .line 636
    :goto_1
    if-ge v6, v5, :cond_0

    .line 637
    .line 638
    aget v7, v4, v6

    .line 639
    .line 640
    sget-object v8, Lrh1;->d:Ljava/util/HashMap;

    .line 641
    .line 642
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 650
    .line 651
    goto :goto_1

    .line 652
    :cond_0
    sget-object v4, Lrh1;->e:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    iget-object v4, v3, Lrh1;->c:[Ljava/lang/String;

    .line 662
    .line 663
    array-length v5, v4

    .line 664
    move/from16 v6, v25

    .line 665
    .line 666
    :goto_2
    if-ge v6, v5, :cond_1

    .line 667
    .line 668
    aget-object v7, v4, v6

    .line 669
    .line 670
    sget-object v8, Lrh1;->e:Ljava/util/HashMap;

    .line 671
    .line 672
    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    add-int/lit8 v6, v6, 0x1

    .line 676
    .line 677
    goto :goto_2

    .line 678
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 679
    .line 680
    goto :goto_0

    .line 681
    :cond_2
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;IILjava/nio/charset/Charset;[Ljava/lang/String;)V
    .locals 0

    .line 14
    filled-new-array {p3}, [I

    move-result-object p3

    invoke-direct/range {p0 .. p5}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 6

    .line 1
    filled-new-array {p3}, [I

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lrh1;-><init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[ILjava/nio/charset/Charset;[Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lrh1;->a:[I

    .line 17
    iput-object p4, p0, Lrh1;->b:Ljava/nio/charset/Charset;

    .line 18
    iput-object p5, p0, Lrh1;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/nio/charset/Charset;)Lrh1;
    .locals 1

    .line 1
    sget-object v0, Lrh1;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrh1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrh1;->b:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrh1;
    .locals 1

    .line 1
    const-class v0, Lrh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrh1;
    .locals 1

    .line 1
    sget-object v0, Lrh1;->f:[Lrh1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrh1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrh1;

    .line 8
    .line 9
    return-object v0
.end method
