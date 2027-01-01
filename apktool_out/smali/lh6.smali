.class public final synthetic Llh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llh6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lra7;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Llh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Llh6;->a:B

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lh27;

    .line 12
    .line 13
    check-cast p2, Lh27;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh27;->j1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p2}, Lh27;->j1()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p1, Ljle;

    .line 29
    .line 30
    check-cast p2, Ljle;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 44
    .line 45
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 60
    .line 61
    if-lez p0, :cond_0

    .line 62
    .line 63
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    if-gt p0, v0, :cond_8

    .line 68
    .line 69
    if-ge p0, v0, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-gez p0, :cond_1

    .line 73
    .line 74
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    if-lt p0, v0, :cond_8

    .line 79
    .line 80
    if-le p0, v0, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 84
    .line 85
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 86
    .line 87
    if-gt p0, p1, :cond_8

    .line 88
    .line 89
    if-ge p0, p1, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 93
    .line 94
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 95
    .line 96
    if-gt p0, v0, :cond_8

    .line 97
    .line 98
    if-lt p0, v0, :cond_5

    .line 99
    .line 100
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 101
    .line 102
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 109
    .line 110
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    :cond_3
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 117
    .line 118
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 125
    .line 126
    invoke-static {p0}, Lh27;->s3(I)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_5

    .line 131
    .line 132
    :cond_4
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 133
    .line 134
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 135
    .line 136
    if-le p0, p1, :cond_6

    .line 137
    .line 138
    :cond_5
    :goto_0
    move v2, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-lt p0, p1, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    :cond_8
    :goto_1
    return v2

    .line 144
    :pswitch_2
    check-cast p1, Lji3;

    .line 145
    .line 146
    check-cast p2, Lji3;

    .line 147
    .line 148
    iget p0, p1, Lji3;->b:I

    .line 149
    .line 150
    iget p1, p2, Lji3;->b:I

    .line 151
    .line 152
    if-ge p0, p1, :cond_9

    .line 153
    .line 154
    move v2, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    if-gt p0, p1, :cond_a

    .line 157
    .line 158
    move v2, v4

    .line 159
    :cond_a
    :goto_2
    return v2

    .line 160
    :pswitch_3
    check-cast p1, Ly97;

    .line 161
    .line 162
    check-cast p2, Ly97;

    .line 163
    .line 164
    iget p0, p1, Ly97;->f:I

    .line 165
    .line 166
    iget p1, p2, Ly97;->f:I

    .line 167
    .line 168
    if-le p0, p1, :cond_b

    .line 169
    .line 170
    move v2, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    if-lt p0, p1, :cond_c

    .line 173
    .line 174
    move v2, v4

    .line 175
    :cond_c
    :goto_3
    return v2

    .line 176
    :pswitch_4
    check-cast p1, Ly97;

    .line 177
    .line 178
    check-cast p2, Ly97;

    .line 179
    .line 180
    iget p0, p1, Ly97;->f:I

    .line 181
    .line 182
    iget p1, p2, Ly97;->f:I

    .line 183
    .line 184
    if-le p0, p1, :cond_d

    .line 185
    .line 186
    move v2, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_d
    if-lt p0, p1, :cond_e

    .line 189
    .line 190
    move v2, v4

    .line 191
    :cond_e
    :goto_4
    return v2

    .line 192
    :pswitch_5
    check-cast p1, Lwnc;

    .line 193
    .line 194
    check-cast p2, Lwnc;

    .line 195
    .line 196
    iget p0, p1, Lwnc;->pts:I

    .line 197
    .line 198
    iget p1, p2, Lwnc;->pts:I

    .line 199
    .line 200
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_6
    check-cast p1, Lwnc;

    .line 206
    .line 207
    check-cast p2, Lwnc;

    .line 208
    .line 209
    iget p0, p1, Lwnc;->pts:I

    .line 210
    .line 211
    iget p1, p2, Lwnc;->pts:I

    .line 212
    .line 213
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :pswitch_7
    check-cast p1, Lwnc;

    .line 219
    .line 220
    check-cast p2, Lwnc;

    .line 221
    .line 222
    instance-of p0, p1, Lcoc;

    .line 223
    .line 224
    if-eqz p0, :cond_f

    .line 225
    .line 226
    iget p0, p1, Lwnc;->seq_start:I

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    iget p0, p1, Lwnc;->seq:I

    .line 230
    .line 231
    :goto_5
    instance-of p1, p2, Lcoc;

    .line 232
    .line 233
    if-eqz p1, :cond_10

    .line 234
    .line 235
    iget p1, p2, Lwnc;->seq_start:I

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_10
    iget p1, p2, Lwnc;->seq:I

    .line 239
    .line 240
    :goto_6
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_8
    check-cast p1, Ly97;

    .line 246
    .line 247
    check-cast p2, Ly97;

    .line 248
    .line 249
    iget p0, p1, Ly97;->f:I

    .line 250
    .line 251
    iget p1, p2, Ly97;->f:I

    .line 252
    .line 253
    if-le p0, p1, :cond_11

    .line 254
    .line 255
    move v2, v3

    .line 256
    goto :goto_7

    .line 257
    :cond_11
    if-lt p0, p1, :cond_12

    .line 258
    .line 259
    move v2, v4

    .line 260
    :cond_12
    :goto_7
    return v2

    .line 261
    :pswitch_9
    check-cast p1, Luac;

    .line 262
    .line 263
    check-cast p2, Luac;

    .line 264
    .line 265
    iget p0, p1, Luac;->count:I

    .line 266
    .line 267
    iget v2, p2, Luac;->count:I

    .line 268
    .line 269
    if-ne p0, v2, :cond_13

    .line 270
    .line 271
    iget-object p0, p2, Luac;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 272
    .line 273
    invoke-static {p0}, Lra7;->T1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    iget-object p0, p1, Luac;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 278
    .line 279
    invoke-static {p0}, Lra7;->T1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 280
    .line 281
    .line 282
    move-result-wide p0

    .line 283
    xor-long/2addr v2, v0

    .line 284
    xor-long/2addr p0, v0

    .line 285
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    goto :goto_8

    .line 290
    :cond_13
    sub-int p0, v2, p0

    .line 291
    .line 292
    :goto_8
    return p0

    .line 293
    :pswitch_a
    check-cast p1, Luac;

    .line 294
    .line 295
    check-cast p2, Luac;

    .line 296
    .line 297
    iget p0, p1, Luac;->count:I

    .line 298
    .line 299
    iget v2, p2, Luac;->count:I

    .line 300
    .line 301
    if-ne p0, v2, :cond_14

    .line 302
    .line 303
    iget-object p0, p2, Luac;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 304
    .line 305
    invoke-static {p0}, Lra7;->T1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    iget-object p0, p1, Luac;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 310
    .line 311
    invoke-static {p0}, Lra7;->T1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 312
    .line 313
    .line 314
    move-result-wide p0

    .line 315
    xor-long/2addr v2, v0

    .line 316
    xor-long/2addr p0, v0

    .line 317
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    goto :goto_9

    .line 322
    :cond_14
    sub-int p0, v2, p0

    .line 323
    .line 324
    :goto_9
    return p0

    .line 325
    :pswitch_b
    check-cast p1, Lh27;

    .line 326
    .line 327
    check-cast p2, Lh27;

    .line 328
    .line 329
    invoke-virtual {p2}, Lh27;->j1()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-virtual {p1}, Lh27;->j1()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    sub-int/2addr p0, p1

    .line 338
    return p0

    .line 339
    :pswitch_c
    check-cast p1, Lh27;

    .line 340
    .line 341
    check-cast p2, Lh27;

    .line 342
    .line 343
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 344
    .line 345
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 346
    .line 347
    iget-object v0, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 348
    .line 349
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 350
    .line 351
    if-ne p0, v0, :cond_15

    .line 352
    .line 353
    invoke-virtual {p1}, Lh27;->j1()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-ltz p0, :cond_15

    .line 358
    .line 359
    invoke-virtual {p2}, Lh27;->j1()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-ltz p0, :cond_15

    .line 364
    .line 365
    invoke-virtual {p2}, Lh27;->j1()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-virtual {p1}, Lh27;->j1()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    :goto_a
    sub-int/2addr p0, p1

    .line 374
    goto :goto_b

    .line 375
    :cond_15
    iget-object p0, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 378
    .line 379
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 380
    .line 381
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    return p0

    .line 385
    :pswitch_d
    check-cast p1, Lh27;

    .line 386
    .line 387
    check-cast p2, Lh27;

    .line 388
    .line 389
    invoke-virtual {p2}, Lh27;->j1()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-virtual {p1}, Lh27;->j1()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    sub-int/2addr p0, p1

    .line 398
    return p0

    .line 399
    :pswitch_e
    check-cast p1, Lrhc;

    .line 400
    .line 401
    check-cast p2, Lrhc;

    .line 402
    .line 403
    invoke-static {p1}, Lra7;->Z1(Lrhc;)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-static {p2}, Lra7;->Z1(Lrhc;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eq p0, v0, :cond_16

    .line 412
    .line 413
    invoke-static {p0, v0}, Lgm;->A(II)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    goto :goto_d

    .line 418
    :cond_16
    if-nez p0, :cond_17

    .line 419
    .line 420
    invoke-static {p1}, Lra7;->X1(Lrhc;)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-static {p2}, Lra7;->X1(Lrhc;)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_d

    .line 433
    :cond_17
    if-ne p0, v3, :cond_1a

    .line 434
    .line 435
    instance-of p0, p1, Lwkc;

    .line 436
    .line 437
    if-eqz p0, :cond_18

    .line 438
    .line 439
    check-cast p1, Lwkc;

    .line 440
    .line 441
    iget p0, p1, Lwkc;->qts:I

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_18
    move p0, v4

    .line 445
    :goto_c
    instance-of p1, p2, Lwkc;

    .line 446
    .line 447
    if-eqz p1, :cond_19

    .line 448
    .line 449
    check-cast p2, Lwkc;

    .line 450
    .line 451
    iget v4, p2, Lwkc;->qts:I

    .line 452
    .line 453
    :cond_19
    invoke-static {p0, v4}, Lgm;->A(II)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    goto :goto_d

    .line 458
    :cond_1a
    const/4 v0, 0x2

    .line 459
    if-ne p0, v0, :cond_1c

    .line 460
    .line 461
    invoke-static {p1}, Lra7;->W1(Lrhc;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    invoke-static {p2}, Lra7;->W1(Lrhc;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    cmp-long p0, v0, v5

    .line 470
    .line 471
    if-nez p0, :cond_1b

    .line 472
    .line 473
    invoke-static {p1}, Lra7;->X1(Lrhc;)I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-static {p2}, Lra7;->X1(Lrhc;)I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    goto :goto_d

    .line 486
    :cond_1b
    sget-object p1, Lgm;->a:Landroid/graphics/Typeface;

    .line 487
    .line 488
    if-eqz p0, :cond_1c

    .line 489
    .line 490
    if-lez p0, :cond_1d

    .line 491
    .line 492
    move v2, v3

    .line 493
    goto :goto_d

    .line 494
    :cond_1c
    move v2, v4

    .line 495
    :cond_1d
    :goto_d
    return v2

    .line 496
    :pswitch_f
    check-cast p1, Lwnc;

    .line 497
    .line 498
    check-cast p2, Lwnc;

    .line 499
    .line 500
    iget p0, p1, Lwnc;->pts:I

    .line 501
    .line 502
    iget p1, p2, Lwnc;->pts:I

    .line 503
    .line 504
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    return p0

    .line 509
    :pswitch_10
    check-cast p1, Lz17;

    .line 510
    .line 511
    check-cast p2, Lz17;

    .line 512
    .line 513
    iget-byte p0, p1, Lz17;->a:B

    .line 514
    .line 515
    iget-byte p1, p2, Lz17;->a:B

    .line 516
    .line 517
    sub-int/2addr p0, p1

    .line 518
    return p0

    .line 519
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 520
    .line 521
    check-cast p2, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    sub-int/2addr p0, p1

    .line 532
    return p0

    .line 533
    :pswitch_12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 534
    .line 535
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 536
    .line 537
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 538
    .line 539
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 540
    .line 541
    if-le p0, p1, :cond_1e

    .line 542
    .line 543
    move v2, v3

    .line 544
    goto :goto_e

    .line 545
    :cond_1e
    if-lt p0, p1, :cond_1f

    .line 546
    .line 547
    move v2, v4

    .line 548
    :cond_1f
    :goto_e
    return v2

    .line 549
    :pswitch_13
    check-cast p1, Lmhc;

    .line 550
    .line 551
    check-cast p2, Lmhc;

    .line 552
    .line 553
    iget-wide v0, p2, Lmhc;->rating:D

    .line 554
    .line 555
    iget-wide p0, p1, Lmhc;->rating:D

    .line 556
    .line 557
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    return p0

    .line 562
    :pswitch_14
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 563
    .line 564
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 565
    .line 566
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 567
    .line 568
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 569
    .line 570
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    return p0

    .line 575
    :pswitch_15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 576
    .line 577
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 578
    .line 579
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 580
    .line 581
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 582
    .line 583
    if-le p0, p1, :cond_20

    .line 584
    .line 585
    move v2, v3

    .line 586
    goto :goto_f

    .line 587
    :cond_20
    if-lt p0, p1, :cond_21

    .line 588
    .line 589
    move v2, v4

    .line 590
    :cond_21
    :goto_f
    return v2

    .line 591
    :pswitch_16
    check-cast p1, Lmhc;

    .line 592
    .line 593
    check-cast p2, Lmhc;

    .line 594
    .line 595
    iget-wide p0, p1, Lmhc;->rating:D

    .line 596
    .line 597
    iget-wide v0, p2, Lmhc;->rating:D

    .line 598
    .line 599
    cmpl-double p2, p0, v0

    .line 600
    .line 601
    if-gtz p2, :cond_23

    .line 602
    .line 603
    cmpg-double p0, p0, v0

    .line 604
    .line 605
    if-gez p0, :cond_22

    .line 606
    .line 607
    move v2, v3

    .line 608
    goto :goto_10

    .line 609
    :cond_22
    move v2, v4

    .line 610
    :cond_23
    :goto_10
    return v2

    .line 611
    :pswitch_17
    check-cast p1, Lmhc;

    .line 612
    .line 613
    check-cast p2, Lmhc;

    .line 614
    .line 615
    iget-wide p0, p1, Lmhc;->rating:D

    .line 616
    .line 617
    iget-wide v0, p2, Lmhc;->rating:D

    .line 618
    .line 619
    cmpl-double p2, p0, v0

    .line 620
    .line 621
    if-gtz p2, :cond_25

    .line 622
    .line 623
    cmpg-double p0, p0, v0

    .line 624
    .line 625
    if-gez p0, :cond_24

    .line 626
    .line 627
    move v2, v3

    .line 628
    goto :goto_11

    .line 629
    :cond_24
    move v2, v4

    .line 630
    :cond_25
    :goto_11
    return v2

    .line 631
    :pswitch_18
    check-cast p1, Lmhc;

    .line 632
    .line 633
    check-cast p2, Lmhc;

    .line 634
    .line 635
    iget-wide p0, p1, Lmhc;->rating:D

    .line 636
    .line 637
    iget-wide v0, p2, Lmhc;->rating:D

    .line 638
    .line 639
    cmpl-double p2, p0, v0

    .line 640
    .line 641
    if-gtz p2, :cond_27

    .line 642
    .line 643
    cmpg-double p0, p0, v0

    .line 644
    .line 645
    if-gez p0, :cond_26

    .line 646
    .line 647
    move v2, v3

    .line 648
    goto :goto_12

    .line 649
    :cond_26
    move v2, v4

    .line 650
    :cond_27
    :goto_12
    return v2

    .line 651
    :pswitch_19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 652
    .line 653
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 654
    .line 655
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 656
    .line 657
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 658
    .line 659
    if-le p0, p1, :cond_28

    .line 660
    .line 661
    move v2, v3

    .line 662
    goto :goto_13

    .line 663
    :cond_28
    if-lt p0, p1, :cond_29

    .line 664
    .line 665
    move v2, v4

    .line 666
    :cond_29
    :goto_13
    return v2

    .line 667
    :pswitch_1a
    check-cast p1, Lh27;

    .line 668
    .line 669
    check-cast p2, Lh27;

    .line 670
    .line 671
    sget-object p0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 672
    .line 673
    invoke-virtual {p1}, Lh27;->j1()I

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    invoke-virtual {p2}, Lh27;->j1()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 682
    .line 683
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 684
    .line 685
    iget-object p1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 688
    .line 689
    const-wide/16 v3, 0x0

    .line 690
    .line 691
    if-gez p0, :cond_2b

    .line 692
    .line 693
    if-gez v0, :cond_2b

    .line 694
    .line 695
    cmp-long v3, v1, v3

    .line 696
    .line 697
    if-eqz v3, :cond_2a

    .line 698
    .line 699
    cmp-long p1, v1, p1

    .line 700
    .line 701
    if-nez p1, :cond_2a

    .line 702
    .line 703
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    :goto_14
    neg-int p0, p0

    .line 708
    goto :goto_15

    .line 709
    :cond_2a
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 710
    .line 711
    .line 712
    move-result p0

    .line 713
    goto :goto_15

    .line 714
    :cond_2b
    cmp-long v3, v1, v3

    .line 715
    .line 716
    if-eqz v3, :cond_2c

    .line 717
    .line 718
    cmp-long p1, v1, p1

    .line 719
    .line 720
    if-nez p1, :cond_2c

    .line 721
    .line 722
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    goto :goto_14

    .line 727
    :cond_2c
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    :goto_15
    return p0

    .line 732
    :pswitch_1b
    check-cast p1, Ldh5;

    .line 733
    .line 734
    check-cast p2, Ldh5;

    .line 735
    .line 736
    iget p0, p1, Lfh5;->b:I

    .line 737
    .line 738
    iget v0, p2, Lfh5;->b:I

    .line 739
    .line 740
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 741
    .line 742
    .line 743
    move-result p0

    .line 744
    if-nez p0, :cond_2d

    .line 745
    .line 746
    iget p0, p2, Lfh5;->d:I

    .line 747
    .line 748
    iget p1, p1, Lfh5;->d:I

    .line 749
    .line 750
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    :cond_2d
    return p0

    .line 755
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 756
    .line 757
    check-cast p2, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    iget p0, p0, Lsue;->c0:I

    .line 768
    .line 769
    int-to-long p0, p0

    .line 770
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result p2

    .line 774
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 775
    .line 776
    .line 777
    move-result-object p2

    .line 778
    iget p2, p2, Lsue;->c0:I

    .line 779
    .line 780
    int-to-long v0, p2

    .line 781
    cmp-long p0, p0, v0

    .line 782
    .line 783
    if-lez p0, :cond_2e

    .line 784
    .line 785
    move v2, v3

    .line 786
    goto :goto_16

    .line 787
    :cond_2e
    if-ltz p0, :cond_2f

    .line 788
    .line 789
    move v2, v4

    .line 790
    :cond_2f
    :goto_16
    return v2

    .line 791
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
