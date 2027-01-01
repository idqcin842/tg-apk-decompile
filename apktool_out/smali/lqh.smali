.class public final Llqh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llqh;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(J[BII)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, -0xc

    .line 3
    .line 4
    if-eqz p4, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, -0x41

    .line 8
    .line 9
    if-eq p4, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p4, v2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Ltph;->a(J[B)B

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr p0, v4

    .line 21
    invoke-static {p0, p1, p2}, Ltph;->a(J[B)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object p1, Lbqh;->a:Llqh;

    .line 26
    .line 27
    if-gt p3, v1, :cond_0

    .line 28
    .line 29
    if-gt p4, v3, :cond_0

    .line 30
    .line 31
    if-gt p0, v3, :cond_0

    .line 32
    .line 33
    shl-int/lit8 p4, p4, 0x8

    .line 34
    .line 35
    xor-int/2addr p3, p4

    .line 36
    shl-int/lit8 p0, p0, 0x10

    .line 37
    .line 38
    :goto_0
    xor-int/2addr p3, p0

    .line 39
    return p3

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    invoke-static {}, Lkp5;->g()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-static {p0, p1, p2}, Ltph;->a(J[B)B

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget-object p1, Lbqh;->a:Llqh;

    .line 51
    .line 52
    if-gt p3, v1, :cond_3

    .line 53
    .line 54
    if-gt p0, v3, :cond_3

    .line 55
    .line 56
    shl-int/lit8 p0, p0, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v0

    .line 60
    :cond_4
    sget-object p0, Lbqh;->a:Llqh;

    .line 61
    .line 62
    if-le p3, v1, :cond_5

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return p3
.end method


# virtual methods
.method public final b(Ljava/lang/String;[BII)I
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-byte v3, v3, Llqh;->a:B

    .line 12
    .line 13
    const/16 v5, 0x25

    .line 14
    .line 15
    const/16 v6, 0x800

    .line 16
    .line 17
    const/16 v8, 0x80

    .line 18
    .line 19
    const v9, 0xd800

    .line 20
    .line 21
    .line 22
    const-string v11, "Failed writing "

    .line 23
    .line 24
    const-string v12, " at index "

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    int-to-long v13, v2

    .line 30
    move-object v3, v11

    .line 31
    int-to-long v10, v4

    .line 32
    add-long/2addr v10, v13

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    if-gt v15, v4, :cond_b

    .line 38
    .line 39
    array-length v7, v1

    .line 40
    sub-int/2addr v7, v4

    .line 41
    if-lt v7, v2, :cond_b

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    if-ge v7, v15, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v2, v8, :cond_0

    .line 53
    .line 54
    add-long/2addr v4, v13

    .line 55
    int-to-byte v2, v2

    .line 56
    invoke-static {v1, v13, v14, v2}, Ltph;->e([BJB)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    move-wide v13, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eq v7, v15, :cond_a

    .line 64
    .line 65
    :goto_1
    if-ge v7, v15, :cond_a

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v2, v8, :cond_1

    .line 72
    .line 73
    cmp-long v16, v13, v10

    .line 74
    .line 75
    if-gez v16, :cond_1

    .line 76
    .line 77
    add-long v16, v13, v4

    .line 78
    .line 79
    int-to-byte v2, v2

    .line 80
    invoke-static {v1, v13, v14, v2}, Ltph;->e([BJB)V

    .line 81
    .line 82
    .line 83
    move-wide/from16 p3, v4

    .line 84
    .line 85
    move-wide/from16 v21, v10

    .line 86
    .line 87
    move-wide/from16 v13, v16

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    const-wide/16 v16, 0x2

    .line 92
    .line 93
    if-ge v2, v6, :cond_2

    .line 94
    .line 95
    sub-long v18, v10, v16

    .line 96
    .line 97
    cmp-long v18, v13, v18

    .line 98
    .line 99
    if-gtz v18, :cond_2

    .line 100
    .line 101
    move-wide/from16 p3, v4

    .line 102
    .line 103
    add-long v4, v13, p3

    .line 104
    .line 105
    ushr-int/lit8 v6, v2, 0x6

    .line 106
    .line 107
    or-int/lit16 v6, v6, 0x3c0

    .line 108
    .line 109
    int-to-byte v6, v6

    .line 110
    invoke-static {v1, v13, v14, v6}, Ltph;->e([BJB)V

    .line 111
    .line 112
    .line 113
    add-long v13, v13, v16

    .line 114
    .line 115
    and-int/lit8 v2, v2, 0x3f

    .line 116
    .line 117
    or-int/2addr v2, v8

    .line 118
    int-to-byte v2, v2

    .line 119
    invoke-static {v1, v4, v5, v2}, Ltph;->e([BJB)V

    .line 120
    .line 121
    .line 122
    move-wide/from16 v21, v10

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    move-wide/from16 p3, v4

    .line 127
    .line 128
    const-wide/16 v4, 0x3

    .line 129
    .line 130
    if-lt v2, v9, :cond_3

    .line 131
    .line 132
    const v6, 0xdfff

    .line 133
    .line 134
    .line 135
    if-ge v6, v2, :cond_4

    .line 136
    .line 137
    :cond_3
    sub-long v19, v10, v4

    .line 138
    .line 139
    cmp-long v6, v13, v19

    .line 140
    .line 141
    if-gtz v6, :cond_4

    .line 142
    .line 143
    move-wide/from16 v19, v4

    .line 144
    .line 145
    add-long v4, v13, p3

    .line 146
    .line 147
    ushr-int/lit8 v6, v2, 0xc

    .line 148
    .line 149
    or-int/lit16 v6, v6, 0x1e0

    .line 150
    .line 151
    int-to-byte v6, v6

    .line 152
    invoke-static {v1, v13, v14, v6}, Ltph;->e([BJB)V

    .line 153
    .line 154
    .line 155
    move-wide/from16 v21, v10

    .line 156
    .line 157
    add-long v9, v13, v16

    .line 158
    .line 159
    ushr-int/lit8 v11, v2, 0x6

    .line 160
    .line 161
    and-int/lit8 v11, v11, 0x3f

    .line 162
    .line 163
    or-int/2addr v11, v8

    .line 164
    int-to-byte v11, v11

    .line 165
    invoke-static {v1, v4, v5, v11}, Ltph;->e([BJB)V

    .line 166
    .line 167
    .line 168
    add-long v13, v13, v19

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x3f

    .line 171
    .line 172
    or-int/2addr v2, v8

    .line 173
    int-to-byte v2, v2

    .line 174
    invoke-static {v1, v9, v10, v2}, Ltph;->e([BJB)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-wide/from16 v19, v4

    .line 179
    .line 180
    move-wide/from16 v21, v10

    .line 181
    .line 182
    const-wide/16 v4, 0x4

    .line 183
    .line 184
    sub-long v10, v21, v4

    .line 185
    .line 186
    cmp-long v9, v13, v10

    .line 187
    .line 188
    if-gtz v9, :cond_7

    .line 189
    .line 190
    add-int/lit8 v9, v7, 0x1

    .line 191
    .line 192
    if-eq v9, v15, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v2, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_5

    .line 203
    .line 204
    invoke-static {v2, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-long v10, v13, p3

    .line 209
    .line 210
    ushr-int/lit8 v7, v2, 0x12

    .line 211
    .line 212
    or-int/lit16 v7, v7, 0xf0

    .line 213
    .line 214
    int-to-byte v7, v7

    .line 215
    invoke-static {v1, v13, v14, v7}, Ltph;->e([BJB)V

    .line 216
    .line 217
    .line 218
    move-wide/from16 v23, v4

    .line 219
    .line 220
    add-long v4, v13, v16

    .line 221
    .line 222
    ushr-int/lit8 v7, v2, 0xc

    .line 223
    .line 224
    and-int/lit8 v7, v7, 0x3f

    .line 225
    .line 226
    or-int/2addr v7, v8

    .line 227
    int-to-byte v7, v7

    .line 228
    invoke-static {v1, v10, v11, v7}, Ltph;->e([BJB)V

    .line 229
    .line 230
    .line 231
    add-long v10, v13, v19

    .line 232
    .line 233
    ushr-int/lit8 v7, v2, 0x6

    .line 234
    .line 235
    and-int/lit8 v7, v7, 0x3f

    .line 236
    .line 237
    or-int/2addr v7, v8

    .line 238
    int-to-byte v7, v7

    .line 239
    invoke-static {v1, v4, v5, v7}, Ltph;->e([BJB)V

    .line 240
    .line 241
    .line 242
    add-long v13, v13, v23

    .line 243
    .line 244
    and-int/lit8 v2, v2, 0x3f

    .line 245
    .line 246
    or-int/2addr v2, v8

    .line 247
    int-to-byte v2, v2

    .line 248
    invoke-static {v1, v10, v11, v2}, Ltph;->e([BJB)V

    .line 249
    .line 250
    .line 251
    move v7, v9

    .line 252
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    move-wide/from16 v4, p3

    .line 255
    .line 256
    move-wide/from16 v10, v21

    .line 257
    .line 258
    const/16 v6, 0x800

    .line 259
    .line 260
    const v9, 0xd800

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_5
    move v7, v9

    .line 266
    :cond_6
    new-instance v0, Ljqh;

    .line 267
    .line 268
    add-int/lit8 v7, v7, -0x1

    .line 269
    .line 270
    invoke-direct {v0, v7, v15}, Ljqh;-><init>(II)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_7
    const v6, 0xd800

    .line 275
    .line 276
    .line 277
    if-gt v6, v2, :cond_9

    .line 278
    .line 279
    const v6, 0xdfff

    .line 280
    .line 281
    .line 282
    if-gt v2, v6, :cond_9

    .line 283
    .line 284
    add-int/lit8 v1, v7, 0x1

    .line 285
    .line 286
    if-eq v1, v15, :cond_8

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    :cond_8
    new-instance v0, Ljqh;

    .line 299
    .line 300
    invoke-direct {v0, v7, v15}, Ljqh;-><init>(II)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const/16 v4, 0x2e

    .line 309
    .line 310
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_a
    long-to-int v0, v13

    .line 334
    return v0

    .line 335
    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 336
    .line 337
    add-int/lit8 v15, v15, -0x1

    .line 338
    .line 339
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int/2addr v2, v4

    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :pswitch_0
    move-object v3, v11

    .line 370
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    add-int/2addr v4, v2

    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_3
    if-ge v9, v7, :cond_c

    .line 377
    .line 378
    add-int v10, v9, v2

    .line 379
    .line 380
    if-ge v10, v4, :cond_c

    .line 381
    .line 382
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-ge v11, v8, :cond_c

    .line 387
    .line 388
    int-to-byte v11, v11

    .line 389
    aput-byte v11, v1, v10

    .line 390
    .line 391
    add-int/lit8 v9, v9, 0x1

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_c
    if-ne v9, v7, :cond_d

    .line 395
    .line 396
    add-int v0, v2, v7

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_d
    add-int/2addr v2, v9

    .line 401
    :goto_4
    if-ge v9, v7, :cond_17

    .line 402
    .line 403
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-ge v10, v8, :cond_e

    .line 408
    .line 409
    if-ge v2, v4, :cond_e

    .line 410
    .line 411
    add-int/lit8 v11, v2, 0x1

    .line 412
    .line 413
    int-to-byte v10, v10

    .line 414
    aput-byte v10, v1, v2

    .line 415
    .line 416
    move v2, v11

    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_e
    const/16 v11, 0x800

    .line 420
    .line 421
    if-ge v10, v11, :cond_f

    .line 422
    .line 423
    add-int/lit8 v13, v4, -0x2

    .line 424
    .line 425
    if-gt v2, v13, :cond_f

    .line 426
    .line 427
    add-int/lit8 v13, v2, 0x1

    .line 428
    .line 429
    ushr-int/lit8 v14, v10, 0x6

    .line 430
    .line 431
    or-int/lit16 v14, v14, 0x3c0

    .line 432
    .line 433
    int-to-byte v14, v14

    .line 434
    aput-byte v14, v1, v2

    .line 435
    .line 436
    add-int/lit8 v2, v2, 0x2

    .line 437
    .line 438
    and-int/lit8 v10, v10, 0x3f

    .line 439
    .line 440
    or-int/2addr v10, v8

    .line 441
    int-to-byte v10, v10

    .line 442
    aput-byte v10, v1, v13

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    const v6, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v10, v6, :cond_10

    .line 449
    .line 450
    const v13, 0xdfff

    .line 451
    .line 452
    .line 453
    if-ge v13, v10, :cond_11

    .line 454
    .line 455
    :cond_10
    add-int/lit8 v13, v4, -0x3

    .line 456
    .line 457
    if-gt v2, v13, :cond_11

    .line 458
    .line 459
    add-int/lit8 v13, v2, 0x1

    .line 460
    .line 461
    ushr-int/lit8 v14, v10, 0xc

    .line 462
    .line 463
    or-int/lit16 v14, v14, 0x1e0

    .line 464
    .line 465
    int-to-byte v14, v14

    .line 466
    aput-byte v14, v1, v2

    .line 467
    .line 468
    add-int/lit8 v14, v2, 0x2

    .line 469
    .line 470
    ushr-int/lit8 v15, v10, 0x6

    .line 471
    .line 472
    and-int/lit8 v15, v15, 0x3f

    .line 473
    .line 474
    or-int/2addr v15, v8

    .line 475
    int-to-byte v15, v15

    .line 476
    aput-byte v15, v1, v13

    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x3

    .line 479
    .line 480
    and-int/lit8 v10, v10, 0x3f

    .line 481
    .line 482
    or-int/2addr v10, v8

    .line 483
    int-to-byte v10, v10

    .line 484
    aput-byte v10, v1, v14

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_11
    add-int/lit8 v13, v4, -0x4

    .line 488
    .line 489
    if-gt v2, v13, :cond_14

    .line 490
    .line 491
    add-int/lit8 v13, v9, 0x1

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    if-eq v13, v14, :cond_13

    .line 498
    .line 499
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-static {v10, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-eqz v14, :cond_12

    .line 508
    .line 509
    invoke-static {v10, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    add-int/lit8 v10, v2, 0x1

    .line 514
    .line 515
    ushr-int/lit8 v14, v9, 0x12

    .line 516
    .line 517
    or-int/lit16 v14, v14, 0xf0

    .line 518
    .line 519
    int-to-byte v14, v14

    .line 520
    aput-byte v14, v1, v2

    .line 521
    .line 522
    add-int/lit8 v14, v2, 0x2

    .line 523
    .line 524
    ushr-int/lit8 v15, v9, 0xc

    .line 525
    .line 526
    and-int/lit8 v15, v15, 0x3f

    .line 527
    .line 528
    or-int/2addr v15, v8

    .line 529
    int-to-byte v15, v15

    .line 530
    aput-byte v15, v1, v10

    .line 531
    .line 532
    add-int/lit8 v10, v2, 0x3

    .line 533
    .line 534
    ushr-int/lit8 v15, v9, 0x6

    .line 535
    .line 536
    and-int/lit8 v15, v15, 0x3f

    .line 537
    .line 538
    or-int/2addr v15, v8

    .line 539
    int-to-byte v15, v15

    .line 540
    aput-byte v15, v1, v14

    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x4

    .line 543
    .line 544
    and-int/lit8 v9, v9, 0x3f

    .line 545
    .line 546
    or-int/2addr v9, v8

    .line 547
    int-to-byte v9, v9

    .line 548
    aput-byte v9, v1, v10

    .line 549
    .line 550
    move v9, v13

    .line 551
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :cond_12
    move v9, v13

    .line 556
    :cond_13
    new-instance v0, Ljqh;

    .line 557
    .line 558
    add-int/lit8 v9, v9, -0x1

    .line 559
    .line 560
    invoke-direct {v0, v9, v7}, Ljqh;-><init>(II)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_14
    const v6, 0xd800

    .line 565
    .line 566
    .line 567
    if-gt v6, v10, :cond_16

    .line 568
    .line 569
    const v6, 0xdfff

    .line 570
    .line 571
    .line 572
    if-gt v10, v6, :cond_16

    .line 573
    .line 574
    add-int/lit8 v1, v9, 0x1

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eq v1, v4, :cond_15

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {v10, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_16

    .line 591
    .line 592
    :cond_15
    new-instance v0, Ljqh;

    .line 593
    .line 594
    invoke-direct {v0, v9, v7}, Ljqh;-><init>(II)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_16
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_17
    move v0, v2

    .line 626
    :goto_6
    return v0

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II[B)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Llqh;->a:B

    .line 10
    .line 11
    const/16 v4, -0x13

    .line 12
    .line 13
    const/16 v5, -0x10

    .line 14
    .line 15
    const/16 v6, -0x3e

    .line 16
    .line 17
    const/16 v7, -0x41

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    const/16 v9, -0x20

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    or-int v2, v0, v1

    .line 26
    .line 27
    array-length v13, v3

    .line 28
    sub-int/2addr v13, v1

    .line 29
    or-int/2addr v2, v13

    .line 30
    const/4 v13, 0x3

    .line 31
    const/4 v14, 0x2

    .line 32
    const/16 p0, 0x1

    .line 33
    .line 34
    if-ltz v2, :cond_f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    int-to-long v11, v0

    .line 38
    int-to-long v0, v1

    .line 39
    sub-long/2addr v0, v11

    .line 40
    long-to-int v0, v0

    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    const-wide/16 v15, 0x1

    .line 44
    .line 45
    if-ge v0, v1, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    move-wide/from16 v17, v11

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v1, v2

    .line 52
    move-wide/from16 v17, v11

    .line 53
    .line 54
    move-wide/from16 v10, v17

    .line 55
    .line 56
    :goto_0
    if-ge v1, v0, :cond_1

    .line 57
    .line 58
    add-long v19, v10, v15

    .line 59
    .line 60
    invoke-static {v10, v11, v3}, Ltph;->a(J[B)B

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ltz v10, :cond_2

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move-wide/from16 v10, v19

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v0

    .line 72
    :cond_2
    :goto_1
    sub-int/2addr v0, v1

    .line 73
    int-to-long v10, v1

    .line 74
    add-long v10, v17, v10

    .line 75
    .line 76
    :goto_2
    move v1, v2

    .line 77
    :goto_3
    if-lez v0, :cond_4

    .line 78
    .line 79
    add-long v17, v10, v15

    .line 80
    .line 81
    invoke-static {v10, v11, v3}, Ltph;->a(J[B)B

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ltz v1, :cond_3

    .line 86
    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    move-wide/from16 v10, v17

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-wide/from16 v10, v17

    .line 93
    .line 94
    :cond_4
    if-nez v0, :cond_5

    .line 95
    .line 96
    move v8, v2

    .line 97
    move/from16 v21, v8

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    add-int/lit8 v12, v0, -0x1

    .line 102
    .line 103
    if-ge v1, v9, :cond_7

    .line 104
    .line 105
    if-nez v12, :cond_6

    .line 106
    .line 107
    move v8, v1

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    add-int/lit8 v0, v0, -0x2

    .line 110
    .line 111
    if-lt v1, v6, :cond_b

    .line 112
    .line 113
    add-long v17, v10, v15

    .line 114
    .line 115
    invoke-static {v10, v11, v3}, Ltph;->a(J[B)B

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-gt v1, v7, :cond_b

    .line 120
    .line 121
    move/from16 v21, v2

    .line 122
    .line 123
    move-wide/from16 v10, v17

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const-wide/16 v17, 0x2

    .line 127
    .line 128
    if-ge v1, v5, :cond_c

    .line 129
    .line 130
    if-ge v12, v14, :cond_8

    .line 131
    .line 132
    invoke-static {v10, v11, v3, v1, v12}, Llqh;->a(J[BII)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    add-int/lit8 v0, v0, -0x3

    .line 138
    .line 139
    add-long v5, v10, v15

    .line 140
    .line 141
    invoke-static {v10, v11, v3}, Ltph;->a(J[B)B

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-gt v12, v7, :cond_b

    .line 146
    .line 147
    move/from16 v21, v2

    .line 148
    .line 149
    const/16 v2, -0x60

    .line 150
    .line 151
    if-ne v1, v9, :cond_9

    .line 152
    .line 153
    if-lt v12, v2, :cond_1a

    .line 154
    .line 155
    :cond_9
    if-ne v1, v4, :cond_a

    .line 156
    .line 157
    if-ge v12, v2, :cond_1a

    .line 158
    .line 159
    :cond_a
    add-long v10, v10, v17

    .line 160
    .line 161
    invoke-static {v5, v6, v3}, Ltph;->a(J[B)B

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-le v1, v7, :cond_e

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_b
    :goto_4
    move/from16 v21, v2

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_c
    move/from16 v21, v2

    .line 174
    .line 175
    if-ge v12, v13, :cond_d

    .line 176
    .line 177
    invoke-static {v10, v11, v3, v1, v12}, Llqh;->a(J[BII)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_d
    add-int/lit8 v0, v0, -0x4

    .line 184
    .line 185
    add-long v5, v10, v15

    .line 186
    .line 187
    invoke-static {v10, v11, v3}, Ltph;->a(J[B)B

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-gt v2, v7, :cond_1a

    .line 192
    .line 193
    shl-int/lit8 v1, v1, 0x1c

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x70

    .line 196
    .line 197
    add-int/2addr v2, v1

    .line 198
    shr-int/lit8 v2, v2, 0x1e

    .line 199
    .line 200
    if-nez v2, :cond_1a

    .line 201
    .line 202
    add-long v1, v10, v17

    .line 203
    .line 204
    invoke-static {v5, v6, v3}, Ltph;->a(J[B)B

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-gt v5, v7, :cond_1a

    .line 209
    .line 210
    const-wide/16 v5, 0x3

    .line 211
    .line 212
    add-long/2addr v10, v5

    .line 213
    invoke-static {v1, v2, v3}, Ltph;->a(J[B)B

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-gt v1, v7, :cond_1a

    .line 218
    .line 219
    :cond_e
    :goto_5
    move/from16 v2, v21

    .line 220
    .line 221
    const/16 v5, -0x10

    .line 222
    .line 223
    const/16 v6, -0x3e

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_f
    const/16 v21, 0x0

    .line 228
    .line 229
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 230
    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-array v4, v13, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v3, v4, v21

    .line 247
    .line 248
    aput-object v0, v4, p0

    .line 249
    .line 250
    aput-object v1, v4, v14

    .line 251
    .line 252
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 253
    .line 254
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :pswitch_0
    const/16 p0, 0x1

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    :goto_6
    if-ge v0, v1, :cond_19

    .line 267
    .line 268
    aget-byte v2, v3, v0

    .line 269
    .line 270
    if-ltz v2, :cond_10

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_10
    :goto_7
    if-ge v0, v1, :cond_19

    .line 276
    .line 277
    add-int/lit8 v2, v0, 0x1

    .line 278
    .line 279
    aget-byte v5, v3, v0

    .line 280
    .line 281
    if-gez v5, :cond_18

    .line 282
    .line 283
    if-ge v5, v9, :cond_12

    .line 284
    .line 285
    if-lt v2, v1, :cond_11

    .line 286
    .line 287
    move v8, v5

    .line 288
    goto :goto_8

    .line 289
    :cond_11
    const/16 v6, -0x3e

    .line 290
    .line 291
    if-lt v5, v6, :cond_1a

    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x2

    .line 294
    .line 295
    aget-byte v2, v3, v2

    .line 296
    .line 297
    if-le v2, v7, :cond_10

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_12
    const/16 v10, -0x10

    .line 301
    .line 302
    if-ge v5, v10, :cond_16

    .line 303
    .line 304
    add-int/lit8 v11, v1, -0x1

    .line 305
    .line 306
    if-lt v2, v11, :cond_13

    .line 307
    .line 308
    invoke-static {v2, v1, v3}, Lbqh;->b(II[B)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    goto :goto_8

    .line 313
    :cond_13
    add-int/lit8 v11, v0, 0x2

    .line 314
    .line 315
    aget-byte v2, v3, v2

    .line 316
    .line 317
    if-gt v2, v7, :cond_1a

    .line 318
    .line 319
    const/16 v12, -0x60

    .line 320
    .line 321
    if-ne v5, v9, :cond_14

    .line 322
    .line 323
    if-lt v2, v12, :cond_1a

    .line 324
    .line 325
    :cond_14
    if-ne v5, v4, :cond_15

    .line 326
    .line 327
    if-ge v2, v12, :cond_1a

    .line 328
    .line 329
    :cond_15
    add-int/lit8 v0, v0, 0x3

    .line 330
    .line 331
    aget-byte v2, v3, v11

    .line 332
    .line 333
    if-le v2, v7, :cond_10

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_16
    add-int/lit8 v11, v1, -0x2

    .line 337
    .line 338
    if-lt v2, v11, :cond_17

    .line 339
    .line 340
    invoke-static {v2, v1, v3}, Lbqh;->b(II[B)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    goto :goto_8

    .line 345
    :cond_17
    add-int/lit8 v11, v0, 0x2

    .line 346
    .line 347
    aget-byte v2, v3, v2

    .line 348
    .line 349
    if-gt v2, v7, :cond_1a

    .line 350
    .line 351
    shl-int/lit8 v5, v5, 0x1c

    .line 352
    .line 353
    add-int/lit8 v2, v2, 0x70

    .line 354
    .line 355
    add-int/2addr v2, v5

    .line 356
    shr-int/lit8 v2, v2, 0x1e

    .line 357
    .line 358
    if-nez v2, :cond_1a

    .line 359
    .line 360
    add-int/lit8 v2, v0, 0x3

    .line 361
    .line 362
    aget-byte v5, v3, v11

    .line 363
    .line 364
    if-gt v5, v7, :cond_1a

    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x4

    .line 367
    .line 368
    aget-byte v2, v3, v2

    .line 369
    .line 370
    if-le v2, v7, :cond_10

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_18
    move v0, v2

    .line 374
    goto :goto_7

    .line 375
    :cond_19
    move/from16 v8, v21

    .line 376
    .line 377
    :cond_1a
    :goto_8
    if-nez v8, :cond_1b

    .line 378
    .line 379
    return p0

    .line 380
    :cond_1b
    return v21

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
