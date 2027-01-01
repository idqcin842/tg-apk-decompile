.class public final synthetic Lk43;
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
    iput-byte p1, p0, Lk43;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lz76;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lk43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lk43;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/util/Pair;

    .line 10
    .line 11
    check-cast p2, Landroid/util/Pair;

    .line 12
    .line 13
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 32
    .line 33
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 34
    .line 35
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 36
    .line 37
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 38
    .line 39
    sub-long/2addr v0, p0

    .line 40
    long-to-int p0, v0

    .line 41
    return p0

    .line 42
    :pswitch_1
    check-cast p1, Ly76;

    .line 43
    .line 44
    check-cast p2, Ly76;

    .line 45
    .line 46
    iget p0, p2, Ly76;->c:I

    .line 47
    .line 48
    iget p1, p1, Ly76;->c:I

    .line 49
    .line 50
    sub-int/2addr p0, p1

    .line 51
    return p0

    .line 52
    :pswitch_2
    check-cast p1, Lts2;

    .line 53
    .line 54
    check-cast p2, Lts2;

    .line 55
    .line 56
    iget p0, p1, Lts2;->l:I

    .line 57
    .line 58
    iget p1, p2, Lts2;->l:I

    .line 59
    .line 60
    if-le p0, p1, :cond_0

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-lt p0, p1, :cond_1

    .line 65
    .line 66
    move v0, v2

    .line 67
    :cond_1
    :goto_0
    return v0

    .line 68
    :pswitch_3
    check-cast p1, Ltf5;

    .line 69
    .line 70
    check-cast p2, Ltf5;

    .line 71
    .line 72
    iget-object p0, p1, Ltf5;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p2, Ltf5;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_4
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 82
    .line 83
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 84
    .line 85
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 86
    .line 87
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 88
    .line 89
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :pswitch_5
    check-cast p1, Lw25;

    .line 95
    .line 96
    check-cast p2, Lw25;

    .line 97
    .line 98
    iget p0, p2, Lw25;->b:I

    .line 99
    .line 100
    iget p1, p1, Lw25;->b:I

    .line 101
    .line 102
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    check-cast p2, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_2

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    :cond_2
    return p0

    .line 162
    :pswitch_7
    check-cast p1, Lzq4;

    .line 163
    .line 164
    check-cast p2, Lzq4;

    .line 165
    .line 166
    invoke-virtual {p1}, Lzq4;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide p0

    .line 170
    invoke-virtual {p2}, Lzq4;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_8
    check-cast p1, Lzq4;

    .line 180
    .line 181
    check-cast p2, Lzq4;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lzq4;->a(Lzq4;Lzq4;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_9
    check-cast p1, [B

    .line 189
    .line 190
    check-cast p2, [B

    .line 191
    .line 192
    array-length p0, p1

    .line 193
    array-length v0, p2

    .line 194
    if-eq p0, v0, :cond_3

    .line 195
    .line 196
    array-length p0, p1

    .line 197
    array-length p1, p2

    .line 198
    sub-int v2, p0, p1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move p0, v2

    .line 202
    :goto_1
    array-length v0, p1

    .line 203
    if-ge p0, v0, :cond_5

    .line 204
    .line 205
    aget-byte v0, p1, p0

    .line 206
    .line 207
    aget-byte v1, p2, p0

    .line 208
    .line 209
    if-eq v0, v1, :cond_4

    .line 210
    .line 211
    sub-int v2, v0, v1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    :goto_2
    return v2

    .line 218
    :pswitch_a
    check-cast p1, Landroid/view/MenuItem;

    .line 219
    .line 220
    check-cast p2, Landroid/view/MenuItem;

    .line 221
    .line 222
    sget-object p0, Lsj4;->r:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    sub-int/2addr p1, p0

    .line 249
    return p1

    .line 250
    :pswitch_b
    check-cast p1, Landroid/view/MenuItem;

    .line 251
    .line 252
    check-cast p2, Landroid/view/MenuItem;

    .line 253
    .line 254
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-interface {p2}, Landroid/view/MenuItem;->getOrder()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    sub-int/2addr p0, p1

    .line 263
    return p0

    .line 264
    :pswitch_c
    check-cast p1, Lz84;

    .line 265
    .line 266
    check-cast p2, Lz84;

    .line 267
    .line 268
    iget-wide p0, p1, Lz84;->a:J

    .line 269
    .line 270
    iget-wide v0, p2, Lz84;->a:J

    .line 271
    .line 272
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :pswitch_d
    check-cast p1, Lz84;

    .line 278
    .line 279
    check-cast p2, Lz84;

    .line 280
    .line 281
    iget-wide p0, p1, Lz84;->a:J

    .line 282
    .line 283
    iget-wide v3, p2, Lz84;->a:J

    .line 284
    .line 285
    cmp-long p0, p0, v3

    .line 286
    .line 287
    if-gtz p0, :cond_7

    .line 288
    .line 289
    if-gez p0, :cond_6

    .line 290
    .line 291
    move v0, v1

    .line 292
    goto :goto_3

    .line 293
    :cond_6
    move v0, v2

    .line 294
    :cond_7
    :goto_3
    return v0

    .line 295
    :pswitch_e
    check-cast p1, [F

    .line 296
    .line 297
    check-cast p2, [F

    .line 298
    .line 299
    aget p0, p1, v2

    .line 300
    .line 301
    aget p1, p2, v2

    .line 302
    .line 303
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    return p0

    .line 308
    :pswitch_f
    check-cast p1, Lm39;

    .line 309
    .line 310
    check-cast p2, Lm39;

    .line 311
    .line 312
    iget-object p0, p1, Lm39;->f:Ljava/lang/String;

    .line 313
    .line 314
    const-string p1, "\u2764"

    .line 315
    .line 316
    if-eqz p0, :cond_8

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    move p0, v1

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    move p0, v2

    .line 327
    :goto_4
    iget-object p2, p2, Lm39;->f:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_a

    .line 336
    .line 337
    :cond_9
    move v1, v2

    .line 338
    :cond_a
    sub-int/2addr p0, v1

    .line 339
    return p0

    .line 340
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    sget-object v3, Lts3;->h:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Ljava/lang/Integer;

    .line 361
    .line 362
    if-nez p1, :cond_b

    .line 363
    .line 364
    move-object p1, p0

    .line 365
    :cond_b
    if-eqz p2, :cond_c

    .line 366
    .line 367
    move-object p0, p2

    .line 368
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-le p2, v3, :cond_d

    .line 377
    .line 378
    move v0, v1

    .line 379
    goto :goto_5

    .line 380
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-lt p1, p0, :cond_e

    .line 389
    .line 390
    move v0, v2

    .line 391
    :cond_e
    :goto_5
    return v0

    .line 392
    :pswitch_11
    check-cast p1, Lmi3;

    .line 393
    .line 394
    check-cast p2, Lmi3;

    .line 395
    .line 396
    iget p0, p1, Lmi3;->b:I

    .line 397
    .line 398
    iget p1, p2, Lmi3;->b:I

    .line 399
    .line 400
    if-lt p0, p1, :cond_10

    .line 401
    .line 402
    if-le p0, p1, :cond_f

    .line 403
    .line 404
    move v0, v1

    .line 405
    goto :goto_6

    .line 406
    :cond_f
    move v0, v2

    .line 407
    :cond_10
    :goto_6
    return v0

    .line 408
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 409
    .line 410
    check-cast p2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    iget p0, p0, Lsue;->c0:I

    .line 421
    .line 422
    int-to-long p0, p0

    .line 423
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    iget p2, p2, Lsue;->c0:I

    .line 432
    .line 433
    int-to-long v3, p2

    .line 434
    cmp-long p0, p0, v3

    .line 435
    .line 436
    if-gtz p0, :cond_12

    .line 437
    .line 438
    if-gez p0, :cond_11

    .line 439
    .line 440
    move v0, v1

    .line 441
    goto :goto_7

    .line 442
    :cond_11
    move v0, v2

    .line 443
    :cond_12
    :goto_7
    return v0

    .line 444
    :pswitch_13
    check-cast p1, Lnd3;

    .line 445
    .line 446
    check-cast p2, Lnd3;

    .line 447
    .line 448
    iget p0, p2, Lnd3;->b:I

    .line 449
    .line 450
    iget p1, p1, Lnd3;->b:I

    .line 451
    .line 452
    sub-int/2addr p0, p1

    .line 453
    return p0

    .line 454
    :pswitch_14
    check-cast p1, Lw93;

    .line 455
    .line 456
    check-cast p2, Lw93;

    .line 457
    .line 458
    iget-boolean p0, p1, Lw93;->e:Z

    .line 459
    .line 460
    iget v0, p1, Lw93;->s:I

    .line 461
    .line 462
    if-eqz p0, :cond_13

    .line 463
    .line 464
    iget-boolean p0, p1, Lw93;->n:Z

    .line 465
    .line 466
    if-eqz p0, :cond_13

    .line 467
    .line 468
    sget-object p0, Lx93;->l:Lxt7;

    .line 469
    .line 470
    move-object v1, p0

    .line 471
    goto :goto_8

    .line 472
    :cond_13
    sget-object p0, Lx93;->l:Lxt7;

    .line 473
    .line 474
    invoke-virtual {p0}, Lxt7;->a()Lxt7;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v5, v1

    .line 479
    move-object v1, p0

    .line 480
    move-object p0, v5

    .line 481
    :goto_8
    iget-object v2, p1, Lw93;->f:Ls93;

    .line 482
    .line 483
    iget-boolean v2, v2, Lxle;->F:Z

    .line 484
    .line 485
    sget-object v3, Lbn2;->a:Lzm2;

    .line 486
    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget v4, p2, Lw93;->s:I

    .line 494
    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v1}, Lxt7;->a()Lxt7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v3, v2, v4, v1}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :cond_14
    iget-boolean v1, p1, Lw93;->S:Z

    .line 508
    .line 509
    iget-boolean v2, p2, Lw93;->S:Z

    .line 510
    .line 511
    invoke-virtual {v3, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget v2, p1, Lw93;->w:I

    .line 516
    .line 517
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget v3, p2, Lw93;->w:I

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v1, v2, v3, p0}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-boolean v2, p1, Lw93;->O:Z

    .line 532
    .line 533
    if-eqz v2, :cond_15

    .line 534
    .line 535
    iget-boolean v2, p1, Lw93;->Q:Z

    .line 536
    .line 537
    if-eqz v2, :cond_15

    .line 538
    .line 539
    iget-byte v2, p1, Lw93;->R:B

    .line 540
    .line 541
    iget-byte v3, p2, Lw93;->R:B

    .line 542
    .line 543
    invoke-virtual {v1, v2, v3}, Lbn2;->a(II)Lbn2;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :cond_15
    iget-boolean p1, p1, Lw93;->P:Z

    .line 548
    .line 549
    iget-boolean v2, p2, Lw93;->P:Z

    .line 550
    .line 551
    invoke-virtual {v1, p1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget p2, p2, Lw93;->s:I

    .line 560
    .line 561
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p1, v0, p2, p0}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p0}, Lbn2;->f()I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    return p0

    .line 574
    :pswitch_15
    check-cast p1, Lw93;

    .line 575
    .line 576
    check-cast p2, Lw93;

    .line 577
    .line 578
    invoke-static {p1, p2}, Lw93;->c(Lw93;Lw93;)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    return p0

    .line 583
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 584
    .line 585
    check-cast p2, Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Lt93;

    .line 592
    .line 593
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    check-cast p1, Lt93;

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lt93;->c(Lt93;)I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    return p0

    .line 604
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 605
    .line 606
    check-cast p2, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lo93;

    .line 613
    .line 614
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Lo93;

    .line 619
    .line 620
    invoke-virtual {p0, p1}, Lo93;->c(Lo93;)I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    return p0

    .line 625
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 626
    .line 627
    check-cast p2, Ljava/util/List;

    .line 628
    .line 629
    new-instance p0, Lk43;

    .line 630
    .line 631
    const/4 v0, 0x6

    .line 632
    invoke-direct {p0, v0}, Lk43;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast p0, Lw93;

    .line 640
    .line 641
    new-instance v1, Lk43;

    .line 642
    .line 643
    invoke-direct {v1, v0}, Lk43;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lw93;

    .line 651
    .line 652
    invoke-static {p0, v0}, Lw93;->c(Lw93;Lw93;)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-static {p0}, Lzm2;->g(I)Lbn2;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-virtual {p0, v0, v1}, Lbn2;->a(II)Lbn2;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    new-instance v0, Lk43;

    .line 673
    .line 674
    const/4 v1, 0x7

    .line 675
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 676
    .line 677
    .line 678
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Lw93;

    .line 683
    .line 684
    new-instance v0, Lk43;

    .line 685
    .line 686
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p2

    .line 693
    check-cast p2, Lw93;

    .line 694
    .line 695
    new-instance v0, Lk43;

    .line 696
    .line 697
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, p1, p2, v0}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {p0}, Lbn2;->f()I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    return p0

    .line 709
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 710
    .line 711
    check-cast p2, Ljava/util/List;

    .line 712
    .line 713
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    check-cast p0, Lp93;

    .line 718
    .line 719
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lp93;

    .line 724
    .line 725
    iget p0, p0, Lp93;->f:I

    .line 726
    .line 727
    iget p1, p1, Lp93;->f:I

    .line 728
    .line 729
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    return p0

    .line 734
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 735
    .line 736
    check-cast p2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-ne p0, v1, :cond_17

    .line 743
    .line 744
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result p0

    .line 748
    if-ne p0, v1, :cond_16

    .line 749
    .line 750
    move v0, v2

    .line 751
    goto :goto_9

    .line 752
    :cond_16
    move v0, v1

    .line 753
    goto :goto_9

    .line 754
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-eq p0, v1, :cond_18

    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    sub-int v0, p0, p1

    .line 769
    .line 770
    :cond_18
    :goto_9
    return v0

    .line 771
    :pswitch_1b
    check-cast p1, Ln43;

    .line 772
    .line 773
    check-cast p2, Ln43;

    .line 774
    .line 775
    iget-wide v0, p2, Ln31;->c:J

    .line 776
    .line 777
    iget-wide p0, p1, Ln31;->c:J

    .line 778
    .line 779
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    return p0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
    .end packed-switch
.end method
