.class public final Lp5i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5i;


# static fields
.field public static final h:[I

.field public static final i:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lp2i;

.field public final d:[I

.field public final e:I

.field public final f:Ld5i;

.field public final g:Lh6i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lp5i;->h:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lo2;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lp5i;->i:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lp2i;[IILd5i;Lh6i;Lt3i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5i;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lp5i;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lp5i;->d:[I

    .line 9
    .line 10
    iput p5, p0, Lp5i;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lp5i;->f:Ld5i;

    .line 13
    .line 14
    iput-object p7, p0, Lp5i;->g:Lh6i;

    .line 15
    .line 16
    iput-object p3, p0, Lp5i;->c:Lp2i;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, La4i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, La4i;

    .line 10
    .line 11
    invoke-virtual {p0}, La4i;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static j(Lw5i;Ld5i;Lh6i;Lt3i;)Lp5i;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lw5i;

    .line 4
    .line 5
    if-eqz v1, :cond_32

    .line 6
    .line 7
    iget-object v1, v0, Lw5i;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lp5i;->h:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v14, v11

    .line 74
    move-object v13, v7

    .line 75
    move v7, v14

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v5, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v5, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v5, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v5, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v5, :cond_a

    .line 147
    .line 148
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-lt v10, v5, :cond_9

    .line 155
    .line 156
    move v10, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move v10, v9

    .line 159
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-lt v10, v5, :cond_c

    .line 166
    .line 167
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-lt v9, v5, :cond_b

    .line 174
    .line 175
    move v9, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v9, v10

    .line 178
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 179
    .line 180
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-lt v9, v5, :cond_e

    .line 185
    .line 186
    and-int/lit16 v9, v9, 0x1fff

    .line 187
    .line 188
    const/16 v11, 0xd

    .line 189
    .line 190
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-lt v10, v5, :cond_d

    .line 197
    .line 198
    and-int/lit16 v10, v10, 0x1fff

    .line 199
    .line 200
    shl-int/2addr v10, v11

    .line 201
    or-int/2addr v9, v10

    .line 202
    add-int/lit8 v11, v11, 0xd

    .line 203
    .line 204
    move v10, v12

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    shl-int/2addr v10, v11

    .line 207
    or-int/2addr v9, v10

    .line 208
    move v10, v12

    .line 209
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-lt v10, v5, :cond_10

    .line 216
    .line 217
    and-int/lit16 v10, v10, 0x1fff

    .line 218
    .line 219
    const/16 v12, 0xd

    .line 220
    .line 221
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-lt v11, v5, :cond_f

    .line 228
    .line 229
    and-int/lit16 v11, v11, 0x1fff

    .line 230
    .line 231
    shl-int/2addr v11, v12

    .line 232
    or-int/2addr v10, v11

    .line 233
    add-int/lit8 v12, v12, 0xd

    .line 234
    .line 235
    move v11, v13

    .line 236
    goto :goto_7

    .line 237
    :cond_f
    shl-int/2addr v11, v12

    .line 238
    or-int/2addr v10, v11

    .line 239
    move v11, v13

    .line 240
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 241
    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-lt v11, v5, :cond_12

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0x1fff

    .line 249
    .line 250
    const/16 v13, 0xd

    .line 251
    .line 252
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-lt v12, v5, :cond_11

    .line 259
    .line 260
    and-int/lit16 v12, v12, 0x1fff

    .line 261
    .line 262
    shl-int/2addr v12, v13

    .line 263
    or-int/2addr v11, v12

    .line 264
    add-int/lit8 v13, v13, 0xd

    .line 265
    .line 266
    move v12, v14

    .line 267
    goto :goto_8

    .line 268
    :cond_11
    shl-int/2addr v12, v13

    .line 269
    or-int/2addr v11, v12

    .line 270
    move v12, v14

    .line 271
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-lt v12, v5, :cond_14

    .line 278
    .line 279
    and-int/lit16 v12, v12, 0x1fff

    .line 280
    .line 281
    const/16 v14, 0xd

    .line 282
    .line 283
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-lt v13, v5, :cond_13

    .line 290
    .line 291
    and-int/lit16 v13, v13, 0x1fff

    .line 292
    .line 293
    shl-int/2addr v13, v14

    .line 294
    or-int/2addr v12, v13

    .line 295
    add-int/lit8 v14, v14, 0xd

    .line 296
    .line 297
    move v13, v15

    .line 298
    goto :goto_9

    .line 299
    :cond_13
    shl-int/2addr v13, v14

    .line 300
    or-int/2addr v12, v13

    .line 301
    move v13, v15

    .line 302
    :cond_14
    add-int v14, v12, v10

    .line 303
    .line 304
    add-int/2addr v14, v11

    .line 305
    shl-int/lit8 v11, v4, 0x1

    .line 306
    .line 307
    add-int/2addr v11, v7

    .line 308
    new-array v7, v14, [I

    .line 309
    .line 310
    move-object v14, v7

    .line 311
    move v7, v4

    .line 312
    move v4, v13

    .line 313
    move-object v13, v14

    .line 314
    move v14, v12

    .line 315
    :goto_a
    iget-object v12, v0, Lw5i;->c:[Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v15, v0, Lw5i;->a:Lp2i;

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    add-int/2addr v10, v14

    .line 324
    shl-int/lit8 v3, v9, 0x1

    .line 325
    .line 326
    mul-int/lit8 v9, v9, 0x3

    .line 327
    .line 328
    new-array v9, v9, [I

    .line 329
    .line 330
    new-array v3, v3, [Ljava/lang/Object;

    .line 331
    .line 332
    move/from16 v19, v14

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    :goto_b
    if-ge v4, v2, :cond_31

    .line 339
    .line 340
    add-int/lit8 v20, v4, 0x1

    .line 341
    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lt v4, v5, :cond_16

    .line 347
    .line 348
    and-int/lit16 v4, v4, 0x1fff

    .line 349
    .line 350
    move/from16 v8, v20

    .line 351
    .line 352
    const/16 v20, 0xd

    .line 353
    .line 354
    :goto_c
    add-int/lit8 v21, v8, 0x1

    .line 355
    .line 356
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-lt v8, v5, :cond_15

    .line 361
    .line 362
    and-int/lit16 v8, v8, 0x1fff

    .line 363
    .line 364
    shl-int v8, v8, v20

    .line 365
    .line 366
    or-int/2addr v4, v8

    .line 367
    add-int/lit8 v20, v20, 0xd

    .line 368
    .line 369
    move/from16 v8, v21

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_15
    shl-int v8, v8, v20

    .line 373
    .line 374
    or-int/2addr v4, v8

    .line 375
    move/from16 v8, v21

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_16
    move/from16 v8, v20

    .line 379
    .line 380
    :goto_d
    add-int/lit8 v20, v8, 0x1

    .line 381
    .line 382
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-lt v8, v5, :cond_18

    .line 387
    .line 388
    and-int/lit16 v8, v8, 0x1fff

    .line 389
    .line 390
    move/from16 v6, v20

    .line 391
    .line 392
    const/16 v20, 0xd

    .line 393
    .line 394
    :goto_e
    add-int/lit8 v22, v6, 0x1

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-lt v6, v5, :cond_17

    .line 401
    .line 402
    and-int/lit16 v6, v6, 0x1fff

    .line 403
    .line 404
    shl-int v6, v6, v20

    .line 405
    .line 406
    or-int/2addr v8, v6

    .line 407
    add-int/lit8 v20, v20, 0xd

    .line 408
    .line 409
    move/from16 v6, v22

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_17
    shl-int v6, v6, v20

    .line 413
    .line 414
    or-int/2addr v8, v6

    .line 415
    move/from16 v6, v22

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_18
    move/from16 v6, v20

    .line 419
    .line 420
    :goto_f
    and-int/lit16 v5, v8, 0x400

    .line 421
    .line 422
    if-eqz v5, :cond_19

    .line 423
    .line 424
    add-int/lit8 v5, v17, 0x1

    .line 425
    .line 426
    aput v18, v13, v17

    .line 427
    .line 428
    move/from16 v17, v5

    .line 429
    .line 430
    :cond_19
    and-int/lit16 v5, v8, 0xff

    .line 431
    .line 432
    move/from16 v22, v2

    .line 433
    .line 434
    and-int/lit16 v2, v8, 0x800

    .line 435
    .line 436
    move/from16 v23, v2

    .line 437
    .line 438
    sget-object v2, Lp5i;->i:Lsun/misc/Unsafe;

    .line 439
    .line 440
    move-object/from16 v27, v3

    .line 441
    .line 442
    const/16 v3, 0x33

    .line 443
    .line 444
    if-lt v5, v3, :cond_21

    .line 445
    .line 446
    add-int/lit8 v3, v6, 0x1

    .line 447
    .line 448
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    move/from16 v24, v3

    .line 453
    .line 454
    const v3, 0xd800

    .line 455
    .line 456
    .line 457
    if-lt v6, v3, :cond_1b

    .line 458
    .line 459
    and-int/lit16 v6, v6, 0x1fff

    .line 460
    .line 461
    move/from16 v28, v24

    .line 462
    .line 463
    move/from16 v24, v6

    .line 464
    .line 465
    move/from16 v6, v28

    .line 466
    .line 467
    const/16 v28, 0xd

    .line 468
    .line 469
    :goto_10
    add-int/lit8 v29, v6, 0x1

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-lt v6, v3, :cond_1a

    .line 476
    .line 477
    and-int/lit16 v6, v6, 0x1fff

    .line 478
    .line 479
    shl-int v6, v6, v28

    .line 480
    .line 481
    or-int v24, v24, v6

    .line 482
    .line 483
    add-int/lit8 v28, v28, 0xd

    .line 484
    .line 485
    move/from16 v6, v29

    .line 486
    .line 487
    const v3, 0xd800

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1a
    shl-int v6, v6, v28

    .line 492
    .line 493
    or-int v6, v24, v6

    .line 494
    .line 495
    move/from16 v3, v29

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_1b
    move/from16 v3, v24

    .line 499
    .line 500
    :goto_11
    move/from16 v24, v3

    .line 501
    .line 502
    add-int/lit8 v3, v5, -0x33

    .line 503
    .line 504
    move/from16 v28, v4

    .line 505
    .line 506
    const/16 v4, 0x9

    .line 507
    .line 508
    if-eq v3, v4, :cond_1e

    .line 509
    .line 510
    const/16 v4, 0x11

    .line 511
    .line 512
    if-eq v3, v4, :cond_1e

    .line 513
    .line 514
    const/16 v4, 0xc

    .line 515
    .line 516
    if-ne v3, v4, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v0}, Lw5i;->a()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    const/4 v4, 0x1

    .line 523
    if-eq v3, v4, :cond_1c

    .line 524
    .line 525
    if-nez v23, :cond_1c

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1c
    add-int/lit8 v3, v11, 0x1

    .line 531
    .line 532
    div-int/lit8 v21, v18, 0x3

    .line 533
    .line 534
    shl-int/lit8 v21, v21, 0x1

    .line 535
    .line 536
    add-int/lit8 v21, v21, 0x1

    .line 537
    .line 538
    aget-object v11, v12, v11

    .line 539
    .line 540
    aput-object v11, v27, v21

    .line 541
    .line 542
    :goto_12
    move v11, v3

    .line 543
    goto :goto_13

    .line 544
    :cond_1d
    const/4 v4, 0x1

    .line 545
    goto :goto_13

    .line 546
    :cond_1e
    const/4 v4, 0x1

    .line 547
    add-int/lit8 v3, v11, 0x1

    .line 548
    .line 549
    div-int/lit8 v21, v18, 0x3

    .line 550
    .line 551
    shl-int/lit8 v21, v21, 0x1

    .line 552
    .line 553
    add-int/lit8 v21, v21, 0x1

    .line 554
    .line 555
    aget-object v11, v12, v11

    .line 556
    .line 557
    aput-object v11, v27, v21

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :goto_13
    shl-int/2addr v6, v4

    .line 561
    aget-object v3, v12, v6

    .line 562
    .line 563
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 564
    .line 565
    if-eqz v4, :cond_1f

    .line 566
    .line 567
    check-cast v3, Ljava/lang/reflect/Field;

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_1f
    check-cast v3, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v15, v3}, Lp5i;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    aput-object v3, v12, v6

    .line 577
    .line 578
    :goto_14
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    long-to-int v3, v3

    .line 583
    add-int/lit8 v6, v6, 0x1

    .line 584
    .line 585
    aget-object v4, v12, v6

    .line 586
    .line 587
    move/from16 v25, v3

    .line 588
    .line 589
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 590
    .line 591
    if-eqz v3, :cond_20

    .line 592
    .line 593
    check-cast v4, Ljava/lang/reflect/Field;

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v15, v4}, Lp5i;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    aput-object v4, v12, v6

    .line 603
    .line 604
    :goto_15
    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    long-to-int v2, v2

    .line 609
    move-object/from16 v26, v1

    .line 610
    .line 611
    move/from16 v4, v24

    .line 612
    .line 613
    move/from16 v3, v25

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    const v20, 0xd800

    .line 617
    .line 618
    .line 619
    move/from16 v25, v7

    .line 620
    .line 621
    goto/16 :goto_1d

    .line 622
    .line 623
    :cond_21
    move/from16 v28, v4

    .line 624
    .line 625
    add-int/lit8 v3, v11, 0x1

    .line 626
    .line 627
    aget-object v4, v12, v11

    .line 628
    .line 629
    check-cast v4, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v15, v4}, Lp5i;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move/from16 v24, v3

    .line 636
    .line 637
    const/16 v3, 0x9

    .line 638
    .line 639
    if-eq v5, v3, :cond_28

    .line 640
    .line 641
    const/16 v3, 0x11

    .line 642
    .line 643
    if-eq v5, v3, :cond_28

    .line 644
    .line 645
    const/16 v3, 0x1b

    .line 646
    .line 647
    if-eq v5, v3, :cond_27

    .line 648
    .line 649
    const/16 v3, 0x31

    .line 650
    .line 651
    if-ne v5, v3, :cond_22

    .line 652
    .line 653
    add-int/lit8 v11, v11, 0x2

    .line 654
    .line 655
    move/from16 v25, v7

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    goto :goto_17

    .line 659
    :cond_22
    const/16 v3, 0xc

    .line 660
    .line 661
    if-eq v5, v3, :cond_25

    .line 662
    .line 663
    const/16 v3, 0x1e

    .line 664
    .line 665
    if-eq v5, v3, :cond_25

    .line 666
    .line 667
    const/16 v3, 0x2c

    .line 668
    .line 669
    if-eq v5, v3, :cond_25

    .line 670
    .line 671
    const/16 v3, 0x32

    .line 672
    .line 673
    if-ne v5, v3, :cond_24

    .line 674
    .line 675
    add-int/lit8 v3, v11, 0x2

    .line 676
    .line 677
    add-int/lit8 v25, v19, 0x1

    .line 678
    .line 679
    aput v18, v13, v19

    .line 680
    .line 681
    div-int/lit8 v19, v18, 0x3

    .line 682
    .line 683
    aget-object v24, v12, v24

    .line 684
    .line 685
    const/16 v21, 0x1

    .line 686
    .line 687
    shl-int/lit8 v19, v19, 0x1

    .line 688
    .line 689
    aput-object v24, v27, v19

    .line 690
    .line 691
    if-eqz v23, :cond_23

    .line 692
    .line 693
    add-int/lit8 v19, v19, 0x1

    .line 694
    .line 695
    add-int/lit8 v11, v11, 0x3

    .line 696
    .line 697
    aget-object v3, v12, v3

    .line 698
    .line 699
    aput-object v3, v27, v19

    .line 700
    .line 701
    move/from16 v19, v25

    .line 702
    .line 703
    move/from16 v25, v7

    .line 704
    .line 705
    :goto_16
    move v7, v11

    .line 706
    goto :goto_19

    .line 707
    :cond_23
    move/from16 v19, v25

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    move/from16 v25, v7

    .line 712
    .line 713
    move v7, v3

    .line 714
    goto :goto_19

    .line 715
    :cond_24
    move/from16 v25, v7

    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_25
    invoke-virtual {v0}, Lw5i;->a()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    move/from16 v25, v7

    .line 723
    .line 724
    const/4 v7, 0x1

    .line 725
    if-eq v3, v7, :cond_26

    .line 726
    .line 727
    if-nez v23, :cond_26

    .line 728
    .line 729
    move/from16 v7, v24

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    goto :goto_19

    .line 734
    :cond_26
    add-int/lit8 v11, v11, 0x2

    .line 735
    .line 736
    div-int/lit8 v3, v18, 0x3

    .line 737
    .line 738
    shl-int/2addr v3, v7

    .line 739
    add-int/2addr v3, v7

    .line 740
    aget-object v21, v12, v24

    .line 741
    .line 742
    aput-object v21, v27, v3

    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_27
    move/from16 v25, v7

    .line 746
    .line 747
    const/4 v7, 0x1

    .line 748
    add-int/lit8 v11, v11, 0x2

    .line 749
    .line 750
    :goto_17
    div-int/lit8 v3, v18, 0x3

    .line 751
    .line 752
    shl-int/2addr v3, v7

    .line 753
    add-int/2addr v3, v7

    .line 754
    aget-object v21, v12, v24

    .line 755
    .line 756
    aput-object v21, v27, v3

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_28
    move/from16 v25, v7

    .line 760
    .line 761
    const/4 v7, 0x1

    .line 762
    div-int/lit8 v3, v18, 0x3

    .line 763
    .line 764
    shl-int/2addr v3, v7

    .line 765
    add-int/2addr v3, v7

    .line 766
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    aput-object v7, v27, v3

    .line 771
    .line 772
    :goto_18
    move/from16 v7, v24

    .line 773
    .line 774
    :goto_19
    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    long-to-int v3, v3

    .line 779
    and-int/lit16 v4, v8, 0x1000

    .line 780
    .line 781
    const v11, 0xfffff

    .line 782
    .line 783
    .line 784
    if-eqz v4, :cond_2c

    .line 785
    .line 786
    const/16 v4, 0x11

    .line 787
    .line 788
    if-gt v5, v4, :cond_2c

    .line 789
    .line 790
    add-int/lit8 v4, v6, 0x1

    .line 791
    .line 792
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    const v11, 0xd800

    .line 797
    .line 798
    .line 799
    if-lt v6, v11, :cond_2a

    .line 800
    .line 801
    and-int/lit16 v6, v6, 0x1fff

    .line 802
    .line 803
    const/16 v20, 0xd

    .line 804
    .line 805
    :goto_1a
    add-int/lit8 v24, v4, 0x1

    .line 806
    .line 807
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-lt v4, v11, :cond_29

    .line 812
    .line 813
    and-int/lit16 v4, v4, 0x1fff

    .line 814
    .line 815
    shl-int v4, v4, v20

    .line 816
    .line 817
    or-int/2addr v6, v4

    .line 818
    add-int/lit8 v20, v20, 0xd

    .line 819
    .line 820
    move/from16 v4, v24

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_29
    shl-int v4, v4, v20

    .line 824
    .line 825
    or-int/2addr v6, v4

    .line 826
    move/from16 v4, v24

    .line 827
    .line 828
    :cond_2a
    const/16 v21, 0x1

    .line 829
    .line 830
    shl-int/lit8 v20, v25, 0x1

    .line 831
    .line 832
    div-int/lit8 v24, v6, 0x20

    .line 833
    .line 834
    add-int v24, v24, v20

    .line 835
    .line 836
    aget-object v11, v12, v24

    .line 837
    .line 838
    move-object/from16 v26, v1

    .line 839
    .line 840
    instance-of v1, v11, Ljava/lang/reflect/Field;

    .line 841
    .line 842
    if-eqz v1, :cond_2b

    .line 843
    .line 844
    check-cast v11, Ljava/lang/reflect/Field;

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_2b
    check-cast v11, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v15, v11}, Lp5i;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    aput-object v11, v12, v24

    .line 854
    .line 855
    :goto_1b
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    long-to-int v1, v1

    .line 860
    rem-int/lit8 v6, v6, 0x20

    .line 861
    .line 862
    move v2, v1

    .line 863
    const v20, 0xd800

    .line 864
    .line 865
    .line 866
    goto :goto_1c

    .line 867
    :cond_2c
    move-object/from16 v26, v1

    .line 868
    .line 869
    const v20, 0xd800

    .line 870
    .line 871
    .line 872
    move v4, v6

    .line 873
    move v2, v11

    .line 874
    const/4 v6, 0x0

    .line 875
    :goto_1c
    const/16 v1, 0x12

    .line 876
    .line 877
    if-lt v5, v1, :cond_2d

    .line 878
    .line 879
    const/16 v1, 0x31

    .line 880
    .line 881
    if-gt v5, v1, :cond_2d

    .line 882
    .line 883
    add-int/lit8 v1, v10, 0x1

    .line 884
    .line 885
    aput v3, v13, v10

    .line 886
    .line 887
    move v10, v1

    .line 888
    :cond_2d
    move v11, v7

    .line 889
    :goto_1d
    add-int/lit8 v1, v18, 0x1

    .line 890
    .line 891
    aput v28, v9, v18

    .line 892
    .line 893
    add-int/lit8 v7, v18, 0x2

    .line 894
    .line 895
    move/from16 v24, v1

    .line 896
    .line 897
    and-int/lit16 v1, v8, 0x200

    .line 898
    .line 899
    if-eqz v1, :cond_2e

    .line 900
    .line 901
    const/high16 v1, 0x20000000

    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :cond_2e
    const/4 v1, 0x0

    .line 905
    :goto_1e
    and-int/lit16 v8, v8, 0x100

    .line 906
    .line 907
    if-eqz v8, :cond_2f

    .line 908
    .line 909
    const/high16 v8, 0x10000000

    .line 910
    .line 911
    goto :goto_1f

    .line 912
    :cond_2f
    const/4 v8, 0x0

    .line 913
    :goto_1f
    if-eqz v23, :cond_30

    .line 914
    .line 915
    const/high16 v23, -0x80000000

    .line 916
    .line 917
    goto :goto_20

    .line 918
    :cond_30
    const/16 v23, 0x0

    .line 919
    .line 920
    :goto_20
    shl-int/lit8 v5, v5, 0x14

    .line 921
    .line 922
    or-int/2addr v1, v8

    .line 923
    or-int v1, v1, v23

    .line 924
    .line 925
    or-int/2addr v1, v5

    .line 926
    or-int/2addr v1, v3

    .line 927
    aput v1, v9, v24

    .line 928
    .line 929
    add-int/lit8 v18, v18, 0x3

    .line 930
    .line 931
    shl-int/lit8 v6, v6, 0x14

    .line 932
    .line 933
    or-int/2addr v6, v2

    .line 934
    aput v6, v9, v7

    .line 935
    .line 936
    move/from16 v5, v20

    .line 937
    .line 938
    move/from16 v2, v22

    .line 939
    .line 940
    move/from16 v7, v25

    .line 941
    .line 942
    move-object/from16 v1, v26

    .line 943
    .line 944
    move-object/from16 v3, v27

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :cond_31
    move-object/from16 v27, v3

    .line 949
    .line 950
    new-instance v1, Lp5i;

    .line 951
    .line 952
    iget-object v12, v0, Lw5i;->a:Lp2i;

    .line 953
    .line 954
    move-object/from16 v15, p1

    .line 955
    .line 956
    move-object/from16 v16, p2

    .line 957
    .line 958
    move-object/from16 v17, p3

    .line 959
    .line 960
    move-object v10, v9

    .line 961
    move-object/from16 v11, v27

    .line 962
    .line 963
    move-object v9, v1

    .line 964
    invoke-direct/range {v9 .. v17}, Lp5i;-><init>([I[Ljava/lang/Object;Lp2i;[IILd5i;Lh6i;Lt3i;)V

    .line 965
    .line 966
    .line 967
    return-object v9

    .line 968
    :cond_32
    invoke-static {}, Lwye;->c()V

    .line 969
    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    return-object v0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, La4i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, La4i;

    .line 14
    .line 15
    invoke-virtual {v0}, La4i;->f()V

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lp2i;->zza:I

    .line 19
    .line 20
    invoke-virtual {v0}, La4i;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lp5i;->a:[I

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lp5i;->m(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0xfffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v4, v3

    .line 37
    invoke-static {v3}, Lp5i;->l(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v4, v4

    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    sget-object v7, Lp5i;->i:Lsun/misc/Unsafe;

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_1

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lwye;->c()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v2, p0, Lp5i;->f:Ld5i;

    .line 71
    .line 72
    invoke-virtual {v2, v4, v5, p1}, Ld5i;->a(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    aget v2, v2, v0

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lp5i;->o(I)Lx5i;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3}, Lx5i;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lp5i;->o(I)Lx5i;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lx5i;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object p0, p0, Lp5i;->g:Lh6i;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, La4i;

    .line 122
    .line 123
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 124
    .line 125
    iget-boolean p1, p0, Lg6i;->d:Z

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iput-boolean v1, p0, Lg6i;->d:Z

    .line 130
    .line 131
    :cond_5
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La4i;La4i;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp5i;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lp5i;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lp5i;->l(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p2, v2, v3}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v5, v6}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Ly5i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lk6i;->c:Lxte;

    .line 295
    .line 296
    invoke-virtual {v2, p1, v5, v6}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, p2, v5, v6}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {p1, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {p2, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {p1, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {p2, v5, v6}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {p1, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {p2, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {p1, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {p2, v5, v6}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lk6i;->c:Lxte;

    .line 408
    .line 409
    invoke-virtual {v2, p1, v5, v6}, Lxte;->p(Ljava/lang/Object;J)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, p2, v5, v6}, Lxte;->p(Ljava/lang/Object;J)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lp5i;->t(La4i;La4i;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lk6i;->c:Lxte;

    .line 435
    .line 436
    invoke-virtual {v2, p1, v5, v6}, Lxte;->k(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, p2, v5, v6}, Lxte;->k(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p0, Lp5i;->g:Lh6i;

    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 466
    .line 467
    iget-object p1, p2, La4i;->zzc:Lg6i;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lg6i;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_3

    .line 474
    .line 475
    :cond_2
    :goto_3
    return v0

    .line 476
    :cond_3
    const/4 p0, 0x1

    .line 477
    return p0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lp5i;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp5i;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lp5i;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lp5i;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v7, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {p2, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lk6i;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lp5i;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {p2, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lk6i;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object p0, Ly5i;->a:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {p1, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p2, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lwye;->c()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-static {}, Lwye;->c()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object v1, p0, Lp5i;->f:Ld5i;

    .line 116
    .line 117
    invoke-virtual {v1, v8, v9, p1, p2}, Ld5i;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lp5i;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    invoke-static {p2, v8, v9}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    sget-object v1, Lk6i;->c:Lxte;

    .line 136
    .line 137
    iget-object v6, v1, Lxte;->a:Lsun/misc/Unsafe;

    .line 138
    .line 139
    move-object v7, p1

    .line 140
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_8
    move-object v7, p1

    .line 149
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_9
    move-object v7, p1

    .line 168
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    invoke-static {p2, v8, v9}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    sget-object p1, Lk6i;->c:Lxte;

    .line 179
    .line 180
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 181
    .line 182
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :pswitch_a
    move-object v7, p1

    .line 191
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_2

    .line 196
    .line 197
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :pswitch_b
    move-object v7, p1

    .line 210
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_c
    move-object v7, p1

    .line 229
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_2

    .line 234
    .line 235
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_d
    move-object v7, p1

    .line 248
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_2

    .line 253
    .line 254
    invoke-static {p2, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v7, v8, v9, p1}, Lk6i;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_e
    move-object v7, p1

    .line 267
    invoke-virtual {p0, v0, v7, p2}, Lp5i;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_f
    move-object v7, p1

    .line 273
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_2

    .line 278
    .line 279
    invoke-static {p2, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v7, v8, v9, p1}, Lk6i;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :pswitch_10
    move-object v7, p1

    .line 292
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_2

    .line 297
    .line 298
    sget-object p1, Lk6i;->c:Lxte;

    .line 299
    .line 300
    invoke-virtual {p1, p2, v8, v9}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {p1, v7, v8, v9, v1}, Lxte;->s(Ljava/lang/Object;JZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :pswitch_11
    move-object v7, p1

    .line 313
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_2

    .line 318
    .line 319
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_12
    move-object v7, p1

    .line 332
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_2

    .line 337
    .line 338
    invoke-static {p2, v8, v9}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    sget-object p1, Lk6i;->c:Lxte;

    .line 343
    .line 344
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 345
    .line 346
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_13
    move-object v7, p1

    .line 354
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_2

    .line 359
    .line 360
    invoke-static {p2, v8, v9}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {v7, v8, v9, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_14
    move-object v7, p1

    .line 372
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_2

    .line 377
    .line 378
    invoke-static {p2, v8, v9}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    sget-object p1, Lk6i;->c:Lxte;

    .line 383
    .line 384
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 385
    .line 386
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :pswitch_15
    move-object v7, p1

    .line 394
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_2

    .line 399
    .line 400
    invoke-static {p2, v8, v9}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    sget-object p1, Lk6i;->c:Lxte;

    .line 405
    .line 406
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 407
    .line 408
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :pswitch_16
    move-object v7, p1

    .line 416
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_2

    .line 421
    .line 422
    sget-object p1, Lk6i;->c:Lxte;

    .line 423
    .line 424
    invoke-virtual {p1, p2, v8, v9}, Lxte;->p(Ljava/lang/Object;J)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {p1, v7, v8, v9, v1}, Lxte;->w(Ljava/lang/Object;JF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :pswitch_17
    move-object v7, p1

    .line 436
    invoke-virtual {p0, v0, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_2

    .line 441
    .line 442
    sget-object v6, Lk6i;->c:Lxte;

    .line 443
    .line 444
    invoke-virtual {v6, p2, v8, v9}, Lxte;->k(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    invoke-virtual/range {v6 .. v11}, Lxte;->v(Ljava/lang/Object;JD)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0, v7}, Lp5i;->s(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 455
    .line 456
    move-object p1, v7

    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_3
    move-object v7, p1

    .line 460
    iget-object p0, p0, Lp5i;->g:Lh6i;

    .line 461
    .line 462
    invoke-static {p0, v7, p2}, Ly5i;->o(Lh6i;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_4
    move-object v7, p1

    .line 467
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    const-string p1, "Mutating immutable message: "

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(La4i;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lp5i;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_16

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lp5i;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lp5i;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    add-int/lit8 v11, v2, 0x2

    .line 26
    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    aget v5, v5, v11

    .line 30
    .line 31
    and-int v11, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lp5i;->i:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v11, v3, :cond_1

    .line 41
    .line 42
    if-ne v11, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v11

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v11

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v11, Lw3i;->b:Lw3i;

    .line 61
    .line 62
    iget-byte v11, v11, Lw3i;->a:B

    .line 63
    .line 64
    if-lt v10, v11, :cond_3

    .line 65
    .line 66
    sget-object v11, Lw3i;->c:Lw3i;

    .line 67
    .line 68
    iget-byte v11, v11, Lw3i;->a:B

    .line 69
    .line 70
    :cond_3
    const/4 v11, 0x0

    .line 71
    int-to-long v6, v9

    .line 72
    const/16 v16, 0x3f

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    move/from16 v17, v11

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    packed-switch v10, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1c

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 89
    .line 90
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lp2i;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Ln3i;->e:Ljava/util/logging/Logger;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lp2i;->a(Lx5i;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    shl-int/lit8 v12, v12, 0x3

    .line 107
    .line 108
    invoke-static {v12}, Ln3i;->o(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :goto_3
    shl-int/2addr v6, v14

    .line 113
    add-int/2addr v6, v5

    .line 114
    add-int/2addr v8, v6

    .line 115
    goto/16 :goto_1c

    .line 116
    .line 117
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_15

    .line 122
    .line 123
    shl-int/lit8 v12, v12, 0x3

    .line 124
    .line 125
    invoke-static {v6, v7, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    shl-long v9, v5, v14

    .line 130
    .line 131
    shr-long v5, v5, v16

    .line 132
    .line 133
    invoke-static {v12}, Ln3i;->o(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    xor-long/2addr v9, v5

    .line 138
    invoke-static {v9, v10}, Ln3i;->p(J)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/2addr v5, v7

    .line 143
    :goto_4
    add-int/2addr v8, v5

    .line 144
    goto/16 :goto_1c

    .line 145
    .line 146
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_15

    .line 151
    .line 152
    shl-int/lit8 v12, v12, 0x3

    .line 153
    .line 154
    invoke-static {v6, v7, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    shl-int/lit8 v6, v5, 0x1

    .line 159
    .line 160
    shr-int/lit8 v5, v5, 0x1f

    .line 161
    .line 162
    invoke-static {v12}, Ln3i;->o(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    xor-int/2addr v6, v5

    .line 167
    invoke-static {v6, v7, v8}, Loag;->o(III)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto/16 :goto_1c

    .line 172
    .line 173
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_15

    .line 178
    .line 179
    goto/16 :goto_1b

    .line 180
    .line 181
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_15

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    shl-int/lit8 v12, v12, 0x3

    .line 196
    .line 197
    invoke-static {v6, v7, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Ln3i;->m(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    :goto_5
    invoke-static {v12, v5, v8}, Loag;->o(III)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    goto/16 :goto_1c

    .line 210
    .line 211
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_15

    .line 216
    .line 217
    shl-int/lit8 v12, v12, 0x3

    .line 218
    .line 219
    invoke-static {v6, v7, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v5}, Ln3i;->o(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    goto :goto_5

    .line 228
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_15

    .line 233
    .line 234
    shl-int/lit8 v12, v12, 0x3

    .line 235
    .line 236
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ld3i;

    .line 241
    .line 242
    sget-object v6, Ln3i;->e:Ljava/util/logging/Logger;

    .line 243
    .line 244
    invoke-virtual {v5}, Ld3i;->h()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v5}, Ln3i;->o(I)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    :goto_6
    add-int/2addr v6, v5

    .line 253
    invoke-static {v12, v6, v8}, Loag;->o(III)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    goto/16 :goto_1c

    .line 258
    .line 259
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_15

    .line 264
    .line 265
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Ly5i;->a:Ljava/lang/Class;

    .line 274
    .line 275
    shl-int/lit8 v12, v12, 0x3

    .line 276
    .line 277
    check-cast v5, Lp2i;

    .line 278
    .line 279
    sget-object v7, Ln3i;->e:Ljava/util/logging/Logger;

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Lp2i;->a(Lx5i;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v5}, Ln3i;->o(I)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    goto :goto_6

    .line 290
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_15

    .line 295
    .line 296
    shl-int/lit8 v12, v12, 0x3

    .line 297
    .line 298
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    instance-of v6, v5, Ld3i;

    .line 303
    .line 304
    if-eqz v6, :cond_4

    .line 305
    .line 306
    check-cast v5, Ld3i;

    .line 307
    .line 308
    sget-object v6, Ln3i;->e:Ljava/util/logging/Logger;

    .line 309
    .line 310
    invoke-virtual {v5}, Ld3i;->h()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v5}, Ln3i;->o(I)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_6

    .line 319
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v5}, Ln3i;->n(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    goto :goto_5

    .line 326
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    shl-int/lit8 v12, v12, 0x3

    .line 333
    .line 334
    invoke-static {v12, v14, v8}, Loag;->o(III)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    goto/16 :goto_1c

    .line 339
    .line 340
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_15

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_15

    .line 352
    .line 353
    goto/16 :goto_1b

    .line 354
    .line 355
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_15

    .line 360
    .line 361
    shl-int/lit8 v12, v12, 0x3

    .line 362
    .line 363
    invoke-static {v6, v7, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v5}, Ln3i;->m(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_15

    .line 378
    .line 379
    shl-int/lit8 v12, v12, 0x3

    .line 380
    .line 381
    invoke-static {v6, v7, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-static {v5, v6}, Ln3i;->p(J)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_15

    .line 396
    .line 397
    shl-int/lit8 v12, v12, 0x3

    .line 398
    .line 399
    invoke-static {v6, v7, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-static {v5, v6}, Ln3i;->p(J)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    :goto_7
    shl-int/lit8 v12, v12, 0x3

    .line 416
    .line 417
    invoke-static {v12, v9, v8}, Loag;->o(III)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    goto/16 :goto_1c

    .line 422
    .line 423
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_15

    .line 428
    .line 429
    goto/16 :goto_1b

    .line 430
    .line 431
    :pswitch_12
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    div-int/lit8 v2, v2, 0x3

    .line 436
    .line 437
    iget-object v0, v0, Lp5i;->b:[Ljava/lang/Object;

    .line 438
    .line 439
    shl-int/2addr v2, v14

    .line 440
    aget-object v0, v0, v2

    .line 441
    .line 442
    if-nez v1, :cond_5

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lwye;->c()V

    .line 448
    .line 449
    .line 450
    return v17

    .line 451
    :cond_5
    invoke-static {}, Lwye;->c()V

    .line 452
    .line 453
    .line 454
    return v17

    .line 455
    :pswitch_13
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ljava/util/List;

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    sget-object v7, Ly5i;->a:Ljava/lang/Class;

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_6

    .line 472
    .line 473
    move/from16 v10, v17

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_6
    move/from16 v9, v17

    .line 477
    .line 478
    move v10, v9

    .line 479
    :goto_8
    if-ge v9, v7, :cond_7

    .line 480
    .line 481
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Lp2i;

    .line 486
    .line 487
    sget-object v15, Ln3i;->e:Ljava/util/logging/Logger;

    .line 488
    .line 489
    invoke-virtual {v11, v6}, Lp2i;->a(Lx5i;)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    shl-int/lit8 v15, v12, 0x3

    .line 494
    .line 495
    invoke-static {v15}, Ln3i;->o(I)I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    shl-int/2addr v15, v14

    .line 500
    add-int/2addr v15, v11

    .line 501
    add-int/2addr v10, v15

    .line 502
    add-int/lit8 v9, v9, 0x1

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_7
    :goto_9
    add-int/2addr v8, v10

    .line 506
    goto/16 :goto_1c

    .line 507
    .line 508
    :pswitch_14
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v5}, Ly5i;->l(Ljava/util/List;)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-lez v5, :cond_15

    .line 519
    .line 520
    shl-int/lit8 v12, v12, 0x3

    .line 521
    .line 522
    invoke-static {v5}, Ln3i;->o(I)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-static {v12}, Ln3i;->o(I)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    :goto_a
    add-int/2addr v7, v6

    .line 531
    add-int/2addr v7, v5

    .line 532
    add-int/2addr v8, v7

    .line 533
    goto/16 :goto_1c

    .line 534
    .line 535
    :pswitch_15
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v5}, Ly5i;->k(Ljava/util/List;)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-lez v5, :cond_15

    .line 546
    .line 547
    shl-int/lit8 v12, v12, 0x3

    .line 548
    .line 549
    invoke-static {v5}, Ln3i;->o(I)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-static {v12}, Ln3i;->o(I)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    goto :goto_a

    .line 558
    :pswitch_16
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 565
    .line 566
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    shl-int/lit8 v5, v5, 0x3

    .line 571
    .line 572
    if-lez v5, :cond_15

    .line 573
    .line 574
    shl-int/lit8 v12, v12, 0x3

    .line 575
    .line 576
    invoke-static {v5}, Ln3i;->o(I)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-static {v12}, Ln3i;->o(I)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    goto :goto_a

    .line 585
    :pswitch_17
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 590
    .line 591
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 592
    .line 593
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    shl-int/lit8 v5, v5, 0x2

    .line 598
    .line 599
    if-lez v5, :cond_15

    .line 600
    .line 601
    shl-int/lit8 v12, v12, 0x3

    .line 602
    .line 603
    invoke-static {v5}, Ln3i;->o(I)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-static {v12}, Ln3i;->o(I)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    goto :goto_a

    .line 612
    :pswitch_18
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5}, Ly5i;->f(Ljava/util/List;)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-lez v5, :cond_15

    .line 623
    .line 624
    shl-int/lit8 v12, v12, 0x3

    .line 625
    .line 626
    invoke-static {v5}, Ln3i;->o(I)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v12}, Ln3i;->o(I)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    goto :goto_a

    .line 635
    :pswitch_19
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v5}, Ly5i;->m(Ljava/util/List;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-lez v5, :cond_15

    .line 646
    .line 647
    shl-int/lit8 v12, v12, 0x3

    .line 648
    .line 649
    invoke-static {v5}, Ln3i;->o(I)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-static {v12}, Ln3i;->o(I)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    goto :goto_a

    .line 658
    :pswitch_1a
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Ljava/util/List;

    .line 663
    .line 664
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 665
    .line 666
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-lez v5, :cond_15

    .line 671
    .line 672
    shl-int/lit8 v12, v12, 0x3

    .line 673
    .line 674
    invoke-static {v5}, Ln3i;->o(I)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-static {v12}, Ln3i;->o(I)I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    goto/16 :goto_a

    .line 683
    .line 684
    :pswitch_1b
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/List;

    .line 689
    .line 690
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    shl-int/lit8 v5, v5, 0x2

    .line 697
    .line 698
    if-lez v5, :cond_15

    .line 699
    .line 700
    shl-int/lit8 v12, v12, 0x3

    .line 701
    .line 702
    invoke-static {v5}, Ln3i;->o(I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-static {v12}, Ln3i;->o(I)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    goto/16 :goto_a

    .line 711
    .line 712
    :pswitch_1c
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 717
    .line 718
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    shl-int/lit8 v5, v5, 0x3

    .line 725
    .line 726
    if-lez v5, :cond_15

    .line 727
    .line 728
    shl-int/lit8 v12, v12, 0x3

    .line 729
    .line 730
    invoke-static {v5}, Ln3i;->o(I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-static {v12}, Ln3i;->o(I)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :pswitch_1d
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5}, Ly5i;->i(Ljava/util/List;)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-lez v5, :cond_15

    .line 751
    .line 752
    shl-int/lit8 v12, v12, 0x3

    .line 753
    .line 754
    invoke-static {v5}, Ln3i;->o(I)I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-static {v12}, Ln3i;->o(I)I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :pswitch_1e
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5}, Ly5i;->n(Ljava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-lez v5, :cond_15

    .line 775
    .line 776
    shl-int/lit8 v12, v12, 0x3

    .line 777
    .line 778
    invoke-static {v5}, Ln3i;->o(I)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    invoke-static {v12}, Ln3i;->o(I)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :pswitch_1f
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v5}, Ly5i;->j(Ljava/util/List;)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-lez v5, :cond_15

    .line 799
    .line 800
    shl-int/lit8 v12, v12, 0x3

    .line 801
    .line 802
    invoke-static {v5}, Ln3i;->o(I)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v12}, Ln3i;->o(I)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    goto/16 :goto_a

    .line 811
    .line 812
    :pswitch_20
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    shl-int/lit8 v5, v5, 0x2

    .line 825
    .line 826
    if-lez v5, :cond_15

    .line 827
    .line 828
    shl-int/lit8 v12, v12, 0x3

    .line 829
    .line 830
    invoke-static {v5}, Ln3i;->o(I)I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    invoke-static {v12}, Ln3i;->o(I)I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    goto/16 :goto_a

    .line 839
    .line 840
    :pswitch_21
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Ljava/util/List;

    .line 845
    .line 846
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 847
    .line 848
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    shl-int/lit8 v5, v5, 0x3

    .line 853
    .line 854
    if-lez v5, :cond_15

    .line 855
    .line 856
    shl-int/lit8 v12, v12, 0x3

    .line 857
    .line 858
    invoke-static {v5}, Ln3i;->o(I)I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    invoke-static {v12}, Ln3i;->o(I)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    goto/16 :goto_a

    .line 867
    .line 868
    :pswitch_22
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Ljava/util/List;

    .line 873
    .line 874
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 875
    .line 876
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-eqz v6, :cond_f

    .line 881
    .line 882
    shl-int/lit8 v12, v12, 0x3

    .line 883
    .line 884
    invoke-static {v5}, Ly5i;->l(Ljava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v12}, Ln3i;->o(I)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    goto/16 :goto_13

    .line 893
    .line 894
    :pswitch_23
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/List;

    .line 899
    .line 900
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 901
    .line 902
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_f

    .line 907
    .line 908
    shl-int/lit8 v12, v12, 0x3

    .line 909
    .line 910
    invoke-static {v5}, Ly5i;->k(Ljava/util/List;)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-static {v12}, Ln3i;->o(I)I

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :pswitch_24
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/util/List;

    .line 925
    .line 926
    invoke-static {v12, v5}, Ly5i;->h(ILjava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    goto/16 :goto_4

    .line 931
    .line 932
    :pswitch_25
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Ljava/util/List;

    .line 937
    .line 938
    invoke-static {v12, v5}, Ly5i;->g(ILjava/util/List;)I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    goto/16 :goto_4

    .line 943
    .line 944
    :pswitch_26
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Ljava/util/List;

    .line 949
    .line 950
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 951
    .line 952
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-eqz v6, :cond_f

    .line 957
    .line 958
    shl-int/lit8 v12, v12, 0x3

    .line 959
    .line 960
    invoke-static {v5}, Ly5i;->f(Ljava/util/List;)I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    invoke-static {v12}, Ln3i;->o(I)I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    goto/16 :goto_13

    .line 969
    .line 970
    :pswitch_27
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    check-cast v5, Ljava/util/List;

    .line 975
    .line 976
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 977
    .line 978
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-eqz v6, :cond_f

    .line 983
    .line 984
    shl-int/lit8 v12, v12, 0x3

    .line 985
    .line 986
    invoke-static {v5}, Ly5i;->m(Ljava/util/List;)I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-static {v12}, Ln3i;->o(I)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    goto/16 :goto_13

    .line 995
    .line 996
    :pswitch_28
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Ljava/util/List;

    .line 1001
    .line 1002
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1003
    .line 1004
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    if-eqz v6, :cond_f

    .line 1009
    .line 1010
    shl-int/lit8 v12, v12, 0x3

    .line 1011
    .line 1012
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    mul-int/2addr v7, v6

    .line 1017
    move/from16 v6, v17

    .line 1018
    .line 1019
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-ge v6, v9, :cond_11

    .line 1024
    .line 1025
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Ld3i;

    .line 1030
    .line 1031
    invoke-virtual {v9}, Ld3i;->h()I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    invoke-static {v9, v9, v7}, Loag;->o(III)I

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    add-int/lit8 v6, v6, 0x1

    .line 1040
    .line 1041
    goto :goto_b

    .line 1042
    :pswitch_29
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    check-cast v5, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    sget-object v7, Ly5i;->a:Ljava/lang/Class;

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_8

    .line 1059
    .line 1060
    shl-int/lit8 v12, v12, 0x3

    .line 1061
    .line 1062
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    mul-int/2addr v9, v7

    .line 1067
    move/from16 v10, v17

    .line 1068
    .line 1069
    :goto_c
    if-ge v10, v7, :cond_d

    .line 1070
    .line 1071
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    check-cast v11, Lp2i;

    .line 1076
    .line 1077
    invoke-virtual {v11, v6}, Lp2i;->a(Lx5i;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    invoke-static {v11, v11, v9}, Loag;->o(III)I

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    add-int/lit8 v10, v10, 0x1

    .line 1086
    .line 1087
    goto :goto_c

    .line 1088
    :pswitch_2a
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Ljava/util/List;

    .line 1093
    .line 1094
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1095
    .line 1096
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-nez v6, :cond_9

    .line 1101
    .line 1102
    :cond_8
    move/from16 v9, v17

    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :cond_9
    shl-int/lit8 v12, v12, 0x3

    .line 1106
    .line 1107
    instance-of v7, v5, Lx4i;

    .line 1108
    .line 1109
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    mul-int/2addr v9, v6

    .line 1114
    if-eqz v7, :cond_b

    .line 1115
    .line 1116
    check-cast v5, Lx4i;

    .line 1117
    .line 1118
    move/from16 v7, v17

    .line 1119
    .line 1120
    :goto_d
    if-ge v7, v6, :cond_d

    .line 1121
    .line 1122
    invoke-interface {v5, v7}, Lx4i;->b(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    instance-of v11, v10, Ld3i;

    .line 1127
    .line 1128
    if-eqz v11, :cond_a

    .line 1129
    .line 1130
    check-cast v10, Ld3i;

    .line 1131
    .line 1132
    invoke-virtual {v10}, Ld3i;->h()I

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    invoke-static {v10, v10, v9}, Loag;->o(III)I

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    goto :goto_e

    .line 1141
    :cond_a
    check-cast v10, Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-static {v10}, Ln3i;->n(Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    add-int/2addr v10, v9

    .line 1148
    move v9, v10

    .line 1149
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :cond_b
    move/from16 v7, v17

    .line 1153
    .line 1154
    :goto_f
    if-ge v7, v6, :cond_d

    .line 1155
    .line 1156
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    instance-of v11, v10, Ld3i;

    .line 1161
    .line 1162
    if-eqz v11, :cond_c

    .line 1163
    .line 1164
    check-cast v10, Ld3i;

    .line 1165
    .line 1166
    invoke-virtual {v10}, Ld3i;->h()I

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    invoke-static {v10, v10, v9}, Loag;->o(III)I

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    goto :goto_10

    .line 1175
    :cond_c
    check-cast v10, Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-static {v10}, Ln3i;->n(Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    add-int/2addr v10, v9

    .line 1182
    move v9, v10

    .line 1183
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 1184
    .line 1185
    goto :goto_f

    .line 1186
    :cond_d
    :goto_11
    add-int/2addr v8, v9

    .line 1187
    goto/16 :goto_1c

    .line 1188
    .line 1189
    :pswitch_2b
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Ljava/util/List;

    .line 1194
    .line 1195
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1196
    .line 1197
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-nez v5, :cond_e

    .line 1202
    .line 1203
    move/from16 v6, v17

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_e
    shl-int/lit8 v12, v12, 0x3

    .line 1207
    .line 1208
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    add-int/2addr v6, v14

    .line 1213
    mul-int/2addr v6, v5

    .line 1214
    :goto_12
    add-int/2addr v8, v6

    .line 1215
    goto/16 :goto_1c

    .line 1216
    .line 1217
    :pswitch_2c
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/util/List;

    .line 1222
    .line 1223
    invoke-static {v12, v5}, Ly5i;->g(ILjava/util/List;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    goto/16 :goto_4

    .line 1228
    .line 1229
    :pswitch_2d
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/util/List;

    .line 1234
    .line 1235
    invoke-static {v12, v5}, Ly5i;->h(ILjava/util/List;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    goto/16 :goto_4

    .line 1240
    .line 1241
    :pswitch_2e
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, Ljava/util/List;

    .line 1246
    .line 1247
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1248
    .line 1249
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_f

    .line 1254
    .line 1255
    shl-int/lit8 v12, v12, 0x3

    .line 1256
    .line 1257
    invoke-static {v5}, Ly5i;->i(Ljava/util/List;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    goto :goto_13

    .line 1266
    :pswitch_2f
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Ljava/util/List;

    .line 1271
    .line 1272
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1273
    .line 1274
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    if-eqz v6, :cond_f

    .line 1279
    .line 1280
    shl-int/lit8 v12, v12, 0x3

    .line 1281
    .line 1282
    invoke-static {v5}, Ly5i;->n(Ljava/util/List;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    :goto_13
    mul-int/2addr v7, v6

    .line 1291
    add-int/2addr v7, v5

    .line 1292
    goto :goto_14

    .line 1293
    :pswitch_30
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    sget-object v6, Ly5i;->a:Ljava/lang/Class;

    .line 1300
    .line 1301
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_10

    .line 1306
    .line 1307
    :cond_f
    move/from16 v7, v17

    .line 1308
    .line 1309
    goto :goto_14

    .line 1310
    :cond_10
    shl-int/lit8 v12, v12, 0x3

    .line 1311
    .line 1312
    invoke-static {v5}, Ly5i;->j(Ljava/util/List;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    mul-int/2addr v7, v5

    .line 1325
    add-int/2addr v7, v6

    .line 1326
    :cond_11
    :goto_14
    add-int/2addr v8, v7

    .line 1327
    goto/16 :goto_1c

    .line 1328
    .line 1329
    :pswitch_31
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Ljava/util/List;

    .line 1334
    .line 1335
    invoke-static {v12, v5}, Ly5i;->g(ILjava/util/List;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    goto/16 :goto_4

    .line 1340
    .line 1341
    :pswitch_32
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Ljava/util/List;

    .line 1346
    .line 1347
    invoke-static {v12, v5}, Ly5i;->h(ILjava/util/List;)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    goto/16 :goto_4

    .line 1352
    .line 1353
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_15

    .line 1358
    .line 1359
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Lp2i;

    .line 1364
    .line 1365
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    sget-object v7, Ln3i;->e:Ljava/util/logging/Logger;

    .line 1370
    .line 1371
    invoke-virtual {v5, v6}, Lp2i;->a(Lx5i;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    shl-int/lit8 v12, v12, 0x3

    .line 1376
    .line 1377
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    goto/16 :goto_3

    .line 1382
    .line 1383
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    if-eqz v5, :cond_12

    .line 1388
    .line 1389
    shl-int/lit8 v12, v12, 0x3

    .line 1390
    .line 1391
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v5

    .line 1395
    shl-long v9, v5, v14

    .line 1396
    .line 1397
    shr-long v5, v5, v16

    .line 1398
    .line 1399
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    xor-long/2addr v9, v5

    .line 1404
    invoke-static {v9, v10}, Ln3i;->p(J)I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    add-int/2addr v5, v0

    .line 1409
    add-int/2addr v8, v5

    .line 1410
    :cond_12
    :goto_15
    move-object/from16 v0, p0

    .line 1411
    .line 1412
    goto/16 :goto_1c

    .line 1413
    .line 1414
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_12

    .line 1419
    .line 1420
    shl-int/lit8 v12, v12, 0x3

    .line 1421
    .line 1422
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    shl-int/lit8 v5, v0, 0x1

    .line 1427
    .line 1428
    shr-int/lit8 v0, v0, 0x1f

    .line 1429
    .line 1430
    invoke-static {v12}, Ln3i;->o(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    xor-int/2addr v5, v0

    .line 1435
    invoke-static {v5, v6, v8}, Loag;->o(III)I

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    goto :goto_15

    .line 1440
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_14

    .line 1445
    .line 1446
    goto/16 :goto_19

    .line 1447
    .line 1448
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_14

    .line 1453
    .line 1454
    goto/16 :goto_1a

    .line 1455
    .line 1456
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_12

    .line 1461
    .line 1462
    shl-int/lit8 v12, v12, 0x3

    .line 1463
    .line 1464
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-static {v0}, Ln3i;->m(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    :goto_16
    invoke-static {v12, v0, v8}, Loag;->o(III)I

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    goto :goto_15

    .line 1477
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_12

    .line 1482
    .line 1483
    shl-int/lit8 v12, v12, 0x3

    .line 1484
    .line 1485
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    invoke-static {v0}, Ln3i;->o(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    goto :goto_16

    .line 1494
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_12

    .line 1499
    .line 1500
    shl-int/lit8 v12, v12, 0x3

    .line 1501
    .line 1502
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Ld3i;

    .line 1507
    .line 1508
    sget-object v5, Ln3i;->e:Ljava/util/logging/Logger;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ld3i;->h()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    invoke-static {v0}, Ln3i;->o(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    :goto_17
    add-int/2addr v5, v0

    .line 1519
    invoke-static {v12, v5, v8}, Loag;->o(III)I

    .line 1520
    .line 1521
    .line 1522
    move-result v8

    .line 1523
    goto :goto_15

    .line 1524
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-eqz v5, :cond_15

    .line 1529
    .line 1530
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    sget-object v7, Ly5i;->a:Ljava/lang/Class;

    .line 1539
    .line 1540
    shl-int/lit8 v12, v12, 0x3

    .line 1541
    .line 1542
    check-cast v5, Lp2i;

    .line 1543
    .line 1544
    sget-object v7, Ln3i;->e:Ljava/util/logging/Logger;

    .line 1545
    .line 1546
    invoke-virtual {v5, v6}, Lp2i;->a(Lx5i;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v5}, Ln3i;->o(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    goto/16 :goto_6

    .line 1555
    .line 1556
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_12

    .line 1561
    .line 1562
    shl-int/lit8 v12, v12, 0x3

    .line 1563
    .line 1564
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    instance-of v5, v0, Ld3i;

    .line 1569
    .line 1570
    if-eqz v5, :cond_13

    .line 1571
    .line 1572
    check-cast v0, Ld3i;

    .line 1573
    .line 1574
    sget-object v5, Ln3i;->e:Ljava/util/logging/Logger;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ld3i;->h()I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    invoke-static {v0}, Ln3i;->o(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    goto :goto_17

    .line 1585
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-static {v0}, Ln3i;->n(Ljava/lang/String;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    goto :goto_16

    .line 1592
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_14

    .line 1597
    .line 1598
    shl-int/lit8 v12, v12, 0x3

    .line 1599
    .line 1600
    invoke-static {v12, v14, v8}, Loag;->o(III)I

    .line 1601
    .line 1602
    .line 1603
    move-result v8

    .line 1604
    :cond_14
    :goto_18
    move-object/from16 v0, p0

    .line 1605
    .line 1606
    move-object/from16 v1, p1

    .line 1607
    .line 1608
    goto :goto_1c

    .line 1609
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    if-eqz v5, :cond_14

    .line 1614
    .line 1615
    goto :goto_1a

    .line 1616
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_14

    .line 1621
    .line 1622
    :goto_19
    shl-int/lit8 v12, v12, 0x3

    .line 1623
    .line 1624
    invoke-static {v12, v11, v8}, Loag;->o(III)I

    .line 1625
    .line 1626
    .line 1627
    move-result v8

    .line 1628
    goto :goto_18

    .line 1629
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_12

    .line 1634
    .line 1635
    shl-int/lit8 v12, v12, 0x3

    .line 1636
    .line 1637
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v0}, Ln3i;->m(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    goto/16 :goto_16

    .line 1646
    .line 1647
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_12

    .line 1652
    .line 1653
    shl-int/lit8 v12, v12, 0x3

    .line 1654
    .line 1655
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v5

    .line 1659
    invoke-static {v5, v6}, Ln3i;->p(J)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    goto/16 :goto_16

    .line 1664
    .line 1665
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_12

    .line 1670
    .line 1671
    shl-int/lit8 v12, v12, 0x3

    .line 1672
    .line 1673
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v5

    .line 1677
    invoke-static {v5, v6}, Ln3i;->p(J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    goto/16 :goto_16

    .line 1682
    .line 1683
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    if-eqz v5, :cond_14

    .line 1688
    .line 1689
    :goto_1a
    shl-int/lit8 v12, v12, 0x3

    .line 1690
    .line 1691
    invoke-static {v12, v9, v8}, Loag;->o(III)I

    .line 1692
    .line 1693
    .line 1694
    move-result v8

    .line 1695
    goto :goto_18

    .line 1696
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_15

    .line 1701
    .line 1702
    :goto_1b
    shl-int/lit8 v12, v12, 0x3

    .line 1703
    .line 1704
    invoke-static {v12, v11, v8}, Loag;->o(III)I

    .line 1705
    .line 1706
    .line 1707
    move-result v8

    .line 1708
    :cond_15
    :goto_1c
    add-int/lit8 v2, v2, 0x3

    .line 1709
    .line 1710
    const v7, 0xfffff

    .line 1711
    .line 1712
    .line 1713
    goto/16 :goto_0

    .line 1714
    .line 1715
    :cond_16
    const/16 v17, 0x0

    .line 1716
    .line 1717
    iget-object v0, v0, Lp5i;->g:Lh6i;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    iget-object v0, v1, La4i;->zzc:Lg6i;

    .line 1723
    .line 1724
    iget v1, v0, Lg6i;->c:I

    .line 1725
    .line 1726
    const/4 v2, -0x1

    .line 1727
    if-ne v1, v2, :cond_17

    .line 1728
    .line 1729
    move/from16 v11, v17

    .line 1730
    .line 1731
    iput v11, v0, Lg6i;->c:I

    .line 1732
    .line 1733
    move v6, v11

    .line 1734
    goto :goto_1d

    .line 1735
    :cond_17
    move v6, v1

    .line 1736
    :goto_1d
    add-int/2addr v6, v8

    .line 1737
    return v6

    .line 1738
    nop

    .line 1739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final e(La4i;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp5i;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lp5i;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lp5i;->l(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x35

    .line 229
    .line 230
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v1, v1, 0x35

    .line 243
    .line 244
    invoke-static {v4, v5, p1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v1, v1, 0x35

    .line 259
    .line 260
    invoke-static {v4, v5, p1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v1, v1, 0x35

    .line 273
    .line 274
    invoke-static {v4, v5, p1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v1, v1, 0x35

    .line 289
    .line 290
    invoke-static {v4, v5, p1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v1, v1, 0x35

    .line 305
    .line 306
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    mul-int/lit8 v1, v1, 0x35

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 349
    .line 350
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 361
    .line 362
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 386
    .line 387
    invoke-static {p1, v4, v5}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 396
    .line 397
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 404
    .line 405
    invoke-static {p1, v4, v5}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 414
    .line 415
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 422
    .line 423
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 430
    .line 431
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 438
    .line 439
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 450
    .line 451
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    :cond_0
    :goto_3
    add-int/2addr v1, v8

    .line 462
    goto :goto_5

    .line 463
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 464
    .line 465
    invoke-static {p1, v4, v5}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 478
    .line 479
    sget-object v2, Lk6i;->c:Lxte;

    .line 480
    .line 481
    invoke-virtual {v2, p1, v4, v5}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v3, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    :goto_4
    move v6, v7

    .line 490
    :cond_1
    add-int/2addr v6, v1

    .line 491
    move v1, v6

    .line 492
    goto :goto_5

    .line 493
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {p1, v4, v5}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {p1, v4, v5}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 520
    .line 521
    invoke-static {p1, v4, v5}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 530
    .line 531
    invoke-static {p1, v4, v5}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 540
    .line 541
    sget-object v2, Lk6i;->c:Lxte;

    .line 542
    .line 543
    invoke-virtual {v2, p1, v4, v5}, Lxte;->p(Ljava/lang/Object;J)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 554
    .line 555
    sget-object v2, Lk6i;->c:Lxte;

    .line 556
    .line 557
    invoke-virtual {v2, p1, v4, v5}, Lxte;->k(Ljava/lang/Object;J)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    sget-object v4, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 574
    .line 575
    iget-object p0, p0, Lp5i;->g:Lh6i;

    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 581
    .line 582
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const p0, 0x7bc6f

    .line 586
    .line 587
    .line 588
    add-int/2addr v1, p0

    .line 589
    return v1

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final f(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lp5i;->e:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Lp5i;->d:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lp5i;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lp5i;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lp5i;->i:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lp5i;->l(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_5

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_4

    .line 93
    .line 94
    const/16 v2, 0x32

    .line 95
    .line 96
    if-ne v9, v2, :cond_7

    .line 97
    .line 98
    and-int/2addr v11, v7

    .line 99
    int-to-long v2, v11

    .line 100
    invoke-static {p1, v2, v3}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lwye;->c()V

    .line 108
    .line 109
    .line 110
    return v6

    .line 111
    :cond_3
    invoke-virtual {p0, v10, v2, p1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lp5i;->o(I)Lx5i;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    and-int/2addr v11, v7

    .line 122
    int-to-long v9, v11

    .line 123
    invoke-static {p1, v9, v10}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v2, v5}, Lx5i;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    and-int/2addr v11, v7

    .line 135
    int-to-long v9, v11

    .line 136
    invoke-static {p1, v9, v10}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lp5i;->o(I)Lx5i;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move v9, v6

    .line 153
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-ge v9, v10, :cond_7

    .line 158
    .line 159
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v2, v10}, Lx5i;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v0, p0

    .line 173
    move-object v1, p1

    .line 174
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lp5i;->o(I)Lx5i;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    and-int/2addr v11, v7

    .line 185
    int-to-long v9, v11

    .line 186
    invoke-static {p1, v9, v10}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v2, v5}, Lx5i;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    :cond_6
    :goto_3
    return v6

    .line 197
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    move v2, v3

    .line 200
    move v3, v4

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    return v5
.end method

.method public final g(Ljava/lang/Object;Lwbg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v3, v8

    .line 14
    :goto_0
    iget-object v5, v0, Lp5i;->a:[I

    .line 15
    .line 16
    array-length v9, v5

    .line 17
    if-ge v2, v9, :cond_d

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lp5i;->m(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-static {v9}, Lp5i;->l(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    aget v11, v5, v2

    .line 28
    .line 29
    const/16 v12, 0x11

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    sget-object v14, Lp5i;->i:Lsun/misc/Unsafe;

    .line 33
    .line 34
    if-gt v10, v12, :cond_2

    .line 35
    .line 36
    add-int/lit8 v12, v2, 0x2

    .line 37
    .line 38
    aget v12, v5, v12

    .line 39
    .line 40
    and-int v15, v12, v8

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    if-ne v15, v8, :cond_0

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 56
    .line 57
    shl-int v12, v13, v12

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v12, v7

    .line 61
    :goto_2
    and-int/2addr v9, v8

    .line 62
    int-to-long v8, v9

    .line 63
    const/16 v16, 0x3f

    .line 64
    .line 65
    packed-switch v10, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_c

    .line 75
    .line 76
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->d(ILjava/lang/Object;Lx5i;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_c

    .line 94
    .line 95
    invoke-static {v8, v9, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    shl-long v12, v8, v13

    .line 100
    .line 101
    shr-long v8, v8, v16

    .line 102
    .line 103
    xor-long/2addr v12, v8

    .line 104
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ln3i;

    .line 107
    .line 108
    invoke-virtual {v5, v11, v12, v13}, Ln3i;->k(IJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_c

    .line 118
    .line 119
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    shl-int/lit8 v8, v5, 0x1

    .line 124
    .line 125
    shr-int/lit8 v5, v5, 0x1f

    .line 126
    .line 127
    xor-int/2addr v8, v5

    .line 128
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ln3i;

    .line 131
    .line 132
    shl-int/lit8 v11, v11, 0x3

    .line 133
    .line 134
    invoke-virtual {v5, v11}, Ln3i;->j(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Ln3i;->j(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_c

    .line 147
    .line 148
    invoke-static {v8, v9, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ln3i;

    .line 155
    .line 156
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ln3i;

    .line 174
    .line 175
    invoke-virtual {v8, v11, v5}, Ln3i;->d(II)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ln3i;

    .line 193
    .line 194
    shl-int/lit8 v11, v11, 0x3

    .line 195
    .line 196
    invoke-virtual {v8, v11}, Ln3i;->j(I)V

    .line 197
    .line 198
    .line 199
    if-ltz v5, :cond_3

    .line 200
    .line 201
    invoke-virtual {v8, v5}, Ln3i;->j(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_3
    int-to-long v9, v5

    .line 207
    invoke-virtual {v8, v9, v10}, Ln3i;->l(J)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ln3i;

    .line 225
    .line 226
    shl-int/lit8 v11, v11, 0x3

    .line 227
    .line 228
    invoke-virtual {v8, v11}, Ln3i;->j(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v5}, Ln3i;->j(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ld3i;

    .line 247
    .line 248
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Ln3i;

    .line 251
    .line 252
    invoke-virtual {v8, v11, v5}, Ln3i;->c(ILd3i;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_c

    .line 262
    .line 263
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->f(ILjava/lang/Object;Lx5i;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    instance-of v8, v5, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v8, :cond_4

    .line 289
    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v8, Ln3i;

    .line 295
    .line 296
    invoke-virtual {v8, v11, v5}, Ln3i;->h(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_4
    check-cast v5, Ld3i;

    .line 302
    .line 303
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Ln3i;

    .line 306
    .line 307
    invoke-virtual {v8, v11, v5}, Ln3i;->c(ILd3i;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_c

    .line 317
    .line 318
    invoke-static {v1, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v8, Ln3i;

    .line 331
    .line 332
    shl-int/lit8 v11, v11, 0x3

    .line 333
    .line 334
    invoke-virtual {v8, v11}, Ln3i;->j(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v5}, Ln3i;->a(B)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v8, Ln3i;

    .line 355
    .line 356
    invoke-virtual {v8, v11, v5}, Ln3i;->d(II)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_c

    .line 366
    .line 367
    invoke-static {v8, v9, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Ln3i;

    .line 374
    .line 375
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_c

    .line 385
    .line 386
    invoke-static {v8, v9, v1}, Lp5i;->k(JLjava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v8, Ln3i;

    .line 393
    .line 394
    shl-int/lit8 v11, v11, 0x3

    .line 395
    .line 396
    invoke-virtual {v8, v11}, Ln3i;->j(I)V

    .line 397
    .line 398
    .line 399
    if-ltz v5, :cond_5

    .line 400
    .line 401
    invoke-virtual {v8, v5}, Ln3i;->j(I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :cond_5
    int-to-long v9, v5

    .line 407
    invoke-virtual {v8, v9, v10}, Ln3i;->l(J)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_c

    .line 417
    .line 418
    invoke-static {v8, v9, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v8

    .line 422
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v5, Ln3i;

    .line 425
    .line 426
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->k(IJ)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    invoke-static {v8, v9, v1}, Lp5i;->n(JLjava/lang/Object;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Ln3i;

    .line 444
    .line 445
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->k(IJ)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_c

    .line 455
    .line 456
    invoke-static {v1, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v8, Ln3i;

    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v8, v11, v5}, Ln3i;->d(II)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_c

    .line 484
    .line 485
    invoke-static {v1, v8, v9}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Ljava/lang/Double;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v5, Ln3i;

    .line 498
    .line 499
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_c

    .line 513
    .line 514
    div-int/lit8 v2, v2, 0x3

    .line 515
    .line 516
    iget-object v0, v0, Lp5i;->b:[Ljava/lang/Object;

    .line 517
    .line 518
    shl-int/2addr v2, v13

    .line 519
    aget-object v0, v0, v2

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lwye;->c()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_13
    aget v5, v5, v2

    .line 529
    .line 530
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/util/List;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    sget-object v10, Ly5i;->a:Ljava/lang/Class;

    .line 541
    .line 542
    if-eqz v8, :cond_c

    .line 543
    .line 544
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-nez v10, :cond_c

    .line 549
    .line 550
    move v10, v7

    .line 551
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-ge v10, v11, :cond_c

    .line 556
    .line 557
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v6, v5, v11, v9}, Lwbg;->d(ILjava/lang/Object;Lx5i;)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :pswitch_14
    aget v5, v5, v2

    .line 568
    .line 569
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Ljava/util/List;

    .line 574
    .line 575
    invoke-static {v5, v8, v6, v13}, Ly5i;->b(ILjava/util/List;Lwbg;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_a

    .line 579
    .line 580
    :pswitch_15
    aget v5, v5, v2

    .line 581
    .line 582
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v8, v6, v13}, Ly5i;->a(ILjava/util/List;Lwbg;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_a

    .line 592
    .line 593
    :pswitch_16
    aget v5, v5, v2

    .line 594
    .line 595
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v5, v8, v6, v13}, Ly5i;->y(ILjava/util/List;Lwbg;Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_a

    .line 605
    .line 606
    :pswitch_17
    aget v5, v5, v2

    .line 607
    .line 608
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v5, v8, v6, v13}, Ly5i;->x(ILjava/util/List;Lwbg;Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :pswitch_18
    aget v5, v5, v2

    .line 620
    .line 621
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5, v8, v6, v13}, Ly5i;->r(ILjava/util/List;Lwbg;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :pswitch_19
    aget v5, v5, v2

    .line 633
    .line 634
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v5, v8, v6, v13}, Ly5i;->c(ILjava/util/List;Lwbg;Z)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :pswitch_1a
    aget v5, v5, v2

    .line 646
    .line 647
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v5, v8, v6, v13}, Ly5i;->p(ILjava/util/List;Lwbg;Z)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :pswitch_1b
    aget v5, v5, v2

    .line 659
    .line 660
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    check-cast v8, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5, v8, v6, v13}, Ly5i;->s(ILjava/util/List;Lwbg;Z)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :pswitch_1c
    aget v5, v5, v2

    .line 672
    .line 673
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5, v8, v6, v13}, Ly5i;->t(ILjava/util/List;Lwbg;Z)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_a

    .line 683
    .line 684
    :pswitch_1d
    aget v5, v5, v2

    .line 685
    .line 686
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v5, v8, v6, v13}, Ly5i;->v(ILjava/util/List;Lwbg;Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :pswitch_1e
    aget v5, v5, v2

    .line 698
    .line 699
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v5, v8, v6, v13}, Ly5i;->d(ILjava/util/List;Lwbg;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :pswitch_1f
    aget v5, v5, v2

    .line 711
    .line 712
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5, v8, v6, v13}, Ly5i;->w(ILjava/util/List;Lwbg;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_a

    .line 722
    .line 723
    :pswitch_20
    aget v5, v5, v2

    .line 724
    .line 725
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v5, v8, v6, v13}, Ly5i;->u(ILjava/util/List;Lwbg;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_a

    .line 735
    .line 736
    :pswitch_21
    aget v5, v5, v2

    .line 737
    .line 738
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    check-cast v8, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v5, v8, v6, v13}, Ly5i;->q(ILjava/util/List;Lwbg;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_a

    .line 748
    .line 749
    :pswitch_22
    aget v5, v5, v2

    .line 750
    .line 751
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5, v8, v6, v7}, Ly5i;->b(ILjava/util/List;Lwbg;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :pswitch_23
    aget v5, v5, v2

    .line 763
    .line 764
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5, v8, v6, v7}, Ly5i;->a(ILjava/util/List;Lwbg;Z)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_a

    .line 774
    .line 775
    :pswitch_24
    aget v5, v5, v2

    .line 776
    .line 777
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v5, v8, v6, v7}, Ly5i;->y(ILjava/util/List;Lwbg;Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :pswitch_25
    aget v5, v5, v2

    .line 789
    .line 790
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    check-cast v8, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v5, v8, v6, v7}, Ly5i;->x(ILjava/util/List;Lwbg;Z)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_a

    .line 800
    .line 801
    :pswitch_26
    aget v5, v5, v2

    .line 802
    .line 803
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v5, v8, v6, v7}, Ly5i;->r(ILjava/util/List;Lwbg;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :pswitch_27
    aget v5, v5, v2

    .line 815
    .line 816
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v5, v8, v6, v7}, Ly5i;->c(ILjava/util/List;Lwbg;Z)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_a

    .line 826
    .line 827
    :pswitch_28
    aget v5, v5, v2

    .line 828
    .line 829
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Ljava/util/List;

    .line 834
    .line 835
    sget-object v9, Ly5i;->a:Ljava/lang/Class;

    .line 836
    .line 837
    if-eqz v8, :cond_c

    .line 838
    .line 839
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    if-nez v9, :cond_c

    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    move v9, v7

    .line 849
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    if-ge v9, v10, :cond_c

    .line 854
    .line 855
    iget-object v10, v6, Lwbg;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v10, Ln3i;

    .line 858
    .line 859
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Ld3i;

    .line 864
    .line 865
    invoke-virtual {v10, v5, v11}, Ln3i;->c(ILd3i;)V

    .line 866
    .line 867
    .line 868
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_4

    .line 871
    :pswitch_29
    aget v5, v5, v2

    .line 872
    .line 873
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Ljava/util/List;

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    sget-object v10, Ly5i;->a:Ljava/lang/Class;

    .line 884
    .line 885
    if-eqz v8, :cond_c

    .line 886
    .line 887
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-nez v10, :cond_c

    .line 892
    .line 893
    move v10, v7

    .line 894
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    if-ge v10, v11, :cond_c

    .line 899
    .line 900
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    invoke-virtual {v6, v5, v11, v9}, Lwbg;->f(ILjava/lang/Object;Lx5i;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v10, v10, 0x1

    .line 908
    .line 909
    goto :goto_5

    .line 910
    :pswitch_2a
    aget v5, v5, v2

    .line 911
    .line 912
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/util/List;

    .line 917
    .line 918
    sget-object v9, Ly5i;->a:Ljava/lang/Class;

    .line 919
    .line 920
    if-eqz v8, :cond_c

    .line 921
    .line 922
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-nez v9, :cond_c

    .line 927
    .line 928
    iget-object v9, v6, Lwbg;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v9, Ln3i;

    .line 931
    .line 932
    instance-of v10, v8, Lx4i;

    .line 933
    .line 934
    if-eqz v10, :cond_7

    .line 935
    .line 936
    move-object v10, v8

    .line 937
    check-cast v10, Lx4i;

    .line 938
    .line 939
    move v11, v7

    .line 940
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    if-ge v11, v12, :cond_c

    .line 945
    .line 946
    invoke-interface {v10, v11}, Lx4i;->b(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    instance-of v13, v12, Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v13, :cond_6

    .line 953
    .line 954
    check-cast v12, Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v9, v5, v12}, Ln3i;->h(ILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_7

    .line 960
    :cond_6
    check-cast v12, Ld3i;

    .line 961
    .line 962
    invoke-virtual {v9, v5, v12}, Ln3i;->c(ILd3i;)V

    .line 963
    .line 964
    .line 965
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 966
    .line 967
    goto :goto_6

    .line 968
    :cond_7
    move v10, v7

    .line 969
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    if-ge v10, v11, :cond_c

    .line 974
    .line 975
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    check-cast v11, Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v9, v5, v11}, Ln3i;->h(ILjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    add-int/lit8 v10, v10, 0x1

    .line 985
    .line 986
    goto :goto_8

    .line 987
    :pswitch_2b
    aget v5, v5, v2

    .line 988
    .line 989
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    check-cast v8, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v5, v8, v6, v7}, Ly5i;->p(ILjava/util/List;Lwbg;Z)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_a

    .line 999
    .line 1000
    :pswitch_2c
    aget v5, v5, v2

    .line 1001
    .line 1002
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Ljava/util/List;

    .line 1007
    .line 1008
    invoke-static {v5, v8, v6, v7}, Ly5i;->s(ILjava/util/List;Lwbg;Z)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_a

    .line 1012
    .line 1013
    :pswitch_2d
    aget v5, v5, v2

    .line 1014
    .line 1015
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    check-cast v8, Ljava/util/List;

    .line 1020
    .line 1021
    invoke-static {v5, v8, v6, v7}, Ly5i;->t(ILjava/util/List;Lwbg;Z)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_a

    .line 1025
    .line 1026
    :pswitch_2e
    aget v5, v5, v2

    .line 1027
    .line 1028
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, Ljava/util/List;

    .line 1033
    .line 1034
    invoke-static {v5, v8, v6, v7}, Ly5i;->v(ILjava/util/List;Lwbg;Z)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_a

    .line 1038
    .line 1039
    :pswitch_2f
    aget v5, v5, v2

    .line 1040
    .line 1041
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    check-cast v8, Ljava/util/List;

    .line 1046
    .line 1047
    invoke-static {v5, v8, v6, v7}, Ly5i;->d(ILjava/util/List;Lwbg;Z)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_a

    .line 1051
    .line 1052
    :pswitch_30
    aget v5, v5, v2

    .line 1053
    .line 1054
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    check-cast v8, Ljava/util/List;

    .line 1059
    .line 1060
    invoke-static {v5, v8, v6, v7}, Ly5i;->w(ILjava/util/List;Lwbg;Z)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :pswitch_31
    aget v5, v5, v2

    .line 1066
    .line 1067
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    check-cast v8, Ljava/util/List;

    .line 1072
    .line 1073
    invoke-static {v5, v8, v6, v7}, Ly5i;->u(ILjava/util/List;Lwbg;Z)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :pswitch_32
    aget v5, v5, v2

    .line 1079
    .line 1080
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Ljava/util/List;

    .line 1085
    .line 1086
    invoke-static {v5, v8, v6, v7}, Ly5i;->q(ILjava/util/List;Lwbg;Z)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_a

    .line 1090
    .line 1091
    :pswitch_33
    move v5, v12

    .line 1092
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_c

    .line 1097
    .line 1098
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->d(ILjava/lang/Object;Lx5i;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_a

    .line 1110
    .line 1111
    :pswitch_34
    move v5, v12

    .line 1112
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_8

    .line 1117
    .line 1118
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v8

    .line 1122
    shl-long v12, v8, v13

    .line 1123
    .line 1124
    shr-long v8, v8, v16

    .line 1125
    .line 1126
    xor-long/2addr v12, v8

    .line 1127
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ln3i;

    .line 1130
    .line 1131
    invoke-virtual {v0, v11, v12, v13}, Ln3i;->k(IJ)V

    .line 1132
    .line 1133
    .line 1134
    :cond_8
    :goto_9
    move-object/from16 v0, p0

    .line 1135
    .line 1136
    goto/16 :goto_a

    .line 1137
    .line 1138
    :pswitch_35
    move v5, v12

    .line 1139
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-eqz v5, :cond_8

    .line 1144
    .line 1145
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    shl-int/lit8 v5, v0, 0x1

    .line 1150
    .line 1151
    shr-int/lit8 v0, v0, 0x1f

    .line 1152
    .line 1153
    xor-int/2addr v5, v0

    .line 1154
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Ln3i;

    .line 1157
    .line 1158
    shl-int/lit8 v11, v11, 0x3

    .line 1159
    .line 1160
    invoke-virtual {v0, v11}, Ln3i;->j(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v5}, Ln3i;->j(I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :pswitch_36
    move v5, v12

    .line 1168
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_8

    .line 1173
    .line 1174
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v8

    .line 1178
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Ln3i;

    .line 1181
    .line 1182
    invoke-virtual {v0, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_9

    .line 1186
    :pswitch_37
    move v5, v12

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_8

    .line 1192
    .line 1193
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v5, Ln3i;

    .line 1200
    .line 1201
    invoke-virtual {v5, v11, v0}, Ln3i;->d(II)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_9

    .line 1205
    :pswitch_38
    move v5, v12

    .line 1206
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_8

    .line 1211
    .line 1212
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v5, Ln3i;

    .line 1219
    .line 1220
    shl-int/lit8 v11, v11, 0x3

    .line 1221
    .line 1222
    invoke-virtual {v5, v11}, Ln3i;->j(I)V

    .line 1223
    .line 1224
    .line 1225
    if-ltz v0, :cond_9

    .line 1226
    .line 1227
    invoke-virtual {v5, v0}, Ln3i;->j(I)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_9

    .line 1231
    :cond_9
    int-to-long v8, v0

    .line 1232
    invoke-virtual {v5, v8, v9}, Ln3i;->l(J)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_9

    .line 1236
    :pswitch_39
    move v5, v12

    .line 1237
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_8

    .line 1242
    .line 1243
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v5, Ln3i;

    .line 1250
    .line 1251
    shl-int/lit8 v11, v11, 0x3

    .line 1252
    .line 1253
    invoke-virtual {v5, v11}, Ln3i;->j(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v0}, Ln3i;->j(I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_9

    .line 1260
    :pswitch_3a
    move v5, v12

    .line 1261
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_8

    .line 1266
    .line 1267
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Ld3i;

    .line 1272
    .line 1273
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v5, Ln3i;

    .line 1276
    .line 1277
    invoke-virtual {v5, v11, v0}, Ln3i;->c(ILd3i;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_9

    .line 1281
    .line 1282
    :pswitch_3b
    move v5, v12

    .line 1283
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-eqz v5, :cond_c

    .line 1288
    .line 1289
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v0, v2}, Lp5i;->o(I)Lx5i;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->f(ILjava/lang/Object;Lx5i;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_a

    .line 1301
    .line 1302
    :pswitch_3c
    move v5, v12

    .line 1303
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_8

    .line 1308
    .line 1309
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    instance-of v5, v0, Ljava/lang/String;

    .line 1314
    .line 1315
    if-eqz v5, :cond_a

    .line 1316
    .line 1317
    check-cast v0, Ljava/lang/String;

    .line 1318
    .line 1319
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v5, Ln3i;

    .line 1322
    .line 1323
    invoke-virtual {v5, v11, v0}, Ln3i;->h(ILjava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_9

    .line 1327
    .line 1328
    :cond_a
    check-cast v0, Ld3i;

    .line 1329
    .line 1330
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v5, Ln3i;

    .line 1333
    .line 1334
    invoke-virtual {v5, v11, v0}, Ln3i;->c(ILd3i;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_9

    .line 1338
    .line 1339
    :pswitch_3d
    move v5, v12

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_8

    .line 1345
    .line 1346
    sget-object v0, Lk6i;->c:Lxte;

    .line 1347
    .line 1348
    invoke-virtual {v0, v1, v8, v9}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v5, Ln3i;

    .line 1355
    .line 1356
    shl-int/lit8 v11, v11, 0x3

    .line 1357
    .line 1358
    invoke-virtual {v5, v11}, Ln3i;->j(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5, v0}, Ln3i;->a(B)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_9

    .line 1365
    .line 1366
    :pswitch_3e
    move v5, v12

    .line 1367
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_8

    .line 1372
    .line 1373
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v5, Ln3i;

    .line 1380
    .line 1381
    invoke-virtual {v5, v11, v0}, Ln3i;->d(II)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_9

    .line 1385
    .line 1386
    :pswitch_3f
    move v5, v12

    .line 1387
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_8

    .line 1392
    .line 1393
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v8

    .line 1397
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Ln3i;

    .line 1400
    .line 1401
    invoke-virtual {v0, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_9

    .line 1405
    .line 1406
    :pswitch_40
    move v5, v12

    .line 1407
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_8

    .line 1412
    .line 1413
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v5, Ln3i;

    .line 1420
    .line 1421
    shl-int/lit8 v11, v11, 0x3

    .line 1422
    .line 1423
    invoke-virtual {v5, v11}, Ln3i;->j(I)V

    .line 1424
    .line 1425
    .line 1426
    if-ltz v0, :cond_b

    .line 1427
    .line 1428
    invoke-virtual {v5, v0}, Ln3i;->j(I)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_9

    .line 1432
    .line 1433
    :cond_b
    int-to-long v8, v0

    .line 1434
    invoke-virtual {v5, v8, v9}, Ln3i;->l(J)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_9

    .line 1438
    .line 1439
    :pswitch_41
    move v5, v12

    .line 1440
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_8

    .line 1445
    .line 1446
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v8

    .line 1450
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Ln3i;

    .line 1453
    .line 1454
    invoke-virtual {v0, v11, v8, v9}, Ln3i;->k(IJ)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_9

    .line 1458
    .line 1459
    :pswitch_42
    move v5, v12

    .line 1460
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-eqz v5, :cond_8

    .line 1465
    .line 1466
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v8

    .line 1470
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Ln3i;

    .line 1473
    .line 1474
    invoke-virtual {v0, v11, v8, v9}, Ln3i;->k(IJ)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_9

    .line 1478
    .line 1479
    :pswitch_43
    move v5, v12

    .line 1480
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    if-eqz v5, :cond_8

    .line 1485
    .line 1486
    sget-object v0, Lk6i;->c:Lxte;

    .line 1487
    .line 1488
    invoke-virtual {v0, v1, v8, v9}, Lxte;->p(Ljava/lang/Object;J)F

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v5, Ln3i;

    .line 1495
    .line 1496
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    invoke-virtual {v5, v11, v0}, Ln3i;->d(II)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_9

    .line 1504
    .line 1505
    :pswitch_44
    move v5, v12

    .line 1506
    invoke-virtual/range {v0 .. v5}, Lp5i;->v(Ljava/lang/Object;IIII)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_c

    .line 1511
    .line 1512
    sget-object v5, Lk6i;->c:Lxte;

    .line 1513
    .line 1514
    invoke-virtual {v5, v1, v8, v9}, Lxte;->k(Ljava/lang/Object;J)D

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v8

    .line 1518
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v5, Ln3i;

    .line 1521
    .line 1522
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v8

    .line 1526
    invoke-virtual {v5, v11, v8, v9}, Ln3i;->f(IJ)V

    .line 1527
    .line 1528
    .line 1529
    :cond_c
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1530
    .line 1531
    const v8, 0xfffff

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_0

    .line 1535
    .line 1536
    :cond_d
    iget-object v0, v0, Lp5i;->g:Lh6i;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    move-object v0, v1

    .line 1542
    check-cast v0, La4i;

    .line 1543
    .line 1544
    iget-object v0, v0, La4i;->zzc:Lg6i;

    .line 1545
    .line 1546
    return-void

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lp5i;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lp5i;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final o(I)Lx5i;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lp5i;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lx5i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Lu5i;->c:Lu5i;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lp5i;->u(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lp5i;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lp5i;->i:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lp5i;->o(I)Lx5i;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lx5i;->zzc()La4i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp5i;->s(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lx5i;->zzc()La4i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lp5i;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lomf;->f(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp5i;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lp5i;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lp5i;->i:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lp5i;->o(I)Lx5i;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lp5i;->i(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lx5i;->zzc()La4i;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lp5i;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lx5i;->zzc()La4i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lomf;->f(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lp5i;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Lk6i;->h(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final t(La4i;La4i;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final u(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lp5i;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lp5i;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    invoke-static {p0}, Lp5i;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvr8;->c()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {p2, v0, v1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2, v0, v1}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p2, v0, v1}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Ld3i;->c:Ld3i;

    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ld3i;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {p2, v0, v1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {p2, v0, v1}, Lk6i;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Ld3i;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Ld3i;->c:Ld3i;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ld3i;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lvr8;->c()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Lk6i;->c:Lxte;

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0, v1}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {p2, v0, v1}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {p2, v0, v1}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {p2, v0, v1}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {p2, v0, v1}, Lk6i;->f(Ljava/lang/Object;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Lk6i;->c:Lxte;

    .line 207
    .line 208
    invoke-virtual {p0, p2, v0, v1}, Lxte;->p(Ljava/lang/Object;J)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Lk6i;->c:Lxte;

    .line 220
    .line 221
    invoke-virtual {p0, p2, v0, v1}, Lxte;->k(Ljava/lang/Object;J)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {p2, v2, v3}, Lk6i;->e(Ljava/lang/Object;J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lp5i;->u(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final zzc()La4i;
    .locals 2

    .line 1
    iget-object p0, p0, Lp5i;->c:Lp2i;

    .line 2
    .line 3
    check-cast p0, La4i;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, La4i;

    .line 12
    .line 13
    return-object p0
.end method
