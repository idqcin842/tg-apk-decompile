.class public final synthetic Lcv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lcv6;->a:B

    iput-object p1, p0, Lcv6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcv6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcv6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcv6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxt6;Lu7a;Lyq2;La46;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcv6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcv6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcv6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ld97;

    .line 7
    .line 8
    iget-object v1, v0, Lcv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lcv6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lekb;

    .line 17
    .line 18
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lfkb;

    .line 22
    .line 23
    sget v0, Lgkb;->a:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    new-array v4, v2, [Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v0, v6, Lekb;->b:Lfkb;

    .line 41
    .line 42
    invoke-static {v8, v0}, Lgkb;->G(Landroid/util/SparseIntArray;Lfkb;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lgkb;->im:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    sget v9, Lgkb;->g5:I

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    const/16 v11, 0x230

    .line 57
    .line 58
    const/16 v0, 0x2a6

    .line 59
    .line 60
    invoke-static {v11, v0}, Lg13;->a(II)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    new-instance v13, Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v0, Lgkb;->s8:I

    .line 75
    .line 76
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    sget v0, Lgkb;->v8:I

    .line 81
    .line 82
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    sget v0, Lgkb;->Je:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 87
    .line 88
    :try_start_1
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget v0, Lgkb;->Oe:I

    .line 93
    .line 94
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sget v0, Lgkb;->ra:I

    .line 99
    .line 100
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    sget v0, Lgkb;->rb:I

    .line 105
    .line 106
    invoke-static {v8, v0}, Lgkb;->H0(Landroid/util/SparseIntArray;I)I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    sget v0, Lgkb;->ub:I

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 113
    .line 114
    .line 115
    sget v0, Lgkb;->Ee:I

    .line 116
    .line 117
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget v2, Lgkb;->Fe:I

    .line 122
    .line 123
    invoke-virtual {v8, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v20, v0

    .line 128
    .line 129
    sget v0, Lgkb;->Ge:I

    .line 130
    .line 131
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move/from16 v21, v0

    .line 136
    .line 137
    sget v0, Lgkb;->He:I

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 143
    move/from16 v22, v2

    .line 144
    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    move-object/from16 v23, v3

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    :try_start_2
    iget-wide v2, v6, Lekb;->j:J

    .line 152
    .line 153
    long-to-int v2, v2

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object/from16 v23, v3

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    move/from16 v2, v24

    .line 160
    .line 161
    :goto_0
    const-wide/16 v25, 0x0

    .line 162
    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    move/from16 v27, v2

    .line 168
    .line 169
    iget-wide v2, v6, Lekb;->j:J

    .line 170
    .line 171
    cmp-long v2, v2, v25

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    move/from16 v20, v24

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move/from16 v27, v2

    .line 179
    .line 180
    :cond_3
    if-eqz v27, :cond_4

    .line 181
    .line 182
    move/from16 v20, v27

    .line 183
    .line 184
    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-wide v2, v6, Lekb;->k:J

    .line 187
    .line 188
    long-to-int v2, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move/from16 v2, v24

    .line 191
    .line 192
    :goto_2
    if-nez v2, :cond_6

    .line 193
    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    move/from16 v27, v2

    .line 197
    .line 198
    iget-wide v2, v6, Lekb;->k:J

    .line 199
    .line 200
    cmp-long v2, v2, v25

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move/from16 v2, v24

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move/from16 v27, v2

    .line 208
    .line 209
    :cond_7
    if-eqz v27, :cond_8

    .line 210
    .line 211
    move/from16 v2, v27

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move/from16 v2, v22

    .line 215
    .line 216
    :goto_3
    if-eqz v6, :cond_9

    .line 217
    .line 218
    move/from16 v22, v2

    .line 219
    .line 220
    iget-wide v2, v6, Lekb;->l:J

    .line 221
    .line 222
    long-to-int v2, v2

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move/from16 v22, v2

    .line 225
    .line 226
    move/from16 v2, v24

    .line 227
    .line 228
    :goto_4
    if-nez v2, :cond_a

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    move/from16 v27, v2

    .line 233
    .line 234
    iget-wide v2, v6, Lekb;->l:J

    .line 235
    .line 236
    cmp-long v2, v2, v25

    .line 237
    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    move/from16 v21, v24

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move/from16 v27, v2

    .line 244
    .line 245
    :cond_b
    if-eqz v27, :cond_c

    .line 246
    .line 247
    move/from16 v21, v27

    .line 248
    .line 249
    :cond_c
    :goto_5
    if-eqz v6, :cond_d

    .line 250
    .line 251
    iget-wide v2, v6, Lekb;->m:J

    .line 252
    .line 253
    long-to-int v2, v2

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    move/from16 v2, v24

    .line 256
    .line 257
    :goto_6
    if-nez v2, :cond_e

    .line 258
    .line 259
    if-eqz v6, :cond_e

    .line 260
    .line 261
    move/from16 v27, v2

    .line 262
    .line 263
    iget-wide v2, v6, Lekb;->m:J

    .line 264
    .line 265
    cmp-long v2, v2, v25

    .line 266
    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    move/from16 v2, v24

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move/from16 v27, v2

    .line 273
    .line 274
    :cond_f
    if-eqz v27, :cond_10

    .line 275
    .line 276
    move/from16 v0, v27

    .line 277
    .line 278
    :cond_10
    move v2, v0

    .line 279
    :goto_7
    aget-object v0, v4, v24

    .line 280
    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 285
    if-nez v0, :cond_15

    .line 286
    .line 287
    :try_start_3
    aget-object v0, v4, v24

    .line 288
    .line 289
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v3, "bg_color"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v6, :cond_14

    .line 300
    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 305
    if-nez v3, :cond_14

    .line 306
    .line 307
    const/4 v3, 0x6

    .line 308
    move/from16 v27, v2

    .line 309
    .line 310
    move-object/from16 v28, v4

    .line 311
    .line 312
    move/from16 v2, v24

    .line 313
    .line 314
    :try_start_4
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/16 v2, 0x10

    .line 319
    .line 320
    invoke-static {v4, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 324
    const/high16 v20, -0x1000000

    .line 325
    .line 326
    or-int v4, v4, v20

    .line 327
    .line 328
    int-to-long v2, v4

    .line 329
    :try_start_5
    iput-wide v2, v6, Lekb;->j:J

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/16 v3, 0xd

    .line 336
    .line 337
    if-lt v2, v3, :cond_11

    .line 338
    .line 339
    const/4 v2, 0x6

    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v2}, Lnl;->T1(C)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v3, 0x10

    .line 356
    .line 357
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 361
    or-int v2, v2, v20

    .line 362
    .line 363
    move/from16 v29, v4

    .line 364
    .line 365
    int-to-long v3, v2

    .line 366
    :try_start_6
    iput-wide v3, v6, Lekb;->k:J

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_11
    move/from16 v29, v4

    .line 370
    .line 371
    move/from16 v2, v22

    .line 372
    .line 373
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/16 v4, 0x14

    .line 378
    .line 379
    if-lt v3, v4, :cond_12

    .line 380
    .line 381
    const/16 v3, 0xd

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    invoke-static/range {v22 .. v22}, Lnl;->T1(C)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    const/16 v3, 0xe

    .line 394
    .line 395
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/16 v4, 0x10

    .line 400
    .line 401
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 405
    or-int v3, v3, v20

    .line 406
    .line 407
    move v4, v1

    .line 408
    move/from16 v22, v2

    .line 409
    .line 410
    int-to-long v1, v3

    .line 411
    :try_start_7
    iput-wide v1, v6, Lekb;->l:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 412
    .line 413
    move/from16 v21, v3

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catch_0
    move-exception v0

    .line 417
    move/from16 v21, v3

    .line 418
    .line 419
    :goto_9
    move/from16 v2, v22

    .line 420
    .line 421
    :goto_a
    move/from16 v20, v29

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    move v4, v1

    .line 425
    move/from16 v22, v2

    .line 426
    .line 427
    :goto_b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/16 v2, 0x1b

    .line 432
    .line 433
    if-ne v1, v2, :cond_13

    .line 434
    .line 435
    const/16 v1, 0x14

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Lnl;->T1(C)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    const/16 v1, 0x15

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/16 v3, 0x10

    .line 454
    .line 455
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 459
    or-int v2, v0, v20

    .line 460
    .line 461
    int-to-long v0, v2

    .line 462
    :try_start_9
    iput-wide v0, v6, Lekb;->m:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 463
    .line 464
    move/from16 v27, v2

    .line 465
    .line 466
    :cond_13
    move/from16 v2, v22

    .line 467
    .line 468
    move/from16 v20, v29

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :catch_1
    move-exception v0

    .line 472
    move/from16 v27, v2

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :catch_2
    move-exception v0

    .line 476
    goto :goto_9

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move v4, v1

    .line 479
    goto :goto_a

    .line 480
    :catch_4
    move-exception v0

    .line 481
    move/from16 v29, v4

    .line 482
    .line 483
    move v4, v1

    .line 484
    goto :goto_9

    .line 485
    :catch_5
    move-exception v0

    .line 486
    :goto_c
    move v4, v1

    .line 487
    move/from16 v2, v22

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_14
    move/from16 v27, v2

    .line 491
    .line 492
    move-object/from16 v28, v4

    .line 493
    .line 494
    move v4, v1

    .line 495
    move/from16 v2, v22

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :catch_6
    move-exception v0

    .line 499
    move/from16 v27, v2

    .line 500
    .line 501
    move-object/from16 v28, v4

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :goto_d
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :goto_e
    move/from16 v30, v2

    .line 508
    .line 509
    move/from16 v0, v20

    .line 510
    .line 511
    move/from16 v31, v21

    .line 512
    .line 513
    :goto_f
    move/from16 v32, v27

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_15
    move/from16 v27, v2

    .line 517
    .line 518
    move-object/from16 v28, v4

    .line 519
    .line 520
    move v4, v1

    .line 521
    move/from16 v0, v20

    .line 522
    .line 523
    move/from16 v31, v21

    .line 524
    .line 525
    move/from16 v30, v22

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :goto_10
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const v2, 0x7f08075d

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v11, v1}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v3, 0x7f08075f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v11, v2}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 569
    .line 570
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const v11, 0x7f080761

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v10, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    move/from16 v20, v4

    .line 595
    .line 596
    const v4, 0x7f080760

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v10, v4}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 608
    .line 609
    .line 610
    const/4 v10, 0x2

    .line 611
    new-array v11, v10, [Lvz6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 612
    .line 613
    move-object/from16 v21, v7

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    :goto_11
    move/from16 v22, v10

    .line 617
    .line 618
    if-ge v7, v10, :cond_18

    .line 619
    .line 620
    :try_start_b
    new-instance v10, Lujb;

    .line 621
    .line 622
    move-object/from16 v33, v11

    .line 623
    .line 624
    const/4 v11, 0x1

    .line 625
    if-ne v7, v11, :cond_16

    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    :goto_12
    move/from16 v27, v7

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    goto :goto_13

    .line 632
    :cond_16
    const/4 v11, 0x0

    .line 633
    goto :goto_12

    .line 634
    :goto_13
    invoke-direct {v10, v11, v8, v7}, Lujb;-><init>(ZLandroid/util/SparseIntArray;B)V

    .line 635
    .line 636
    .line 637
    aput-object v10, v33, v27

    .line 638
    .line 639
    if-nez v27, :cond_17

    .line 640
    .line 641
    move/from16 v7, v17

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move/from16 v7, v18

    .line 645
    .line 646
    :goto_14
    invoke-static {v7, v10}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v7, v27, 0x1

    .line 650
    .line 651
    move/from16 v10, v22

    .line 652
    .line 653
    move-object/from16 v11, v33

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_18
    move-object/from16 v33, v11

    .line 657
    .line 658
    new-instance v7, Landroid/graphics/RectF;

    .line 659
    .line 660
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 661
    .line 662
    .line 663
    if-eqz v6, :cond_19

    .line 664
    .line 665
    iget-object v10, v6, Lekb;->o:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    if-nez v10, :cond_19

    .line 672
    .line 673
    iget-object v10, v6, Lekb;->o:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v10}, Lfsc;->d(Ljava/lang/String;)Lrrc;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-eqz v10, :cond_19

    .line 680
    .line 681
    iget-object v10, v10, Lrrc;->a:Landroid/graphics/Bitmap;

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_19
    const/4 v10, 0x0

    .line 685
    :goto_15
    const/16 v11, 0x78

    .line 686
    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    if-nez v30, :cond_1a

    .line 690
    .line 691
    if-nez v10, :cond_1a

    .line 692
    .line 693
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 694
    .line 695
    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_1a
    sget v7, Lgkb;->Ie:I

    .line 700
    .line 701
    const/4 v9, -0x1

    .line 702
    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 703
    .line 704
    .line 705
    new-instance v27, Lnd7;

    .line 706
    .line 707
    const/16 v28, 0x0

    .line 708
    .line 709
    move/from16 v29, v0

    .line 710
    .line 711
    invoke-direct/range {v27 .. v32}, Lnd7;-><init>(ZIIII)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v7, v27

    .line 715
    .line 716
    if-eqz v10, :cond_1b

    .line 717
    .line 718
    iget v0, v6, Lekb;->p:F

    .line 719
    .line 720
    const/high16 v8, 0x42c80000    # 100.0f

    .line 721
    .line 722
    mul-float/2addr v0, v8

    .line 723
    float-to-int v0, v0

    .line 724
    invoke-virtual {v7, v0, v10}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7}, Lnd7;->e()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-virtual {v7, v0}, Lnd7;->v(I)V

    .line 732
    .line 733
    .line 734
    :cond_1b
    :goto_16
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    sub-int/2addr v8, v11

    .line 743
    const/4 v9, 0x0

    .line 744
    invoke-virtual {v7, v9, v11, v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 748
    .line 749
    .line 750
    move/from16 v28, v11

    .line 751
    .line 752
    move-object/from16 v27, v12

    .line 753
    .line 754
    const/4 v7, 0x1

    .line 755
    goto/16 :goto_1d

    .line 756
    .line 757
    :cond_1c
    if-gez v9, :cond_1d

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    aget-object v0, v28, v24

    .line 762
    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 767
    if-eqz v0, :cond_1d

    .line 768
    .line 769
    move/from16 v28, v11

    .line 770
    .line 771
    move-object/from16 v27, v12

    .line 772
    .line 773
    goto/16 :goto_1c

    .line 774
    .line 775
    :cond_1d
    :try_start_c
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 776
    .line 777
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 778
    .line 779
    .line 780
    const/4 v8, 0x1

    .line 781
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    aget-object v8, v28, v24

    .line 786
    .line 787
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-nez v8, :cond_1e

    .line 792
    .line 793
    aget-object v8, v28, v24

    .line 794
    .line 795
    invoke-static {v8}, Lxrc;->d(Ljava/lang/String;)Ljava/io/File;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 804
    .line 805
    .line 806
    move-object v10, v8

    .line 807
    move/from16 v28, v11

    .line 808
    .line 809
    move-object/from16 v27, v12

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    goto :goto_17

    .line 813
    :cond_1e
    new-instance v8, Ljava/io/FileInputStream;

    .line 814
    .line 815
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 816
    .line 817
    .line 818
    :try_start_d
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 819
    .line 820
    .line 821
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 822
    move/from16 v28, v11

    .line 823
    .line 824
    move-object/from16 v27, v12

    .line 825
    .line 826
    int-to-long v11, v9

    .line 827
    :try_start_e
    invoke-virtual {v10, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 828
    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    invoke-static {v8, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    :goto_17
    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 836
    .line 837
    if-lez v11, :cond_21

    .line 838
    .line 839
    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 840
    .line 841
    if-lez v12, :cond_21

    .line 842
    .line 843
    int-to-float v11, v11

    .line 844
    const/high16 v16, 0x440c0000    # 560.0f

    .line 845
    .line 846
    div-float v11, v11, v16

    .line 847
    .line 848
    int-to-float v12, v12

    .line 849
    div-float v12, v12, v16

    .line 850
    .line 851
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    const/4 v12, 0x1

    .line 856
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 857
    .line 858
    const/high16 v17, 0x3f800000    # 1.0f

    .line 859
    .line 860
    cmpl-float v17, v11, v17

    .line 861
    .line 862
    if-lez v17, :cond_1f

    .line 863
    .line 864
    move/from16 v19, v12

    .line 865
    .line 866
    :goto_18
    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 867
    .line 868
    shl-int/lit8 v12, v12, 0x1

    .line 869
    .line 870
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 871
    .line 872
    int-to-float v12, v12

    .line 873
    cmpg-float v12, v12, v11

    .line 874
    .line 875
    if-gez v12, :cond_1f

    .line 876
    .line 877
    const/16 v19, 0x1

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_1f
    const/4 v11, 0x0

    .line 881
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 882
    .line 883
    if-eqz v10, :cond_20

    .line 884
    .line 885
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_19

    .line 894
    :cond_20
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    int-to-long v11, v9

    .line 899
    invoke-virtual {v10, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 900
    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    invoke-static {v8, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :goto_19
    if-eqz v0, :cond_21

    .line 908
    .line 909
    new-instance v9, Landroid/graphics/Paint;

    .line 910
    .line 911
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 912
    .line 913
    .line 914
    const/4 v11, 0x1

    .line 915
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    int-to-float v10, v10

    .line 923
    div-float v10, v10, v16

    .line 924
    .line 925
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    int-to-float v11, v11

    .line 930
    div-float v11, v11, v16

    .line 931
    .line 932
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    int-to-float v11, v11

    .line 941
    div-float/2addr v11, v10

    .line 942
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    int-to-float v12, v12

    .line 947
    div-float/2addr v12, v10

    .line 948
    const/4 v10, 0x0

    .line 949
    invoke-virtual {v7, v10, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    int-to-float v10, v10

    .line 957
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    sub-float/2addr v10, v11

    .line 962
    const/high16 v11, 0x40000000    # 2.0f

    .line 963
    .line 964
    div-float/2addr v10, v11

    .line 965
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    int-to-float v12, v12

    .line 970
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 971
    .line 972
    .line 973
    move-result v16

    .line 974
    sub-float v12, v12, v16

    .line 975
    .line 976
    div-float/2addr v12, v11

    .line 977
    invoke-virtual {v7, v10, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 978
    .line 979
    .line 980
    const/4 v10, 0x0

    .line 981
    invoke-virtual {v13, v0, v10, v7, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 982
    .line 983
    .line 984
    const/4 v7, 0x1

    .line 985
    goto :goto_1a

    .line 986
    :cond_21
    const/4 v7, 0x0

    .line 987
    :goto_1a
    if-eqz v8, :cond_23

    .line 988
    .line 989
    :try_start_f
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 990
    .line 991
    .line 992
    goto :goto_1d

    .line 993
    :catch_7
    move-exception v0

    .line 994
    :try_start_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 995
    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :catchall_0
    move-exception v0

    .line 999
    goto :goto_1b

    .line 1000
    :catchall_1
    move-exception v0

    .line 1001
    move/from16 v28, v11

    .line 1002
    .line 1003
    move-object/from16 v27, v12

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :catchall_2
    move-exception v0

    .line 1007
    move/from16 v28, v11

    .line 1008
    .line 1009
    move-object/from16 v27, v12

    .line 1010
    .line 1011
    const/4 v8, 0x0

    .line 1012
    :goto_1b
    :try_start_11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1013
    .line 1014
    .line 1015
    if-eqz v8, :cond_22

    .line 1016
    .line 1017
    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :catch_8
    move-exception v0

    .line 1022
    :try_start_13
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_22
    :goto_1c
    const/4 v7, 0x0

    .line 1026
    :cond_23
    :goto_1d
    if-nez v7, :cond_24

    .line 1027
    .line 1028
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    add-int/lit8 v7, v7, -0x78

    .line 1037
    .line 1038
    invoke-static {v0, v7}, Lgkb;->R(II)Lnd7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    add-int/lit8 v8, v8, -0x78

    .line 1051
    .line 1052
    move/from16 v9, v28

    .line 1053
    .line 1054
    const/4 v11, 0x0

    .line 1055
    invoke-virtual {v0, v11, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v13}, Lnd7;->draw(Landroid/graphics/Canvas;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_24
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    int-to-float v0, v0

    .line 1069
    const/high16 v17, 0x42f00000    # 120.0f

    .line 1070
    .line 1071
    move-object/from16 v18, v14

    .line 1072
    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    move/from16 v16, v0

    .line 1076
    .line 1077
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v7, v18

    .line 1081
    .line 1082
    if-eqz v1, :cond_25

    .line 1083
    .line 1084
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    const/16 v28, 0x78

    .line 1089
    .line 1090
    rsub-int/lit8 v11, v0, 0x78

    .line 1091
    .line 1092
    div-int/lit8 v11, v11, 0x2

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    const/16 v8, 0xd

    .line 1099
    .line 1100
    add-int/2addr v0, v8

    .line 1101
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    add-int/2addr v9, v11

    .line 1106
    invoke-virtual {v1, v8, v11, v0, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_25
    if-eqz v2, :cond_26

    .line 1113
    .line 1114
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    sub-int/2addr v0, v1

    .line 1123
    add-int/lit8 v0, v0, -0xa

    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    const/16 v28, 0x78

    .line 1130
    .line 1131
    rsub-int/lit8 v11, v1, 0x78

    .line 1132
    .line 1133
    div-int/lit8 v11, v11, 0x2

    .line 1134
    .line 1135
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    add-int/2addr v1, v0

    .line 1140
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    add-int/2addr v8, v11

    .line 1145
    invoke-virtual {v2, v0, v11, v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_26
    const/16 v19, 0x1

    .line 1152
    .line 1153
    aget-object v0, v33, v19

    .line 1154
    .line 1155
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    const/16 v26, 0x14

    .line 1160
    .line 1161
    add-int/lit8 v1, v1, -0x14

    .line 1162
    .line 1163
    const/16 v2, 0x134

    .line 1164
    .line 1165
    const/16 v8, 0xa1

    .line 1166
    .line 1167
    const/16 v9, 0xd8

    .line 1168
    .line 1169
    invoke-virtual {v0, v8, v9, v1, v2}, Lvz6;->setBounds(IIII)V

    .line 1170
    .line 1171
    .line 1172
    aget-object v0, v33, v19

    .line 1173
    .line 1174
    const/16 v1, 0x20a

    .line 1175
    .line 1176
    const/16 v2, 0x230

    .line 1177
    .line 1178
    const/4 v11, 0x0

    .line 1179
    invoke-virtual {v0, v11, v2, v1}, Lvz6;->o(III)V

    .line 1180
    .line 1181
    .line 1182
    aget-object v0, v33, v19

    .line 1183
    .line 1184
    invoke-virtual {v0, v13}, Lvz6;->draw(Landroid/graphics/Canvas;)V

    .line 1185
    .line 1186
    .line 1187
    aget-object v0, v33, v19

    .line 1188
    .line 1189
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    const/16 v26, 0x14

    .line 1194
    .line 1195
    add-int/lit8 v2, v2, -0x14

    .line 1196
    .line 1197
    const/16 v9, 0x1ae

    .line 1198
    .line 1199
    invoke-virtual {v0, v8, v9, v2, v1}, Lvz6;->setBounds(IIII)V

    .line 1200
    .line 1201
    .line 1202
    aget-object v0, v33, v19

    .line 1203
    .line 1204
    const/16 v2, 0x230

    .line 1205
    .line 1206
    invoke-virtual {v0, v9, v2, v1}, Lvz6;->o(III)V

    .line 1207
    .line 1208
    .line 1209
    aget-object v0, v33, v19

    .line 1210
    .line 1211
    invoke-virtual {v0, v13}, Lvz6;->draw(Landroid/graphics/Canvas;)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v24, 0x0

    .line 1215
    .line 1216
    aget-object v0, v33, v24

    .line 1217
    .line 1218
    const/16 v2, 0x18f

    .line 1219
    .line 1220
    const/16 v8, 0x19f

    .line 1221
    .line 1222
    const/16 v9, 0x143

    .line 1223
    .line 1224
    const/16 v10, 0x14

    .line 1225
    .line 1226
    invoke-virtual {v0, v10, v9, v2, v8}, Lvz6;->setBounds(IIII)V

    .line 1227
    .line 1228
    .line 1229
    aget-object v0, v33, v24

    .line 1230
    .line 1231
    const/16 v2, 0x230

    .line 1232
    .line 1233
    invoke-virtual {v0, v9, v2, v1}, Lvz6;->o(III)V

    .line 1234
    .line 1235
    .line 1236
    aget-object v0, v33, v24

    .line 1237
    .line 1238
    invoke-virtual {v0, v13}, Lvz6;->draw(Landroid/graphics/Canvas;)V

    .line 1239
    .line 1240
    .line 1241
    move/from16 v1, v20

    .line 1242
    .line 1243
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    const/16 v28, 0x78

    .line 1251
    .line 1252
    add-int/lit8 v0, v0, -0x78

    .line 1253
    .line 1254
    int-to-float v15, v0

    .line 1255
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    int-to-float v0, v0

    .line 1260
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    int-to-float v1, v1

    .line 1265
    const/4 v14, 0x0

    .line 1266
    move/from16 v16, v0

    .line 1267
    .line 1268
    move/from16 v17, v1

    .line 1269
    .line 1270
    move-object/from16 v18, v7

    .line 1271
    .line 1272
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v0, 0x16

    .line 1276
    .line 1277
    if-eqz v3, :cond_27

    .line 1278
    .line 1279
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    const/16 v28, 0x78

    .line 1284
    .line 1285
    add-int/lit8 v1, v1, -0x78

    .line 1286
    .line 1287
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    rsub-int/lit8 v11, v2, 0x78

    .line 1292
    .line 1293
    div-int/lit8 v11, v11, 0x2

    .line 1294
    .line 1295
    add-int/2addr v1, v11

    .line 1296
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    add-int/2addr v2, v0

    .line 1301
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    add-int/2addr v7, v1

    .line 1306
    invoke-virtual {v3, v0, v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_27
    if-eqz v4, :cond_28

    .line 1313
    .line 1314
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    sub-int/2addr v1, v2

    .line 1323
    sub-int/2addr v1, v0

    .line 1324
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const/16 v28, 0x78

    .line 1329
    .line 1330
    add-int/lit8 v0, v0, -0x78

    .line 1331
    .line 1332
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    rsub-int/lit8 v11, v2, 0x78

    .line 1337
    .line 1338
    div-int/lit8 v11, v11, 0x2

    .line 1339
    .line 1340
    add-int/2addr v0, v11

    .line 1341
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    add-int/2addr v2, v1

    .line 1346
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    add-int/2addr v3, v0

    .line 1351
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1355
    .line 1356
    .line 1357
    :cond_28
    const/4 v10, 0x0

    .line 1358
    :try_start_14
    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    const-string v1, "-2147483648_"

    .line 1367
    .line 1368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {}, Lgba;->p()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v1, ".jpg"

    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    new-instance v1, Ljava/io/File;

    .line 1388
    .line 1389
    const/4 v2, 0x4

    .line 1390
    invoke-static {v2}, Lb84;->A(I)Ljava/io/File;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1395
    .line 1396
    .line 1397
    :try_start_15
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1398
    .line 1399
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1403
    .line 1404
    const/16 v3, 0x50

    .line 1405
    .line 1406
    move-object/from16 v4, v27

    .line 1407
    .line 1408
    invoke-virtual {v4, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-static {}, Lgba;->y()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1418
    move-object v4, v1

    .line 1419
    goto :goto_23

    .line 1420
    :catchall_3
    move-exception v0

    .line 1421
    :try_start_16
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1422
    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :catchall_4
    move-exception v0

    .line 1426
    const/4 v10, 0x0

    .line 1427
    move-object v1, v0

    .line 1428
    if-eqz v8, :cond_29

    .line 1429
    .line 1430
    :try_start_17
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :catch_9
    move-exception v0

    .line 1435
    :try_start_18
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_29
    :goto_1e
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1439
    :catchall_5
    move-exception v0

    .line 1440
    goto :goto_21

    .line 1441
    :catchall_6
    move-exception v0

    .line 1442
    :goto_1f
    const/4 v10, 0x0

    .line 1443
    goto :goto_21

    .line 1444
    :catchall_7
    move-exception v0

    .line 1445
    :goto_20
    move-object/from16 v21, v7

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :catchall_8
    move-exception v0

    .line 1449
    move-object/from16 v23, v3

    .line 1450
    .line 1451
    goto :goto_20

    .line 1452
    :catchall_9
    move-exception v0

    .line 1453
    move-object v10, v1

    .line 1454
    move-object/from16 v23, v3

    .line 1455
    .line 1456
    move-object/from16 v21, v7

    .line 1457
    .line 1458
    :goto_21
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_22
    move-object v4, v10

    .line 1462
    :goto_23
    new-instance v2, Lls4;

    .line 1463
    .line 1464
    const/16 v8, 0x17

    .line 1465
    .line 1466
    move-object/from16 v7, v21

    .line 1467
    .line 1468
    move-object/from16 v3, v23

    .line 1469
    .line 1470
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1474
    .line 1475
    .line 1476
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iget-object v4, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string p0, "UPDATE web_recent_v3 SET document = ? WHERE image_url = ?"

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {p0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, "UPDATE web_recent_v3 SET local_url = ? WHERE image_url = ?"

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    :try_start_1
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 100
    .line 101
    .line 102
    :cond_2
    throw p0
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/OpusDred;->h([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lorg/telegram/ui/p;

    .line 7
    .line 8
    iget-object v1, v0, Lcv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljh5;

    .line 11
    .line 12
    iget-object v2, v0, Lcv6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v3, Lorg/telegram/ui/p;->b1:Z

    .line 23
    .line 24
    iput v0, v3, Lorg/telegram/ui/p;->g1:I

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/p;->B0(Ljh5;Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 30
    .line 31
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 38
    .line 39
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 40
    .line 41
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v4

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 51
    .line 52
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 53
    .line 54
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v4

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v7, v3, Lorg/telegram/ui/p;->a1:Lr08;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget v8, v3, Lorg/telegram/ui/p;->g1:I

    .line 68
    .line 69
    invoke-interface {v7, v8}, Lr08;->c(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/p;->i0()V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v7, v3, Lorg/telegram/ui/p;->a1:Lr08;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget v8, v3, Lorg/telegram/ui/p;->g1:I

    .line 82
    .line 83
    invoke-interface {v7, v8}, Lr08;->c(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/ui/p;->f0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    cmp-long v9, v7, v9

    .line 93
    .line 94
    if-lez v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v10, ""

    .line 114
    .line 115
    if-gez v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    neg-long v12, v7

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v11, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    iget-object v10, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lorg/telegram/ui/p;->e0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    const v13, 0x7f0e011f

    .line 145
    .line 146
    .line 147
    :goto_3
    move v15, v13

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const v13, 0x7f0e011e

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const v13, 0x7f0e00b5

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    const/4 v13, 0x0

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    move-object/from16 v16, v13

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    const v14, 0x7f0fd770

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    move-object/from16 v16, v14

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    if-eqz v5, :cond_a

    .line 176
    .line 177
    const v14, 0x7f0fd778

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const v14, 0x7f0fd7b3

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    if-eqz v2, :cond_d

    .line 186
    .line 187
    const/16 v2, 0x2c

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    const-string v10, "StarsGiveawaySentPopupInfo"

    .line 192
    .line 193
    long-to-int v11, v11

    .line 194
    invoke-static {v2, v10, v11}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_8

    .line 199
    :cond_b
    if-eqz v5, :cond_c

    .line 200
    .line 201
    const-string v14, "StarsGiftSentPopupInfo"

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    const-string v14, "StarsAcquiredInfo"

    .line 205
    .line 206
    :goto_7
    long-to-int v11, v11

    .line 207
    new-array v12, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v10, v12, v4

    .line 210
    .line 211
    invoke-static {v14, v11, v2, v12}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    iget-object v2, v3, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 217
    .line 218
    aget-object v2, v2, v4

    .line 219
    .line 220
    iget-object v10, v3, Lorg/telegram/ui/p;->r0:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    new-array v11, v11, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v2, v11, v4

    .line 226
    .line 227
    aput-object v10, v11, v0

    .line 228
    .line 229
    const v2, 0x7f0fe104

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v13, v2, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_8
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    if-eqz v16, :cond_f

    .line 254
    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    const v2, 0x7f0fd167

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    new-instance v2, Lsv6;

    .line 265
    .line 266
    invoke-direct {v2, v0, v7, v8}, Lsv6;-><init>(BJ)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    invoke-virtual/range {v14 .. v19}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move-object v2, v14

    .line 277
    move-object/from16 v14, v16

    .line 278
    .line 279
    move-object/from16 v0, v17

    .line 280
    .line 281
    if-eqz v14, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2, v15, v14, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/16 v7, 0x24

    .line 289
    .line 290
    invoke-virtual {v2, v15, v7, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_9
    iput-boolean v4, v0, Lsz0;->s:Z

    .line 295
    .line 296
    const/16 v2, 0x1388

    .line 297
    .line 298
    iput v2, v0, Lsz0;->j:I

    .line 299
    .line 300
    if-eqz v6, :cond_11

    .line 301
    .line 302
    new-instance v2, Lv23;

    .line 303
    .line 304
    const/4 v7, 0x3

    .line 305
    move-object v4, v0

    .line 306
    invoke-direct/range {v2 .. v7}, Lv23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v4, Lsz0;->e:Lwy0;

    .line 310
    .line 311
    if-eqz v0, :cond_12

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lwy0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    move-object v4, v0

    .line 318
    :cond_12
    :goto_a
    invoke-virtual {v4, v1}, Lsz0;->k(Z)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/p;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/p;->l0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly38;

    .line 6
    .line 7
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lz8b;

    .line 14
    .line 15
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb48;

    .line 18
    .line 19
    iget-object v4, v1, Ly38;->x:Ld48;

    .line 20
    .line 21
    iget v4, v4, Ld48;->c2:I

    .line 22
    .line 23
    invoke-static {v2, v4}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, v1, Ly38;->x:Ld48;

    .line 28
    .line 29
    iget-object v4, v4, Ld48;->m2:Lb40;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Lb40;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ly8b;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-wide v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_0
    iget-object v6, v1, Ly38;->x:Ld48;

    .line 45
    .line 46
    iget v6, v6, Ld48;->c2:I

    .line 47
    .line 48
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ld97;->O1()Lp2b;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Lp2b;->w:Lnm3;

    .line 57
    .line 58
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 59
    .line 60
    iget-object v7, v7, Ld48;->o1:Lc48;

    .line 61
    .line 62
    iget-object v7, v7, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 65
    .line 66
    iget-object v6, v6, Lnm3;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_1
    const/4 v12, 0x1

    .line 74
    if-ge v11, v10, :cond_5

    .line 75
    .line 76
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    check-cast v13, Lo4b;

    .line 83
    .line 84
    iget-boolean v14, v13, Lo4b;->g:Z

    .line 85
    .line 86
    if-eqz v14, :cond_3

    .line 87
    .line 88
    iget v14, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 89
    .line 90
    iget v15, v13, Lo4b;->f:I

    .line 91
    .line 92
    if-ne v14, v15, :cond_3

    .line 93
    .line 94
    iget-wide v14, v13, Lo4b;->e:J

    .line 95
    .line 96
    cmp-long v14, v8, v14

    .line 97
    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    iget-object v14, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 101
    .line 102
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    move-object/from16 p0, v7

    .line 107
    .line 108
    if-eqz v15, :cond_1

    .line 109
    .line 110
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 111
    .line 112
    move-wide/from16 v17, v6

    .line 113
    .line 114
    iget-wide v6, v13, Lo4b;->H:J

    .line 115
    .line 116
    cmp-long v6, v17, v6

    .line 117
    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    :cond_1
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 125
    .line 126
    iget-wide v14, v13, Lo4b;->I:J

    .line 127
    .line 128
    cmp-long v6, v6, v14

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    :cond_2
    iput-boolean v12, v13, Lo4b;->h:Z

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object/from16 v16, v6

    .line 136
    .line 137
    move-object/from16 p0, v7

    .line 138
    .line 139
    :cond_4
    move-object/from16 v7, p0

    .line 140
    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v13, 0x0

    .line 145
    :goto_2
    if-eqz v13, :cond_6

    .line 146
    .line 147
    iget-boolean v6, v13, Lo4b;->u:Z

    .line 148
    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    iget-object v6, v13, Lo4b;->L:Ljava/io/File;

    .line 152
    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    :cond_6
    iget-object v6, v1, Ly38;->x:Ld48;

    .line 162
    .line 163
    iget-object v6, v6, Ld48;->o1:Lc48;

    .line 164
    .line 165
    invoke-virtual {v6}, Lc48;->f()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 170
    .line 171
    iget-object v7, v7, Ld48;->o1:Lc48;

    .line 172
    .line 173
    iget-object v7, v7, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 174
    .line 175
    invoke-static {v6, v7}, Lo4b;->n(Ljava/io/File;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lo4b;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-object v6, v1, Ly38;->x:Ld48;

    .line 180
    .line 181
    iget-wide v6, v6, Ld48;->b1:J

    .line 182
    .line 183
    iput-wide v6, v13, Lo4b;->e:J

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v13}, Lo4b;->g()Lo4b;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 190
    .line 191
    invoke-virtual {v7}, Ld48;->u0()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 198
    .line 199
    iget-wide v8, v7, Ld48;->b1:J

    .line 200
    .line 201
    iput-wide v8, v6, Lo4b;->J0:J

    .line 202
    .line 203
    iget-object v7, v7, Ld48;->o1:Lc48;

    .line 204
    .line 205
    iget-object v7, v7, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 206
    .line 207
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 208
    .line 209
    invoke-static {v7}, Ld97;->p5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v6, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 214
    .line 215
    iget-object v7, v3, Lz8b;->O0:Li2b;

    .line 216
    .line 217
    instance-of v8, v7, Lc2b;

    .line 218
    .line 219
    if-eqz v8, :cond_8

    .line 220
    .line 221
    check-cast v7, Lc2b;

    .line 222
    .line 223
    iget-object v7, v7, Lc2b;->E:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v6, Lo4b;->K0:Ljava/lang/String;

    .line 226
    .line 227
    :cond_8
    invoke-static {v3}, Lb8b;->d(Lz8b;)Lz7b;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3, v6, v4, v5}, Lg8b;->S(Lz7b;Lo4b;J)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lo38;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    invoke-direct {v3, v1, v4}, Lo38;-><init>(Ly38;B)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lg8b;->R:Ljava/lang/Runnable;

    .line 241
    .line 242
    new-instance v3, Lp38;

    .line 243
    .line 244
    invoke-direct {v3, v1, v0, v12}, Lp38;-><init>(Ly38;Lb48;B)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lg8b;->S:Ls8c;

    .line 248
    .line 249
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly38;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lv8c;

    .line 16
    .line 17
    iget-object v0, v0, Ly38;->x:Ld48;

    .line 18
    .line 19
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 24
    .line 25
    iget v3, v0, Ld48;->c2:I

    .line 26
    .line 27
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v4, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Ld48;->c2:I

    .line 38
    .line 39
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v5, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 65
    .line 66
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkk6;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v3, v1, Ldk6;->g:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    iget-object v4, v1, Ldk6;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    iput-wide v3, v1, Ldk6;->d:J

    .line 41
    .line 42
    iput-object v2, v1, Ldk6;->g:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 46
    .line 47
    iput-object v2, v1, Ldk6;->f:Lw07;

    .line 48
    .line 49
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 50
    .line 51
    iget-object v1, v1, Lfb8;->b:La21;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, La21;->setLoading(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 62
    .line 63
    invoke-interface {v1, v3}, Lya8;->X(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lto3;->setImage(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 77
    .line 78
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private final i()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lcv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkk6;

    .line 9
    .line 10
    iget-object v1, p0, Lcv6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lkk6;

    .line 14
    .line 15
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object p0, v0, Lkk6;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lp78;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p0, v2, v0}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0xb

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    iget-object v1, v3, Lkk6;->I:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v1, v0, v5, v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget v5, v0, v1

    .line 53
    .line 54
    iget v6, v3, Lkk6;->F:I

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x2

    .line 61
    aget v7, v0, v6

    .line 62
    .line 63
    iget v8, v3, Lkk6;->G:I

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    aget v0, v0, v8

    .line 72
    .line 73
    const/16 v8, 0x5a

    .line 74
    .line 75
    div-int/2addr v0, v8

    .line 76
    rem-int/2addr v0, v6

    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    move v12, v7

    .line 80
    move v7, v5

    .line 81
    move v5, v12

    .line 82
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    int-to-float v1, v5

    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    int-to-float v7, v7

    .line 95
    div-float/2addr v5, v7

    .line 96
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v1, v0

    .line 101
    float-to-int v1, v1

    .line 102
    mul-float/2addr v7, v0

    .line 103
    float-to-int v0, v7

    .line 104
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v9, 0x3

    .line 118
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    div-int/2addr v9, v6

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    div-int/2addr v10, v6

    .line 132
    int-to-float v10, v10

    .line 133
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    div-float/2addr v9, v10

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    int-to-float v10, v10

    .line 152
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    int-to-float v11, v11

    .line 157
    div-float/2addr v10, v11

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    neg-int v9, v9

    .line 170
    div-int/2addr v9, v6

    .line 171
    int-to-float v9, v9

    .line 172
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    neg-int v10, v10

    .line 177
    div-int/2addr v10, v6

    .line 178
    int-to-float v6, v10

    .line 179
    invoke-virtual {v1, p0, v9, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 183
    .line 184
    new-instance v1, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v8, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    const/high16 p0, 0x41d00000    # 26.0f

    .line 201
    .line 202
    invoke-static {p0}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {p0}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {v1, p0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance p0, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {p0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-float v1, v1

    .line 224
    const/high16 v6, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v1, v6

    .line 227
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    int-to-float v8, v8

    .line 232
    div-float/2addr v8, v6

    .line 233
    invoke-virtual {p0, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    int-to-float v8, v8

    .line 246
    div-float/2addr v1, v8

    .line 247
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    int-to-float v9, v9

    .line 257
    div-float/2addr v8, v9

    .line 258
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    neg-int v1, v1

    .line 270
    int-to-float v1, v1

    .line 271
    div-float/2addr v1, v6

    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    neg-int v8, v8

    .line 277
    int-to-float v8, v8

    .line 278
    div-float/2addr v8, v6

    .line 279
    invoke-virtual {p0, v0, v1, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcv6;

    .line 283
    .line 284
    const/16 v6, 0x12

    .line 285
    .line 286
    invoke-direct/range {v1 .. v6}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Lp78;

    .line 299
    .line 300
    const/4 v0, 0x5

    .line 301
    invoke-direct {p0, v2, v0}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Z

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk88;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    aget-boolean v0, v2, v3

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-boolean v0, v2, v3

    .line 46
    .line 47
    invoke-virtual {p0}, Lk88;->run()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly88;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le7c;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 16
    .line 17
    iget-object v0, v0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 18
    .line 19
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 24
    .line 25
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->users:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v3, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 40
    .line 41
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v5, v2, Le7c;->n:J

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 56
    .line 57
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ltz p0, :cond_0

    .line 66
    .line 67
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    invoke-virtual {v4, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 75
    .line 76
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 77
    .line 78
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 79
    .line 80
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {v2, p0}, Le7c;->u(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lch8;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lch8;->c0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhk8;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo4b;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Z

    .line 16
    .line 17
    iget-object v3, v0, Lhk8;->H:Lyi0;

    .line 18
    .line 19
    iget-object v4, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    aget-object v1, v1, v4

    .line 36
    .line 37
    iput-object v1, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v5, v2, Lo4b;->c:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-boolean v5, v2, Lo4b;->K:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v2, Lo4b;->k0:I

    .line 56
    .line 57
    iget-object v1, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v2, Lo4b;->l0:I

    .line 64
    .line 65
    invoke-virtual {v2}, Lo4b;->z()V

    .line 66
    .line 67
    .line 68
    :cond_1
    aget-boolean p0, p0, v4

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object p0, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lyi0;->e()V

    .line 81
    .line 82
    .line 83
    const p0, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v1}, Lo4b;->b(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3, p0, v4}, Lyi0;->f(Landroid/graphics/Bitmap;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lhk8;->w:Lo6b;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lo6b;->run()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0}, Lhk8;->r()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/PrivacyControlActivity;->D0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->R:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;->ttl:Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;

    .line 40
    .line 41
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;->days:I

    .line 42
    .line 43
    iput p0, v1, Lvs2;->I:I

    .line 44
    .line 45
    iget-object p0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

    .line 46
    .line 47
    invoke-virtual {p0}, Lm49;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/ProfileActivity;->L2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcv6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 12
    .line 13
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 18
    .line 19
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    move-object v6, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lmm4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Lckb;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lcv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcv6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcv6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lnl;->E1(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 p0, 0x0

    .line 38
    aget-object v3, v0, p0

    .line 39
    .line 40
    new-instance v6, Lsy1;

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    invoke-direct {v6, v2, p0}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Ltzb;->M0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lsy1;Lx1b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 19
    .line 20
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 33
    .line 34
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v3, v9}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v2, v1, Lorg/telegram/ui/ProfileActivity;->r4:I

    .line 49
    .line 50
    aget v0, v0, v9

    .line 51
    .line 52
    if-ne v2, v0, :cond_1

    .line 53
    .line 54
    iput v9, v1, Lorg/telegram/ui/ProfileActivity;->r4:I

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_0
    invoke-direct {v0}, Lcv6;->r()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-direct {v0}, Lcv6;->q()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    invoke-direct {v0}, Lcv6;->p()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-direct {v0}, Lcv6;->o()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-direct {v0}, Lcv6;->n()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    invoke-direct {v0}, Lcv6;->m()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    invoke-direct {v0}, Lcv6;->l()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_7
    invoke-direct {v0}, Lcv6;->k()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_8
    invoke-direct {v0}, Lcv6;->j()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_9
    invoke-direct {v0}, Lcv6;->i()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_a
    invoke-direct {v0}, Lcv6;->h()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_b
    invoke-direct {v0}, Lcv6;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_c
    invoke-direct {v0}, Lcv6;->f()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_d
    invoke-direct {v0}, Lcv6;->e()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_e
    invoke-direct {v0}, Lcv6;->d()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_f
    invoke-direct {v0}, Lcv6;->c()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_10
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lhn7;

    .line 124
    .line 125
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v4, v1, Lhn7;->h:Lgt9;

    .line 138
    .line 139
    iget-object v5, v1, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 140
    .line 141
    iget-boolean v6, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    iput-object v8, v1, Lhn7;->f:Lgn7;

    .line 146
    .line 147
    iput-object v2, v1, Lhn7;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object v3, v1, Lhn7;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v4, v0, v8}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v4}, Lgt9;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    iget-object v0, v5, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 165
    .line 166
    invoke-virtual {v0}, Lky3;->c()V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v1}, Lm49;->f()V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void

    .line 173
    :pswitch_11
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lkj7;

    .line 176
    .line 177
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lwp1;

    .line 180
    .line 181
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 184
    .line 185
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, La15;

    .line 188
    .line 189
    invoke-virtual {v2, v9}, Lwp1;->c(Z)V

    .line 190
    .line 191
    .line 192
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 197
    .line 198
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2, v6, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2, v6, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 217
    .line 218
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    cmp-long v4, v2, v4

    .line 223
    .line 224
    if-ltz v4, :cond_4

    .line 225
    .line 226
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_4
    invoke-virtual {v0, v8}, La15;->a(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_12
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 245
    .line 246
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, [I

    .line 249
    .line 250
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, [F

    .line 253
    .line 254
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, [Z

    .line 257
    .line 258
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/NativeInstance;->c(Lorg/telegram/messenger/voip/NativeInstance;[I[F[Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_13
    invoke-direct {v0}, Lcv6;->b()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_14
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lsb7;

    .line 269
    .line 270
    iget-object v4, v0, Lcv6;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 273
    .line 274
    iget-object v5, v0, Lcv6;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 277
    .line 278
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 281
    .line 282
    :try_start_0
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 283
    .line 284
    const/16 v11, 0x10

    .line 285
    .line 286
    if-eqz v10, :cond_5

    .line 287
    .line 288
    :try_start_1
    array-length v10, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 289
    if-ge v10, v11, :cond_6

    .line 290
    .line 291
    :cond_5
    :try_start_2
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    .line 293
    if-eqz v10, :cond_6

    .line 294
    .line 295
    :try_start_3
    sget-object v12, Lnl;->a:Landroid/graphics/Typeface;

    .line 296
    .line 297
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-array v12, v11, [B

    .line 302
    .line 303
    invoke-static {v10, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    iput-object v12, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 307
    .line 308
    :cond_6
    :try_start_4
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 309
    .line 310
    const-string v12, "REPLACE INTO enc_chats VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 311
    .line 312
    invoke-virtual {v10, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 313
    .line 314
    .line 315
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    :try_start_5
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 317
    .line 318
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 326
    .line 327
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 328
    .line 329
    if-eqz v14, :cond_7

    .line 330
    .line 331
    array-length v14, v14

    .line 332
    goto :goto_0

    .line 333
    :cond_7
    move v14, v7

    .line 334
    :goto_0
    invoke-direct {v13, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 338
    .line 339
    iget-object v15, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 340
    .line 341
    if-eqz v15, :cond_8

    .line 342
    .line 343
    array-length v15, v15

    .line 344
    goto :goto_1

    .line 345
    :cond_8
    move v15, v7

    .line 346
    :goto_1
    invoke-direct {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 347
    .line 348
    .line 349
    new-instance v15, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 350
    .line 351
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 352
    .line 353
    if-eqz v8, :cond_9

    .line 354
    .line 355
    array-length v8, v8

    .line 356
    goto :goto_2

    .line 357
    :cond_9
    move v8, v7

    .line 358
    :goto_2
    invoke-direct {v15, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 359
    .line 360
    .line 361
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 362
    .line 363
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 364
    .line 365
    if-eqz v9, :cond_a

    .line 366
    .line 367
    array-length v9, v9

    .line 368
    goto :goto_3

    .line 369
    :cond_a
    move v9, v7

    .line 370
    :goto_3
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 374
    .line 375
    .line 376
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 377
    .line 378
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 p0, v8

    .line 382
    .line 383
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 384
    .line 385
    invoke-virtual {v10, v6, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Lsb7;->L(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v10, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    invoke-virtual {v10, v5, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 397
    .line 398
    .line 399
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 400
    .line 401
    if-eqz v7, :cond_b

    .line 402
    .line 403
    invoke-virtual {v13, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 404
    .line 405
    .line 406
    :cond_b
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 407
    .line 408
    if-eqz v7, :cond_c

    .line 409
    .line 410
    invoke-virtual {v14, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 411
    .line 412
    .line 413
    :cond_c
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 414
    .line 415
    if-eqz v7, :cond_d

    .line 416
    .line 417
    invoke-virtual {v15, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 418
    .line 419
    .line 420
    :cond_d
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 421
    .line 422
    if-eqz v7, :cond_e

    .line 423
    .line 424
    move-object/from16 v8, p0

    .line 425
    .line 426
    invoke-virtual {v8, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_e
    move-object/from16 v8, p0

    .line 431
    .line 432
    :goto_4
    invoke-virtual {v10, v3, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 433
    .line 434
    .line 435
    const/4 v7, 0x6

    .line 436
    invoke-virtual {v10, v7, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 437
    .line 438
    .line 439
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 440
    .line 441
    const/4 v7, 0x7

    .line 442
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 443
    .line 444
    .line 445
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 446
    .line 447
    const/16 v7, 0x8

    .line 448
    .line 449
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 450
    .line 451
    .line 452
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 453
    .line 454
    const/16 v7, 0x9

    .line 455
    .line 456
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 457
    .line 458
    .line 459
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 460
    .line 461
    const/16 v7, 0xa

    .line 462
    .line 463
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 464
    .line 465
    .line 466
    iget-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 467
    .line 468
    shl-int/2addr v9, v11

    .line 469
    iget-short v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 470
    .line 471
    or-int/2addr v9, v7

    .line 472
    const/16 v7, 0xb

    .line 473
    .line 474
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 475
    .line 476
    .line 477
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 478
    .line 479
    const/16 v9, 0xc

    .line 480
    .line 481
    invoke-virtual {v10, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 482
    .line 483
    .line 484
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 485
    .line 486
    const/16 v3, 0xd

    .line 487
    .line 488
    invoke-virtual {v10, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 489
    .line 490
    .line 491
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 492
    .line 493
    const/16 v2, 0xe

    .line 494
    .line 495
    invoke-virtual {v10, v2, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 496
    .line 497
    .line 498
    const/16 v5, 0xf

    .line 499
    .line 500
    invoke-virtual {v10, v5, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v11, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 504
    .line 505
    .line 506
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 507
    .line 508
    const/16 v11, 0x11

    .line 509
    .line 510
    invoke-virtual {v10, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 511
    .line 512
    .line 513
    move-object v6, v12

    .line 514
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 515
    .line 516
    const/16 v5, 0x12

    .line 517
    .line 518
    invoke-virtual {v10, v5, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 519
    .line 520
    .line 521
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 522
    .line 523
    const/16 v11, 0x13

    .line 524
    .line 525
    invoke-virtual {v10, v11, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 532
    .line 533
    .line 534
    :try_start_6
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 547
    .line 548
    .line 549
    iget-object v4, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 550
    .line 551
    const-string v6, "REPLACE INTO dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 552
    .line 553
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 554
    .line 555
    .line 556
    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 557
    :try_start_7
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 558
    .line 559
    const/4 v4, 0x1

    .line 560
    invoke-virtual {v8, v4, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 561
    .line 562
    .line 563
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 564
    .line 565
    const/4 v6, 0x2

    .line 566
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 567
    .line 568
    .line 569
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 570
    .line 571
    const/4 v6, 0x3

    .line 572
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 573
    .line 574
    .line 575
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 576
    .line 577
    const/4 v6, 0x4

    .line 578
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 579
    .line 580
    .line 581
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 582
    .line 583
    const/4 v6, 0x5

    .line 584
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 585
    .line 586
    .line 587
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 588
    .line 589
    const/4 v6, 0x6

    .line 590
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 591
    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v6, 0x7

    .line 595
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 596
    .line 597
    .line 598
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 599
    .line 600
    const/16 v10, 0x8

    .line 601
    .line 602
    invoke-virtual {v8, v10, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 603
    .line 604
    .line 605
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 606
    .line 607
    const/16 v10, 0x9

    .line 608
    .line 609
    invoke-virtual {v8, v10, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 610
    .line 611
    .line 612
    const/16 v6, 0xa

    .line 613
    .line 614
    invoke-virtual {v8, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 615
    .line 616
    .line 617
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 618
    .line 619
    invoke-virtual {v8, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 620
    .line 621
    .line 622
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 623
    .line 624
    invoke-virtual {v8, v9, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 625
    .line 626
    .line 627
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 628
    .line 629
    invoke-virtual {v8, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 633
    .line 634
    .line 635
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 636
    .line 637
    const/16 v3, 0xf

    .line 638
    .line 639
    invoke-virtual {v8, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 640
    .line 641
    .line 642
    const/16 v2, 0x10

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-virtual {v8, v2, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 646
    .line 647
    .line 648
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 649
    .line 650
    const/16 v3, 0x11

    .line 651
    .line 652
    invoke-virtual {v8, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 653
    .line 654
    .line 655
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 656
    .line 657
    invoke-virtual {v8, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 664
    .line 665
    .line 666
    goto :goto_6

    .line 667
    :catch_0
    move-exception v0

    .line 668
    goto :goto_5

    .line 669
    :catchall_0
    move-exception v0

    .line 670
    move-object v8, v10

    .line 671
    goto :goto_7

    .line 672
    :catch_1
    move-exception v0

    .line 673
    move-object v8, v10

    .line 674
    goto :goto_5

    .line 675
    :catchall_1
    move-exception v0

    .line 676
    const/4 v8, 0x0

    .line 677
    goto :goto_7

    .line 678
    :catch_2
    move-exception v0

    .line 679
    const/4 v8, 0x0

    .line 680
    :goto_5
    :try_start_8
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 681
    .line 682
    .line 683
    if-eqz v8, :cond_f

    .line 684
    .line 685
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 686
    .line 687
    .line 688
    :cond_f
    :goto_6
    return-void

    .line 689
    :catchall_2
    move-exception v0

    .line 690
    :goto_7
    if-eqz v8, :cond_10

    .line 691
    .line 692
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 693
    .line 694
    .line 695
    :cond_10
    throw v0

    .line 696
    :pswitch_15
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lsb7;

    .line 699
    .line 700
    iget-object v3, v0, Lcv6;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v3, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 703
    .line 704
    iget-object v4, v0, Lcv6;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v4, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 707
    .line 708
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroid/util/SparseIntArray;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    :try_start_9
    invoke-static {v3}, Lsb7;->t0(Lorg/telegram/messenger/support/LongSparseIntArray;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_12

    .line 720
    .line 721
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 722
    .line 723
    const-string v6, "DELETE FROM unread_push_messages WHERE uid = ? AND mid <= ?"

    .line 724
    .line 725
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 726
    .line 727
    .line 728
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 729
    const/4 v6, 0x0

    .line 730
    :goto_8
    :try_start_a
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-ge v6, v7, :cond_11

    .line 735
    .line 736
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    iget-object v11, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 745
    .line 746
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 747
    .line 748
    new-instance v13, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string v14, "UPDATE messages_v2"

    .line 754
    .line 755
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    iget-object v14, v1, Lsb7;->T:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v14, " SET read_state = read_state | 1 WHERE uid = %d AND mid > 0 AND mid <= %d AND read_state IN(0,2) AND out = 0"

    .line 764
    .line 765
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    const/4 v2, 0x2

    .line 781
    new-array v9, v2, [Ljava/lang/Object;

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    aput-object v14, v9, v17

    .line 786
    .line 787
    const/16 v18, 0x1

    .line 788
    .line 789
    aput-object v15, v9, v18

    .line 790
    .line 791
    invoke-static {v12, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-virtual {v11, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 807
    .line 808
    .line 809
    const/4 v9, 0x1

    .line 810
    invoke-virtual {v5, v9, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 811
    .line 812
    .line 813
    const/4 v2, 0x2

    .line 814
    invoke-virtual {v5, v2, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 818
    .line 819
    .line 820
    add-int/lit8 v6, v6, 0x1

    .line 821
    .line 822
    goto :goto_8

    .line 823
    :goto_9
    move-object v8, v5

    .line 824
    goto/16 :goto_11

    .line 825
    .line 826
    :goto_a
    move-object v8, v5

    .line 827
    goto/16 :goto_10

    .line 828
    .line 829
    :cond_11
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :catchall_3
    move-exception v0

    .line 834
    goto :goto_9

    .line 835
    :catch_3
    move-exception v0

    .line 836
    goto :goto_a

    .line 837
    :cond_12
    :goto_b
    :try_start_b
    invoke-static {v4}, Lsb7;->t0(Lorg/telegram/messenger/support/LongSparseIntArray;)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-nez v3, :cond_13

    .line 842
    .line 843
    const/4 v3, 0x0

    .line 844
    :goto_c
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-ge v3, v5, :cond_13

    .line 849
    .line 850
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    iget-object v8, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 859
    .line 860
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 861
    .line 862
    new-instance v10, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    const-string v11, "UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = "

    .line 868
    .line 869
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v5, " AND mid > 0 AND mid <= "

    .line 876
    .line 877
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v5, " AND read_state IN(0,2) AND out = 1"

    .line 884
    .line 885
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-virtual {v8, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 901
    .line 902
    .line 903
    add-int/lit8 v3, v3, 0x1

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :goto_d
    const/4 v8, 0x0

    .line 907
    goto :goto_11

    .line 908
    :goto_e
    const/4 v8, 0x0

    .line 909
    goto :goto_10

    .line 910
    :cond_13
    if-eqz v0, :cond_14

    .line 911
    .line 912
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_14

    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    :goto_f
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-ge v3, v4, :cond_14

    .line 924
    .line 925
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-long v4, v4

    .line 930
    invoke-static {v4, v5}, Lib3;->E(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 939
    .line 940
    const-string v8, "UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = ? AND date <= ? AND read_state IN(0,2) AND out = 1"

    .line 941
    .line 942
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 943
    .line 944
    .line 945
    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 946
    :try_start_c
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 947
    .line 948
    .line 949
    const/4 v9, 0x1

    .line 950
    invoke-virtual {v7, v9, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 951
    .line 952
    .line 953
    const/4 v2, 0x2

    .line 954
    invoke-virtual {v7, v2, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 958
    .line 959
    .line 960
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 961
    .line 962
    .line 963
    add-int/lit8 v3, v3, 0x1

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :catchall_4
    move-exception v0

    .line 967
    move-object v8, v7

    .line 968
    goto :goto_11

    .line 969
    :catch_4
    move-exception v0

    .line 970
    move-object v8, v7

    .line 971
    goto :goto_10

    .line 972
    :catchall_5
    move-exception v0

    .line 973
    goto :goto_d

    .line 974
    :catch_5
    move-exception v0

    .line 975
    goto :goto_e

    .line 976
    :goto_10
    :try_start_d
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 977
    .line 978
    .line 979
    if-eqz v8, :cond_14

    .line 980
    .line 981
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 982
    .line 983
    .line 984
    :cond_14
    return-void

    .line 985
    :catchall_6
    move-exception v0

    .line 986
    :goto_11
    if-eqz v8, :cond_15

    .line 987
    .line 988
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 989
    .line 990
    .line 991
    :cond_15
    throw v0

    .line 992
    :pswitch_16
    invoke-direct {v0}, Lcv6;->a()V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_17
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v10, v1

    .line 999
    check-cast v10, Ld97;

    .line 1000
    .line 1001
    iget-object v1, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 1004
    .line 1005
    iget-object v2, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Lzd6;

    .line 1008
    .line 1009
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lzd6;

    .line 1012
    .line 1013
    iget-object v3, v10, Ld97;->X1:Landroid/util/SparseBooleanArray;

    .line 1014
    .line 1015
    iget-object v6, v10, Ld97;->W1:Landroid/util/SparseBooleanArray;

    .line 1016
    .line 1017
    iget-object v7, v10, Ld97;->V:Lzd6;

    .line 1018
    .line 1019
    iget-object v8, v10, Ld97;->X:Landroid/util/SparseArray;

    .line 1020
    .line 1021
    iget-object v11, v10, Ld97;->U:Lzd6;

    .line 1022
    .line 1023
    iget-object v12, v10, Ld97;->T:Lzd6;

    .line 1024
    .line 1025
    iget-object v13, v10, Ld97;->y:Ljava/util/ArrayList;

    .line 1026
    .line 1027
    const/4 v14, 0x0

    .line 1028
    iput-boolean v14, v10, Ld97;->g2:Z

    .line 1029
    .line 1030
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-virtual {v10, v15}, Ld97;->n(Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v10}, Ldd0;->getMediaDataController()Lho6;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    invoke-virtual {v15, v14}, Lho6;->G(Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15}, Lho6;->M0()V

    .line 1043
    .line 1044
    .line 1045
    move-wide/from16 v18, v4

    .line 1046
    .line 1047
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v10, v4, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v10, v1, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    :goto_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-ge v1, v4, :cond_1b

    .line 1063
    .line 1064
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1069
    .line 1070
    move-object v14, v10

    .line 1071
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1072
    .line 1073
    invoke-static {v9, v10}, Lib3;->B(J)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_1a

    .line 1078
    .line 1079
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1080
    .line 1081
    invoke-virtual {v12, v9, v10}, Lzd6;->l(J)V

    .line 1082
    .line 1083
    .line 1084
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1085
    .line 1086
    invoke-virtual {v11, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    check-cast v9, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    move-object v10, v6

    .line 1093
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1094
    .line 1095
    invoke-virtual {v11, v5, v6}, Lzd6;->l(J)V

    .line 1096
    .line 1097
    .line 1098
    if-eqz v9, :cond_19

    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-ge v4, v5, :cond_19

    .line 1106
    .line 1107
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Lw07;

    .line 1112
    .line 1113
    if-eqz v5, :cond_17

    .line 1114
    .line 1115
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1116
    .line 1117
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1118
    .line 1119
    move-object/from16 v20, v9

    .line 1120
    .line 1121
    move-object/from16 v21, v10

    .line 1122
    .line 1123
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1124
    .line 1125
    cmp-long v6, v9, v18

    .line 1126
    .line 1127
    if-nez v6, :cond_16

    .line 1128
    .line 1129
    invoke-virtual {v5}, Lw07;->f1()I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 1134
    .line 1135
    .line 1136
    :cond_16
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1137
    .line 1138
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1139
    .line 1140
    cmp-long v9, v5, v18

    .line 1141
    .line 1142
    if-eqz v9, :cond_18

    .line 1143
    .line 1144
    invoke-virtual {v7, v5, v6}, Lzd6;->l(J)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :cond_17
    move-object/from16 v20, v9

    .line 1149
    .line 1150
    move-object/from16 v21, v10

    .line 1151
    .line 1152
    :cond_18
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 1153
    .line 1154
    move-object/from16 v9, v20

    .line 1155
    .line 1156
    move-object/from16 v10, v21

    .line 1157
    .line 1158
    goto :goto_13

    .line 1159
    :cond_19
    move-object/from16 v21, v10

    .line 1160
    .line 1161
    goto :goto_15

    .line 1162
    :cond_1a
    move-object/from16 v21, v6

    .line 1163
    .line 1164
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1165
    .line 1166
    move-object v10, v14

    .line 1167
    move-object/from16 v6, v21

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_1b
    move-object/from16 v21, v6

    .line 1171
    .line 1172
    const/4 v1, 0x0

    .line 1173
    :goto_16
    move-object v14, v10

    .line 1174
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    if-ge v1, v4, :cond_21

    .line 1179
    .line 1180
    invoke-virtual {v2, v1}, Lzd6;->j(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v4

    .line 1184
    invoke-virtual {v2, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1189
    .line 1190
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1191
    .line 1192
    const-wide/16 v26, 0x0

    .line 1193
    .line 1194
    move/from16 v20, v1

    .line 1195
    .line 1196
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 1197
    .line 1198
    move-object/from16 v28, v1

    .line 1199
    .line 1200
    move-wide/from16 v24, v9

    .line 1201
    .line 1202
    move-object/from16 v23, v15

    .line 1203
    .line 1204
    invoke-virtual/range {v23 .. v28}, Lho6;->C1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 1208
    .line 1209
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_draftMessage;

    .line 1210
    .line 1211
    if-eqz v9, :cond_1c

    .line 1212
    .line 1213
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1214
    .line 1215
    const/16 v29, 0x0

    .line 1216
    .line 1217
    const/16 v30, 0x0

    .line 1218
    .line 1219
    const-wide/16 v26, 0x0

    .line 1220
    .line 1221
    move-object/from16 v28, v1

    .line 1222
    .line 1223
    move-wide/from16 v24, v9

    .line 1224
    .line 1225
    invoke-virtual/range {v23 .. v30}, Lho6;->V1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 1226
    .line 1227
    .line 1228
    :cond_1c
    invoke-virtual {v12, v4, v5, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1232
    .line 1233
    invoke-virtual {v0, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-virtual {v11, v4, v5, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    if-eqz v1, :cond_20

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v9

    .line 1249
    if-ge v6, v9, :cond_20

    .line 1250
    .line 1251
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    check-cast v9, Lw07;

    .line 1256
    .line 1257
    if-eqz v9, :cond_1e

    .line 1258
    .line 1259
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1260
    .line 1261
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1262
    .line 1263
    move-object v15, v0

    .line 1264
    move-object/from16 v22, v1

    .line 1265
    .line 1266
    iget-wide v0, v10, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 1267
    .line 1268
    cmp-long v0, v0, v18

    .line 1269
    .line 1270
    if-nez v0, :cond_1d

    .line 1271
    .line 1272
    invoke-virtual {v9}, Lw07;->f1()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-virtual {v8, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    move-object v10, v14

    .line 1280
    iget v0, v10, Ld97;->O:I

    .line 1281
    .line 1282
    iget-object v1, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1283
    .line 1284
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1285
    .line 1286
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    iput v0, v10, Ld97;->O:I

    .line 1291
    .line 1292
    iget-object v0, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1293
    .line 1294
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1295
    .line 1296
    cmp-long v14, v0, v18

    .line 1297
    .line 1298
    if-eqz v14, :cond_1f

    .line 1299
    .line 1300
    invoke-virtual {v7, v0, v1, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_19

    .line 1304
    :cond_1d
    :goto_18
    move-object v10, v14

    .line 1305
    goto :goto_19

    .line 1306
    :cond_1e
    move-object v15, v0

    .line 1307
    move-object/from16 v22, v1

    .line 1308
    .line 1309
    goto :goto_18

    .line 1310
    :cond_1f
    :goto_19
    add-int/lit8 v6, v6, 0x1

    .line 1311
    .line 1312
    move-object v14, v10

    .line 1313
    move-object v0, v15

    .line 1314
    move-object/from16 v1, v22

    .line 1315
    .line 1316
    goto :goto_17

    .line 1317
    :cond_20
    move-object v15, v0

    .line 1318
    move-object v10, v14

    .line 1319
    iget-object v0, v10, Ld97;->l4:Ld1c;

    .line 1320
    .line 1321
    invoke-virtual {v0, v4, v5}, Ld1c;->d(J)V

    .line 1322
    .line 1323
    .line 1324
    add-int/lit8 v1, v20, 0x1

    .line 1325
    .line 1326
    move-object v0, v15

    .line 1327
    move-object/from16 v15, v23

    .line 1328
    .line 1329
    goto/16 :goto_16

    .line 1330
    .line 1331
    :cond_21
    move-object v10, v14

    .line 1332
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v12}, Lzd6;->m()I

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    const/4 v1, 0x0

    .line 1340
    :goto_1a
    if-ge v1, v0, :cond_23

    .line 1341
    .line 1342
    invoke-virtual {v12, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1347
    .line 1348
    iget-object v4, v10, Ld97;->w0:Lzd6;

    .line 1349
    .line 1350
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1351
    .line 1352
    invoke-virtual {v4, v5, v6}, Lzd6;->h(J)I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    if-gez v4, :cond_22

    .line 1357
    .line 1358
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 1362
    .line 1363
    goto :goto_1a

    .line 1364
    :cond_23
    const/4 v1, 0x0

    .line 1365
    invoke-virtual {v10, v1}, Ld97;->j5(Lzd6;)V

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v0, v21

    .line 1369
    .line 1370
    const/4 v4, 0x0

    .line 1371
    const/4 v9, 0x1

    .line 1372
    invoke-virtual {v0, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v4, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v9, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v9, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v10}, Ldd0;->getUserConfig()Le7c;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0, v4}, Le7c;->m(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    invoke-virtual {v10}, Ldd0;->getUserConfig()Le7c;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v1, v4}, Le7c;->g(I)[J

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const/16 v2, 0x190

    .line 1401
    .line 1402
    if-ge v0, v2, :cond_24

    .line 1403
    .line 1404
    aget-wide v0, v1, v4

    .line 1405
    .line 1406
    const-wide/16 v2, -0x1

    .line 1407
    .line 1408
    cmp-long v2, v0, v2

    .line 1409
    .line 1410
    if-eqz v2, :cond_24

    .line 1411
    .line 1412
    const-wide/32 v2, 0x7fffffff

    .line 1413
    .line 1414
    .line 1415
    cmp-long v0, v0, v2

    .line 1416
    .line 1417
    if-eqz v0, :cond_24

    .line 1418
    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/4 v15, 0x0

    .line 1421
    const/4 v11, 0x0

    .line 1422
    const/4 v12, 0x0

    .line 1423
    const/16 v13, 0x64

    .line 1424
    .line 1425
    invoke-virtual/range {v10 .. v15}, Ld97;->d3(IIIZLg47;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_24
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    const/4 v4, 0x0

    .line 1433
    new-array v1, v4, [Ljava/lang/Object;

    .line 1434
    .line 1435
    const/4 v6, 0x3

    .line 1436
    invoke-virtual {v0, v6, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    return-void

    .line 1440
    :pswitch_18
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 1441
    .line 1442
    move-object v3, v1

    .line 1443
    check-cast v3, Ld97;

    .line 1444
    .line 1445
    iget-object v1, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v1, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    iget-object v2, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v2, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 1452
    .line 1453
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lzd6;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    if-nez v4, :cond_25

    .line 1462
    .line 1463
    new-instance v4, Lpl6;

    .line 1464
    .line 1465
    const/16 v5, 0x18

    .line 1466
    .line 1467
    invoke-direct {v4, v3, v1, v2, v5}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_25
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-virtual {v3}, Ldd0;->getDownloadController()Lyl3;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-virtual {v1}, Lyl3;->l()I

    .line 1484
    .line 1485
    .line 1486
    move-result v11

    .line 1487
    const-wide/16 v14, 0x0

    .line 1488
    .line 1489
    const/4 v12, 0x0

    .line 1490
    const/4 v8, 0x1

    .line 1491
    const/4 v9, 0x0

    .line 1492
    const/4 v10, 0x0

    .line 1493
    const/4 v13, 0x0

    .line 1494
    invoke-virtual/range {v6 .. v15}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v9, 0x0

    .line 1498
    :goto_1b
    invoke-virtual {v0}, Lzd6;->m()I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-ge v9, v1, :cond_26

    .line 1503
    .line 1504
    invoke-virtual {v0, v9}, Lzd6;->j(I)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v4

    .line 1508
    invoke-virtual {v0, v9}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    move-object v6, v1

    .line 1513
    check-cast v6, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-virtual {v3}, Ldd0;->getMediaDataController()Lho6;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    new-instance v17, Lx37;

    .line 1520
    .line 1521
    const/4 v7, 0x4

    .line 1522
    move-object/from16 v2, v17

    .line 1523
    .line 1524
    invoke-direct/range {v2 .. v7}, Lx37;-><init>(Ld97;JLjava/util/ArrayList;B)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v18, 0x0

    .line 1528
    .line 1529
    const/16 v19, 0x0

    .line 1530
    .line 1531
    const/4 v14, 0x0

    .line 1532
    const-wide/16 v15, 0x0

    .line 1533
    .line 1534
    move-wide v12, v4

    .line 1535
    move-object v11, v6

    .line 1536
    invoke-virtual/range {v10 .. v19}, Lho6;->Z0(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILtob;)V

    .line 1537
    .line 1538
    .line 1539
    add-int/lit8 v9, v9, 0x1

    .line 1540
    .line 1541
    goto :goto_1b

    .line 1542
    :cond_26
    return-void

    .line 1543
    :pswitch_19
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Lc37;

    .line 1546
    .line 1547
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v2, Llh1;

    .line 1550
    .line 1551
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v3, Ljava/lang/String;

    .line 1554
    .line 1555
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Lcya;

    .line 1558
    .line 1559
    iget-object v4, v1, Lc37;->w:Ld37;

    .line 1560
    .line 1561
    iget-object v4, v4, Ld37;->d:Lf37;

    .line 1562
    .line 1563
    if-eqz v2, :cond_27

    .line 1564
    .line 1565
    iget-object v5, v4, Lf37;->w:Ltq;

    .line 1566
    .line 1567
    invoke-virtual {v5, v3, v2}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    iget-boolean v3, v0, Lcya;->b:Z

    .line 1571
    .line 1572
    if-nez v3, :cond_27

    .line 1573
    .line 1574
    iget v0, v0, Lcya;->a:I

    .line 1575
    .line 1576
    if-ltz v0, :cond_27

    .line 1577
    .line 1578
    iget-object v3, v4, Lf37;->h:Lc16;

    .line 1579
    .line 1580
    invoke-virtual {v3, v0}, Lu49;->m(I)Landroid/view/View;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    instance-of v3, v0, Lnxa;

    .line 1585
    .line 1586
    if-eqz v3, :cond_27

    .line 1587
    .line 1588
    iget-object v3, v1, Lnxa;->r:Lpxa;

    .line 1589
    .line 1590
    iput-object v2, v3, Lpxa;->e:Llh1;

    .line 1591
    .line 1592
    check-cast v0, Lnxa;

    .line 1593
    .line 1594
    iget-object v2, v0, Lnxa;->b:Lbd0;

    .line 1595
    .line 1596
    iget-object v2, v2, Lbd0;->u0:Lvy5;

    .line 1597
    .line 1598
    const/4 v4, 0x0

    .line 1599
    invoke-virtual {v2, v4, v4}, Lvy5;->d(ZZ)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v4}, Lnxa;->g(Z)V

    .line 1603
    .line 1604
    .line 1605
    :cond_27
    invoke-virtual {v1}, Lc37;->f()V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_1a
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1612
    .line 1613
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v2, La21;

    .line 1616
    .line 1617
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v3, Lo31;

    .line 1620
    .line 1621
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Ljava/lang/Runnable;

    .line 1624
    .line 1625
    if-eqz v1, :cond_28

    .line 1626
    .line 1627
    invoke-static {}, La01;->Y()La01;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    const/4 v4, 0x0

    .line 1632
    invoke-virtual {v0, v1, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_1c

    .line 1636
    :cond_28
    const/4 v4, 0x0

    .line 1637
    invoke-virtual {v2, v4}, La21;->setLoading(Z)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, La01;->Y()La01;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    const v2, 0x7f0fdfa0

    .line 1648
    .line 1649
    .line 1650
    const/16 v3, 0x24

    .line 1651
    .line 1652
    const v4, 0x7f0e002e

    .line 1653
    .line 1654
    .line 1655
    const/4 v5, 0x0

    .line 1656
    invoke-static {v5, v2, v1, v4, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1660
    .line 1661
    .line 1662
    :goto_1c
    return-void

    .line 1663
    :pswitch_1b
    iget-object v1, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v1, Lxt6;

    .line 1666
    .line 1667
    iget-object v2, v0, Lcv6;->c:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v2, Lu7a;

    .line 1670
    .line 1671
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v3, Lyq2;

    .line 1674
    .line 1675
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, La46;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Lxt6;->i()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-eqz v1, :cond_29

    .line 1684
    .line 1685
    const/4 v1, 0x0

    .line 1686
    invoke-virtual {v2, v1}, Ls2;->l(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    goto :goto_1d

    .line 1690
    :cond_29
    const/4 v1, 0x0

    .line 1691
    :try_start_e
    invoke-interface {v3, v0}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v2, v1}, Ls2;->l(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1d

    .line 1698
    :catchall_7
    move-exception v0

    .line 1699
    invoke-virtual {v2, v0}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 1700
    .line 1701
    .line 1702
    :goto_1d
    return-void

    .line 1703
    :pswitch_1c
    iget-object v1, v0, Lcv6;->c:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v1, Lrv6;

    .line 1706
    .line 1707
    iget-object v2, v0, Lcv6;->b:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lxt6;

    .line 1710
    .line 1711
    iget-object v3, v0, Lcv6;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v3, Lts6;

    .line 1714
    .line 1715
    iget-object v0, v0, Lcv6;->e:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Ltg5;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lxt6;->i()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    if-eqz v4, :cond_2a

    .line 1724
    .line 1725
    iget-object v1, v1, Lrv6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1726
    .line 1727
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v0}, Lnte;->a(Ltg5;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1e

    .line 1734
    :cond_2a
    invoke-virtual {v2, v3}, Lxt6;->l(Lts6;)La46;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    new-instance v5, Livc;

    .line 1739
    .line 1740
    invoke-direct {v5, v1, v3, v2, v0}, Livc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v0, Lac2;

    .line 1744
    .line 1745
    const/4 v9, 0x5

    .line 1746
    invoke-direct {v0, v1, v9}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v1, Lio4;

    .line 1750
    .line 1751
    const/4 v14, 0x0

    .line 1752
    invoke-direct {v1, v4, v5, v14}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v4, v1, v0}, La46;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1756
    .line 1757
    .line 1758
    :goto_1e
    return-void

    .line 1759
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
