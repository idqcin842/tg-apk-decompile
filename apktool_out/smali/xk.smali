.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln8c;


# instance fields
.field public final synthetic a:Landroid/text/SpannableStringBuilder;

.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/text/SpannableStringBuilder;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk;->a:Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    iput-byte p2, p0, Lxk;->b:B

    .line 7
    .line 8
    iput-boolean p3, p0, Lxk;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lxk;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxk;->a:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "\u202c"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_19

    .line 17
    .line 18
    const-string v3, "\u202d"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_19

    .line 25
    .line 26
    const-string v3, "\u202e"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_19

    .line 33
    .line 34
    :try_start_0
    sget-object v3, Lnl;->T:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v2, :cond_19

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-class v3, Landroid/text/style/URLSpan;

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 57
    .line 58
    array-length v5, v2

    .line 59
    const/4 v6, 0x1

    .line 60
    sub-int/2addr v5, v6

    .line 61
    :goto_0
    iget-boolean v7, v0, Lxk;->d:Z

    .line 62
    .line 63
    if-ltz v5, :cond_2

    .line 64
    .line 65
    aget-object v8, v2, v5

    .line 66
    .line 67
    instance-of v9, v8, Lm4c;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-boolean v5, v0, Lxk;->c:Z

    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    iget-byte v0, v0, Lxk;->b:B

    .line 90
    .line 91
    and-int/2addr v0, v8

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {v1, v8}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object v0, Ly26;->a:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    const-string v9, "tg://"

    .line 100
    .line 101
    const-string v10, "tonsite://"

    .line 102
    .line 103
    const-string v11, "http://"

    .line 104
    .line 105
    const-string v12, "https://"

    .line 106
    .line 107
    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lnl;->d0:Lpk;

    .line 112
    .line 113
    const/16 v11, 0x2500

    .line 114
    .line 115
    invoke-static {v1, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ltz v12, :cond_4

    .line 120
    .line 121
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    invoke-virtual {v13, v11, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-direct {v12, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v12, v1

    .line 138
    :goto_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_5

    .line 143
    .line 144
    const/16 v11, 0x5f

    .line 145
    .line 146
    invoke-static {v12, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    sub-int/2addr v13, v6

    .line 155
    if-ne v11, v13, :cond_5

    .line 156
    .line 157
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-direct {v11, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    sub-int/2addr v13, v6

    .line 171
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const-string v14, "a"

    .line 176
    .line 177
    invoke-virtual {v11, v13, v12, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :cond_5
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v10, :cond_6

    .line 200
    .line 201
    invoke-virtual {v10, v12, v11, v13}, Lpk;->acceptMatch(Ljava/lang/CharSequence;II)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_6

    .line 206
    .line 207
    move/from16 v21, v4

    .line 208
    .line 209
    move v8, v6

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_6
    new-instance v14, Lkl;

    .line 213
    .line 214
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    move/from16 v21, v4

    .line 222
    .line 223
    :goto_3
    if-ge v4, v8, :cond_9

    .line 224
    .line 225
    aget-object v18, v9, v4

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_8

    .line 242
    .line 243
    aget-object v18, v9, v4

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-nez v16, :cond_7

    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    aget-object v6, v9, v4

    .line 267
    .line 268
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    aget-object v4, v9, v4

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    :cond_7
    const/4 v4, 0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    const/4 v8, 0x4

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    move/from16 v4, v21

    .line 295
    .line 296
    :goto_4
    if-nez v4, :cond_a

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    aget-object v6, v9, v21

    .line 304
    .line 305
    invoke-static {v4, v6, v15}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    :cond_a
    if-eqz v5, :cond_b

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v8, 0x1

    .line 317
    invoke-static {v6, v8, v4}, Lkx0;->g(Landroid/net/Uri;Z[Z)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_c

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    const/4 v8, 0x1

    .line 325
    :cond_c
    iput-object v15, v14, Lkl;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput v11, v14, Lkl;->b:I

    .line 328
    .line 329
    iput v13, v14, Lkl;->c:I

    .line 330
    .line 331
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :goto_5
    move v6, v8

    .line 335
    move/from16 v4, v21

    .line 336
    .line 337
    const/4 v8, 0x4

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_d
    move/from16 v21, v4

    .line 341
    .line 342
    move v8, v6

    .line 343
    new-instance v0, Lra;

    .line 344
    .line 345
    const/4 v4, 0x2

    .line 346
    invoke-direct {v0, v4}, Lra;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    move/from16 v4, v21

    .line 357
    .line 358
    :goto_6
    add-int/lit8 v5, v0, -0x1

    .line 359
    .line 360
    if-ge v4, v5, :cond_12

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lkl;

    .line 367
    .line 368
    add-int/lit8 v6, v4, 0x1

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lkl;

    .line 375
    .line 376
    iget v10, v5, Lkl;->b:I

    .line 377
    .line 378
    iget v11, v9, Lkl;->b:I

    .line 379
    .line 380
    if-gt v10, v11, :cond_11

    .line 381
    .line 382
    iget v5, v5, Lkl;->c:I

    .line 383
    .line 384
    if-le v5, v11, :cond_11

    .line 385
    .line 386
    iget v9, v9, Lkl;->c:I

    .line 387
    .line 388
    const/4 v12, -0x1

    .line 389
    if-le v9, v5, :cond_e

    .line 390
    .line 391
    sub-int/2addr v5, v10

    .line 392
    sub-int/2addr v9, v11

    .line 393
    if-le v5, v9, :cond_f

    .line 394
    .line 395
    :cond_e
    move v5, v6

    .line 396
    goto :goto_7

    .line 397
    :cond_f
    if-ge v5, v9, :cond_10

    .line 398
    .line 399
    move v5, v4

    .line 400
    goto :goto_7

    .line 401
    :cond_10
    move v5, v12

    .line 402
    :goto_7
    if-eq v5, v12, :cond_11

    .line 403
    .line 404
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    add-int/lit8 v0, v0, -0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_11
    move v4, v6

    .line 411
    goto :goto_6

    .line 412
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v4, v21

    .line 423
    .line 424
    :goto_8
    if-ge v4, v0, :cond_18

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lkl;

    .line 431
    .line 432
    iget v6, v5, Lkl;->b:I

    .line 433
    .line 434
    iget v9, v5, Lkl;->c:I

    .line 435
    .line 436
    invoke-virtual {v1, v6, v9, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, [Landroid/text/style/URLSpan;

    .line 441
    .line 442
    if-eqz v6, :cond_15

    .line 443
    .line 444
    array-length v9, v6

    .line 445
    if-lez v9, :cond_15

    .line 446
    .line 447
    move/from16 v9, v21

    .line 448
    .line 449
    :goto_9
    array-length v10, v6

    .line 450
    if-ge v9, v10, :cond_15

    .line 451
    .line 452
    aget-object v10, v6, v9

    .line 453
    .line 454
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    instance-of v11, v10, Lm4c;

    .line 458
    .line 459
    if-eqz v11, :cond_13

    .line 460
    .line 461
    if-eqz v7, :cond_14

    .line 462
    .line 463
    :cond_13
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_15
    iget-object v6, v5, Lkl;->a:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v6, :cond_16

    .line 472
    .line 473
    const-string v9, "\u2215|\u2044|%E2%81%84|%E2%88%95"

    .line 474
    .line 475
    const-string v10, "/"

    .line 476
    .line 477
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    :cond_16
    invoke-static {v6}, Lkx0;->l(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_17

    .line 486
    .line 487
    new-instance v9, Landroid/text/style/URLSpan;

    .line 488
    .line 489
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget v6, v5, Lkl;->b:I

    .line 493
    .line 494
    iget v5, v5, Lkl;->c:I

    .line 495
    .line 496
    const/16 v10, 0x21

    .line 497
    .line 498
    invoke-virtual {v1, v9, v6, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 499
    .line 500
    .line 501
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_18
    move v4, v8

    .line 505
    goto :goto_a

    .line 506
    :catchall_0
    :cond_19
    move/from16 v21, v4

    .line 507
    .line 508
    :cond_1a
    move/from16 v4, v21

    .line 509
    .line 510
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0
.end method
