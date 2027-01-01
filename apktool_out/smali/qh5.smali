.class public final Lqh5;
.super Liv6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public x:Lsh0;


# virtual methods
.method public final E()Lsh0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqh5;->x:Lsh0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v1, v0, Liv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lug6;

    .line 11
    .line 12
    iget v2, v1, Lug6;->a:I

    .line 13
    .line 14
    iget v3, v1, Lug6;->b:I

    .line 15
    .line 16
    const/16 v4, 0x28

    .line 17
    .line 18
    if-lt v2, v4, :cond_17

    .line 19
    .line 20
    if-lt v3, v4, :cond_17

    .line 21
    .line 22
    invoke-virtual {v1}, Lug6;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    shr-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x7

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    :cond_1
    shr-int/lit8 v5, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v6, v3, 0x7

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v6, v3, -0x8

    .line 43
    .line 44
    add-int/lit8 v7, v2, -0x8

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    new-array v9, v8, [I

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    aput v4, v9, v10

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    aput v5, v9, v11

    .line 54
    .line 55
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, [[I

    .line 62
    .line 63
    move v12, v11

    .line 64
    :goto_0
    const/16 v13, 0x8

    .line 65
    .line 66
    if-ge v12, v5, :cond_c

    .line 67
    .line 68
    shl-int/lit8 v15, v12, 0x3

    .line 69
    .line 70
    if-le v15, v6, :cond_3

    .line 71
    .line 72
    move v15, v6

    .line 73
    :cond_3
    move/from16 v16, v10

    .line 74
    .line 75
    move v10, v11

    .line 76
    :goto_1
    if-ge v10, v4, :cond_b

    .line 77
    .line 78
    shl-int/lit8 v11, v10, 0x3

    .line 79
    .line 80
    if-le v11, v7, :cond_4

    .line 81
    .line 82
    move v11, v7

    .line 83
    :cond_4
    mul-int v17, v15, v2

    .line 84
    .line 85
    add-int v17, v17, v11

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0xff

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    :goto_2
    if-ge v8, v13, :cond_7

    .line 95
    .line 96
    move/from16 v14, v20

    .line 97
    .line 98
    move/from16 v23, v21

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_3
    if-ge v11, v13, :cond_5

    .line 102
    .line 103
    add-int v20, v17, v11

    .line 104
    .line 105
    aget-byte v13, v1, v20

    .line 106
    .line 107
    move/from16 v26, v8

    .line 108
    .line 109
    const/16 v8, 0xff

    .line 110
    .line 111
    and-int/2addr v13, v8

    .line 112
    add-int v19, v19, v13

    .line 113
    .line 114
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    move/from16 v8, v23

    .line 119
    .line 120
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v23

    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    move/from16 v8, v26

    .line 127
    .line 128
    const/16 v13, 0x8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move/from16 v26, v8

    .line 132
    .line 133
    move/from16 v8, v23

    .line 134
    .line 135
    sub-int v11, v8, v14

    .line 136
    .line 137
    const/16 v13, 0x18

    .line 138
    .line 139
    if-le v11, v13, :cond_6

    .line 140
    .line 141
    add-int/lit8 v11, v26, 0x1

    .line 142
    .line 143
    add-int v17, v17, v2

    .line 144
    .line 145
    move/from16 v21, v8

    .line 146
    .line 147
    :goto_4
    move v8, v11

    .line 148
    const/16 v11, 0x8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    add-int/lit8 v11, v26, 0x1

    .line 152
    .line 153
    add-int v17, v17, v2

    .line 154
    .line 155
    move/from16 v21, v8

    .line 156
    .line 157
    move v8, v11

    .line 158
    move/from16 v20, v14

    .line 159
    .line 160
    const/16 v13, 0x8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move v11, v13

    .line 164
    move/from16 v14, v20

    .line 165
    .line 166
    :goto_5
    if-ge v8, v11, :cond_9

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    :goto_6
    if-ge v13, v11, :cond_8

    .line 170
    .line 171
    add-int v11, v17, v13

    .line 172
    .line 173
    aget-byte v11, v1, v11

    .line 174
    .line 175
    move/from16 v20, v8

    .line 176
    .line 177
    const/16 v8, 0xff

    .line 178
    .line 179
    and-int/2addr v11, v8

    .line 180
    add-int v19, v19, v11

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v8, v20

    .line 185
    .line 186
    const/16 v11, 0x8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move/from16 v20, v8

    .line 190
    .line 191
    add-int/lit8 v11, v20, 0x1

    .line 192
    .line 193
    add-int v17, v17, v2

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    shr-int/lit8 v19, v19, 0x6

    .line 197
    .line 198
    sub-int v8, v21, v14

    .line 199
    .line 200
    const/16 v13, 0x18

    .line 201
    .line 202
    if-gt v8, v13, :cond_a

    .line 203
    .line 204
    div-int/lit8 v19, v14, 0x2

    .line 205
    .line 206
    if-lez v12, :cond_a

    .line 207
    .line 208
    if-lez v10, :cond_a

    .line 209
    .line 210
    add-int/lit8 v8, v12, -0x1

    .line 211
    .line 212
    aget-object v8, v9, v8

    .line 213
    .line 214
    aget v11, v8, v10

    .line 215
    .line 216
    aget-object v13, v9, v12

    .line 217
    .line 218
    add-int/lit8 v17, v10, -0x1

    .line 219
    .line 220
    aget v13, v13, v17

    .line 221
    .line 222
    shl-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    add-int/2addr v11, v13

    .line 225
    aget v8, v8, v17

    .line 226
    .line 227
    add-int/2addr v11, v8

    .line 228
    div-int/lit8 v8, v11, 0x4

    .line 229
    .line 230
    if-ge v14, v8, :cond_a

    .line 231
    .line 232
    move/from16 v19, v8

    .line 233
    .line 234
    :cond_a
    aget-object v8, v9, v12

    .line 235
    .line 236
    aput v19, v8, v10

    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    const/16 v13, 0x8

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    move/from16 v10, v16

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    move/from16 v16, v10

    .line 252
    .line 253
    new-instance v8, Lsh0;

    .line 254
    .line 255
    invoke-direct {v8, v2, v3}, Lsh0;-><init>(II)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v8, Lsh0;->d:[I

    .line 259
    .line 260
    iget v10, v8, Lsh0;->c:I

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    :goto_7
    if-ge v11, v5, :cond_16

    .line 264
    .line 265
    shl-int/lit8 v12, v11, 0x3

    .line 266
    .line 267
    if-le v12, v6, :cond_d

    .line 268
    .line 269
    move v12, v6

    .line 270
    :cond_d
    add-int/lit8 v13, v5, -0x3

    .line 271
    .line 272
    const/4 v14, 0x2

    .line 273
    if-ge v11, v14, :cond_e

    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    goto :goto_8

    .line 277
    :cond_e
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    move v14, v13

    .line 282
    :goto_8
    const/4 v13, 0x0

    .line 283
    :goto_9
    if-ge v13, v4, :cond_15

    .line 284
    .line 285
    shl-int/lit8 v15, v13, 0x3

    .line 286
    .line 287
    if-le v15, v7, :cond_f

    .line 288
    .line 289
    move v15, v7

    .line 290
    :cond_f
    move/from16 v17, v2

    .line 291
    .line 292
    add-int/lit8 v2, v4, -0x3

    .line 293
    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    if-ge v13, v3, :cond_10

    .line 298
    .line 299
    move v2, v3

    .line 300
    goto :goto_a

    .line 301
    :cond_10
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    move/from16 v2, v18

    .line 306
    .line 307
    :goto_a
    const/16 v18, -0x2

    .line 308
    .line 309
    move/from16 v20, v2

    .line 310
    .line 311
    move/from16 v2, v18

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    :goto_b
    if-gt v2, v3, :cond_11

    .line 316
    .line 317
    add-int v3, v14, v2

    .line 318
    .line 319
    aget-object v3, v9, v3

    .line 320
    .line 321
    add-int/lit8 v23, v20, -0x2

    .line 322
    .line 323
    aget v23, v3, v23

    .line 324
    .line 325
    add-int/lit8 v24, v20, -0x1

    .line 326
    .line 327
    aget v24, v3, v24

    .line 328
    .line 329
    add-int v23, v23, v24

    .line 330
    .line 331
    aget v24, v3, v20

    .line 332
    .line 333
    add-int v23, v23, v24

    .line 334
    .line 335
    add-int/lit8 v24, v20, 0x1

    .line 336
    .line 337
    aget v24, v3, v24

    .line 338
    .line 339
    add-int v23, v23, v24

    .line 340
    .line 341
    const/16 v18, 0x2

    .line 342
    .line 343
    add-int/lit8 v24, v20, 0x2

    .line 344
    .line 345
    aget v3, v3, v24

    .line 346
    .line 347
    add-int v23, v23, v3

    .line 348
    .line 349
    add-int v21, v23, v21

    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    move/from16 v3, v18

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    div-int/lit8 v21, v21, 0x19

    .line 357
    .line 358
    add-int/lit8 v2, v21, 0x1

    .line 359
    .line 360
    and-int/lit8 v3, v15, 0x1f

    .line 361
    .line 362
    mul-int v20, v12, v10

    .line 363
    .line 364
    ushr-int/lit8 v21, v15, 0x5

    .line 365
    .line 366
    add-int v20, v20, v21

    .line 367
    .line 368
    move/from16 v21, v4

    .line 369
    .line 370
    const/16 v4, 0x18

    .line 371
    .line 372
    if-le v3, v4, :cond_12

    .line 373
    .line 374
    move/from16 v22, v16

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_12
    const/16 v22, 0x0

    .line 378
    .line 379
    :goto_c
    rsub-int/lit8 v23, v3, 0x20

    .line 380
    .line 381
    mul-int v24, v12, v17

    .line 382
    .line 383
    add-int v24, v24, v15

    .line 384
    .line 385
    move/from16 v25, v3

    .line 386
    .line 387
    move/from16 v15, v24

    .line 388
    .line 389
    const/16 v3, 0x8

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    :goto_d
    if-ge v4, v3, :cond_14

    .line 393
    .line 394
    invoke-static {v15, v2, v1}, Liv6;->b0(II[B)I

    .line 395
    .line 396
    .line 397
    move-result v26

    .line 398
    aget v27, v19, v20

    .line 399
    .line 400
    shl-int v28, v26, v25

    .line 401
    .line 402
    or-int v27, v27, v28

    .line 403
    .line 404
    aput v27, v19, v20

    .line 405
    .line 406
    if-eqz v22, :cond_13

    .line 407
    .line 408
    add-int/lit8 v27, v20, 0x1

    .line 409
    .line 410
    aget v28, v19, v27

    .line 411
    .line 412
    ushr-int v26, v26, v23

    .line 413
    .line 414
    or-int v28, v28, v26

    .line 415
    .line 416
    aput v28, v19, v27

    .line 417
    .line 418
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    add-int v15, v15, v17

    .line 421
    .line 422
    add-int v20, v20, v10

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    move/from16 v2, v17

    .line 428
    .line 429
    move-object/from16 v3, v19

    .line 430
    .line 431
    move/from16 v4, v21

    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_15
    move-object/from16 v19, v3

    .line 436
    .line 437
    add-int/lit8 v11, v11, 0x1

    .line 438
    .line 439
    move-object/from16 v3, v19

    .line 440
    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_16
    iput-object v8, v0, Lqh5;->x:Lsh0;

    .line 444
    .line 445
    return-object v8

    .line 446
    :cond_17
    invoke-super {v0}, Liv6;->E()Lsh0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, v0, Lqh5;->x:Lsh0;

    .line 451
    .line 452
    return-object v1
.end method
