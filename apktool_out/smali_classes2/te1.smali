.class public final Lte1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lckb;

.field public final synthetic e:Lve1;


# direct methods
.method public constructor <init>(Lve1;ILckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte1;->e:Lve1;

    .line 2
    .line 3
    iput p2, p0, Lte1;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lte1;->d:Lckb;

    .line 6
    .line 7
    invoke-direct {p0}, Lm49;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lte1;->e:Lve1;

    .line 2
    .line 3
    iget-object p0, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Linb;

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v3, v0, Lte1;->e:Lve1;

    .line 13
    .line 14
    iget-object v4, v3, Lve1;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyb2;

    .line 21
    .line 22
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lyb2;

    .line 29
    .line 30
    iget v5, v5, Lyb2;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lnu3;->i(I)Lfkb;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_18

    .line 37
    .line 38
    iget-object v0, v5, Lfkb;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_18

    .line 41
    .line 42
    iget-boolean v0, v5, Lfkb;->U:Z

    .line 43
    .line 44
    if-nez v0, :cond_18

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    iget-object v8, v5, Lfkb;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_18

    .line 58
    .line 59
    iget-object v8, v3, Lve1;->y:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, v5, Lfkb;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_18

    .line 64
    .line 65
    new-instance v0, Ljava/io/File;

    .line 66
    .line 67
    iget-object v9, v5, Lfkb;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_0
    :try_start_1
    sget-object v11, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 80
    .line 81
    invoke-virtual {v9, v11}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, -0x1

    .line 86
    if-eq v11, v12, :cond_15

    .line 87
    .line 88
    move v15, v0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_1
    if-ge v13, v11, :cond_14

    .line 92
    .line 93
    sget-object v12, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 94
    .line 95
    aget-byte v7, v12, v13

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    if-ne v7, v6, :cond_13

    .line 100
    .line 101
    sub-int v6, v13, v14

    .line 102
    .line 103
    add-int/lit8 v7, v6, 0x1

    .line 104
    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    new-instance v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    move-object/from16 v17, v9

    .line 110
    .line 111
    :try_start_2
    const-string v9, "UTF-8"

    .line 112
    .line 113
    invoke-direct {v7, v12, v14, v6, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v6, "WLS="

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v9, "slug"

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v5, Lfkb;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6}, Lxrc;->d(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v5, Lfkb;->c:Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "mode"

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_1

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v9, " "

    .line 164
    .line 165
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_1

    .line 170
    .line 171
    array-length v9, v6

    .line 172
    if-lez v9, :cond_1

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    :goto_2
    array-length v12, v6

    .line 176
    if-ge v9, v12, :cond_1

    .line 177
    .line 178
    const-string v12, "blur"

    .line 179
    .line 180
    move-object/from16 v18, v6

    .line 181
    .line 182
    aget-object v6, v18, v9

    .line 183
    .line 184
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_0

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    iput-boolean v6, v5, Lfkb;->h:Z

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    move-object/from16 v6, v18

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    :goto_3
    const-string v6, "pattern"

    .line 200
    .line 201
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    :try_start_3
    const-string v6, "bg_color"

    .line 212
    .line 213
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    if-nez v9, :cond_4

    .line 222
    .line 223
    const/4 v9, 0x6

    .line 224
    move/from16 v18, v10

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    :try_start_4
    invoke-virtual {v6, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/16 v12, 0x10

    .line 232
    .line 233
    invoke-static {v10, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const/high16 v19, -0x1000000

    .line 238
    .line 239
    or-int v10, v10, v19

    .line 240
    .line 241
    iput v10, v5, Lfkb;->r:I

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/16 v12, 0xd

    .line 248
    .line 249
    if-lt v10, v12, :cond_2

    .line 250
    .line 251
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v9}, Lnl;->T1(C)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_2

    .line 260
    .line 261
    const/4 v9, 0x7

    .line 262
    invoke-virtual {v6, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v10, 0x10

    .line 267
    .line 268
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    or-int v9, v9, v19

    .line 273
    .line 274
    iput v9, v5, Lfkb;->s:I

    .line 275
    .line 276
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/16 v10, 0x14

    .line 281
    .line 282
    if-lt v9, v10, :cond_3

    .line 283
    .line 284
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v9}, Lnl;->T1(C)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_3

    .line 293
    .line 294
    const/16 v9, 0xe

    .line 295
    .line 296
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/16 v12, 0x10

    .line 301
    .line 302
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    or-int v9, v9, v19

    .line 307
    .line 308
    iput v9, v5, Lfkb;->w:I

    .line 309
    .line 310
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const/16 v12, 0x1b

    .line 315
    .line 316
    if-ne v9, v12, :cond_5

    .line 317
    .line 318
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v9}, Lnl;->T1(C)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_5

    .line 327
    .line 328
    const/16 v9, 0x15

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const/16 v10, 0x10

    .line 335
    .line 336
    invoke-static {v6, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    or-int v6, v6, v19

    .line 341
    .line 342
    iput v6, v5, Lfkb;->x:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catch_0
    :cond_4
    move/from16 v18, v10

    .line 346
    .line 347
    :catch_1
    :cond_5
    :goto_4
    :try_start_5
    const-string v6, "rotation"

    .line 348
    .line 349
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_6

    .line 358
    .line 359
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iput v6, v5, Lfkb;->y:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 368
    .line 369
    :catch_2
    :cond_6
    :try_start_6
    const-string v6, "intensity"

    .line 370
    .line 371
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_7

    .line 380
    .line 381
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iput v6, v5, Lfkb;->E:I

    .line 390
    .line 391
    :cond_7
    iget v6, v5, Lfkb;->E:I

    .line 392
    .line 393
    if-nez v6, :cond_12

    .line 394
    .line 395
    const/16 v6, 0x32

    .line 396
    .line 397
    iput v6, v5, Lfkb;->E:I

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_8
    move/from16 v18, v10

    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_9
    move/from16 v18, v10

    .line 406
    .line 407
    const-string v6, "WPS"

    .line 408
    .line 409
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_a

    .line 414
    .line 415
    add-int v7, v15, v16

    .line 416
    .line 417
    iput v7, v5, Lfkb;->Q:I

    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_a
    const/16 v6, 0x3d

    .line 423
    .line 424
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    const/4 v9, -0x1

    .line 429
    if-eq v6, v9, :cond_12

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-virtual {v7, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-static {v10}, Ldve;->d(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    sget v12, Lgkb;->ra:I

    .line 441
    .line 442
    if-eq v10, v12, :cond_b

    .line 443
    .line 444
    sget v12, Lgkb;->rb:I

    .line 445
    .line 446
    if-eq v10, v12, :cond_b

    .line 447
    .line 448
    sget v12, Lgkb;->Ee:I

    .line 449
    .line 450
    if-eq v10, v12, :cond_b

    .line 451
    .line 452
    sget v12, Lgkb;->Fe:I

    .line 453
    .line 454
    if-eq v10, v12, :cond_b

    .line 455
    .line 456
    sget v12, Lgkb;->Ge:I

    .line 457
    .line 458
    if-eq v10, v12, :cond_b

    .line 459
    .line 460
    sget v12, Lgkb;->He:I

    .line 461
    .line 462
    if-ne v10, v12, :cond_12

    .line 463
    .line 464
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-lez v7, :cond_c

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 481
    const/16 v12, 0x23

    .line 482
    .line 483
    if-ne v7, v12, :cond_c

    .line 484
    .line 485
    :try_start_7
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 489
    goto :goto_5

    .line 490
    :catch_3
    :try_start_8
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    goto :goto_5

    .line 499
    :cond_c
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    :goto_5
    sget v7, Lgkb;->ra:I

    .line 508
    .line 509
    if-ne v10, v7, :cond_d

    .line 510
    .line 511
    iput v6, v5, Lfkb;->R:I

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_d
    sget v7, Lgkb;->rb:I

    .line 515
    .line 516
    if-ne v10, v7, :cond_e

    .line 517
    .line 518
    iput v6, v5, Lfkb;->S:I

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_e
    sget v7, Lgkb;->Ee:I

    .line 522
    .line 523
    if-ne v10, v7, :cond_f

    .line 524
    .line 525
    iput v6, v5, Lfkb;->M:I

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_f
    sget v7, Lgkb;->Fe:I

    .line 529
    .line 530
    if-ne v10, v7, :cond_10

    .line 531
    .line 532
    iput v6, v5, Lfkb;->N:I

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_10
    sget v7, Lgkb;->Ge:I

    .line 536
    .line 537
    if-ne v10, v7, :cond_11

    .line 538
    .line 539
    iput v6, v5, Lfkb;->O:I

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_11
    sget v7, Lgkb;->He:I

    .line 543
    .line 544
    if-ne v10, v7, :cond_12

    .line 545
    .line 546
    iput v6, v5, Lfkb;->P:I

    .line 547
    .line 548
    :cond_12
    :goto_6
    add-int v14, v14, v16

    .line 549
    .line 550
    add-int v15, v15, v16

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_13
    move-object/from16 v17, v9

    .line 554
    .line 555
    move/from16 v18, v10

    .line 556
    .line 557
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 558
    .line 559
    move-object/from16 v9, v17

    .line 560
    .line 561
    move/from16 v10, v18

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :cond_14
    move-object/from16 v17, v9

    .line 566
    .line 567
    :goto_8
    if-nez v10, :cond_16

    .line 568
    .line 569
    if-eq v0, v15, :cond_16

    .line 570
    .line 571
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    int-to-long v6, v15

    .line 576
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 577
    .line 578
    .line 579
    move v0, v15

    .line 580
    move-object/from16 v9, v17

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :catchall_0
    move-exception v0

    .line 585
    :goto_9
    move-object v6, v0

    .line 586
    goto :goto_a

    .line 587
    :cond_15
    move-object/from16 v17, v9

    .line 588
    .line 589
    :cond_16
    :try_start_9
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    move-object/from16 v17, v9

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :goto_a
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    :try_start_b
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    :goto_b
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 606
    :catchall_3
    move-exception v0

    .line 607
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :goto_c
    iget-object v0, v5, Lfkb;->c:Ljava/lang/String;

    .line 611
    .line 612
    if-eqz v0, :cond_17

    .line 613
    .line 614
    iget-boolean v0, v5, Lfkb;->f:Z

    .line 615
    .line 616
    if-nez v0, :cond_17

    .line 617
    .line 618
    new-instance v0, Ljava/io/File;

    .line 619
    .line 620
    iget-object v6, v5, Lfkb;->c:Ljava/lang/String;

    .line 621
    .line 622
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_17

    .line 630
    .line 631
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_18

    .line 636
    .line 637
    iget-object v0, v5, Lfkb;->e:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 643
    .line 644
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 648
    .line 649
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 650
    .line 651
    .line 652
    iget-object v7, v5, Lfkb;->e:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 655
    .line 656
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 657
    .line 658
    iget v6, v5, Lfkb;->F:I

    .line 659
    .line 660
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    new-instance v7, Lwl;

    .line 665
    .line 666
    const/16 v8, 0xb

    .line 667
    .line 668
    invoke-direct {v7, v3, v5, v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_17
    const/4 v6, 0x1

    .line 676
    iput-boolean v6, v5, Lfkb;->U:Z

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_18
    :goto_d
    const/4 v6, 0x1

    .line 680
    :goto_e
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lyb2;

    .line 685
    .line 686
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 687
    .line 688
    .line 689
    sget v1, Lgkb;->i5:I

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    invoke-static {v1, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    const-wide/16 v5, 0x0

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-virtual {v2, v0, v5, v6, v12}, Linb;->g(Lyb2;JZ)V

    .line 699
    .line 700
    .line 701
    iget-boolean v1, v0, Lyb2;->d:Z

    .line 702
    .line 703
    invoke-virtual {v2, v1, v12}, Linb;->h(ZZ)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 707
    .line 708
    iget-boolean v0, v0, Lnu3;->b:Z

    .line 709
    .line 710
    if-nez v0, :cond_19

    .line 711
    .line 712
    iget-object v4, v3, Lve1;->w:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 713
    .line 714
    :cond_19
    invoke-virtual {v2, v4}, Linb;->setFallbackWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 715
    .line 716
    .line 717
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    new-instance p2, Lr39;

    .line 2
    .line 3
    new-instance v0, Lse1;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lte1;->d:Lckb;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget p0, p0, Lte1;->c:I

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1, p1}, Linb;-><init>(IILckb;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final y(Lj59;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lte1;->e:Lve1;

    .line 2
    .line 3
    iget-object v0, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj59;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyb2;

    .line 24
    .line 25
    check-cast p1, Linb;

    .line 26
    .line 27
    iget-boolean v1, v0, Lyb2;->d:Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2}, Linb;->h(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 34
    .line 35
    iget-boolean v0, v0, Lnu3;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lve1;->w:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, p0}, Linb;->setFallbackWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
