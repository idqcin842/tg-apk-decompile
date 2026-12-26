.class public final synthetic Lzg8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzg8;->a:B

    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsaa;Lzd6;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzg8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzg8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzg8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkca;

    .line 16
    .line 17
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 20
    .line 21
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lh05;

    .line 24
    .line 25
    const/16 v4, 0x17

    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v4}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ltr8;->i(Lv8c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lyp8;

    .line 37
    .line 38
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Laq8;

    .line 41
    .line 42
    iget-object v2, v1, Lyp8;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lyp8;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Lsp8;

    .line 55
    .line 56
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v11, v0

    .line 59
    check-cast v11, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v10, Lsp8;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v1, v10, Lsp8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v14, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, " "

    .line 81
    .line 82
    invoke-virtual {v11, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    array-length v4, v3

    .line 87
    new-array v4, v4, [Ljava/lang/String;

    .line 88
    .line 89
    move v9, v8

    .line 90
    :goto_0
    array-length v15, v3

    .line 91
    if-ge v9, v15, :cond_1

    .line 92
    .line 93
    invoke-static {}, Ls76;->D0()Ls76;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    aget-object v6, v3, v9

    .line 100
    .line 101
    invoke-virtual {v15, v6, v7, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    aput-object v6, v4, v9

    .line 106
    .line 107
    aget-object v15, v3, v9

    .line 108
    .line 109
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_0

    .line 114
    .line 115
    aput-object v16, v4, v9

    .line 116
    .line 117
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/16 v16, 0x0

    .line 121
    .line 122
    move v6, v8

    .line 123
    :goto_1
    iget-object v9, v10, Lsp8;->c:[Lrp8;

    .line 124
    .line 125
    array-length v15, v9

    .line 126
    if-ge v6, v15, :cond_b

    .line 127
    .line 128
    aget-object v9, v9, v6

    .line 129
    .line 130
    if-nez v9, :cond_3

    .line 131
    .line 132
    move-object/from16 v19, v4

    .line 133
    .line 134
    move/from16 v20, v6

    .line 135
    .line 136
    move/from16 v18, v7

    .line 137
    .line 138
    :cond_2
    move-object/from16 v23, v11

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_3
    iget-short v15, v9, Lrp8;->f:S

    .line 143
    .line 144
    move/from16 v18, v7

    .line 145
    .line 146
    iget-object v7, v9, Lrp8;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v19, v4

    .line 165
    .line 166
    move/from16 v20, v6

    .line 167
    .line 168
    move-object/from16 v8, v16

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    :goto_2
    array-length v6, v3

    .line 172
    if-ge v4, v6, :cond_2

    .line 173
    .line 174
    aget-object v6, v3, v4

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    aget-object v6, v3, v4

    .line 183
    .line 184
    move-object/from16 v21, v8

    .line 185
    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    move-object/from16 v22, v6

    .line 203
    .line 204
    if-gez v8, :cond_4

    .line 205
    .line 206
    aget-object v6, v19, v4

    .line 207
    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move-object/from16 v6, v22

    .line 220
    .line 221
    :goto_3
    if-ltz v8, :cond_2

    .line 222
    .line 223
    move-object/from16 v22, v5

    .line 224
    .line 225
    if-nez v21, :cond_5

    .line 226
    .line 227
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    move-object/from16 v23, v6

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_5
    move-object/from16 v5, v21

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 239
    .line 240
    move-object/from16 v24, v7

    .line 241
    .line 242
    sget v7, Lgkb;->q6:I

    .line 243
    .line 244
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    add-int/2addr v7, v8

    .line 256
    move-object/from16 v23, v11

    .line 257
    .line 258
    const/16 v11, 0x21

    .line 259
    .line 260
    invoke-virtual {v5, v6, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 261
    .line 262
    .line 263
    move-object v8, v5

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    move-object/from16 v22, v5

    .line 266
    .line 267
    move-object/from16 v24, v7

    .line 268
    .line 269
    move-object/from16 v23, v11

    .line 270
    .line 271
    :goto_6
    if-eqz v8, :cond_a

    .line 272
    .line 273
    array-length v5, v3

    .line 274
    add-int/lit8 v5, v5, -0x1

    .line 275
    .line 276
    if-ne v4, v5, :cond_a

    .line 277
    .line 278
    iget v5, v10, Lsp8;->f:I

    .line 279
    .line 280
    invoke-static {v5, v15}, Lsp8;->G(II)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    const/16 v5, 0x1f6

    .line 287
    .line 288
    if-ne v15, v5, :cond_9

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    :goto_7
    const/4 v6, 0x4

    .line 292
    if-ge v5, v6, :cond_7

    .line 293
    .line 294
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Le7c;->o()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    const/4 v5, -0x1

    .line 308
    :cond_8
    if-ltz v5, :cond_a

    .line 309
    .line 310
    :cond_9
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    move-object/from16 v5, v22

    .line 319
    .line 320
    move-object/from16 v11, v23

    .line 321
    .line 322
    move-object/from16 v7, v24

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :goto_8
    add-int/lit8 v6, v20, 0x1

    .line 327
    .line 328
    move/from16 v7, v18

    .line 329
    .line 330
    move-object/from16 v4, v19

    .line 331
    .line 332
    move-object/from16 v11, v23

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_b
    move-object/from16 v19, v4

    .line 337
    .line 338
    move/from16 v18, v7

    .line 339
    .line 340
    move-object/from16 v23, v11

    .line 341
    .line 342
    iget-object v4, v10, Lsp8;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 343
    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const/4 v5, 0x0

    .line 351
    :goto_9
    if-ge v5, v4, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lq87;

    .line 358
    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v8, v6, Lq87;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    move-object/from16 v8, v16

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    :goto_a
    array-length v11, v3

    .line 381
    if-ge v9, v11, :cond_11

    .line 382
    .line 383
    aget-object v11, v3, v9

    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_f

    .line 390
    .line 391
    aget-object v11, v3, v9

    .line 392
    .line 393
    new-instance v15, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-virtual {v7, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    move-object/from16 v20, v0

    .line 410
    .line 411
    if-gez v15, :cond_c

    .line 412
    .line 413
    aget-object v0, v19, v9

    .line 414
    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    move-object v11, v0

    .line 426
    :cond_c
    if-ltz v15, :cond_e

    .line 427
    .line 428
    if-nez v8, :cond_d

    .line 429
    .line 430
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    iget-object v0, v6, Lq87;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 438
    .line 439
    move-object/from16 v21, v2

    .line 440
    .line 441
    sget v2, Lgkb;->q6:I

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    add-int/2addr v2, v15

    .line 455
    const/16 v11, 0x21

    .line 456
    .line 457
    invoke-virtual {v8, v0, v15, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_e
    :goto_b
    move-object/from16 v21, v2

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_f
    move-object/from16 v20, v0

    .line 465
    .line 466
    move-object/from16 v21, v2

    .line 467
    .line 468
    :goto_c
    if-eqz v8, :cond_10

    .line 469
    .line 470
    array-length v0, v3

    .line 471
    add-int/lit8 v0, v0, -0x1

    .line 472
    .line 473
    if-ne v9, v0, :cond_10

    .line 474
    .line 475
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 482
    .line 483
    move-object/from16 v0, v20

    .line 484
    .line 485
    move-object/from16 v2, v21

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_11
    move-object/from16 v20, v0

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 492
    .line 493
    move-object/from16 v0, v20

    .line 494
    .line 495
    move-object/from16 v2, v21

    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_12
    new-instance v9, Llh7;

    .line 500
    .line 501
    const/16 v15, 0xf

    .line 502
    .line 503
    move-object/from16 v11, v23

    .line 504
    .line 505
    invoke-direct/range {v9 .. v15}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_2
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lsp8;

    .line 515
    .line 516
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v2, v1, Lsp8;->d:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    iget v2, v1, Lsp8;->f:I

    .line 526
    .line 527
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v0, v3, Ld97;->k2:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v2, v1, Lsp8;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 538
    .line 539
    iput-object v2, v0, Ld97;->l2:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 540
    .line 541
    iget-boolean v0, v1, Lsp8;->x:Z

    .line 542
    .line 543
    if-nez v0, :cond_13

    .line 544
    .line 545
    invoke-virtual {v1}, Lm49;->f()V

    .line 546
    .line 547
    .line 548
    :cond_13
    return-void

    .line 549
    :pswitch_3
    const/16 v16, 0x0

    .line 550
    .line 551
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 554
    .line 555
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lckb;

    .line 558
    .line 559
    new-instance v2, Lib1;

    .line 560
    .line 561
    move-object/from16 v3, v16

    .line 562
    .line 563
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v2, Lib1;->d:Lckb;

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_4
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lip8;

    .line 575
    .line 576
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Long;

    .line 579
    .line 580
    iget-object v1, v1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_5
    move/from16 v18, v7

    .line 595
    .line 596
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lio8;

    .line 599
    .line 600
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lzd6;

    .line 603
    .line 604
    iget-object v2, v1, Lio8;->Q2:Lorg/telegram/ui/ProfileActivity;

    .line 605
    .line 606
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity;->s5:Lro8;

    .line 611
    .line 612
    invoke-virtual {v0}, Lzd6;->m()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-virtual {v0}, Lzd6;->m()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    move/from16 v8, v18

    .line 621
    .line 622
    if-ne v2, v8, :cond_14

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 630
    .line 631
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 632
    .line 633
    :cond_14
    move-wide v8, v3

    .line 634
    sget v0, Lgkb;->uj:I

    .line 635
    .line 636
    iget-object v2, v1, Llu0;->H0:Lckb;

    .line 637
    .line 638
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    sget v0, Lgkb;->wj:I

    .line 643
    .line 644
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 645
    .line 646
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    invoke-static/range {v5 .. v11}, La01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lsz0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_6
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lon8;

    .line 661
    .line 662
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lzd6;

    .line 665
    .line 666
    iget-object v2, v1, Lon8;->Q2:Lpn8;

    .line 667
    .line 668
    iget-object v2, v2, Lpn8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 669
    .line 670
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity;->s5:Lro8;

    .line 675
    .line 676
    invoke-virtual {v0}, Lzd6;->m()I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    invoke-virtual {v0}, Lzd6;->m()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const/4 v8, 0x1

    .line 685
    if-ne v2, v8, :cond_15

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 693
    .line 694
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 695
    .line 696
    :cond_15
    move-wide v8, v3

    .line 697
    sget v0, Lgkb;->uj:I

    .line 698
    .line 699
    iget-object v2, v1, Llu0;->H0:Lckb;

    .line 700
    .line 701
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    sget v0, Lgkb;->wj:I

    .line 706
    .line 707
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 708
    .line 709
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    invoke-static/range {v5 .. v11}, La01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lsz0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_7
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 724
    .line 725
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 728
    .line 729
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 730
    .line 731
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 732
    .line 733
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 734
    .line 735
    iput-object v0, v1, Lorg/telegram/ui/ProfileActivity;->H2:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_8
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 741
    .line 742
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, [Ljava/lang/Object;

    .line 745
    .line 746
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 747
    .line 748
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/4 v6, 0x4

    .line 753
    invoke-virtual {v2, v1, v6}, Lzk7;->n(Lvk7;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const/4 v3, 0x0

    .line 761
    new-array v4, v3, [Ljava/lang/Object;

    .line 762
    .line 763
    invoke-virtual {v2, v6, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    aget-object v0, v0, v3

    .line 767
    .line 768
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 769
    .line 770
    new-instance v2, Landroid/os/Bundle;

    .line 771
    .line 772
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 773
    .line 774
    .line 775
    const-string v3, "enc_id"

    .line 776
    .line 777
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 778
    .line 779
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 780
    .line 781
    .line 782
    new-instance v0, Lvr1;

    .line 783
    .line 784
    invoke-direct {v0, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 785
    .line 786
    .line 787
    const/4 v8, 0x1

    .line 788
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_9
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 795
    .line 796
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, [Z

    .line 799
    .line 800
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    aget-boolean v0, v0, v17

    .line 805
    .line 806
    if-nez v0, :cond_16

    .line 807
    .line 808
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->D5:Lg31;

    .line 809
    .line 810
    if-eqz v0, :cond_16

    .line 811
    .line 812
    invoke-virtual {v0}, Lg31;->run()V

    .line 813
    .line 814
    .line 815
    :cond_16
    const/4 v3, 0x0

    .line 816
    iput-object v3, v1, Lorg/telegram/ui/ProfileActivity;->D5:Lg31;

    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_a
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 822
    .line 823
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 826
    .line 827
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 828
    .line 829
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iget-wide v3, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 834
    .line 835
    invoke-virtual {v2, v3, v4}, Lsb7;->P(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iput-object v2, v1, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_b
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 848
    .line 849
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ln52;

    .line 852
    .line 853
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 854
    .line 855
    iget-object v0, v0, Ln52;->e:Lj52;

    .line 856
    .line 857
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->l5:Lgf3;

    .line 858
    .line 859
    if-eqz v3, :cond_17

    .line 860
    .line 861
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-eqz v3, :cond_17

    .line 866
    .line 867
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->l5:Lgf3;

    .line 868
    .line 869
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    goto :goto_e

    .line 874
    :cond_17
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->m5:Lew1;

    .line 875
    .line 876
    invoke-interface {v3}, Lew1;->D()Lfja;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    :goto_e
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity;->D6:Landroid/graphics/RectF;

    .line 881
    .line 882
    invoke-static {v0, v3, v4}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_18

    .line 887
    .line 888
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 889
    .line 890
    :cond_18
    iput v2, v1, Lorg/telegram/ui/ProfileActivity;->C6:F

    .line 891
    .line 892
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->c2()V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_c
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 899
    .line 900
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 903
    .line 904
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 905
    .line 906
    invoke-static {}, Lsz0;->e()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->url:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_d
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 922
    .line 923
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Landroid/view/View;

    .line 926
    .line 927
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v0, Lahb;

    .line 933
    .line 934
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->t2:Lrn0;

    .line 935
    .line 936
    invoke-virtual {v1}, Lrn0;->f()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {v0, v1}, Lahb;->setChecked(Z)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_e
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 947
    .line 948
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 951
    .line 952
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 953
    .line 954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v3, "https://"

    .line 957
    .line 958
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v1, "/"

    .line 971
    .line 972
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const/4 v3, 0x0

    .line 976
    invoke-static {v0, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_f
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 994
    .line 995
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 998
    .line 999
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1000
    .line 1001
    iget-wide v5, v1, Lorg/telegram/ui/ProfileActivity;->B2:J

    .line 1002
    .line 1003
    cmp-long v2, v5, v3

    .line 1004
    .line 1005
    if-eqz v2, :cond_1a

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1024
    .line 1025
    invoke-virtual {v3, v4, v5, v2}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1029
    .line 1030
    if-eqz v3, :cond_19

    .line 1031
    .line 1032
    if-eqz v2, :cond_19

    .line 1033
    .line 1034
    invoke-static {v1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_19

    .line 1039
    .line 1040
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1041
    .line 1042
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-static {v1, v2, v3}, La01;->D(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Lsz0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 1049
    .line 1050
    .line 1051
    :cond_19
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1052
    .line 1053
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1054
    .line 1055
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_1c

    .line 1062
    .line 1063
    const/4 v2, 0x0

    .line 1064
    const/4 v8, 0x1

    .line 1065
    invoke-virtual {v1, v8, v2}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_10

    .line 1069
    :cond_1a
    const/4 v8, 0x1

    .line 1070
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const/4 v6, 0x4

    .line 1075
    invoke-virtual {v0, v1, v6}, Lzk7;->n(Lvk7;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {}, Lnl;->R1()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_1b

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-wide v2, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1089
    .line 1090
    neg-long v2, v2

    .line 1091
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    new-array v3, v8, [Ljava/lang/Object;

    .line 1096
    .line 1097
    const/4 v4, 0x0

    .line 1098
    aput-object v2, v3, v4

    .line 1099
    .line 1100
    invoke-virtual {v0, v6, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_f

    .line 1104
    :cond_1b
    const/4 v4, 0x0

    .line 1105
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    new-array v2, v4, [Ljava/lang/Object;

    .line 1110
    .line 1111
    invoke-virtual {v0, v6, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget-wide v2, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1119
    .line 1120
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-virtual {v6}, Le7c;->e()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v6

    .line 1132
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v0, v2, v3, v5}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 1141
    .line 1142
    .line 1143
    iput-byte v4, v1, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1146
    .line 1147
    .line 1148
    :cond_1c
    :goto_10
    return-void

    .line 1149
    :pswitch_10
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lim8;

    .line 1152
    .line 1153
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lfm8;

    .line 1156
    .line 1157
    iget-object v1, v1, Lim8;->y:Lhm8;

    .line 1158
    .line 1159
    iget-byte v2, v0, Lfm8;->a:B

    .line 1160
    .line 1161
    iget-object v0, v0, Lfm8;->d:Landroid/graphics/RectF;

    .line 1162
    .line 1163
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 1164
    .line 1165
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 1166
    .line 1167
    check-cast v1, Ljm8;

    .line 1168
    .line 1169
    iget-object v1, v1, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 1170
    .line 1171
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1172
    .line 1173
    invoke-virtual {v1, v3, v0, v2}, Lorg/telegram/ui/ProfileActivity;->E2(FFI)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_11
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lim8;

    .line 1180
    .line 1181
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    iget-object v3, v1, Lim8;->a:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    iget v4, v1, Lim8;->s:I

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    iput v5, v1, Lim8;->s:I

    .line 1194
    .line 1195
    if-eq v4, v5, :cond_1d

    .line 1196
    .line 1197
    iget-object v4, v1, Lim8;->Q:Landroid/graphics/RadialGradient;

    .line 1198
    .line 1199
    if-eqz v4, :cond_1d

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lim8;->g()V

    .line 1202
    .line 1203
    .line 1204
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    const/4 v5, 0x0

    .line 1209
    :goto_11
    if-ge v5, v4, :cond_28

    .line 1210
    .line 1211
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    check-cast v6, Lfm8;

    .line 1216
    .line 1217
    iget-boolean v7, v6, Lfm8;->o:Z

    .line 1218
    .line 1219
    if-eqz v7, :cond_1e

    .line 1220
    .line 1221
    iget-boolean v7, v6, Lfm8;->p:Z

    .line 1222
    .line 1223
    if-nez v7, :cond_1e

    .line 1224
    .line 1225
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_17

    .line 1229
    .line 1230
    :cond_1e
    iget-byte v7, v6, Lfm8;->a:B

    .line 1231
    .line 1232
    invoke-static {v7, v0}, Lim8;->i(ILjava/util/ArrayList;)Lfm8;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    if-nez v7, :cond_27

    .line 1237
    .line 1238
    iget-object v7, v6, Lfm8;->y:Lim8;

    .line 1239
    .line 1240
    iget v8, v7, Lim8;->L:F

    .line 1241
    .line 1242
    iget-object v9, v6, Lfm8;->c:Landroid/graphics/RectF;

    .line 1243
    .line 1244
    iget-object v10, v6, Lfm8;->f:Landroid/graphics/RectF;

    .line 1245
    .line 1246
    iget-object v11, v6, Lfm8;->r:La76;

    .line 1247
    .line 1248
    if-eqz v11, :cond_1f

    .line 1249
    .line 1250
    invoke-virtual {v11}, La76;->a()V

    .line 1251
    .line 1252
    .line 1253
    const/4 v11, 0x0

    .line 1254
    iput-boolean v11, v6, Lfm8;->t:Z

    .line 1255
    .line 1256
    iput-boolean v11, v6, Lfm8;->s:Z

    .line 1257
    .line 1258
    :cond_1f
    const/4 v11, 0x1

    .line 1259
    iput-boolean v11, v6, Lfm8;->o:Z

    .line 1260
    .line 1261
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 1262
    .line 1263
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1264
    .line 1265
    sub-float/2addr v11, v12

    .line 1266
    cmpg-float v11, v11, v8

    .line 1267
    .line 1268
    if-gtz v11, :cond_20

    .line 1269
    .line 1270
    const/4 v11, 0x1

    .line 1271
    goto :goto_12

    .line 1272
    :cond_20
    const/4 v11, 0x0

    .line 1273
    :goto_12
    iget v13, v9, Landroid/graphics/RectF;->right:F

    .line 1274
    .line 1275
    add-float/2addr v13, v12

    .line 1276
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    int-to-float v12, v12

    .line 1281
    sub-float/2addr v12, v8

    .line 1282
    cmpl-float v8, v13, v12

    .line 1283
    .line 1284
    if-ltz v8, :cond_21

    .line 1285
    .line 1286
    const/4 v8, 0x1

    .line 1287
    goto :goto_13

    .line 1288
    :cond_21
    const/4 v8, 0x0

    .line 1289
    :goto_13
    if-eqz v11, :cond_22

    .line 1290
    .line 1291
    if-eqz v8, :cond_22

    .line 1292
    .line 1293
    const/4 v8, 0x0

    .line 1294
    const/4 v11, 0x0

    .line 1295
    :cond_22
    iget-object v12, v6, Lfm8;->g:Landroid/graphics/RectF;

    .line 1296
    .line 1297
    invoke-virtual {v12, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1301
    .line 1302
    .line 1303
    if-eqz v11, :cond_23

    .line 1304
    .line 1305
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 1306
    .line 1307
    iput v7, v10, Landroid/graphics/RectF;->right:F

    .line 1308
    .line 1309
    :goto_14
    const/4 v8, 0x1

    .line 1310
    goto :goto_16

    .line 1311
    :cond_23
    if-eqz v8, :cond_24

    .line 1312
    .line 1313
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 1314
    .line 1315
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 1316
    .line 1317
    goto :goto_14

    .line 1318
    :cond_24
    iget-byte v8, v6, Lfm8;->a:B

    .line 1319
    .line 1320
    const/4 v9, 0x3

    .line 1321
    if-eq v8, v9, :cond_25

    .line 1322
    .line 1323
    const/4 v9, 0x2

    .line 1324
    if-eq v8, v9, :cond_25

    .line 1325
    .line 1326
    const/4 v8, 0x1

    .line 1327
    goto :goto_15

    .line 1328
    :cond_25
    iget-byte v7, v7, Lim8;->F:B

    .line 1329
    .line 1330
    const/4 v8, 0x1

    .line 1331
    if-ne v7, v8, :cond_26

    .line 1332
    .line 1333
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 1334
    .line 1335
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :cond_26
    :goto_15
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    iput v7, v10, Landroid/graphics/RectF;->right:F

    .line 1343
    .line 1344
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 1345
    .line 1346
    :goto_16
    iget-object v7, v6, Lfm8;->e:Lsm;

    .line 1347
    .line 1348
    invoke-virtual {v7, v8, v2}, Lsm;->e(ZF)F

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    :cond_27
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 1355
    .line 1356
    goto/16 :goto_11

    .line 1357
    .line 1358
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1365
    .line 1366
    .line 1367
    return-void

    .line 1368
    :pswitch_12
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lnl8;

    .line 1371
    .line 1372
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Long;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v2

    .line 1384
    const/4 v4, 0x0

    .line 1385
    invoke-virtual {v1, v4, v2, v3}, Ld97;->v5(Ljava/lang/Runnable;J)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :pswitch_13
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1392
    .line 1393
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lehb;

    .line 1396
    .line 1397
    iget-boolean v2, v1, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 1398
    .line 1399
    const/16 v18, 0x1

    .line 1400
    .line 1401
    xor-int/lit8 v2, v2, 0x1

    .line 1402
    .line 1403
    iput-boolean v2, v1, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 1404
    .line 1405
    invoke-virtual {v0, v2}, Lehb;->setChecked(Z)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_14
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1412
    .line 1413
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1416
    .line 1417
    iput-object v0, v1, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->B0()V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :pswitch_15
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1426
    .line 1427
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, [Z

    .line 1430
    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    const/16 v17, 0x0

    .line 1435
    .line 1436
    const/16 v18, 0x1

    .line 1437
    .line 1438
    aput-boolean v18, v0, v17

    .line 1439
    .line 1440
    aget-boolean v0, v0, v18

    .line 1441
    .line 1442
    if-eqz v0, :cond_29

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 1445
    .line 1446
    .line 1447
    :cond_29
    return-void

    .line 1448
    :pswitch_16
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1451
    .line 1452
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PrivacyControlActivity;->I0(Lorg/telegram/tgnet/TLObject;)V

    .line 1457
    .line 1458
    .line 1459
    return-void

    .line 1460
    :pswitch_17
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Lpk8;

    .line 1463
    .line 1464
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    move-object v2, v0

    .line 1467
    check-cast v2, Lnk8;

    .line 1468
    .line 1469
    iget-object v3, v1, Lpk8;->a:Ljava/lang/Object;

    .line 1470
    .line 1471
    monitor-enter v3

    .line 1472
    :try_start_0
    iget-boolean v0, v1, Lpk8;->f:Z

    .line 1473
    .line 1474
    if-eqz v0, :cond_2a

    .line 1475
    .line 1476
    monitor-exit v3

    .line 1477
    goto/16 :goto_1e

    .line 1478
    .line 1479
    :cond_2a
    iget-object v0, v1, Lpk8;->d:Ljava/util/HashMap;

    .line 1480
    .line 1481
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    if-eqz v0, :cond_31

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    const/4 v5, 0x0

    .line 1494
    :cond_2b
    if-ge v5, v4, :cond_31

    .line 1495
    .line 1496
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    add-int/lit8 v5, v5, 0x1

    .line 1501
    .line 1502
    check-cast v6, Lok8;

    .line 1503
    .line 1504
    iget-object v6, v6, Lok8;->a:Lmk8;

    .line 1505
    .line 1506
    if-eqz v6, :cond_2b

    .line 1507
    .line 1508
    iget-object v0, v1, Lpk8;->c:Ljava/util/LinkedHashMap;

    .line 1509
    .line 1510
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    move-object v4, v0

    .line 1515
    check-cast v4, Llk8;

    .line 1516
    .line 1517
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1518
    if-eqz v4, :cond_2c

    .line 1519
    .line 1520
    iget-object v0, v4, Llk8;->a:Lmx4;

    .line 1521
    .line 1522
    :goto_18
    move-object v5, v0

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_2c
    invoke-virtual {v1}, Lpk8;->a()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    const/16 v3, 0xd

    .line 1529
    .line 1530
    if-nez v0, :cond_2d

    .line 1531
    .line 1532
    new-instance v0, Lmx4;

    .line 1533
    .line 1534
    iget-object v5, v1, Lpk8;->n:Ljava/lang/Throwable;

    .line 1535
    .line 1536
    const/4 v6, 0x0

    .line 1537
    invoke-direct {v0, v6, v5, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_18

    .line 1541
    :cond_2d
    :try_start_1
    iget-object v0, v1, Lpk8;->h:Lnh2;

    .line 1542
    .line 1543
    iget-object v5, v2, Lnk8;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v6, v2, Lnk8;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    iget-object v0, v0, Lnh2;->a:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 1548
    .line 1549
    invoke-virtual {v0, v5, v6}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->c(Ljava/lang/String;Ljava/lang/String;)Lpy5;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Lpy5;->b()[I

    .line 1554
    .line 1555
    .line 1556
    new-instance v5, Lmx4;

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    invoke-direct {v5, v0, v6, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 1560
    .line 1561
    .line 1562
    goto :goto_1a

    .line 1563
    :catch_0
    move-exception v0

    .line 1564
    goto :goto_19

    .line 1565
    :catch_1
    move-exception v0

    .line 1566
    goto :goto_19

    .line 1567
    :catch_2
    move-exception v0

    .line 1568
    :goto_19
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    .line 1569
    .line 1570
    .line 1571
    :catch_3
    new-instance v5, Lmx4;

    .line 1572
    .line 1573
    const/4 v6, 0x0

    .line 1574
    invoke-direct {v5, v6, v0, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1575
    .line 1576
    .line 1577
    :goto_1a
    iget-object v6, v1, Lpk8;->a:Ljava/lang/Object;

    .line 1578
    .line 1579
    monitor-enter v6

    .line 1580
    :try_start_3
    iget-boolean v0, v1, Lpk8;->f:Z

    .line 1581
    .line 1582
    if-eqz v0, :cond_2e

    .line 1583
    .line 1584
    monitor-exit v6

    .line 1585
    goto :goto_1e

    .line 1586
    :cond_2e
    if-nez v4, :cond_2f

    .line 1587
    .line 1588
    iget-object v0, v5, Lmx4;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Ljava/lang/Throwable;

    .line 1591
    .line 1592
    if-nez v0, :cond_2f

    .line 1593
    .line 1594
    invoke-virtual {v1, v2, v5}, Lpk8;->c(Lnk8;Lmx4;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_2f
    iget-object v0, v1, Lpk8;->d:Ljava/util/HashMap;

    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    move-object v1, v0

    .line 1604
    check-cast v1, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1607
    if-eqz v1, :cond_32

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/4 v8, 0x0

    .line 1614
    :catch_4
    :cond_30
    :goto_1b
    if-ge v8, v2, :cond_32

    .line 1615
    .line 1616
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    add-int/lit8 v8, v8, 0x1

    .line 1621
    .line 1622
    check-cast v0, Lok8;

    .line 1623
    .line 1624
    :try_start_4
    iget-object v3, v0, Lok8;->a:Lmk8;

    .line 1625
    .line 1626
    const/4 v6, 0x0

    .line 1627
    iput-object v6, v0, Lok8;->a:Lmk8;

    .line 1628
    .line 1629
    if-eqz v3, :cond_30

    .line 1630
    .line 1631
    invoke-interface {v3, v5}, Lmk8;->a(Lmx4;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_5

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1b

    .line 1635
    :catch_5
    move-exception v0

    .line 1636
    goto :goto_1c

    .line 1637
    :catch_6
    move-exception v0

    .line 1638
    :goto_1c
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1b

    .line 1642
    :goto_1d
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1643
    throw v0

    .line 1644
    :catchall_0
    move-exception v0

    .line 1645
    goto :goto_1d

    .line 1646
    :cond_31
    :try_start_7
    iget-object v0, v1, Lpk8;->d:Ljava/util/HashMap;

    .line 1647
    .line 1648
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    monitor-exit v3

    .line 1652
    :cond_32
    :goto_1e
    return-void

    .line 1653
    :goto_1f
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1654
    throw v0

    .line 1655
    :catchall_1
    move-exception v0

    .line 1656
    goto :goto_1f

    .line 1657
    :pswitch_18
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Lce4;

    .line 1660
    .line 1661
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Lo4b;

    .line 1664
    .line 1665
    iget-object v1, v1, Lce4;->d:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Lhk8;

    .line 1668
    .line 1669
    iget-object v2, v1, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 1670
    .line 1671
    if-eqz v2, :cond_34

    .line 1672
    .line 1673
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1674
    .line 1675
    .line 1676
    iget-object v2, v0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 1677
    .line 1678
    iget-object v3, v1, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 1679
    .line 1680
    const/4 v6, 0x0

    .line 1681
    if-ne v2, v3, :cond_33

    .line 1682
    .line 1683
    iput-object v6, v0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 1684
    .line 1685
    :cond_33
    iput-object v6, v1, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1688
    .line 1689
    .line 1690
    :cond_34
    return-void

    .line 1691
    :pswitch_19
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v1, Lhk8;

    .line 1694
    .line 1695
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Lo4b;

    .line 1698
    .line 1699
    invoke-virtual {v1, v0}, Lhk8;->k(Lo4b;)V

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :pswitch_1a
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v1, Lv8c;

    .line 1706
    .line 1707
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1710
    .line 1711
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    return-void

    .line 1715
    :pswitch_1b
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lgh8;

    .line 1718
    .line 1719
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1722
    .line 1723
    const/4 v2, 0x0

    .line 1724
    iput-boolean v2, v1, Lgh8;->N:Z

    .line 1725
    .line 1726
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 1727
    .line 1728
    if-eqz v3, :cond_36

    .line 1729
    .line 1730
    check-cast v0, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 1731
    .line 1732
    iput-object v0, v1, Lgh8;->d:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 1733
    .line 1734
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->query_is_free:Z

    .line 1735
    .line 1736
    if-eqz v0, :cond_35

    .line 1737
    .line 1738
    invoke-virtual {v1, v2}, Lgh8;->a(Z)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_20

    .line 1742
    :cond_35
    invoke-virtual {v1}, Lgh8;->d()V

    .line 1743
    .line 1744
    .line 1745
    iget-object v0, v1, Lgh8;->c:Lu5c;

    .line 1746
    .line 1747
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1748
    .line 1749
    const/4 v8, 0x1

    .line 1750
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 1751
    .line 1752
    .line 1753
    :cond_36
    :goto_20
    return-void

    .line 1754
    :pswitch_1c
    iget-object v1, v0, Lzg8;->b:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v1, Lah8;

    .line 1757
    .line 1758
    iget-object v0, v0, Lzg8;->c:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lq82;

    .line 1761
    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0}, Lq82;->run()V

    .line 1766
    .line 1767
    .line 1768
    iget-object v1, v1, Lah8;->a:Ljava/util/HashMap;

    .line 1769
    .line 1770
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    return-void

    .line 1774
    nop

    .line 1775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
