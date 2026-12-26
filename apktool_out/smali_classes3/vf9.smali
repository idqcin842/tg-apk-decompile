.class public abstract Lvf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v6, v3

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    :cond_0
    :goto_1
    if-ge v6, v2, :cond_30

    .line 13
    .line 14
    move-object/from16 v7, p0

    .line 15
    .line 16
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Luf9;

    .line 24
    .line 25
    iget-boolean v8, v10, Luf9;->b:Z

    .line 26
    .line 27
    iget-object v9, v10, Luf9;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    iget-object v8, v10, Luf9;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Lvf9;->x(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v8, v10, Luf9;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v8}, Lvf9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v8, v10, Luf9;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v12, "spoiler"

    .line 66
    .line 67
    const/16 v16, 0xf

    .line 68
    .line 69
    const/16 v17, 0xe

    .line 70
    .line 71
    const/16 v18, 0xd

    .line 72
    .line 73
    const/16 v19, 0xc

    .line 74
    .line 75
    const/16 v20, 0xb

    .line 76
    .line 77
    const/16 v21, 0xa

    .line 78
    .line 79
    const/16 v22, 0x9

    .line 80
    .line 81
    const/16 v23, 0x7

    .line 82
    .line 83
    const/16 v24, 0x6

    .line 84
    .line 85
    const/16 v25, 0x5

    .line 86
    .line 87
    const/16 v26, 0x4

    .line 88
    .line 89
    const/16 v27, 0x2

    .line 90
    .line 91
    const-string v4, "button"

    .line 92
    .line 93
    const/16 v28, -0x1

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    sparse-switch v11, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :sswitch_0
    const-string v11, "animated-emoji"

    .line 102
    .line 103
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    const/16 v11, 0x12

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :sswitch_1
    const-string v11, "span"

    .line 114
    .line 115
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    const/16 v11, 0x11

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :sswitch_2
    const-string v11, "font"

    .line 126
    .line 127
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    const/16 v11, 0x10

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :sswitch_3
    const-string v11, "code"

    .line 138
    .line 139
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    move/from16 v11, v16

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :sswitch_4
    const-string v11, "sup"

    .line 150
    .line 151
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    move/from16 v11, v17

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :sswitch_5
    const-string v11, "sub"

    .line 162
    .line 163
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    move/from16 v11, v18

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :sswitch_6
    const-string v11, "del"

    .line 174
    .line 175
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_3

    .line 180
    .line 181
    move/from16 v11, v19

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :sswitch_7
    const-string v11, "tt"

    .line 186
    .line 187
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_3

    .line 192
    .line 193
    move/from16 v11, v20

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :sswitch_8
    const-string v11, "em"

    .line 198
    .line 199
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_3

    .line 204
    .line 205
    move/from16 v11, v21

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :sswitch_9
    const-string v11, "br"

    .line 210
    .line 211
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_3

    .line 216
    .line 217
    move/from16 v11, v22

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :sswitch_a
    const-string v11, "u"

    .line 222
    .line 223
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_3

    .line 228
    .line 229
    const/16 v11, 0x8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :sswitch_b
    const-string v11, "s"

    .line 233
    .line 234
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_3

    .line 239
    .line 240
    move/from16 v11, v23

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :sswitch_c
    const-string v11, "i"

    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_3

    .line 250
    .line 251
    move/from16 v11, v24

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :sswitch_d
    const-string v11, "b"

    .line 255
    .line 256
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_3

    .line 261
    .line 262
    move/from16 v11, v25

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :sswitch_e
    const-string v11, "a"

    .line 266
    .line 267
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_3

    .line 272
    .line 273
    move/from16 v11, v26

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :sswitch_f
    const-string v11, "strong"

    .line 277
    .line 278
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_3

    .line 283
    .line 284
    const/4 v11, 0x3

    .line 285
    goto :goto_3

    .line 286
    :sswitch_10
    const-string v11, "strike"

    .line 287
    .line 288
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_3

    .line 293
    .line 294
    move/from16 v11, v27

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :sswitch_11
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_3

    .line 302
    .line 303
    move v11, v15

    .line 304
    goto :goto_3

    .line 305
    :sswitch_12
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_4

    .line 310
    .line 311
    :cond_3
    :goto_2
    move/from16 v11, v28

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    move v11, v3

    .line 315
    :goto_3
    packed-switch v11, :pswitch_data_0

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v5}, Lvf9;->t(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    sparse-switch v5, :sswitch_data_1

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :sswitch_13
    const-string v5, "location"

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_5

    .line 337
    .line 338
    const/16 v5, 0x1a

    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :sswitch_14
    const-string v5, "details"

    .line 343
    .line 344
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_5

    .line 349
    .line 350
    const/16 v5, 0x19

    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :sswitch_15
    const-string v5, "blockquote"

    .line 355
    .line 356
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_5

    .line 361
    .line 362
    const/16 v5, 0x18

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :sswitch_16
    const-string v5, "video"

    .line 367
    .line 368
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_5

    .line 373
    .line 374
    const/16 v5, 0x17

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :sswitch_17
    const-string v5, "thead"

    .line 379
    .line 380
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_5

    .line 385
    .line 386
    const/16 v5, 0x16

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :sswitch_18
    const-string v5, "tbody"

    .line 391
    .line 392
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_5

    .line 397
    .line 398
    const/16 v5, 0x15

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :sswitch_19
    const-string v5, "table"

    .line 403
    .line 404
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_5

    .line 409
    .line 410
    const/16 v5, 0x14

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :sswitch_1a
    const-string v5, "audio"

    .line 415
    .line 416
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_5

    .line 421
    .line 422
    const/16 v5, 0x13

    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :sswitch_1b
    const-string v5, "pre"

    .line 427
    .line 428
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_5

    .line 433
    .line 434
    const/16 v5, 0x12

    .line 435
    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :sswitch_1c
    const-string v5, "img"

    .line 439
    .line 440
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_5

    .line 445
    .line 446
    const/16 v5, 0x11

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :sswitch_1d
    const-string v5, "div"

    .line 451
    .line 452
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_5

    .line 457
    .line 458
    const/16 v5, 0x10

    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :sswitch_1e
    const-string v5, "ul"

    .line 463
    .line 464
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_5

    .line 469
    .line 470
    move/from16 v5, v16

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :sswitch_1f
    const-string v5, "tr"

    .line 475
    .line 476
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_5

    .line 481
    .line 482
    move/from16 v5, v17

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :sswitch_20
    const-string v5, "th"

    .line 487
    .line 488
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_5

    .line 493
    .line 494
    move/from16 v5, v18

    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :sswitch_21
    const-string v5, "td"

    .line 499
    .line 500
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_5

    .line 505
    .line 506
    move/from16 v5, v19

    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :sswitch_22
    const-string v5, "ol"

    .line 511
    .line 512
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_5

    .line 517
    .line 518
    move/from16 v5, v20

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :sswitch_23
    const-string v5, "hr"

    .line 523
    .line 524
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_5

    .line 529
    .line 530
    move/from16 v5, v21

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :sswitch_24
    const-string v5, "h6"

    .line 535
    .line 536
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_5

    .line 541
    .line 542
    move/from16 v5, v22

    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :sswitch_25
    const-string v5, "h5"

    .line 547
    .line 548
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_5

    .line 553
    .line 554
    const/16 v5, 0x8

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :sswitch_26
    const-string v5, "h4"

    .line 558
    .line 559
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_5

    .line 564
    .line 565
    move/from16 v5, v23

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :sswitch_27
    const-string v5, "h3"

    .line 569
    .line 570
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_5

    .line 575
    .line 576
    move/from16 v5, v24

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :sswitch_28
    const-string v5, "h2"

    .line 580
    .line 581
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_5

    .line 586
    .line 587
    move/from16 v5, v25

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :sswitch_29
    const-string v5, "h1"

    .line 591
    .line 592
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_5

    .line 597
    .line 598
    move/from16 v5, v26

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :sswitch_2a
    const-string v5, "p"

    .line 602
    .line 603
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_5

    .line 608
    .line 609
    const/4 v5, 0x3

    .line 610
    goto :goto_5

    .line 611
    :sswitch_2b
    const-string v5, "footer"

    .line 612
    .line 613
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_5

    .line 618
    .line 619
    move/from16 v5, v27

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :sswitch_2c
    const-string v5, "figure"

    .line 623
    .line 624
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_5

    .line 629
    .line 630
    move v5, v15

    .line 631
    goto :goto_5

    .line 632
    :sswitch_2d
    const-string v5, "summary"

    .line 633
    .line 634
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-nez v5, :cond_6

    .line 639
    .line 640
    :cond_5
    :goto_4
    move/from16 v5, v28

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_6
    move v5, v3

    .line 644
    :goto_5
    const-string v11, "class"

    .line 645
    .line 646
    packed-switch v5, :pswitch_data_1

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_7

    .line 654
    .line 655
    invoke-static {v9, v0, v1}, Lvf9;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 656
    .line 657
    .line 658
    :cond_7
    :goto_6
    move v8, v3

    .line 659
    goto/16 :goto_19

    .line 660
    .line 661
    :pswitch_0
    invoke-static {v10}, Lvf9;->m(Luf9;)Lsh0;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-static {v4, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :pswitch_1
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 670
    .line 671
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v5, "open"

    .line 675
    .line 676
    invoke-virtual {v10, v5}, Luf9;->b(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    iput-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 681
    .line 682
    new-instance v5, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 688
    .line 689
    new-instance v16, Landroid/text/SpannableStringBuilder;

    .line 690
    .line 691
    invoke-direct/range {v16 .. v16}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v5, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    move v10, v3

    .line 704
    :goto_7
    if-ge v10, v8, :cond_9

    .line 705
    .line 706
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    check-cast v11, Luf9;

    .line 713
    .line 714
    iget-boolean v12, v11, Luf9;->b:Z

    .line 715
    .line 716
    if-nez v12, :cond_8

    .line 717
    .line 718
    const-string v12, "summary"

    .line 719
    .line 720
    iget-object v13, v11, Luf9;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    if-eqz v12, :cond_8

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const-wide/16 v20, 0x0

    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    move-object/from16 v17, v11

    .line 735
    .line 736
    invoke-static/range {v16 .. v21}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 737
    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_8
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_9
    invoke-static/range {v16 .. v16}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 753
    .line 754
    new-instance v8, Lsh0;

    .line 755
    .line 756
    invoke-direct {v8, v4, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-static {v5, v0, v1}, Lvf9;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-ne v5, v4, :cond_a

    .line 774
    .line 775
    new-instance v4, Lsh0;

    .line 776
    .line 777
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 778
    .line 779
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-direct {v4, v5, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_a
    new-instance v4, Lsh0;

    .line 789
    .line 790
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 791
    .line 792
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-direct {v4, v5, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 796
    .line 797
    .line 798
    iput-boolean v15, v4, Lsh0;->i:Z

    .line 799
    .line 800
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :pswitch_2
    invoke-virtual {v10, v11}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const-string v8, "cite"

    .line 810
    .line 811
    if-eqz v5, :cond_f

    .line 812
    .line 813
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    const-string v11, "pull"

    .line 818
    .line 819
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_f

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    move v5, v3

    .line 830
    :cond_b
    if-ge v5, v4, :cond_c

    .line 831
    .line 832
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    add-int/lit8 v5, v5, 0x1

    .line 837
    .line 838
    check-cast v11, Luf9;

    .line 839
    .line 840
    iget-boolean v12, v11, Luf9;->b:Z

    .line 841
    .line 842
    if-nez v12, :cond_b

    .line 843
    .line 844
    iget-object v12, v11, Luf9;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-eqz v12, :cond_b

    .line 851
    .line 852
    goto :goto_8

    .line 853
    :cond_c
    const/4 v11, 0x0

    .line 854
    :goto_8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 855
    .line 856
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-static {v4, v10}, Lvf9;->f(Landroid/text/SpannableStringBuilder;Luf9;)V

    .line 860
    .line 861
    .line 862
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 863
    .line 864
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-static {v4}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v5, v4}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    if-eqz v11, :cond_d

    .line 875
    .line 876
    invoke-static {v11}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-eqz v4, :cond_d

    .line 881
    .line 882
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_d

    .line 887
    .line 888
    invoke-static {v4}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    goto :goto_9

    .line 893
    :cond_d
    const/4 v4, 0x0

    .line 894
    :goto_9
    if-eqz v4, :cond_e

    .line 895
    .line 896
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 897
    .line 898
    :cond_e
    new-instance v4, Lsh0;

    .line 899
    .line 900
    invoke-direct {v4, v5, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto/16 :goto_6

    .line 907
    .line 908
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    move v15, v3

    .line 913
    move/from16 v29, v15

    .line 914
    .line 915
    const/4 v11, 0x0

    .line 916
    :cond_10
    :goto_a
    :pswitch_3
    if-ge v15, v5, :cond_14

    .line 917
    .line 918
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v30

    .line 922
    add-int/lit8 v15, v15, 0x1

    .line 923
    .line 924
    move-object/from16 v13, v30

    .line 925
    .line 926
    check-cast v13, Luf9;

    .line 927
    .line 928
    iget-boolean v14, v13, Luf9;->b:Z

    .line 929
    .line 930
    if-nez v14, :cond_10

    .line 931
    .line 932
    iget-object v14, v13, Luf9;->a:Ljava/lang/String;

    .line 933
    .line 934
    if-eqz v14, :cond_10

    .line 935
    .line 936
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    if-eqz v14, :cond_11

    .line 941
    .line 942
    if-nez v11, :cond_10

    .line 943
    .line 944
    move-object v11, v13

    .line 945
    goto :goto_a

    .line 946
    :cond_11
    iget-object v13, v13, Luf9;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 952
    .line 953
    .line 954
    move-result v14

    .line 955
    sparse-switch v14, :sswitch_data_2

    .line 956
    .line 957
    .line 958
    goto/16 :goto_b

    .line 959
    .line 960
    :sswitch_2e
    const-string v14, "animated-emoji"

    .line 961
    .line 962
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v13

    .line 966
    if-eqz v13, :cond_12

    .line 967
    .line 968
    const/16 v13, 0x12

    .line 969
    .line 970
    goto/16 :goto_c

    .line 971
    .line 972
    :sswitch_2f
    const-string v14, "span"

    .line 973
    .line 974
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_12

    .line 979
    .line 980
    const/16 v13, 0x11

    .line 981
    .line 982
    goto/16 :goto_c

    .line 983
    .line 984
    :sswitch_30
    const-string v14, "font"

    .line 985
    .line 986
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v13

    .line 990
    if-eqz v13, :cond_12

    .line 991
    .line 992
    const/16 v13, 0x10

    .line 993
    .line 994
    goto/16 :goto_c

    .line 995
    .line 996
    :sswitch_31
    const-string v14, "code"

    .line 997
    .line 998
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    if-eqz v13, :cond_12

    .line 1003
    .line 1004
    move/from16 v13, v16

    .line 1005
    .line 1006
    goto/16 :goto_c

    .line 1007
    .line 1008
    :sswitch_32
    const-string v14, "sup"

    .line 1009
    .line 1010
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    if-eqz v13, :cond_12

    .line 1015
    .line 1016
    move/from16 v13, v17

    .line 1017
    .line 1018
    goto/16 :goto_c

    .line 1019
    .line 1020
    :sswitch_33
    const-string v14, "sub"

    .line 1021
    .line 1022
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v13

    .line 1026
    if-eqz v13, :cond_12

    .line 1027
    .line 1028
    move/from16 v13, v18

    .line 1029
    .line 1030
    goto/16 :goto_c

    .line 1031
    .line 1032
    :sswitch_34
    const-string v14, "del"

    .line 1033
    .line 1034
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v13

    .line 1038
    if-eqz v13, :cond_12

    .line 1039
    .line 1040
    move/from16 v13, v19

    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :sswitch_35
    const-string v14, "tt"

    .line 1045
    .line 1046
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_12

    .line 1051
    .line 1052
    move/from16 v13, v20

    .line 1053
    .line 1054
    goto/16 :goto_c

    .line 1055
    .line 1056
    :sswitch_36
    const-string v14, "em"

    .line 1057
    .line 1058
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v13

    .line 1062
    if-eqz v13, :cond_12

    .line 1063
    .line 1064
    move/from16 v13, v21

    .line 1065
    .line 1066
    goto/16 :goto_c

    .line 1067
    .line 1068
    :sswitch_37
    const-string v14, "br"

    .line 1069
    .line 1070
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    if-eqz v13, :cond_12

    .line 1075
    .line 1076
    move/from16 v13, v22

    .line 1077
    .line 1078
    goto/16 :goto_c

    .line 1079
    .line 1080
    :sswitch_38
    const-string v14, "u"

    .line 1081
    .line 1082
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v13

    .line 1086
    if-eqz v13, :cond_12

    .line 1087
    .line 1088
    const/16 v13, 0x8

    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :sswitch_39
    const-string v14, "s"

    .line 1092
    .line 1093
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v13

    .line 1097
    if-eqz v13, :cond_12

    .line 1098
    .line 1099
    move/from16 v13, v23

    .line 1100
    .line 1101
    goto :goto_c

    .line 1102
    :sswitch_3a
    const-string v14, "i"

    .line 1103
    .line 1104
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v13

    .line 1108
    if-eqz v13, :cond_12

    .line 1109
    .line 1110
    move/from16 v13, v24

    .line 1111
    .line 1112
    goto :goto_c

    .line 1113
    :sswitch_3b
    const-string v14, "b"

    .line 1114
    .line 1115
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v13

    .line 1119
    if-eqz v13, :cond_12

    .line 1120
    .line 1121
    move/from16 v13, v25

    .line 1122
    .line 1123
    goto :goto_c

    .line 1124
    :sswitch_3c
    const-string v14, "a"

    .line 1125
    .line 1126
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v13

    .line 1130
    if-eqz v13, :cond_12

    .line 1131
    .line 1132
    move/from16 v13, v26

    .line 1133
    .line 1134
    goto :goto_c

    .line 1135
    :sswitch_3d
    const-string v14, "strong"

    .line 1136
    .line 1137
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v13

    .line 1141
    if-eqz v13, :cond_12

    .line 1142
    .line 1143
    const/4 v13, 0x3

    .line 1144
    goto :goto_c

    .line 1145
    :sswitch_3e
    const-string v14, "strike"

    .line 1146
    .line 1147
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v13

    .line 1151
    if-eqz v13, :cond_12

    .line 1152
    .line 1153
    move/from16 v13, v27

    .line 1154
    .line 1155
    goto :goto_c

    .line 1156
    :sswitch_3f
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    if-eqz v13, :cond_12

    .line 1161
    .line 1162
    const/4 v13, 0x1

    .line 1163
    goto :goto_c

    .line 1164
    :sswitch_40
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v13

    .line 1168
    if-nez v13, :cond_13

    .line 1169
    .line 1170
    :cond_12
    :goto_b
    move/from16 v13, v28

    .line 1171
    .line 1172
    goto :goto_c

    .line 1173
    :cond_13
    move v13, v3

    .line 1174
    :goto_c
    packed-switch v13, :pswitch_data_2

    .line 1175
    .line 1176
    .line 1177
    const/16 v29, 0x1

    .line 1178
    .line 1179
    goto/16 :goto_a

    .line 1180
    .line 1181
    :cond_14
    if-eqz v11, :cond_15

    .line 1182
    .line 1183
    invoke-static {v11}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    if-eqz v4, :cond_15

    .line 1188
    .line 1189
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_15

    .line 1194
    .line 1195
    invoke-static {v4}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    goto :goto_d

    .line 1200
    :cond_15
    const/4 v4, 0x0

    .line 1201
    :goto_d
    if-nez v29, :cond_18

    .line 1202
    .line 1203
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1204
    .line 1205
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5, v10}, Lvf9;->f(Landroid/text/SpannableStringBuilder;Luf9;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 1212
    .line 1213
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    const-string v9, "data-collapsed"

    .line 1217
    .line 1218
    invoke-virtual {v10, v9}, Luf9;->b(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    if-nez v9, :cond_16

    .line 1223
    .line 1224
    const-string v9, "collapsed"

    .line 1225
    .line 1226
    invoke-virtual {v10, v9}, Luf9;->b(Ljava/lang/String;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-nez v9, :cond_16

    .line 1231
    .line 1232
    move v15, v3

    .line 1233
    goto :goto_e

    .line 1234
    :cond_16
    const/4 v15, 0x1

    .line 1235
    :goto_e
    iput-boolean v15, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 1236
    .line 1237
    invoke-static {v5}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-static {v8, v5}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 1242
    .line 1243
    .line 1244
    if-eqz v4, :cond_17

    .line 1245
    .line 1246
    iput-object v4, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1247
    .line 1248
    :cond_17
    new-instance v4, Lsh0;

    .line 1249
    .line 1250
    invoke-direct {v4, v8, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_11

    .line 1257
    .line 1258
    :cond_18
    invoke-static {}, Loc9;->a()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v10

    .line 1262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    new-instance v12, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v13

    .line 1275
    move v14, v3

    .line 1276
    :cond_19
    :goto_f
    if-ge v14, v13, :cond_1b

    .line 1277
    .line 1278
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v15

    .line 1282
    add-int/lit8 v14, v14, 0x1

    .line 1283
    .line 1284
    check-cast v15, Luf9;

    .line 1285
    .line 1286
    iget-boolean v3, v15, Luf9;->b:Z

    .line 1287
    .line 1288
    if-nez v3, :cond_1a

    .line 1289
    .line 1290
    iget-object v3, v15, Luf9;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-nez v3, :cond_19

    .line 1297
    .line 1298
    :cond_1a
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    goto :goto_f

    .line 1302
    :cond_1b
    invoke-static {v12, v0, v1}, Lvf9;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-ne v3, v5, :cond_1c

    .line 1310
    .line 1311
    new-instance v3, Lsh0;

    .line 1312
    .line 1313
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1314
    .line 1315
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    const/4 v9, 0x0

    .line 1319
    invoke-direct {v3, v8, v9, v9}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-ge v5, v3, :cond_1d

    .line 1330
    .line 1331
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    check-cast v3, Lsh0;

    .line 1336
    .line 1337
    iget-object v3, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    invoke-virtual {v3, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    add-int/lit8 v5, v5, 0x1

    .line 1347
    .line 1348
    :cond_1c
    const/4 v9, 0x0

    .line 1349
    goto :goto_10

    .line 1350
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1351
    .line 1352
    if-eqz v1, :cond_1e

    .line 1353
    .line 1354
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_11

    .line 1362
    :pswitch_4
    invoke-static {v10}, Lvf9;->m(Luf9;)Lsh0;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v3, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_1e
    :goto_11
    const/4 v8, 0x0

    .line 1370
    goto/16 :goto_19

    .line 1371
    .line 1372
    :pswitch_5
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 1373
    .line 1374
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 1378
    .line 1379
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1383
    .line 1384
    new-instance v4, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 1390
    .line 1391
    const-string v4, "border"

    .line 1392
    .line 1393
    invoke-virtual {v10, v4}, Luf9;->b(Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    iput-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 1398
    .line 1399
    invoke-virtual {v10, v11}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    if-eqz v4, :cond_1f

    .line 1404
    .line 1405
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    const-string v8, "striped"

    .line 1410
    .line 1411
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_1f

    .line 1416
    .line 1417
    const/4 v5, 0x1

    .line 1418
    goto :goto_12

    .line 1419
    :cond_1f
    const/4 v5, 0x0

    .line 1420
    :goto_12
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 1421
    .line 1422
    if-eqz v4, :cond_20

    .line 1423
    .line 1424
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    const-string v5, "compact"

    .line 1429
    .line 1430
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_20

    .line 1435
    .line 1436
    const/4 v15, 0x1

    .line 1437
    goto :goto_13

    .line 1438
    :cond_20
    const/4 v15, 0x0

    .line 1439
    :goto_13
    iput-boolean v15, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 1440
    .line 1441
    invoke-static {v10, v3}, Lvf9;->p(Luf9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-eqz v4, :cond_21

    .line 1451
    .line 1452
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 1453
    .line 1454
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    new-instance v5, Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    :cond_21
    new-instance v4, Lsh0;

    .line 1477
    .line 1478
    const/4 v9, 0x0

    .line 1479
    invoke-direct {v4, v3, v9, v9}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_11

    .line 1486
    :pswitch_6
    invoke-static {v10}, Lvf9;->m(Luf9;)Lsh0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-static {v3, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_11

    .line 1494
    :pswitch_7
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 1495
    .line 1496
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    const-string v4, "lang"

    .line 1500
    .line 1501
    const-string v5, "lng"

    .line 1502
    .line 1503
    const-string v8, "language"

    .line 1504
    .line 1505
    filled-new-array {v8, v4, v5}, [Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    const/4 v5, 0x0

    .line 1510
    const/4 v8, 0x3

    .line 1511
    :goto_14
    if-ge v5, v8, :cond_22

    .line 1512
    .line 1513
    aget-object v9, v4, v5

    .line 1514
    .line 1515
    invoke-virtual {v10, v9}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    if-nez v9, :cond_23

    .line 1520
    .line 1521
    add-int/lit8 v5, v5, 0x1

    .line 1522
    .line 1523
    goto :goto_14

    .line 1524
    :cond_22
    const/4 v9, 0x0

    .line 1525
    :cond_23
    iput-object v9, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_11

    .line 1531
    .line 1532
    :pswitch_8
    invoke-static {v10}, Lvf9;->m(Luf9;)Lsh0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-static {v3, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_11

    .line 1540
    .line 1541
    :pswitch_9
    invoke-virtual {v10, v11}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    if-nez v3, :cond_24

    .line 1546
    .line 1547
    const-string v3, ""

    .line 1548
    .line 1549
    goto :goto_15

    .line 1550
    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    :goto_15
    const-string v5, "button-row"

    .line 1555
    .line 1556
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_27

    .line 1561
    .line 1562
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 1563
    .line 1564
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    const-string v5, "data-align"

    .line 1568
    .line 1569
    invoke-virtual {v10, v5}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    const-string v8, "left"

    .line 1574
    .line 1575
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    iput-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_left:Z

    .line 1580
    .line 1581
    const-string v8, "center"

    .line 1582
    .line 1583
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    iput-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_center:Z

    .line 1588
    .line 1589
    const-string v8, "right"

    .line 1590
    .line 1591
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_right:Z

    .line 1596
    .line 1597
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    const/4 v8, 0x0

    .line 1602
    :cond_25
    :goto_16
    if-ge v8, v5, :cond_26

    .line 1603
    .line 1604
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    add-int/lit8 v8, v8, 0x1

    .line 1609
    .line 1610
    check-cast v10, Luf9;

    .line 1611
    .line 1612
    iget-object v11, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v11

    .line 1618
    const/16 v12, 0x8

    .line 1619
    .line 1620
    if-ge v11, v12, :cond_26

    .line 1621
    .line 1622
    iget-boolean v11, v10, Luf9;->b:Z

    .line 1623
    .line 1624
    if-nez v11, :cond_25

    .line 1625
    .line 1626
    iget-object v11, v10, Luf9;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v11

    .line 1632
    if-eqz v11, :cond_25

    .line 1633
    .line 1634
    invoke-static {v10}, Lvf9;->v(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v11

    .line 1638
    if-eqz v11, :cond_25

    .line 1639
    .line 1640
    new-instance v17, Landroid/text/SpannableStringBuilder;

    .line 1641
    .line 1642
    invoke-direct/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    const/16 v20, 0x0

    .line 1646
    .line 1647
    const-wide/16 v21, 0x0

    .line 1648
    .line 1649
    const/16 v19, 0x0

    .line 1650
    .line 1651
    move-object/from16 v18, v10

    .line 1652
    .line 1653
    invoke-static/range {v17 .. v22}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static/range {v17 .. v17}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v10

    .line 1660
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1661
    .line 1662
    .line 1663
    move-result v13

    .line 1664
    if-eqz v13, :cond_25

    .line 1665
    .line 1666
    new-instance v13, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 1667
    .line 1668
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v10}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v10

    .line 1675
    iput-object v10, v13, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1676
    .line 1677
    iput-object v11, v13, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 1678
    .line 1679
    invoke-static/range {v18 .. v18}, Lvf9;->u(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v10

    .line 1683
    iput-object v10, v13, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 1684
    .line 1685
    iget-object v10, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 1686
    .line 1687
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    goto :goto_16

    .line 1691
    :cond_26
    new-instance v4, Lsh0;

    .line 1692
    .line 1693
    const/4 v9, 0x0

    .line 1694
    invoke-direct {v4, v3, v9, v9}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    :goto_17
    move v8, v9

    .line 1701
    goto/16 :goto_19

    .line 1702
    .line 1703
    :cond_27
    const/4 v9, 0x0

    .line 1704
    const-string v4, "collage"

    .line 1705
    .line 1706
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    if-eqz v4, :cond_28

    .line 1711
    .line 1712
    invoke-static {v10, v9}, Lvf9;->B(Luf9;Z)Lsh0;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-static {v3, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_11

    .line 1720
    .line 1721
    :cond_28
    const-string v4, "slideshow"

    .line 1722
    .line 1723
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    if-eqz v3, :cond_29

    .line 1728
    .line 1729
    const/4 v3, 0x1

    .line 1730
    invoke-static {v10, v3}, Lvf9;->B(Luf9;Z)Lsh0;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    invoke-static {v3, v0}, Lvf9;->a(Lsh0;Ljava/util/ArrayList;)V

    .line 1735
    .line 1736
    .line 1737
    goto/16 :goto_11

    .line 1738
    .line 1739
    :cond_29
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1740
    .line 1741
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_11

    .line 1748
    .line 1749
    :pswitch_a
    invoke-static {v9, v0, v1}, Lvf9;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_11

    .line 1753
    .line 1754
    :pswitch_b
    const-string v3, "ol"

    .line 1755
    .line 1756
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    const/4 v9, 0x0

    .line 1761
    invoke-static {v10, v0, v9, v3}, Lvf9;->D(Luf9;Ljava/util/ArrayList;IZ)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_17

    .line 1765
    :pswitch_c
    move v9, v3

    .line 1766
    new-instance v3, Lsh0;

    .line 1767
    .line 1768
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 1769
    .line 1770
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-direct {v3, v4, v9, v9}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_11

    .line 1780
    .line 1781
    :pswitch_d
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 1782
    .line 1783
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_11

    .line 1790
    .line 1791
    :pswitch_e
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 1792
    .line 1793
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1797
    .line 1798
    .line 1799
    goto/16 :goto_11

    .line 1800
    .line 1801
    :pswitch_f
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 1802
    .line 1803
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1807
    .line 1808
    .line 1809
    goto/16 :goto_11

    .line 1810
    .line 1811
    :pswitch_10
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 1812
    .line 1813
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_11

    .line 1820
    .line 1821
    :pswitch_11
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 1822
    .line 1823
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_11

    .line 1830
    .line 1831
    :pswitch_12
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 1832
    .line 1833
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_11

    .line 1840
    .line 1841
    :pswitch_13
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1842
    .line 1843
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_11

    .line 1850
    .line 1851
    :pswitch_14
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 1852
    .line 1853
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1857
    .line 1858
    .line 1859
    goto/16 :goto_11

    .line 1860
    .line 1861
    :pswitch_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    const/4 v4, 0x0

    .line 1866
    const/4 v5, 0x0

    .line 1867
    const/4 v8, 0x0

    .line 1868
    :cond_2a
    :goto_18
    if-ge v4, v3, :cond_2c

    .line 1869
    .line 1870
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v10

    .line 1874
    add-int/lit8 v4, v4, 0x1

    .line 1875
    .line 1876
    check-cast v10, Luf9;

    .line 1877
    .line 1878
    iget-boolean v11, v10, Luf9;->b:Z

    .line 1879
    .line 1880
    if-nez v11, :cond_2a

    .line 1881
    .line 1882
    const-string v11, "figcaption"

    .line 1883
    .line 1884
    iget-object v12, v10, Luf9;->a:Ljava/lang/String;

    .line 1885
    .line 1886
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v11

    .line 1890
    if-eqz v11, :cond_2b

    .line 1891
    .line 1892
    invoke-static {v10}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    goto :goto_18

    .line 1897
    :cond_2b
    if-nez v5, :cond_2a

    .line 1898
    .line 1899
    invoke-static {v10}, Lvf9;->m(Luf9;)Lsh0;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    goto :goto_18

    .line 1904
    :cond_2c
    if-eqz v5, :cond_2e

    .line 1905
    .line 1906
    if-eqz v8, :cond_2d

    .line 1907
    .line 1908
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    if-lez v3, :cond_2d

    .line 1913
    .line 1914
    iget-object v3, v5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1915
    .line 1916
    invoke-static {v3, v8}, Lvf9;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 1917
    .line 1918
    .line 1919
    :cond_2d
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    goto/16 :goto_11

    .line 1923
    .line 1924
    :cond_2e
    if-eqz v8, :cond_1e

    .line 1925
    .line 1926
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-lez v3, :cond_1e

    .line 1931
    .line 1932
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1933
    .line 1934
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v8}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1942
    .line 1943
    new-instance v4, Lsh0;

    .line 1944
    .line 1945
    const/4 v8, 0x0

    .line 1946
    invoke-direct {v4, v3, v8, v8}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    goto :goto_19

    .line 1953
    :pswitch_16
    move v8, v3

    .line 1954
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1955
    .line 1956
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v0, v3, v10}, Lvf9;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V

    .line 1960
    .line 1961
    .line 1962
    :goto_19
    move v3, v8

    .line 1963
    goto/16 :goto_0

    .line 1964
    .line 1965
    :pswitch_17
    move v8, v3

    .line 1966
    if-nez v5, :cond_2f

    .line 1967
    .line 1968
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1969
    .line 1970
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    :cond_2f
    move-object v9, v5

    .line 1974
    const/4 v12, 0x0

    .line 1975
    const-wide/16 v13, 0x0

    .line 1976
    .line 1977
    const/4 v11, 0x0

    .line 1978
    invoke-static/range {v9 .. v14}, Lvf9;->h(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 1979
    .line 1980
    .line 1981
    move v3, v8

    .line 1982
    move-object v5, v9

    .line 1983
    goto/16 :goto_1

    .line 1984
    .line 1985
    :cond_30
    invoke-static {v0, v5}, Lvf9;->t(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;)V

    .line 1986
    .line 1987
    .line 1988
    return-void

    .line 1989
    :sswitch_data_0
    .sparse-switch
        -0x77270e3e -> :sswitch_12
        -0x521dd8ce -> :sswitch_11
        -0x352aa04e -> :sswitch_10
        -0x352a8969 -> :sswitch_f
        0x61 -> :sswitch_e
        0x62 -> :sswitch_d
        0x69 -> :sswitch_c
        0x73 -> :sswitch_b
        0x75 -> :sswitch_a
        0xc50 -> :sswitch_9
        0xca8 -> :sswitch_8
        0xe80 -> :sswitch_7
        0x1840b -> :sswitch_6
        0x1be40 -> :sswitch_5
        0x1be4e -> :sswitch_4
        0x2eaded -> :sswitch_3
        0x300c4f -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x55bbb79c -> :sswitch_0
    .end sparse-switch

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    :sswitch_data_1
    .sparse-switch
        -0x6eb9585a -> :sswitch_2d
        -0x4bf9751c -> :sswitch_2c
        -0x4ba14a65 -> :sswitch_2b
        0x70 -> :sswitch_2a
        0xcc9 -> :sswitch_29
        0xcca -> :sswitch_28
        0xccb -> :sswitch_27
        0xccc -> :sswitch_26
        0xccd -> :sswitch_25
        0xcce -> :sswitch_24
        0xd0a -> :sswitch_23
        0xddd -> :sswitch_22
        0xe70 -> :sswitch_21
        0xe74 -> :sswitch_20
        0xe7e -> :sswitch_1f
        0xe97 -> :sswitch_1e
        0x18491 -> :sswitch_1d
        0x197c3 -> :sswitch_1c
        0x1b2a3 -> :sswitch_1b
        0x58d9bd6 -> :sswitch_1a
        0x6903bce -> :sswitch_19
        0x690e016 -> :sswitch_18
        0x6937454 -> :sswitch_17
        0x6b0147b -> :sswitch_16
        0x4dad4a0f -> :sswitch_15
        0x5cd8f242 -> :sswitch_14
        0x714f9fb5 -> :sswitch_13
    .end sparse-switch

    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    :sswitch_data_2
    .sparse-switch
        -0x77270e3e -> :sswitch_40
        -0x521dd8ce -> :sswitch_3f
        -0x352aa04e -> :sswitch_3e
        -0x352a8969 -> :sswitch_3d
        0x61 -> :sswitch_3c
        0x62 -> :sswitch_3b
        0x69 -> :sswitch_3a
        0x73 -> :sswitch_39
        0x75 -> :sswitch_38
        0xc50 -> :sswitch_37
        0xca8 -> :sswitch_36
        0xe80 -> :sswitch_35
        0x1840b -> :sswitch_34
        0x1be40 -> :sswitch_33
        0x1be4e -> :sswitch_32
        0x2eaded -> :sswitch_31
        0x300c4f -> :sswitch_30
        0x35f74a -> :sswitch_2f
        0x55bbb79c -> :sswitch_2e
    .end sparse-switch

    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static B(Luf9;Z)Lsh0;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Luf9;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v4, v2

    .line 27
    move v5, v3

    .line 28
    :cond_1
    :goto_1
    if-ge v5, v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    check-cast v6, Luf9;

    .line 37
    .line 38
    iget-boolean v7, v6, Luf9;->b:Z

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    const-string v7, "figcaption"

    .line 43
    .line 44
    iget-object v8, v6, Luf9;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-static {v6}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v7, "video"

    .line 58
    .line 59
    iget-object v8, v6, Luf9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    const-string v8, "img"

    .line 68
    .line 69
    iget-object v9, v6, Luf9;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    :cond_3
    const-string v8, "src"

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8}, Lvf9;->E(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    cmp-long v10, v8, v10

    .line 90
    .line 91
    if-lez v10, :cond_1

    .line 92
    .line 93
    const-string v10, "data-spoiler"

    .line 94
    .line 95
    invoke-virtual {v6, v10}, Luf9;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v8, v9, v7, v6}, Lvf9;->y(JZZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v1, 0x1

    .line 122
    if-ne p0, v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_6

    .line 137
    .line 138
    invoke-static {p0, v4}, Lvf9;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance p1, Lsh0;

    .line 142
    .line 143
    invoke-direct {p1, p0, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    invoke-static {p1}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-lez p0, :cond_8

    .line 157
    .line 158
    invoke-static {p1, v4}, Lvf9;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    new-instance p0, Lsh0;

    .line 162
    .line 163
    invoke-direct {p0, p1, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public static C(ILjava/lang/String;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_0
    return p0
.end method

.method public static D(Luf9;Ljava/util/ArrayList;IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/lit8 v2, p2, 0x1

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    iget-object v3, v3, Luf9;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, v1

    .line 16
    move v7, v5

    .line 17
    :cond_0
    :goto_0
    if-ge v7, v4, :cond_9

    .line 18
    .line 19
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    check-cast v8, Luf9;

    .line 26
    .line 27
    iget-boolean v9, v8, Luf9;->b:Z

    .line 28
    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    const-string v9, "li"

    .line 32
    .line 33
    iget-object v10, v8, Luf9;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v11, v8, Luf9;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    move v13, v5

    .line 58
    :goto_1
    const-string v14, "ol"

    .line 59
    .line 60
    if-ge v13, v12, :cond_4

    .line 61
    .line 62
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    add-int/lit8 v16, v13, 0x1

    .line 67
    .line 68
    check-cast v15, Luf9;

    .line 69
    .line 70
    iget-boolean v13, v15, Luf9;->b:Z

    .line 71
    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    const-string v13, "ul"

    .line 75
    .line 76
    iget-object v1, v15, Luf9;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    iget-object v1, v15, Luf9;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_2
    move-object v1, v11

    .line 96
    move/from16 v17, v12

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-boolean v1, v15, Luf9;->b:Z

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, v15, Luf9;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lvf9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v13, 0x0

    .line 114
    move-object v1, v11

    .line 115
    move-object v11, v15

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    move/from16 v17, v12

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v10 .. v15}, Lvf9;->h(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    :goto_3
    move-object v11, v1

    .line 125
    move/from16 v13, v16

    .line 126
    .line 127
    move/from16 v12, v17

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 131
    .line 132
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-object v10, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 144
    .line 145
    new-instance v10, Lsh0;

    .line 146
    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    move v11, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move v11, v5

    .line 152
    :goto_4
    invoke-direct {v10, v1, v2, v11}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 153
    .line 154
    .line 155
    const-string v1, "data-checkbox"

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Luf9;->b(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    const-string v1, "class"

    .line 164
    .line 165
    invoke-virtual {v8, v1}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v11, "checkbox"

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    :cond_6
    move v1, v5

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    const/4 v1, 0x1

    .line 186
    :goto_5
    iput-boolean v1, v10, Lsh0;->e:Z

    .line 187
    .line 188
    const-string v1, "data-checked"

    .line 189
    .line 190
    invoke-virtual {v8, v1}, Luf9;->b(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput-boolean v1, v10, Lsh0;->f:Z

    .line 195
    .line 196
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move v8, v5

    .line 204
    :goto_6
    if-ge v8, v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    check-cast v10, Luf9;

    .line 213
    .line 214
    iget-object v11, v10, Luf9;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-static {v10, v0, v2, v11}, Lvf9;->D(Luf9;Ljava/util/ArrayList;IZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public static E(Ljava/lang/String;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide v0

    .line 12
    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public static F(Ljava/lang/StringBuilder;Ljava/util/ArrayList;[IIIIIILl64;ZILjava/util/HashMap;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p3

    move-object/from16 v13, p8

    move/from16 v14, p10

    .line 1
    iget-object v15, v13, Ll64;->a:Ljava/util/ArrayList;

    :goto_0
    const/16 v16, 0x0

    aget v2, p2, v16

    if-gt v2, v12, :cond_30

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsh0;

    .line 3
    iget-boolean v2, v3, Lsh0;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-nez p9, :cond_30

    .line 4
    aget v2, p2, v16

    add-int/2addr v2, v4

    aput v2, p2, v16

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v3, Lsh0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    const-string v6, "</blockquote>"

    const/16 v17, 0x0

    const-string v7, "<blockquote>"

    if-le v2, v14, :cond_3

    .line 6
    invoke-virtual {v13, v0}, Ll64;->c(Ljava/lang/StringBuilder;)V

    .line 7
    aget v2, p2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh0;

    iget-object v2, v2, Lsh0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 8
    aget v8, p2, v16

    :goto_1
    add-int/lit8 v9, v8, 0x1

    if-gt v9, v12, :cond_1

    .line 9
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh0;

    .line 10
    iget-object v11, v10, Lsh0;->k:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v14, :cond_1

    iget-object v10, v10, Lsh0;->k:Ljava/util/ArrayList;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v3

    if-nez v10, :cond_1

    move v8, v9

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v8

    .line 12
    new-instance v8, Ll64;

    invoke-direct {v8, v5}, Ll64;-><init>(B)V

    add-int/lit8 v10, v14, 0x1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v11, p11

    move-object v12, v2

    move-object v14, v6

    move-object/from16 v2, p2

    move/from16 v6, p6

    .line 13
    invoke-static/range {v0 .. v11}, Lvf9;->F(Ljava/lang/StringBuilder;Ljava/util/ArrayList;[IIIIIILl64;ZILjava/util/HashMap;)V

    move-object v2, v11

    .line 14
    invoke-virtual {v8, v0}, Ll64;->c(Ljava/lang/StringBuilder;)V

    if-nez v2, :cond_2

    :goto_2
    move-object/from16 v3, v17

    goto :goto_3

    .line 15
    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v3}, Lvf9;->k(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    goto :goto_2

    :goto_3
    invoke-static {v0, v3}, Lvf9;->c(Ljava/lang/StringBuilder;Landroid/text/SpannableStringBuilder;)V

    .line 16
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p3

    move/from16 v14, p10

    goto/16 :goto_0

    :cond_3
    move-object/from16 v2, p11

    move-object v14, v6

    .line 17
    invoke-static {v3}, Lof9;->A3(Lsh0;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 18
    invoke-virtual {v13, v0}, Ll64;->c(Ljava/lang/StringBuilder;)V

    .line 19
    aget v3, p2, v16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lsh0;

    .line 20
    iget-object v3, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 21
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    if-eqz v3, :cond_4

    const-string v3, "<details open>"

    goto :goto_4

    :cond_4
    const-string v3, "<details>"

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "<summary>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    aget v7, p2, v16

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v6 .. v11}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v3}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 24
    const-string v3, "</summary>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    aget v3, p2, v16

    add-int/2addr v3, v4

    aput v3, p2, v16

    .line 26
    new-instance v8, Ll64;

    invoke-direct {v8, v5}, Ll64;-><init>(B)V

    const/4 v9, 0x1

    move/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v10, p10

    move-object v11, v2

    move v12, v4

    move-object/from16 v2, p2

    move/from16 v4, p4

    .line 27
    invoke-static/range {v0 .. v11}, Lvf9;->F(Ljava/lang/StringBuilder;Ljava/util/ArrayList;[IIIIIILl64;ZILjava/util/HashMap;)V

    move-object v9, v1

    move v10, v3

    .line 28
    invoke-virtual {v8, v0}, Ll64;->c(Ljava/lang/StringBuilder;)V

    .line 29
    aget v1, p2, v16

    if-gt v1, v10, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    aget v1, p2, v16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh0;

    iget-boolean v1, v1, Lsh0;->i:Z

    if-eqz v1, :cond_5

    .line 30
    aget v1, p2, v16

    add-int/2addr v1, v12

    aput v1, p2, v16

    .line 31
    :cond_5
    const-string v1, "</details>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    move/from16 v14, p10

    move-object v1, v9

    move v12, v10

    goto/16 :goto_0

    :cond_6
    move/from16 v10, p3

    move-object v9, v1

    move v12, v4

    .line 32
    iget v1, v3, Lsh0;->c:I

    if-lez v1, :cond_d

    iget-object v1, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 33
    invoke-static {v1}, Lvf9;->l(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 34
    iget v1, v3, Lsh0;->c:I

    iget v2, v3, Lsh0;->d:I

    if-lez v2, :cond_7

    move v4, v12

    goto :goto_6

    :cond_7
    move/from16 v4, v16

    .line 35
    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_8

    invoke-virtual {v13, v0}, Ll64;->b(Ljava/lang/StringBuilder;)V

    goto :goto_6

    .line 36
    :cond_8
    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v5, "<ul>"

    const-string v6, "<ol>"

    if-ge v2, v1, :cond_a

    if-eqz v4, :cond_9

    move-object v5, v6

    .line 37
    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 39
    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 40
    invoke-static {v12, v15}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v4, :cond_c

    .line 42
    invoke-virtual {v13, v0}, Ll64;->b(Ljava/lang/StringBuilder;)V

    if-eqz v4, :cond_b

    move-object v5, v6

    .line 43
    :cond_b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_c
    const-string v1, "<li>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    aget v4, p2, v16

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v3 .. v8}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 47
    const-string v1, "</li>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    aget v1, p2, v16

    add-int/2addr v1, v12

    aput v1, p2, v16

    goto/16 :goto_5

    :cond_d
    move-object v6, v3

    .line 49
    invoke-virtual {v13, v0}, Ll64;->c(Ljava/lang/StringBuilder;)V

    .line 50
    aget v4, p2, v16

    .line 51
    iget-object v5, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    if-eqz v1, :cond_e

    .line 53
    const-string v1, "<hr>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    move/from16 v20, v12

    goto/16 :goto_15

    .line 54
    :cond_e
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    const-string v8, "</div>"

    if-eqz v1, :cond_14

    .line 55
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 56
    const-string v1, "<div class=\"button-row\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_left:Z

    if-eqz v1, :cond_f

    const-string v1, " data-align=\"left\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 58
    :cond_f
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_center:Z

    if-eqz v1, :cond_10

    const-string v1, " data-align=\"center\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 59
    :cond_10
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_right:Z

    if-eqz v1, :cond_11

    const-string v1, " data-align=\"right\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 60
    :cond_11
    const-string v1, " data-align=\"fill\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :goto_9
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :cond_12
    :goto_a
    if-ge v3, v2, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    if-eqz v4, :cond_12

    .line 64
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    invoke-static {v0, v5, v6, v4}, Lvf9;->d(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V

    goto :goto_a

    .line 65
    :cond_13
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 66
    :cond_14
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    if-eqz v1, :cond_15

    .line 67
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    invoke-static {v0, v5}, Lvf9;->H(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    goto :goto_8

    .line 68
    :cond_15
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    if-eqz v1, :cond_16

    .line 69
    move-object v1, v5

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    iget-object v4, v6, Lsh0;->g:Lqw6;

    const-string v1, "img"

    invoke-static/range {v0 .. v5}, Lvf9;->G(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    move-object/from16 v0, p0

    goto :goto_8

    .line 70
    :cond_16
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    if-eqz v0, :cond_17

    .line 71
    move-object v0, v5

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    iget-object v4, v6, Lsh0;->g:Lqw6;

    const-string v1, "video"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvf9;->G(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto/16 :goto_8

    .line 72
    :cond_17
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    if-eqz v0, :cond_18

    .line 73
    move-object v0, v5

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    iget-object v4, v6, Lsh0;->g:Lqw6;

    const-string v1, "audio"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvf9;->G(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto/16 :goto_8

    .line 74
    :cond_18
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    if-eqz v0, :cond_19

    .line 75
    move-object v0, v5

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    iget-object v4, v6, Lsh0;->g:Lqw6;

    const-string v1, "document"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvf9;->G(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto/16 :goto_8

    :cond_19
    move-object/from16 v0, p0

    move-object v11, v5

    .line 76
    invoke-static {v11}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    move-result v1

    const-string v2, "<figcaption>"

    const-string v3, "\">"

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_21

    .line 77
    instance-of v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    if-eqz v1, :cond_1a

    const-string v1, "slideshow"

    goto :goto_b

    :cond_1a
    const-string v1, "collage"

    .line 78
    :goto_b
    const-string v4, "<div class=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {v11}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_1f

    move/from16 v14, v16

    .line 80
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_1f

    .line 81
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 82
    iget-object v1, v6, Lsh0;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_1b

    iget-object v1, v6, Lsh0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw6;

    move-object v4, v1

    goto :goto_d

    :cond_1b
    move-object/from16 v4, v17

    .line 83
    :goto_d
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    if-eqz v1, :cond_1d

    .line 84
    move-object v1, v5

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    move/from16 v20, v12

    iget-wide v12, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    cmp-long v1, v12, v18

    if-eqz v1, :cond_1c

    .line 85
    const-string v1, "video"

    move-wide/from16 v21, v12

    move-object v12, v2

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lvf9;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto :goto_e

    :cond_1c
    move-object v12, v2

    goto :goto_e

    :cond_1d
    move/from16 v20, v12

    move-object v12, v2

    .line 86
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    if-eqz v0, :cond_1e

    .line 87
    move-object v0, v5

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_1e

    .line 88
    const-string v1, "img"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvf9;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto :goto_f

    :cond_1e
    :goto_e
    move-object/from16 v0, p0

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object v2, v12

    move/from16 v12, v20

    goto :goto_c

    :cond_1f
    move/from16 v20, v12

    move-object v12, v2

    .line 89
    invoke-static {v11}, Lvf9;->o(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 90
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_20

    .line 91
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 93
    const-string v1, "</figcaption>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_20
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    :cond_21
    move/from16 v20, v12

    move-object v12, v2

    .line 95
    instance-of v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    if-eqz v1, :cond_28

    .line 96
    move-object v5, v11

    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 97
    invoke-static {v5}, Lvf9;->o(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 98
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_22

    move/from16 v4, v20

    goto :goto_10

    :cond_22
    move/from16 v4, v16

    :goto_10
    if-eqz v4, :cond_23

    .line 99
    const-string v2, "<figure>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_23
    const-string v2, "<location"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    const/16 v3, 0x22

    if-eqz v2, :cond_24

    .line 102
    const-string v2, " lat=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, " long=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    cmp-long v2, v6, v18

    if-eqz v2, :cond_24

    const-string v2, " access=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    :cond_24
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    if-eqz v2, :cond_25

    const-string v2, " zoom=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    :cond_25
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    if-eqz v2, :cond_26

    const-string v2, " w=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    :cond_26
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    if-eqz v2, :cond_27

    const-string v2, " h=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    :cond_27
    const-string v2, " />"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2f

    .line 109
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 111
    const-string v1, "</figcaption></figure>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    .line 112
    :cond_28
    invoke-static {v11}, Lvf9;->l(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    .line 113
    invoke-static {v11}, Lvf9;->o(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 114
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2f

    .line 115
    const-string v2, "<p>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 117
    const-string v1, "</p>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    .line 118
    :cond_29
    instance-of v2, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    if-eqz v2, :cond_2b

    .line 119
    move-object v5, v11

    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 121
    const-string v2, "<pre language=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lvf9;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v3, v6

    move/from16 v6, p5

    goto :goto_12

    .line 122
    :cond_2a
    const-string v1, "<pre>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 123
    :goto_12
    invoke-static/range {v3 .. v8}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 124
    const-string v1, "</pre>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    :cond_2b
    move-object v3, v6

    .line 125
    instance-of v2, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    if-eqz v2, :cond_2c

    .line 126
    const-string v1, "<blockquote class=\"pull\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 127
    invoke-static/range {v3 .. v8}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 128
    move-object v5, v11

    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v1}, Lvf9;->k(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, Lvf9;->c(Ljava/lang/StringBuilder;Landroid/text/SpannableStringBuilder;)V

    .line 129
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    .line 130
    :cond_2c
    instance-of v2, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    if-eqz v2, :cond_2e

    .line 131
    move-object v1, v11

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    if-eqz v2, :cond_2d

    .line 132
    const-string v2, "<blockquote collapsed>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto :goto_14

    .line 133
    :cond_2d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 134
    :goto_14
    invoke-static/range {v3 .. v8}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 135
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v1}, Lvf9;->k(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, Lvf9;->c(Ljava/lang/StringBuilder;Landroid/text/SpannableStringBuilder;)V

    .line 136
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_2e
    const/16 v2, 0x3c

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 138
    invoke-static/range {v3 .. v8}, Lvf9;->K(Lsh0;IIIII)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v3}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 139
    const-string v3, "</"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    :cond_2f
    :goto_15
    aget v1, p2, v16

    add-int/lit8 v1, v1, 0x1

    aput v1, p2, v16

    move-object/from16 v13, p8

    goto/16 :goto_5

    :cond_30
    return-void
.end method

.method public static G(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p5}, Lvf9;->o(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "<figure>"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static/range {p0 .. p5}, Lvf9;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string p1, "<figcaption>"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "</figcaption></figure>"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static H(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 14

    .line 1
    const-string v0, "<table"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, " border=\"1\""

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 16
    .line 17
    const/16 v1, 0x22

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    :cond_1
    const-string v0, " class=\""

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v0, "striped"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string v0, "compact"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_5
    const/16 v0, 0x3e

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    move-object v2, v3

    .line 81
    :goto_0
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_7

    .line 88
    .line 89
    const-string v5, "<caption>"

    .line 90
    .line 91
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v2}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "</caption>"

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz p1, :cond_15

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v5, 0x0

    .line 111
    move v6, v5

    .line 112
    :goto_1
    if-ge v6, v2, :cond_15

    .line 113
    .line 114
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 121
    .line 122
    const-string v8, "<tr>"

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_14

    .line 128
    .line 129
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v7, :cond_14

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    move v9, v5

    .line 138
    :cond_8
    :goto_2
    if-ge v9, v8, :cond_14

    .line 139
    .line 140
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 147
    .line 148
    if-eqz v10, :cond_8

    .line 149
    .line 150
    iget-boolean v11, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 151
    .line 152
    if-eqz v11, :cond_9

    .line 153
    .line 154
    const-string v11, "th"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const-string v11, "td"

    .line 158
    .line 159
    :goto_3
    const/16 v12, 0x3c

    .line 160
    .line 161
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 168
    .line 169
    if-gt v12, v4, :cond_a

    .line 170
    .line 171
    move v12, v5

    .line 172
    :cond_a
    if-lez v12, :cond_b

    .line 173
    .line 174
    const-string v13, " colspan=\""

    .line 175
    .line 176
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_b
    iget v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 186
    .line 187
    if-gt v12, v4, :cond_c

    .line 188
    .line 189
    move v12, v5

    .line 190
    :cond_c
    if-lez v12, :cond_d

    .line 191
    .line 192
    const-string v13, " rowspan=\""

    .line 193
    .line 194
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_d
    iget-boolean v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 204
    .line 205
    if-eqz v12, :cond_e

    .line 206
    .line 207
    const-string v12, "right"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_e
    iget-boolean v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 211
    .line 212
    if-eqz v12, :cond_f

    .line 213
    .line 214
    const-string v12, "center"

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_f
    move-object v12, v3

    .line 218
    :goto_4
    if-eqz v12, :cond_10

    .line 219
    .line 220
    const-string v13, " align=\""

    .line 221
    .line 222
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_10
    iget-boolean v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 232
    .line 233
    if-eqz v12, :cond_11

    .line 234
    .line 235
    const-string v12, "bottom"

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_11
    iget-boolean v12, v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 239
    .line 240
    if-eqz v12, :cond_12

    .line 241
    .line 242
    const-string v12, "middle"

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_12
    move-object v12, v3

    .line 246
    :goto_5
    if-eqz v12, :cond_13

    .line 247
    .line 248
    const-string v13, " valign=\""

    .line 249
    .line 250
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Ljfb;->h(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {p0, v10}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    const-string v10, "</"

    .line 270
    .line 271
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_14
    const-string v7, "</tr>"

    .line 283
    .line 284
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_15
    const-string p1, "</table>"

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 20
    .line 21
    return-void
.end method

.method public static J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    .line 13
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 21
    .line 22
    return-void
.end method

.method public static K(Lsh0;IIIII)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p0}, Lof9;->A3(Lsh0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p2, v1

    .line 45
    :goto_1
    if-ne p1, p3, :cond_3

    .line 46
    .line 47
    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move p1, v0

    .line 57
    :goto_2
    if-le p2, p1, :cond_4

    .line 58
    .line 59
    move v2, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v2

    .line 62
    :cond_4
    if-nez p2, :cond_5

    .line 63
    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-interface {p0, p2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xd

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eq v6, v5, :cond_0

    .line 21
    .line 22
    if-eq v6, v4, :cond_0

    .line 23
    .line 24
    if-eq v6, v3, :cond_0

    .line 25
    .line 26
    if-ne v6, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    if-le v0, v1, :cond_3

    .line 32
    .line 33
    add-int/lit8 v6, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eq v6, v5, :cond_2

    .line 40
    .line 41
    if-eq v6, v4, :cond_2

    .line 42
    .line 43
    if-eq v6, v3, :cond_2

    .line 44
    .line 45
    if-ne v6, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static a(Lsh0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Luf9;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v1, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lsh0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0, v0}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "<cite>"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "</cite>"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcg9;->c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "<button"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 14
    .line 15
    const-string v1, "\""

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, " data-type=\"url\" data-url=\""

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 25
    .line 26
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Lvf9;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, " data-type=\"copy\" data-copy-text=\""

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 49
    .line 50
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lvf9;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v0, " data-type=\"user-profile\" data-user-id=\""

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 73
    .line 74
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 75
    .line 76
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    const-string p2, "primary"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    const-string p2, "danger"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    const-string p2, "success"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const-string p2, "default"

    .line 106
    .line 107
    :goto_1
    const-string p3, " data-style=\""

    .line 108
    .line 109
    invoke-static {p3, p2, v1, p0}, Lbi8;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    const-string p2, ">"

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-static {p1, p2, p3}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lvf9;->g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "</button>"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V
    .locals 9

    .line 1
    iget-object p1, p1, Luf9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Luf9;

    .line 18
    .line 19
    iget-boolean v2, v4, Luf9;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v4, Luf9;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lvf9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v3, p0

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-wide v7, p4

    .line 33
    invoke-static/range {v3 .. v8}, Lvf9;->j(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v3, p0

    .line 38
    move v5, p2

    .line 39
    move-object v6, p3

    .line 40
    move-wide v7, p4

    .line 41
    invoke-static/range {v3 .. v8}, Lvf9;->h(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :goto_1
    move-object p0, v3

    .line 45
    move p2, v5

    .line 46
    move-object p3, v6

    .line 47
    move-wide p4, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static f(Landroid/text/SpannableStringBuilder;Luf9;)V
    .locals 9

    .line 1
    iget-object p1, p1, Luf9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Luf9;

    .line 18
    .line 19
    iget-boolean v2, v4, Luf9;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v4, Luf9;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lvf9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v3 .. v8}, Lvf9;->j(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iget-object p0, v4, Luf9;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "cite"

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lvf9;->h(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    move-object p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_20

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_20

    .line 12
    .line 13
    instance-of v2, v1, Landroid/text/Spanned;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v1, v3, v2}, Lvf9;->r(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    check-cast v2, Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-ge v5, v4, :cond_20

    .line 35
    .line 36
    add-int/lit8 v6, v5, 0x1

    .line 37
    .line 38
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-class v7, Lcg9;

    .line 43
    .line 44
    invoke-interface {v2, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, [Lcg9;

    .line 49
    .line 50
    array-length v7, v6

    .line 51
    move v8, v3

    .line 52
    :goto_1
    const/4 v9, 0x0

    .line 53
    if-ge v8, v7, :cond_2

    .line 54
    .line 55
    aget-object v10, v6, v8

    .line 56
    .line 57
    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-gt v11, v5, :cond_1

    .line 66
    .line 67
    if-gt v12, v5, :cond_3

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v12, -0x1

    .line 73
    move-object v10, v9

    .line 74
    :cond_3
    if-eqz v10, :cond_5

    .line 75
    .line 76
    iget-object v5, v10, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 81
    .line 82
    invoke-static {v6}, Lcg9;->c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 91
    .line 92
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 93
    .line 94
    invoke-static {v0, v6, v7, v5}, Lvf9;->d(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-class v6, Landroid/text/style/CharacterStyle;

    .line 103
    .line 104
    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-class v7, Lajb;

    .line 109
    .line 110
    invoke-interface {v2, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, [Lajb;

    .line 115
    .line 116
    array-length v8, v7

    .line 117
    move v10, v3

    .line 118
    move v11, v10

    .line 119
    :goto_2
    if-ge v10, v8, :cond_7

    .line 120
    .line 121
    aget-object v12, v7, v10

    .line 122
    .line 123
    iget-object v12, v12, Lajb;->b:Lzib;

    .line 124
    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    iget v12, v12, Lzib;->a:I

    .line 128
    .line 129
    or-int/2addr v11, v12

    .line 130
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const-class v7, Lm4c;

    .line 134
    .line 135
    invoke-interface {v2, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, [Lm4c;

    .line 140
    .line 141
    array-length v8, v7

    .line 142
    if-lez v8, :cond_8

    .line 143
    .line 144
    aget-object v7, v7, v3

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :cond_8
    const-class v7, Lnm;

    .line 151
    .line 152
    invoke-interface {v2, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, [Lnm;

    .line 157
    .line 158
    array-length v8, v7

    .line 159
    if-lez v8, :cond_9

    .line 160
    .line 161
    aget-object v7, v7, v3

    .line 162
    .line 163
    iget-boolean v8, v7, Lnm;->standard:Z

    .line 164
    .line 165
    if-nez v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v7}, Lnm;->getDocumentId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    :goto_3
    and-int/lit16 v10, v11, 0x100

    .line 175
    .line 176
    if-eqz v10, :cond_a

    .line 177
    .line 178
    const-string v14, "<spoiler>"

    .line 179
    .line 180
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_a
    and-int/lit8 v14, v11, 0x1

    .line 184
    .line 185
    if-eqz v14, :cond_b

    .line 186
    .line 187
    const-string v15, "<b>"

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_b
    and-int/lit8 v15, v11, 0x2

    .line 193
    .line 194
    if-eqz v15, :cond_c

    .line 195
    .line 196
    const-string v3, "<i>"

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_c
    and-int/lit8 v3, v11, 0x10

    .line 202
    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    const-string v12, "<u>"

    .line 208
    .line 209
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_d
    and-int/lit8 v12, v11, 0x8

    .line 213
    .line 214
    if-eqz v12, :cond_e

    .line 215
    .line 216
    const-string v13, "<s>"

    .line 217
    .line 218
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_e
    and-int/lit8 v13, v11, 0x4

    .line 222
    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    if-eqz v13, :cond_f

    .line 226
    .line 227
    const-string v2, "<code>"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_f
    and-int/lit16 v2, v11, 0x4000

    .line 233
    .line 234
    move/from16 v19, v2

    .line 235
    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    const-string v2, "<sub>"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_10
    const v2, 0x8000

    .line 244
    .line 245
    .line 246
    and-int/2addr v2, v11

    .line 247
    move/from16 v20, v2

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    const-string v2, "<sup>"

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_11
    const/high16 v2, 0x10000

    .line 257
    .line 258
    and-int/2addr v11, v2

    .line 259
    if-eqz v11, :cond_12

    .line 260
    .line 261
    const-string v2, "<mark>"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :cond_12
    const-string v2, "\">"

    .line 267
    .line 268
    move/from16 v21, v3

    .line 269
    .line 270
    if-eqz v9, :cond_13

    .line 271
    .line 272
    const-string v3, "<a href=\""

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Lvf9;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_13
    cmp-long v3, v7, v16

    .line 288
    .line 289
    move/from16 v16, v3

    .line 290
    .line 291
    if-eqz v3, :cond_14

    .line 292
    .line 293
    const-string v3, "<animated-emoji data-document-id=\""

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_14
    invoke-static {v0, v1, v5, v6}, Lvf9;->r(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    .line 305
    .line 306
    .line 307
    if-eqz v16, :cond_15

    .line 308
    .line 309
    const-string v2, "</animated-emoji>"

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_15
    if-eqz v9, :cond_16

    .line 315
    .line 316
    const-string v2, "</a>"

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_16
    if-eqz v11, :cond_17

    .line 322
    .line 323
    const-string v2, "</mark>"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_17
    if-eqz v20, :cond_18

    .line 329
    .line 330
    const-string v2, "</sup>"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_18
    if-eqz v19, :cond_19

    .line 336
    .line 337
    const-string v2, "</sub>"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_19
    if-eqz v13, :cond_1a

    .line 343
    .line 344
    const-string v2, "</code>"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_1a
    if-eqz v12, :cond_1b

    .line 350
    .line 351
    const-string v2, "</s>"

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_1b
    if-eqz v21, :cond_1c

    .line 357
    .line 358
    const-string v2, "</u>"

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_1c
    if-eqz v15, :cond_1d

    .line 364
    .line 365
    const-string v2, "</i>"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_1d
    if-eqz v14, :cond_1e

    .line 371
    .line 372
    const-string v2, "</b>"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    :cond_1e
    if-eqz v10, :cond_1f

    .line 378
    .line 379
    const-string v2, "</spoiler>"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_1f
    move v5, v6

    .line 385
    move-object/from16 v2, v18

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_20
    return-void
.end method

.method public static h(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V
    .locals 7

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    iget-object v1, p1, Luf9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lvf9;->v(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-wide v5, p4

    .line 26
    invoke-static/range {v1 .. v6}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 43
    .line 44
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textButton;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    .line 53
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 54
    .line 55
    invoke-static {p1}, Lvf9;->u(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 60
    .line 61
    new-instance p1, Lcg9;

    .line 62
    .line 63
    invoke-direct {p1, p3}, Lcg9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/16 p4, 0x21

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    move v2, p2

    .line 77
    move-object v3, p3

    .line 78
    move-wide v4, p4

    .line 79
    iget-object p2, p1, Luf9;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/4 p4, -0x1

    .line 89
    sparse-switch p3, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_0
    const-string p3, "animated-emoji"

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    const/16 p4, 0x10

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_1
    const-string p3, "mark"

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    const/16 p4, 0xf

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :sswitch_2
    const-string p3, "code"

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_1

    .line 125
    .line 126
    const/16 p4, 0xe

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_3
    const-string p3, "sup"

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    const/16 p4, 0xd

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_4
    const-string p3, "sub"

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    const/16 p4, 0xc

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_5
    const-string p3, "del"

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_1

    .line 161
    .line 162
    const/16 p4, 0xb

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_6
    const-string p3, "tt"

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_1

    .line 173
    .line 174
    const/16 p4, 0xa

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_7
    const-string p3, "em"

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_1

    .line 185
    .line 186
    const/16 p4, 0x9

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :sswitch_8
    const-string p3, "br"

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_1

    .line 196
    .line 197
    const/16 p4, 0x8

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :sswitch_9
    const-string p3, "u"

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_1

    .line 207
    .line 208
    const/4 p4, 0x7

    .line 209
    goto :goto_0

    .line 210
    :sswitch_a
    const-string p3, "s"

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_1

    .line 217
    .line 218
    const/4 p4, 0x6

    .line 219
    goto :goto_0

    .line 220
    :sswitch_b
    const-string p3, "i"

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_1

    .line 227
    .line 228
    const/4 p4, 0x5

    .line 229
    goto :goto_0

    .line 230
    :sswitch_c
    const-string p3, "b"

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_1

    .line 237
    .line 238
    const/4 p4, 0x4

    .line 239
    goto :goto_0

    .line 240
    :sswitch_d
    const-string p3, "a"

    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_1

    .line 247
    .line 248
    const/4 p4, 0x3

    .line 249
    goto :goto_0

    .line 250
    :sswitch_e
    const-string p3, "strong"

    .line 251
    .line 252
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_1

    .line 257
    .line 258
    const/4 p4, 0x2

    .line 259
    goto :goto_0

    .line 260
    :sswitch_f
    const-string p3, "strike"

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_1

    .line 267
    .line 268
    const/4 p4, 0x1

    .line 269
    goto :goto_0

    .line 270
    :sswitch_10
    const-string p3, "spoiler"

    .line 271
    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_1

    .line 277
    .line 278
    const/4 p4, 0x0

    .line 279
    :cond_1
    :goto_0
    packed-switch p4, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_0
    const-string p2, "data-document-id"

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_2

    .line 290
    .line 291
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    move p2, v2

    .line 300
    move-object p3, v3

    .line 301
    goto :goto_5

    .line 302
    :pswitch_1
    const/high16 p2, 0x10000

    .line 303
    .line 304
    :goto_1
    or-int/2addr p2, v2

    .line 305
    :goto_2
    move-object p3, v3

    .line 306
    :goto_3
    move-wide p4, v4

    .line 307
    goto :goto_5

    .line 308
    :pswitch_2
    const p2, 0x8000

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_3
    or-int/lit16 p2, v2, 0x4000

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_4
    or-int/lit8 p2, v2, 0x4

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_5
    const-string v1, "\n"

    .line 319
    .line 320
    move-object v0, p0

    .line 321
    invoke-static/range {v0 .. v5}, Lvf9;->j(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;J)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_6
    or-int/lit8 p2, v2, 0x10

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_7
    or-int/lit8 p2, v2, 0x2

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :pswitch_8
    const-string p2, "href"

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    if-eqz p2, :cond_2

    .line 338
    .line 339
    move-object p3, p2

    .line 340
    move p2, v2

    .line 341
    goto :goto_3

    .line 342
    :catch_0
    :cond_2
    :goto_4
    move p2, v2

    .line 343
    goto :goto_2

    .line 344
    :pswitch_9
    or-int/lit8 p2, v2, 0x1

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_a
    or-int/lit8 p2, v2, 0x8

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_b
    or-int/lit16 p2, v2, 0x100

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :goto_5
    iget-object v0, p1, Luf9;->e:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_4

    .line 360
    .line 361
    iget-boolean v0, p1, Luf9;->b:Z

    .line 362
    .line 363
    if-nez v0, :cond_4

    .line 364
    .line 365
    :cond_3
    return-void

    .line 366
    :cond_4
    invoke-static/range {p0 .. p5}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x77270e3e -> :sswitch_10
        -0x352aa04e -> :sswitch_f
        -0x352a8969 -> :sswitch_e
        0x61 -> :sswitch_d
        0x62 -> :sswitch_c
        0x69 -> :sswitch_b
        0x73 -> :sswitch_a
        0x75 -> :sswitch_9
        0xc50 -> :sswitch_8
        0xca8 -> :sswitch_7
        0xe80 -> :sswitch_6
        0x1840b -> :sswitch_5
        0x1be40 -> :sswitch_4
        0x1be4e -> :sswitch_3
        0x2eaded -> :sswitch_2
        0x3306cd -> :sswitch_1
        0x55bbb79c -> :sswitch_0
    .end sparse-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/String;JLqw6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " src=\""

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x22

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget p2, p4, Lqw6;->j:I

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    const-string p2, " width=\""

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p2, p4, Lqw6;->j:I

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget p2, p4, Lqw6;->k:I

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    const-string p2, " height=\""

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p2, p4, Lqw6;->k:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 59
    .line 60
    const-string p2, " data-spoiler=\"1\""

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    move-object p1, p5

    .line 65
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 66
    .line 67
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 79
    .line 80
    iget-boolean p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string p1, " />"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static j(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v1, p4, v1

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lnm;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p4, p5, v3}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p4, Lzib;

    .line 38
    .line 39
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const p5, 0x1c11f

    .line 43
    .line 44
    .line 45
    and-int/2addr p2, p5

    .line 46
    iput p2, p4, Lzib;->a:I

    .line 47
    .line 48
    new-instance p2, Lajb;

    .line 49
    .line 50
    sget p5, Lgba;->R0:I

    .line 51
    .line 52
    int-to-float p5, p5

    .line 53
    invoke-static {p5}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    invoke-direct {p2, p4, p5}, Lajb;-><init>(Lzib;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-static {p3}, Lmj9;->k(Ljava/lang/String;)Lm4c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static k(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static l(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "h1"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "h2"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "h3"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "h4"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "h5"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string p0, "h6"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 44
    .line 45
    const-string v1, "blockquote"

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    const-string p0, "pre"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    const-string p0, "footer"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_9
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 70
    .line 71
    if-eqz p0, :cond_a

    .line 72
    .line 73
    const-string p0, "p"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_a
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static m(Luf9;)Lsh0;
    .locals 8

    .line 1
    iget-object v0, p0, Luf9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "location"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v1, "document"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v1, "video"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v1, "audio"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v1, "img"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    move v4, v2

    .line 66
    goto :goto_0

    .line 67
    :sswitch_5
    const-string v1, "div"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move v4, v3

    .line 76
    :cond_0
    :goto_0
    const-string v0, "src"

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    packed-switch v4, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 91
    .line 92
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "lat"

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    :cond_1
    move-wide v6, v4

    .line 115
    :goto_1
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 116
    .line 117
    const-string v2, "long"

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :catch_1
    :cond_2
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 134
    .line 135
    const-string v2, "access"

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lvf9;->E(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 146
    .line 147
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 148
    .line 149
    const-string v1, "zoom"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v2, 0xf

    .line 156
    .line 157
    invoke-static {v2, v1}, Lvf9;->C(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 162
    .line 163
    const-string v1, "w"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0x258

    .line 170
    .line 171
    invoke-static {v2, v1}, Lvf9;->C(ILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 176
    .line 177
    const-string v1, "h"

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/16 v1, 0x190

    .line 184
    .line 185
    invoke-static {v1, p0}, Lvf9;->C(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 190
    .line 191
    invoke-static {v0}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Lsh0;

    .line 195
    .line 196
    invoke-direct {p0, v0, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_1
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lvf9;->E(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    cmp-long p0, v0, v5

    .line 209
    .line 210
    if-lez p0, :cond_5

    .line 211
    .line 212
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 213
    .line 214
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 218
    .line 219
    invoke-static {p0}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lsh0;

    .line 223
    .line 224
    invoke-direct {v0, p0, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_2
    invoke-static {p0, v2}, Lvf9;->n(Luf9;Z)Lsh0;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_3
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lvf9;->E(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    cmp-long p0, v0, v5

    .line 242
    .line 243
    if-lez p0, :cond_5

    .line 244
    .line 245
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 246
    .line 247
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 251
    .line 252
    invoke-static {p0}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lsh0;

    .line 256
    .line 257
    invoke-direct {v0, p0, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4
    invoke-static {p0, v3}, Lvf9;->n(Luf9;Z)Lsh0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_5
    const-string v0, "class"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v0, :cond_3

    .line 273
    .line 274
    const-string v0, ""

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_2
    const-string v1, "slideshow"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    invoke-static {p0, v2}, Lvf9;->B(Luf9;Z)Lsh0;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :cond_4
    const-string v1, "collage"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    invoke-static {p0, v3}, Lvf9;->B(Luf9;Z)Lsh0;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 308
    return-object p0

    .line 309
    :sswitch_data_0
    .sparse-switch
        0x18491 -> :sswitch_5
        0x197c3 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x335cd11b -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Luf9;Z)Lsh0;
    .locals 4

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lvf9;->E(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v2, "data-spoiler"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Luf9;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, v1, p1, p0}, Lvf9;->y(JZZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lvf9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lsh0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0, v0}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public static o(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static p(Luf9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Luf9;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v5, Luf9;

    .line 22
    .line 23
    iget-boolean v6, v5, Luf9;->b:Z

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    iget-object v6, v5, Luf9;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, -0x1

    .line 38
    sparse-switch v7, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string v7, "caption"

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    goto :goto_1

    .line 52
    :sswitch_1
    const-string v7, "thead"

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const/4 v10, 0x3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_2
    const-string v7, "tfoot"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    goto :goto_1

    .line 72
    :sswitch_3
    const-string v7, "tbody"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string v7, "tr"

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    move v10, v3

    .line 91
    :cond_1
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :pswitch_0
    invoke-static {v5}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :pswitch_1
    invoke-static {v5, v1}, Lvf9;->p(Luf9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :pswitch_2
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 116
    .line 117
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v5, v5, Luf9;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    move v11, v3

    .line 134
    :cond_2
    :goto_2
    if-ge v11, v10, :cond_d

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    check-cast v12, Luf9;

    .line 143
    .line 144
    iget-boolean v13, v12, Luf9;->b:Z

    .line 145
    .line 146
    if-nez v13, :cond_c

    .line 147
    .line 148
    const-string v13, "td"

    .line 149
    .line 150
    iget-object v14, v12, Luf9;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const-string v14, "th"

    .line 157
    .line 158
    if-nez v13, :cond_3

    .line 159
    .line 160
    iget-object v13, v12, Luf9;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_2

    .line 167
    .line 168
    :cond_3
    new-instance v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 169
    .line 170
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v15, "colspan"

    .line 174
    .line 175
    invoke-virtual {v12, v15}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v3, v15}, Lvf9;->C(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    iput v15, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 184
    .line 185
    const-string v15, "rowspan"

    .line 186
    .line 187
    invoke-virtual {v12, v15}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-static {v3, v15}, Lvf9;->C(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    iput v15, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 196
    .line 197
    invoke-static {v12}, Lvf9;->w(Luf9;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v13, v15}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v15, v12, Luf9;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_4

    .line 211
    .line 212
    const-string v14, "header"

    .line 213
    .line 214
    invoke-virtual {v12, v14}, Luf9;->b(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_4

    .line 219
    .line 220
    move v14, v3

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move v14, v9

    .line 223
    :goto_3
    invoke-static {v13, v14}, Ljfb;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V

    .line 224
    .line 225
    .line 226
    const-string v14, "align"

    .line 227
    .line 228
    invoke-virtual {v12, v14}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const-string v15, "center"

    .line 233
    .line 234
    const-string v3, "right"

    .line 235
    .line 236
    if-nez v14, :cond_7

    .line 237
    .line 238
    const-string v14, "style"

    .line 239
    .line 240
    invoke-virtual {v12, v14}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    if-eqz v14, :cond_6

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const-string v8, "text-align"

    .line 253
    .line 254
    invoke-virtual {v14, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-ltz v8, :cond_6

    .line 259
    .line 260
    invoke-virtual {v14, v15, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-ltz v17, :cond_5

    .line 265
    .line 266
    move-object v14, v15

    .line 267
    goto :goto_4

    .line 268
    :cond_5
    invoke-virtual {v14, v3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-ltz v8, :cond_6

    .line 273
    .line 274
    move-object v14, v3

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move-object/from16 v14, v16

    .line 277
    .line 278
    :cond_7
    :goto_4
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    invoke-static {v13, v9}, Ljfb;->k(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    invoke-static {v13, v3}, Ljfb;->k(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_5
    const-string v3, "valign"

    .line 299
    .line 300
    invoke-virtual {v12, v3}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v8, "middle"

    .line 305
    .line 306
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_a

    .line 311
    .line 312
    invoke-static {v13, v9}, Ljfb;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    const-string v8, "bottom"

    .line 317
    .line 318
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    invoke-static {v13, v3}, Ljfb;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_6
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_c
    const/4 v3, 0x0

    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_d
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_7
    const/4 v3, 0x0

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_f
    return-void

    .line 360
    nop

    .line 361
    :sswitch_data_0
    .sparse-switch
        0xe7e -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x26

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_8

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v4, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    const/16 v7, 0x3b

    .line 47
    .line 48
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ltz v7, :cond_7

    .line 53
    .line 54
    sub-int v8, v7, v3

    .line 55
    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    if-gt v8, v9, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x2

    .line 69
    const/4 v10, -0x1

    .line 70
    sparse-switch v8, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_0
    const-string v8, "quot"

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const/4 v10, 0x5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_1
    const-string v8, "nbsp"

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    const/4 v10, 0x4

    .line 93
    goto :goto_1

    .line 94
    :sswitch_2
    const-string v8, "apos"

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    goto :goto_1

    .line 104
    :sswitch_3
    const-string v8, "amp"

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    move v10, v9

    .line 113
    goto :goto_1

    .line 114
    :sswitch_4
    const-string v8, "lt"

    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    move v10, v5

    .line 123
    goto :goto_1

    .line 124
    :sswitch_5
    const-string v8, "gt"

    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    move v10, v2

    .line 133
    :cond_3
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v10, 0x0

    .line 141
    if-le v8, v5, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/16 v11, 0x23

    .line 148
    .line 149
    if-ne v8, v11, :cond_5

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/16 v11, 0x78

    .line 156
    .line 157
    if-eq v8, v11, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const/16 v11, 0x58

    .line 164
    .line 165
    if-eq v8, v11, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/16 v8, 0x10

    .line 181
    .line 182
    invoke-static {v6, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    :goto_2
    new-instance v8, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    move-object v10, v8

    .line 196
    goto :goto_3

    .line 197
    :pswitch_0
    const-string v10, "\""

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_1
    const-string v10, "\u00a0"

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_2
    const-string v10, "\'"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_3
    const-string v10, "&"

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_4
    const-string v10, "<"

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_5
    const-string v10, ">"

    .line 213
    .line 214
    :catch_0
    :cond_5
    :goto_3
    if-eqz v10, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move v3, v7

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :goto_4
    add-int/2addr v3, v5

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        0xced -> :sswitch_5
        0xd88 -> :sswitch_4
        0x179c4 -> :sswitch_3
        0x2dca53 -> :sswitch_2
        0x337f11 -> :sswitch_1
        0x352309 -> :sswitch_0
    .end sparse-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    :goto_0
    if-ge p2, p3, :cond_4

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "<br>"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v1, 0x3c

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-string v0, "&lt;"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x3e

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    const-string v0, "&gt;"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v1, 0x26

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "&amp;"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "&"

    .line 7
    .line 8
    const-string v1, "&amp;"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "\""

    .line 15
    .line 16
    const-string v1, "&quot;"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "<"

    .line 23
    .line 24
    const-string v1, "&lt;"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, ">"

    .line 31
    .line 32
    const-string v1, "&gt;"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static t(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lvf9;->x(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    new-instance p1, Lsh0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static u(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data-style"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "primary"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 19
    .line 20
    const-string v1, "danger"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 27
    .line 28
    const-string v1, "success"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public static v(Luf9;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;
    .locals 4

    .line 1
    const-string v0, "data-type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "data-url"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string v1, "copy"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v0, "data-copy-text"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    const-string v1, "user-profile"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v0, "data-user-id"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Luf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lvf9;->E(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long p0, v0, v2

    .line 84
    .line 85
    if-lez p0, :cond_2

    .line 86
    .line 87
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 88
    .line 89
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static w(Luf9;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lvf9;->e(Landroid/text/SpannableStringBuilder;Luf9;ILjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvf9;->L(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0xa0

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method public static y(JZZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 6
    .line 7
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    cmp-long v2, p0, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    move-wide p0, v0

    .line 15
    :cond_0
    iput-wide p0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 16
    .line 17
    iput-boolean p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 21
    .line 22
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 23
    .line 24
    .line 25
    cmp-long v2, p0, v0

    .line 26
    .line 27
    if-gtz v2, :cond_2

    .line 28
    .line 29
    move-wide p0, v0

    .line 30
    :cond_2
    iput-wide p0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 31
    .line 32
    iput-boolean p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 33
    .line 34
    return-object p2
.end method

.method public static z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_26

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v5, v6, :cond_25

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    const/16 v8, 0x3c

    .line 34
    .line 35
    if-ne v6, v8, :cond_21

    .line 36
    .line 37
    const-string v6, "<!--"

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x4

    .line 46
    .line 47
    const-string v6, "-->"

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gez v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-int/lit8 v6, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v9, 0x3e

    .line 70
    .line 71
    if-ge v6, v8, :cond_3

    .line 72
    .line 73
    add-int/lit8 v6, v5, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v8, 0x21

    .line 80
    .line 81
    if-ne v6, v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->indexOf(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-gez v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ge v6, v8, :cond_7

    .line 104
    .line 105
    add-int/lit8 v6, v5, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v8, 0x2f

    .line 112
    .line 113
    if-ne v6, v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->indexOf(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/lit8 v5, v5, 0x2

    .line 120
    .line 121
    if-gez v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v8, v6

    .line 129
    :goto_1
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-gez v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int/2addr v8, v7

    .line 155
    :goto_3
    if-ltz v8, :cond_24

    .line 156
    .line 157
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Luf9;

    .line 162
    .line 163
    iget-object v9, v9, Luf9;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-le v5, v8, :cond_24

    .line 176
    .line 177
    invoke-static {v7, v3}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    add-int/lit8 v6, v5, 0x1

    .line 185
    .line 186
    move v8, v4

    .line 187
    move v10, v8

    .line 188
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/16 v13, 0x27

    .line 193
    .line 194
    const/16 v14, 0x22

    .line 195
    .line 196
    if-ge v6, v11, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    if-ne v11, v10, :cond_a

    .line 205
    .line 206
    move v8, v4

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    if-eq v11, v14, :cond_9

    .line 209
    .line 210
    if-eq v11, v13, :cond_9

    .line 211
    .line 212
    if-ne v11, v9, :cond_a

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    move v8, v7

    .line 216
    move v10, v11

    .line 217
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    const/4 v6, -0x1

    .line 221
    :goto_7
    if-gez v6, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_25

    .line 232
    .line 233
    new-instance v5, Luf9;

    .line 234
    .line 235
    invoke-direct {v5}, Luf9;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-boolean v7, v5, Luf9;->b:Z

    .line 239
    .line 240
    iput-object v0, v5, Luf9;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_16

    .line 252
    .line 253
    :cond_c
    invoke-static {v7, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Luf9;

    .line 258
    .line 259
    iget-object v0, v0, Luf9;->e:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_16

    .line 265
    .line 266
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    const-string v8, "/"

    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_e

    .line 281
    .line 282
    invoke-static {v7, v4, v5}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    const/4 v10, 0x0

    .line 295
    if-nez v9, :cond_1c

    .line 296
    .line 297
    move v9, v4

    .line 298
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-ge v9, v11, :cond_f

    .line 303
    .line 304
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v11}, Lgse;->a(C)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-nez v11, :cond_f

    .line 313
    .line 314
    add-int/lit8 v9, v9, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_f
    invoke-virtual {v5, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-nez v15, :cond_1c

    .line 330
    .line 331
    new-instance v10, Luf9;

    .line 332
    .line 333
    invoke-direct {v10}, Luf9;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v11, v10, Luf9;->a:Ljava/lang/String;

    .line 337
    .line 338
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-ge v9, v11, :cond_1c

    .line 343
    .line 344
    :goto_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-ge v9, v11, :cond_10

    .line 349
    .line 350
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v11}, Lgse;->a(C)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_10

    .line 359
    .line 360
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-ge v9, v11, :cond_1c

    .line 368
    .line 369
    move v11, v9

    .line 370
    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    const/16 v12, 0x3d

    .line 375
    .line 376
    if-ge v11, v15, :cond_11

    .line 377
    .line 378
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eq v15, v12, :cond_11

    .line 383
    .line 384
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    invoke-static {v15}, Lgse;->a(C)Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    if-nez v15, :cond_11

    .line 393
    .line 394
    add-int/lit8 v11, v11, 0x1

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    invoke-virtual {v5, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-ge v11, v15, :cond_12

    .line 410
    .line 411
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    invoke-static {v15}, Lgse;->a(C)Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-eqz v15, :cond_12

    .line 420
    .line 421
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    if-ge v11, v15, :cond_18

    .line 429
    .line 430
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    if-ne v15, v12, :cond_18

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-ge v11, v12, :cond_13

    .line 442
    .line 443
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-static {v12}, Lgse;->a(C)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_13

    .line 452
    .line 453
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-ge v11, v12, :cond_16

    .line 461
    .line 462
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eq v12, v14, :cond_14

    .line 467
    .line 468
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-ne v12, v13, :cond_16

    .line 473
    .line 474
    :cond_14
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    add-int/lit8 v11, v11, 0x1

    .line 479
    .line 480
    move v15, v11

    .line 481
    :goto_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-ge v15, v13, :cond_15

    .line 486
    .line 487
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-eq v13, v12, :cond_15

    .line 492
    .line 493
    add-int/lit8 v15, v15, 0x1

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-ge v15, v12, :cond_19

    .line 513
    .line 514
    add-int/lit8 v15, v15, 0x1

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_16
    move v12, v11

    .line 518
    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-ge v12, v13, :cond_17

    .line 523
    .line 524
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-static {v13}, Lgse;->a(C)Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-nez v13, :cond_17

    .line 533
    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_17
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move v15, v12

    .line 542
    goto :goto_11

    .line 543
    :cond_18
    const-string v12, ""

    .line 544
    .line 545
    move v15, v11

    .line 546
    move-object v11, v12

    .line 547
    :cond_19
    :goto_11
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_1b

    .line 552
    .line 553
    iget-object v12, v10, Luf9;->d:Ljava/util/HashMap;

    .line 554
    .line 555
    if-nez v12, :cond_1a

    .line 556
    .line 557
    new-instance v12, Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v12, v10, Luf9;->d:Ljava/util/HashMap;

    .line 563
    .line 564
    :cond_1a
    invoke-static {v11}, Lvf9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v12, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_1b
    move v9, v15

    .line 572
    const/16 v13, 0x27

    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_1c
    if-eqz v10, :cond_24

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_1d

    .line 583
    .line 584
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_1d
    invoke-static {v7, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Luf9;

    .line 593
    .line 594
    iget-object v5, v5, Luf9;->e:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :goto_12
    if-nez v8, :cond_24

    .line 600
    .line 601
    iget-object v5, v10, Luf9;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    sparse-switch v8, :sswitch_data_0

    .line 611
    .line 612
    .line 613
    goto :goto_13

    .line 614
    :sswitch_0
    const-string v7, "input"

    .line 615
    .line 616
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_1e

    .line 621
    .line 622
    const/4 v7, 0x6

    .line 623
    goto :goto_14

    .line 624
    :sswitch_1
    const-string v7, "meta"

    .line 625
    .line 626
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_1e

    .line 631
    .line 632
    const/4 v7, 0x5

    .line 633
    goto :goto_14

    .line 634
    :sswitch_2
    const-string v7, "link"

    .line 635
    .line 636
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1e

    .line 641
    .line 642
    const/4 v7, 0x4

    .line 643
    goto :goto_14

    .line 644
    :sswitch_3
    const-string v7, "wbr"

    .line 645
    .line 646
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_1e

    .line 651
    .line 652
    const/4 v7, 0x3

    .line 653
    goto :goto_14

    .line 654
    :sswitch_4
    const-string v7, "img"

    .line 655
    .line 656
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1e

    .line 661
    .line 662
    const/4 v7, 0x2

    .line 663
    goto :goto_14

    .line 664
    :sswitch_5
    const-string v8, "hr"

    .line 665
    .line 666
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_20

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :sswitch_6
    const-string v7, "br"

    .line 674
    .line 675
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-nez v5, :cond_1f

    .line 680
    .line 681
    :cond_1e
    :goto_13
    const/4 v7, -0x1

    .line 682
    goto :goto_14

    .line 683
    :cond_1f
    move v7, v4

    .line 684
    :cond_20
    :goto_14
    packed-switch v7, :pswitch_data_0

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_21
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->indexOf(II)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-gez v6, :cond_22

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    :cond_22
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_24

    .line 710
    .line 711
    new-instance v8, Luf9;

    .line 712
    .line 713
    invoke-direct {v8}, Luf9;-><init>()V

    .line 714
    .line 715
    .line 716
    iput-boolean v7, v8, Luf9;->b:Z

    .line 717
    .line 718
    iput-object v5, v8, Luf9;->c:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_23

    .line 725
    .line 726
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_23
    invoke-static {v7, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Luf9;

    .line 735
    .line 736
    iget-object v5, v5, Luf9;->e:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_24
    :goto_15
    :pswitch_0
    move v5, v6

    .line 742
    goto/16 :goto_0

    .line 743
    .line 744
    :cond_25
    :goto_16
    move-object/from16 v0, p1

    .line 745
    .line 746
    invoke-static {v2, v1, v0}, Lvf9;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_26

    .line 754
    .line 755
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 756
    .line 757
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lsh0;

    .line 761
    .line 762
    invoke-direct {v2, v0, v4, v4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_26
    return-object v1

    .line 769
    :sswitch_data_0
    .sparse-switch
        0xc50 -> :sswitch_6
        0xd0a -> :sswitch_5
        0x197c3 -> :sswitch_4
        0x1cb07 -> :sswitch_3
        0x32affa -> :sswitch_2
        0x331605 -> :sswitch_1
        0x5fb57ca -> :sswitch_0
    .end sparse-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
