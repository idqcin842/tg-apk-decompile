.class public final Lah2;
.super Lto5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmj6;->n:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    sput-object v0, Lah2;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()Lih6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lto5;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lto5;->d:I

    .line 8
    .line 9
    iget-object v3, v0, Lto5;->a:Lmj6;

    .line 10
    .line 11
    iget-object v4, v3, Lmj6;->i:Lpw0;

    .line 12
    .line 13
    const-string v5, "]"

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lto5;->e(Ljava/lang/String;)Ln4e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v6, v4, Lpw0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ln4e;

    .line 25
    .line 26
    iget-boolean v7, v4, Lpw0;->a:Z

    .line 27
    .line 28
    iget-boolean v8, v4, Lpw0;->c:Z

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    iget-object v1, v4, Lpw0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lpw0;

    .line 35
    .line 36
    iput-object v1, v3, Lmj6;->i:Lpw0;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lto5;->e(Ljava/lang/String;)Ln4e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iput v1, v3, Lmj6;->g:I

    .line 44
    .line 45
    invoke-virtual {v3}, Lmj6;->d()C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v8, 0x28

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, -0x1

    .line 53
    if-ne v3, v8, :cond_8

    .line 54
    .line 55
    iget v3, v0, Lto5;->d:I

    .line 56
    .line 57
    add-int/2addr v3, v2

    .line 58
    iput v3, v0, Lto5;->d:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lto5;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lto5;->a:Lmj6;

    .line 64
    .line 65
    iget v8, v0, Lto5;->d:I

    .line 66
    .line 67
    iput v8, v3, Lmj6;->g:I

    .line 68
    .line 69
    iget-object v12, v3, Lmj6;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v12}, Lndh;->a(ILjava/lang/CharSequence;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ne v8, v10, :cond_2

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v3}, Lmj6;->d()C

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v13, v3, Lmj6;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget v14, v3, Lmj6;->g:I

    .line 86
    .line 87
    const/16 v15, 0x3c

    .line 88
    .line 89
    if-ne v12, v15, :cond_3

    .line 90
    .line 91
    add-int/2addr v14, v2

    .line 92
    add-int/lit8 v12, v8, -0x1

    .line 93
    .line 94
    invoke-virtual {v13, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    :goto_0
    iput v8, v3, Lmj6;->g:I

    .line 104
    .line 105
    invoke-static {v12}, Li14;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_1
    iget-object v8, v0, Lto5;->a:Lmj6;

    .line 110
    .line 111
    iget v8, v8, Lmj6;->g:I

    .line 112
    .line 113
    iput v8, v0, Lto5;->d:I

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Lto5;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v0, Lto5;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget v12, v0, Lto5;->d:I

    .line 123
    .line 124
    add-int/lit8 v13, v12, -0x1

    .line 125
    .line 126
    invoke-virtual {v8, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v12, Lah2;->e:Ljava/util/regex/Pattern;

    .line 131
    .line 132
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    iget-object v8, v0, Lto5;->a:Lmj6;

    .line 143
    .line 144
    iget v12, v0, Lto5;->d:I

    .line 145
    .line 146
    iput v12, v8, Lmj6;->g:I

    .line 147
    .line 148
    iget-object v13, v8, Lmj6;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v12, v13}, Lndh;->c(ILjava/lang/CharSequence;)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-ne v12, v10, :cond_4

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v13, v8, Lmj6;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget v14, v8, Lmj6;->g:I

    .line 161
    .line 162
    add-int/2addr v14, v2

    .line 163
    add-int/lit8 v15, v12, -0x1

    .line 164
    .line 165
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iput v12, v8, Lmj6;->g:I

    .line 170
    .line 171
    invoke-static {v13}, Li14;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_2
    iget-object v12, v0, Lto5;->a:Lmj6;

    .line 176
    .line 177
    iget v12, v12, Lmj6;->g:I

    .line 178
    .line 179
    iput v12, v0, Lto5;->d:I

    .line 180
    .line 181
    invoke-virtual {v0}, Lto5;->d()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v8, 0x0

    .line 186
    :goto_3
    iget-object v12, v0, Lto5;->a:Lmj6;

    .line 187
    .line 188
    iget v13, v0, Lto5;->d:I

    .line 189
    .line 190
    iput v13, v12, Lmj6;->g:I

    .line 191
    .line 192
    invoke-virtual {v12}, Lmj6;->d()C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/16 v13, 0x29

    .line 197
    .line 198
    if-ne v12, v13, :cond_6

    .line 199
    .line 200
    iget v12, v0, Lto5;->d:I

    .line 201
    .line 202
    add-int/2addr v12, v2

    .line 203
    iput v12, v0, Lto5;->d:I

    .line 204
    .line 205
    move v12, v2

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    iput v1, v0, Lto5;->d:I

    .line 208
    .line 209
    move v12, v9

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v12, v9

    .line 212
    :goto_4
    const/4 v8, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move v12, v9

    .line 215
    const/4 v3, 0x0

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    if-nez v12, :cond_c

    .line 218
    .line 219
    iget v13, v0, Lto5;->d:I

    .line 220
    .line 221
    iget-object v14, v0, Lto5;->a:Lmj6;

    .line 222
    .line 223
    iput v13, v14, Lmj6;->g:I

    .line 224
    .line 225
    iget-object v15, v14, Lmj6;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ge v13, v15, :cond_9

    .line 232
    .line 233
    iget-object v15, v14, Lmj6;->f:Ljava/lang/String;

    .line 234
    .line 235
    iget v11, v14, Lmj6;->g:I

    .line 236
    .line 237
    invoke-virtual {v15, v11}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/16 v15, 0x5b

    .line 242
    .line 243
    if-ne v11, v15, :cond_9

    .line 244
    .line 245
    iget v11, v14, Lmj6;->g:I

    .line 246
    .line 247
    add-int/2addr v11, v2

    .line 248
    iget-object v15, v14, Lmj6;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v11, v15}, Lndh;->b(ILjava/lang/CharSequence;)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    sub-int v11, v15, v11

    .line 255
    .line 256
    if-eq v15, v10, :cond_9

    .line 257
    .line 258
    const/16 v10, 0x3e7

    .line 259
    .line 260
    if-gt v11, v10, :cond_9

    .line 261
    .line 262
    iget-object v10, v14, Lmj6;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-ge v15, v10, :cond_9

    .line 269
    .line 270
    iget-object v10, v14, Lmj6;->f:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const/16 v11, 0x5d

    .line 277
    .line 278
    if-ne v10, v11, :cond_9

    .line 279
    .line 280
    add-int/2addr v15, v2

    .line 281
    iput v15, v14, Lmj6;->g:I

    .line 282
    .line 283
    :cond_9
    iget-object v10, v0, Lto5;->a:Lmj6;

    .line 284
    .line 285
    iget v10, v10, Lmj6;->g:I

    .line 286
    .line 287
    iput v10, v0, Lto5;->d:I

    .line 288
    .line 289
    sub-int/2addr v10, v13

    .line 290
    const/4 v11, 0x2

    .line 291
    if-le v10, v11, :cond_a

    .line 292
    .line 293
    iget-object v11, v0, Lto5;->c:Ljava/lang/String;

    .line 294
    .line 295
    add-int/2addr v10, v13

    .line 296
    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    goto :goto_6

    .line 301
    :cond_a
    iget-boolean v10, v4, Lpw0;->d:Z

    .line 302
    .line 303
    if-nez v10, :cond_b

    .line 304
    .line 305
    iget-object v10, v0, Lto5;->c:Ljava/lang/String;

    .line 306
    .line 307
    iget v11, v4, Lpw0;->b:I

    .line 308
    .line 309
    invoke-virtual {v10, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    const/4 v11, 0x0

    .line 315
    :goto_6
    if-eqz v11, :cond_c

    .line 316
    .line 317
    sget-object v10, Li14;->a:Ljava/util/regex/Pattern;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    sub-int/2addr v10, v2

    .line 324
    invoke-virtual {v11, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    sget-object v11, Li14;->c:Ljava/util/regex/Pattern;

    .line 339
    .line 340
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const-string v11, " "

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget-object v11, v0, Lto5;->a:Lmj6;

    .line 351
    .line 352
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v11, v11, Lmj6;->a:Ls14;

    .line 356
    .line 357
    iget-object v11, v11, Ls14;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v11, Ljava/util/Map;

    .line 360
    .line 361
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lv46;

    .line 366
    .line 367
    if-eqz v10, :cond_c

    .line 368
    .line 369
    iget-object v3, v10, Lv46;->h:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v8, v10, Lv46;->i:Ljava/lang/String;

    .line 372
    .line 373
    move v12, v2

    .line 374
    :cond_c
    if-eqz v12, :cond_12

    .line 375
    .line 376
    new-instance v1, Lyk5;

    .line 377
    .line 378
    if-eqz v7, :cond_d

    .line 379
    .line 380
    invoke-direct {v1, v3, v8, v9}, Lyk5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_d
    invoke-direct {v1, v3, v8, v2}, Lyk5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 385
    .line 386
    .line 387
    :goto_7
    iget-object v2, v6, Lih6;->f:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lih6;

    .line 390
    .line 391
    :goto_8
    if-eqz v2, :cond_e

    .line 392
    .line 393
    iget-object v3, v2, Lih6;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lih6;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lih6;->b(Lih6;)V

    .line 398
    .line 399
    .line 400
    move-object v2, v3

    .line 401
    goto :goto_8

    .line 402
    :cond_e
    iget-object v2, v4, Lpw0;->g:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lob3;

    .line 405
    .line 406
    iget-object v3, v0, Lto5;->a:Lmj6;

    .line 407
    .line 408
    iget v4, v0, Lto5;->d:I

    .line 409
    .line 410
    iput v4, v3, Lmj6;->g:I

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lmj6;->e(Lob3;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lto5;->a:Lmj6;

    .line 416
    .line 417
    iget v2, v2, Lmj6;->g:I

    .line 418
    .line 419
    iput v2, v0, Lto5;->d:I

    .line 420
    .line 421
    iget-object v2, v1, Lih6;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lih6;

    .line 424
    .line 425
    iget-object v3, v1, Lih6;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Lih6;

    .line 428
    .line 429
    if-eq v2, v3, :cond_f

    .line 430
    .line 431
    invoke-static {v2, v3}, Lwah;->b(Lih6;Lih6;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    invoke-virtual {v6}, Lih6;->g()V

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Lto5;->a:Lmj6;

    .line 438
    .line 439
    iget-object v2, v0, Lmj6;->i:Lpw0;

    .line 440
    .line 441
    iget-object v2, v2, Lpw0;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lpw0;

    .line 444
    .line 445
    iput-object v2, v0, Lmj6;->i:Lpw0;

    .line 446
    .line 447
    if-nez v7, :cond_11

    .line 448
    .line 449
    :goto_9
    if-eqz v2, :cond_11

    .line 450
    .line 451
    iget-boolean v0, v2, Lpw0;->a:Z

    .line 452
    .line 453
    if-nez v0, :cond_10

    .line 454
    .line 455
    iput-boolean v9, v2, Lpw0;->c:Z

    .line 456
    .line 457
    :cond_10
    iget-object v0, v2, Lpw0;->f:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v2, v0

    .line 460
    check-cast v2, Lpw0;

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_11
    return-object v1

    .line 464
    :cond_12
    iput v1, v0, Lto5;->d:I

    .line 465
    .line 466
    iget-object v1, v0, Lto5;->a:Lmj6;

    .line 467
    .line 468
    iget-object v2, v1, Lmj6;->i:Lpw0;

    .line 469
    .line 470
    iget-object v2, v2, Lpw0;->f:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lpw0;

    .line 473
    .line 474
    iput-object v2, v1, Lmj6;->i:Lpw0;

    .line 475
    .line 476
    invoke-virtual {v0, v5}, Lto5;->e(Ljava/lang/String;)Ln4e;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0
.end method

.method public final c()C
    .locals 0

    .line 1
    const/16 p0, 0x5d

    .line 2
    .line 3
    return p0
.end method
