.class public final Lnv5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:Lzx7;

.field public b:La54;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lff7;

.field public h:Li73;

.field public i:Lme2;

.field public j:Lqf7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx7;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lzx7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnv5;->a:Lzx7;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lnv5;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lnv5;->c:B

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Lnv5;->a:Lzx7;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_14

    .line 18
    .line 19
    if-eq v3, v9, :cond_13

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lnv5;->i:Lme2;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lnv5;->h:Li73;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Li73;

    .line 46
    .line 47
    iput-object v1, v0, Lnv5;->h:Li73;

    .line 48
    .line 49
    new-instance v3, Lme2;

    .line 50
    .line 51
    iget-wide v4, v0, Lnv5;->f:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lme2;-><init>(Li73;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lnv5;->i:Lme2;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lnv5;->j:Lqf7;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lnv5;->i:Lme2;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lqf7;->b(Lz44;Lkz0;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Lkz0;->a:J

    .line 72
    .line 73
    iget-wide v5, v0, Lnv5;->f:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lkz0;->a:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    move-object v3, v1

    .line 80
    check-cast v3, Li73;

    .line 81
    .line 82
    iget-wide v11, v3, Li73;->d:J

    .line 83
    .line 84
    iget-wide v13, v0, Lnv5;->f:J

    .line 85
    .line 86
    cmp-long v3, v11, v13

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iput-wide v13, v2, Lkz0;->a:J

    .line 91
    .line 92
    return v9

    .line 93
    :cond_6
    iget-object v2, v6, Lzx7;->a:[B

    .line 94
    .line 95
    check-cast v1, Li73;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v10, v9, v9}, Li73;->i([BIIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Lnv5;->g()V

    .line 104
    .line 105
    .line 106
    return v10

    .line 107
    :cond_7
    iput v10, v1, Li73;->f:I

    .line 108
    .line 109
    iget-object v2, v0, Lnv5;->j:Lqf7;

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    new-instance v2, Lqf7;

    .line 114
    .line 115
    sget-object v3, Lmbb;->E:Lsrh;

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    invoke-direct {v2, v3, v5}, Lqf7;-><init>(Lmbb;I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lnv5;->j:Lqf7;

    .line 123
    .line 124
    :cond_8
    new-instance v2, Lme2;

    .line 125
    .line 126
    iget-wide v5, v0, Lnv5;->f:J

    .line 127
    .line 128
    invoke-direct {v2, v1, v5, v6}, Lme2;-><init>(Li73;J)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lnv5;->i:Lme2;

    .line 132
    .line 133
    iget-object v1, v0, Lnv5;->j:Lqf7;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lqf7;->c(Lz44;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v1, v0, Lnv5;->j:Lqf7;

    .line 142
    .line 143
    new-instance v2, Lme2;

    .line 144
    .line 145
    iget-wide v5, v0, Lnv5;->f:J

    .line 146
    .line 147
    iget-object v3, v0, Lnv5;->b:La54;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/16 v8, 0xa

    .line 153
    .line 154
    invoke-direct {v2, v5, v6, v3, v8}, Lme2;-><init>(JLjava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lqf7;->f(La54;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lnv5;->g:Lff7;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lnv5;->b:La54;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x400

    .line 171
    .line 172
    invoke-interface {v2, v3, v7}, La54;->V0(II)Lsle;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lml4;

    .line 177
    .line 178
    invoke-direct {v3}, Lml4;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v5, "image/jpeg"

    .line 182
    .line 183
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v3, Lml4;->r:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Lqd7;

    .line 190
    .line 191
    new-array v6, v9, [Lod7;

    .line 192
    .line 193
    aput-object v1, v6, v10

    .line 194
    .line 195
    invoke-direct {v5, v6}, Lqd7;-><init>([Lod7;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v3, Lml4;->l:Lqd7;

    .line 199
    .line 200
    invoke-static {v3, v2}, Llbb;->u(Lml4;Lsle;)V

    .line 201
    .line 202
    .line 203
    iput-byte v4, v0, Lnv5;->c:B

    .line 204
    .line 205
    return v10

    .line 206
    :cond_9
    invoke-virtual {v0}, Lnv5;->g()V

    .line 207
    .line 208
    .line 209
    return v10

    .line 210
    :cond_a
    iget v2, v0, Lnv5;->d:I

    .line 211
    .line 212
    const v3, 0xffe1

    .line 213
    .line 214
    .line 215
    if-ne v2, v3, :cond_11

    .line 216
    .line 217
    new-instance v2, Lzx7;

    .line 218
    .line 219
    iget v3, v0, Lnv5;->e:I

    .line 220
    .line 221
    invoke-direct {v2, v3}, Lzx7;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v2, Lzx7;->a:[B

    .line 225
    .line 226
    iget v6, v0, Lnv5;->e:I

    .line 227
    .line 228
    move-object v7, v1

    .line 229
    check-cast v7, Li73;

    .line 230
    .line 231
    invoke-virtual {v7, v3, v10, v6, v10}, Li73;->g([BIIZ)Z

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lnv5;->g:Lff7;

    .line 235
    .line 236
    if-nez v3, :cond_12

    .line 237
    .line 238
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 239
    .line 240
    invoke-virtual {v2}, Lzx7;->v()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_12

    .line 249
    .line 250
    invoke-virtual {v2}, Lzx7;->v()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_12

    .line 255
    .line 256
    check-cast v1, Li73;

    .line 257
    .line 258
    iget-wide v6, v1, Li73;->c:J

    .line 259
    .line 260
    cmp-long v1, v6, v4

    .line 261
    .line 262
    if-eqz v1, :cond_10

    .line 263
    .line 264
    :try_start_0
    invoke-static {v2}, Lb4g;->a(Ljava/lang/String;)Lme2;

    .line 265
    .line 266
    .line 267
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_0

    .line 269
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 270
    .line 271
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 272
    .line 273
    invoke-static {v1, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    :goto_0
    if-eqz v1, :cond_10

    .line 278
    .line 279
    iget-object v2, v1, Lme2;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ls79;

    .line 282
    .line 283
    iget v11, v2, Ls79;->d:I

    .line 284
    .line 285
    if-lt v11, v8, :cond_10

    .line 286
    .line 287
    sub-int/2addr v11, v9

    .line 288
    move-wide v13, v4

    .line 289
    move-wide v15, v13

    .line 290
    move-wide/from16 v19, v15

    .line 291
    .line 292
    move-wide/from16 v21, v19

    .line 293
    .line 294
    :goto_1
    if-ltz v11, :cond_f

    .line 295
    .line 296
    invoke-virtual {v2, v11}, Ls79;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ldf7;

    .line 301
    .line 302
    iget-object v12, v8, Ldf7;->a:Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "video/mp4"

    .line 305
    .line 306
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_b

    .line 311
    .line 312
    const-string v3, "video/quicktime"

    .line 313
    .line 314
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_b

    .line 319
    .line 320
    move v3, v10

    .line 321
    goto :goto_2

    .line 322
    :cond_b
    move v3, v9

    .line 323
    :goto_2
    move-wide/from16 v17, v4

    .line 324
    .line 325
    if-nez v11, :cond_c

    .line 326
    .line 327
    iget-wide v4, v8, Ldf7;->d:J

    .line 328
    .line 329
    sub-long/2addr v6, v4

    .line 330
    const-wide/16 v4, 0x0

    .line 331
    .line 332
    :goto_3
    move-wide/from16 v23, v6

    .line 333
    .line 334
    move-wide v6, v4

    .line 335
    move-wide/from16 v4, v23

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    iget-wide v4, v8, Ldf7;->c:J

    .line 339
    .line 340
    sub-long v4, v6, v4

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :goto_4
    if-eqz v3, :cond_d

    .line 344
    .line 345
    cmp-long v3, v6, v4

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    sub-long v21, v4, v6

    .line 350
    .line 351
    move-wide/from16 v19, v6

    .line 352
    .line 353
    :cond_d
    if-nez v11, :cond_e

    .line 354
    .line 355
    move-wide v15, v4

    .line 356
    move-wide v13, v6

    .line 357
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 358
    .line 359
    move-wide/from16 v4, v17

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_f
    move-wide/from16 v17, v4

    .line 363
    .line 364
    cmp-long v2, v19, v17

    .line 365
    .line 366
    if-eqz v2, :cond_10

    .line 367
    .line 368
    cmp-long v2, v21, v17

    .line 369
    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    cmp-long v2, v13, v17

    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    cmp-long v2, v15, v17

    .line 377
    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    new-instance v12, Lff7;

    .line 381
    .line 382
    iget-wide v1, v1, Lme2;->b:J

    .line 383
    .line 384
    move-wide/from16 v17, v1

    .line 385
    .line 386
    invoke-direct/range {v12 .. v22}, Lff7;-><init>(JJJJJ)V

    .line 387
    .line 388
    .line 389
    move-object v3, v12

    .line 390
    goto :goto_5

    .line 391
    :cond_10
    const/4 v3, 0x0

    .line 392
    :goto_5
    iput-object v3, v0, Lnv5;->g:Lff7;

    .line 393
    .line 394
    if-eqz v3, :cond_12

    .line 395
    .line 396
    iget-wide v1, v3, Lff7;->d:J

    .line 397
    .line 398
    iput-wide v1, v0, Lnv5;->f:J

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_11
    iget v2, v0, Lnv5;->e:I

    .line 402
    .line 403
    check-cast v1, Li73;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v10}, Li73;->h(IZ)Z

    .line 406
    .line 407
    .line 408
    :cond_12
    :goto_6
    iput-byte v10, v0, Lnv5;->c:B

    .line 409
    .line 410
    return v10

    .line 411
    :cond_13
    move-object v2, v1

    .line 412
    check-cast v2, Li73;

    .line 413
    .line 414
    invoke-virtual {v6, v8}, Lzx7;->K(I)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v6, Lzx7;->a:[B

    .line 418
    .line 419
    invoke-virtual {v2, v3, v10, v8, v10}, Li73;->i([BIIZ)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Lzx7;->H()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    sub-int/2addr v2, v8

    .line 427
    iput v2, v0, Lnv5;->e:I

    .line 428
    .line 429
    check-cast v1, Li73;

    .line 430
    .line 431
    invoke-virtual {v1, v8, v10}, Li73;->h(IZ)Z

    .line 432
    .line 433
    .line 434
    iput-byte v8, v0, Lnv5;->c:B

    .line 435
    .line 436
    return v10

    .line 437
    :cond_14
    move-wide/from16 v17, v4

    .line 438
    .line 439
    invoke-virtual {v6, v8}, Lzx7;->K(I)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v6, Lzx7;->a:[B

    .line 443
    .line 444
    check-cast v1, Li73;

    .line 445
    .line 446
    invoke-virtual {v1, v2, v10, v8, v10}, Li73;->g([BIIZ)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Lzx7;->H()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Lnv5;->d:I

    .line 454
    .line 455
    const v2, 0xffda

    .line 456
    .line 457
    .line 458
    if-ne v1, v2, :cond_16

    .line 459
    .line 460
    iget-wide v1, v0, Lnv5;->f:J

    .line 461
    .line 462
    cmp-long v1, v1, v17

    .line 463
    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    iput-byte v7, v0, Lnv5;->c:B

    .line 467
    .line 468
    return v10

    .line 469
    :cond_15
    invoke-virtual {v0}, Lnv5;->g()V

    .line 470
    .line 471
    .line 472
    return v10

    .line 473
    :cond_16
    const v2, 0xffd0

    .line 474
    .line 475
    .line 476
    if-lt v1, v2, :cond_17

    .line 477
    .line 478
    const v2, 0xffd9

    .line 479
    .line 480
    .line 481
    if-le v1, v2, :cond_18

    .line 482
    .line 483
    :cond_17
    const v2, 0xff01

    .line 484
    .line 485
    .line 486
    if-eq v1, v2, :cond_18

    .line 487
    .line 488
    iput-byte v9, v0, Lnv5;->c:B

    .line 489
    .line 490
    :cond_18
    return v10
.end method

.method public final c(Lz44;)Z
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li73;

    .line 3
    .line 4
    iget-object v1, p0, Lnv5;->a:Lzx7;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v2}, Lzx7;->K(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lzx7;->a:[B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v2, v4}, Li73;->i([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lzx7;->H()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v3, 0xffd8

    .line 21
    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v0, p1

    .line 26
    check-cast v0, Li73;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lzx7;->K(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lzx7;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v2, v4}, Li73;->i([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lzx7;->H()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lnv5;->d:I

    .line 41
    .line 42
    const v5, 0xffda

    .line 43
    .line 44
    .line 45
    if-eq v3, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lzx7;->K(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lzx7;->a:[B

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2, v4}, Li73;->i([BIIZ)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lzx7;->H()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v2

    .line 60
    if-gez v3, :cond_2

    .line 61
    .line 62
    :cond_1
    return v4

    .line 63
    :cond_2
    iget v5, p0, Lnv5;->d:I

    .line 64
    .line 65
    const v6, 0xffe1

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Li73;->a(IZ)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1, v3}, Lzx7;->K(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lzx7;->a:[B

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4, v3, v4}, Li73;->i([BIIZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lzx7;->v()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lzx7;->v()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    move v3, v4

    .line 101
    :goto_1
    const/4 v5, 0x4

    .line 102
    if-ge v3, v5, :cond_0

    .line 103
    .line 104
    sget-object v5, Lb4g;->a:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object v5, v5, v3

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "=\"1\""

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_1
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lnv5;->c:B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lnv5;->j:Lqf7;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p0, Lnv5;->c:B

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lnv5;->j:Lqf7;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lqf7;->d(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    sget-object p0, Ls79;->e:Ls79;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(La54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv5;->b:La54;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnv5;->b:La54;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, La54;->u0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnv5;->b:La54;

    .line 10
    .line 11
    new-instance v1, Lza0;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lza0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, La54;->f1(Lrx9;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput-byte v0, p0, Lnv5;->c:B

    .line 26
    .line 27
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv5;->j:Lqf7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
