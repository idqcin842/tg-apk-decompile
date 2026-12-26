.class public final synthetic Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj43;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lt56;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lj43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lj43;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lve5;

    .line 10
    .line 11
    check-cast p2, Lve5;

    .line 12
    .line 13
    iget p0, p1, Lxe5;->b:I

    .line 14
    .line 15
    iget v0, p2, Lxe5;->b:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget p0, p2, Lxe5;->d:I

    .line 24
    .line 25
    iget p1, p1, Lxe5;->d:I

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :cond_0
    return p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Le7c;->Z:I

    .line 45
    .line 46
    int-to-long p0, p0

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget p2, p2, Le7c;->Z:I

    .line 56
    .line 57
    int-to-long v3, p2

    .line 58
    cmp-long p0, p0, v3

    .line 59
    .line 60
    if-lez p0, :cond_1

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-ltz p0, :cond_2

    .line 65
    .line 66
    move v0, v2

    .line 67
    :cond_2
    :goto_0
    return v0

    .line 68
    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    .line 69
    .line 70
    check-cast p2, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-int/2addr p0, p1

    .line 89
    return p0

    .line 90
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 91
    .line 92
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 93
    .line 94
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 95
    .line 96
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 97
    .line 98
    sub-long/2addr v0, p0

    .line 99
    long-to-int p0, v0

    .line 100
    return p0

    .line 101
    :pswitch_3
    check-cast p1, Ls56;

    .line 102
    .line 103
    check-cast p2, Ls56;

    .line 104
    .line 105
    iget p0, p2, Ls56;->c:I

    .line 106
    .line 107
    iget p1, p1, Ls56;->c:I

    .line 108
    .line 109
    sub-int/2addr p0, p1

    .line 110
    return p0

    .line 111
    :pswitch_4
    check-cast p1, Lss2;

    .line 112
    .line 113
    check-cast p2, Lss2;

    .line 114
    .line 115
    iget p0, p1, Lss2;->l:I

    .line 116
    .line 117
    iget p1, p2, Lss2;->l:I

    .line 118
    .line 119
    if-gt p0, p1, :cond_4

    .line 120
    .line 121
    if-ge p0, p1, :cond_3

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v0, v2

    .line 126
    :cond_4
    :goto_1
    return v0

    .line 127
    :pswitch_5
    check-cast p1, Lkd5;

    .line 128
    .line 129
    check-cast p2, Lkd5;

    .line 130
    .line 131
    iget-object p0, p1, Lkd5;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p2, Lkd5;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :pswitch_6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 141
    .line 142
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 143
    .line 144
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 145
    .line 146
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 147
    .line 148
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_7
    check-cast p1, Lfz4;

    .line 154
    .line 155
    check-cast p2, Lfz4;

    .line 156
    .line 157
    iget p0, p2, Lfz4;->b:I

    .line 158
    .line 159
    iget p1, p1, Lfz4;->b:I

    .line 160
    .line 161
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_8
    check-cast p1, Lxo4;

    .line 167
    .line 168
    check-cast p2, Lxo4;

    .line 169
    .line 170
    invoke-virtual {p1}, Lxo4;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    invoke-virtual {p2}, Lxo4;->b()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :pswitch_9
    check-cast p1, Lxo4;

    .line 184
    .line 185
    check-cast p2, Lxo4;

    .line 186
    .line 187
    invoke-static {p1, p2}, Lxo4;->a(Lxo4;Lxo4;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_a
    check-cast p1, [B

    .line 193
    .line 194
    check-cast p2, [B

    .line 195
    .line 196
    array-length p0, p1

    .line 197
    array-length v0, p2

    .line 198
    if-eq p0, v0, :cond_5

    .line 199
    .line 200
    array-length p0, p1

    .line 201
    array-length p1, p2

    .line 202
    sub-int v2, p0, p1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move p0, v2

    .line 206
    :goto_2
    array-length v0, p1

    .line 207
    if-ge p0, v0, :cond_7

    .line 208
    .line 209
    aget-byte v0, p1, p0

    .line 210
    .line 211
    aget-byte v1, p2, p0

    .line 212
    .line 213
    if-eq v0, v1, :cond_6

    .line 214
    .line 215
    sub-int v2, v0, v1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    :goto_3
    return v2

    .line 222
    :pswitch_b
    check-cast p1, Landroid/view/MenuItem;

    .line 223
    .line 224
    check-cast p2, Landroid/view/MenuItem;

    .line 225
    .line 226
    sget-object p0, Lai4;->r:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    sub-int/2addr p1, p0

    .line 253
    return p1

    .line 254
    :pswitch_c
    check-cast p1, Landroid/view/MenuItem;

    .line 255
    .line 256
    check-cast p2, Landroid/view/MenuItem;

    .line 257
    .line 258
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-interface {p2}, Landroid/view/MenuItem;->getOrder()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    sub-int/2addr p0, p1

    .line 267
    return p0

    .line 268
    :pswitch_d
    check-cast p1, Lj74;

    .line 269
    .line 270
    check-cast p2, Lj74;

    .line 271
    .line 272
    iget-wide p0, p1, Lj74;->a:J

    .line 273
    .line 274
    iget-wide v3, p2, Lj74;->a:J

    .line 275
    .line 276
    cmp-long p0, p0, v3

    .line 277
    .line 278
    if-lez p0, :cond_8

    .line 279
    .line 280
    move v0, v1

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    if-ltz p0, :cond_9

    .line 283
    .line 284
    move v0, v2

    .line 285
    :cond_9
    :goto_4
    return v0

    .line 286
    :pswitch_e
    check-cast p1, [F

    .line 287
    .line 288
    check-cast p2, [F

    .line 289
    .line 290
    aget p0, p1, v2

    .line 291
    .line 292
    aget p1, p2, v2

    .line 293
    .line 294
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    return p0

    .line 299
    :pswitch_f
    check-cast p1, Lb29;

    .line 300
    .line 301
    check-cast p2, Lb29;

    .line 302
    .line 303
    iget-object p0, p1, Lb29;->f:Ljava/lang/String;

    .line 304
    .line 305
    const-string p1, "\u2764"

    .line 306
    .line 307
    if-eqz p0, :cond_a

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_a

    .line 314
    .line 315
    move p0, v0

    .line 316
    goto :goto_5

    .line 317
    :cond_a
    move p0, v2

    .line 318
    :goto_5
    iget-object p2, p2, Lb29;->f:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz p2, :cond_b

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_c

    .line 327
    .line 328
    :cond_b
    move v0, v2

    .line 329
    :cond_c
    sub-int/2addr p0, v0

    .line 330
    return p0

    .line 331
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    sget-object v3, Lxq3;->h:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Ljava/lang/Integer;

    .line 352
    .line 353
    if-nez p1, :cond_d

    .line 354
    .line 355
    move-object p1, p0

    .line 356
    :cond_d
    if-eqz p2, :cond_e

    .line 357
    .line 358
    move-object p0, p2

    .line 359
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-gt p2, v3, :cond_10

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-ge p1, p0, :cond_f

    .line 378
    .line 379
    move v0, v1

    .line 380
    goto :goto_6

    .line 381
    :cond_f
    move v0, v2

    .line 382
    :cond_10
    :goto_6
    return v0

    .line 383
    :pswitch_11
    check-cast p1, Leh3;

    .line 384
    .line 385
    check-cast p2, Leh3;

    .line 386
    .line 387
    iget p0, p1, Leh3;->b:I

    .line 388
    .line 389
    iget p1, p2, Leh3;->b:I

    .line 390
    .line 391
    if-ge p0, p1, :cond_11

    .line 392
    .line 393
    move v0, v1

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    if-gt p0, p1, :cond_12

    .line 396
    .line 397
    move v0, v2

    .line 398
    :cond_12
    :goto_7
    return v0

    .line 399
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 400
    .line 401
    check-cast p2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iget p0, p0, Le7c;->Z:I

    .line 412
    .line 413
    int-to-long p0, p0

    .line 414
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    iget p2, p2, Le7c;->Z:I

    .line 423
    .line 424
    int-to-long v3, p2

    .line 425
    cmp-long p0, p0, v3

    .line 426
    .line 427
    if-lez p0, :cond_13

    .line 428
    .line 429
    move v0, v1

    .line 430
    goto :goto_8

    .line 431
    :cond_13
    if-ltz p0, :cond_14

    .line 432
    .line 433
    move v0, v2

    .line 434
    :cond_14
    :goto_8
    return v0

    .line 435
    :pswitch_13
    check-cast p1, Lac3;

    .line 436
    .line 437
    check-cast p2, Lac3;

    .line 438
    .line 439
    iget p0, p2, Lac3;->b:I

    .line 440
    .line 441
    iget p1, p1, Lac3;->b:I

    .line 442
    .line 443
    sub-int/2addr p0, p1

    .line 444
    return p0

    .line 445
    :pswitch_14
    check-cast p1, Lz83;

    .line 446
    .line 447
    check-cast p2, Lz83;

    .line 448
    .line 449
    iget-boolean p0, p1, Lz83;->e:Z

    .line 450
    .line 451
    iget v0, p1, Lz83;->s:I

    .line 452
    .line 453
    if-eqz p0, :cond_15

    .line 454
    .line 455
    iget-boolean p0, p1, Lz83;->n:Z

    .line 456
    .line 457
    if-eqz p0, :cond_15

    .line 458
    .line 459
    sget-object p0, La93;->l:Lqr7;

    .line 460
    .line 461
    move-object v1, p0

    .line 462
    goto :goto_9

    .line 463
    :cond_15
    sget-object p0, La93;->l:Lqr7;

    .line 464
    .line 465
    invoke-virtual {p0}, Lqr7;->a()Lqr7;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v5, v1

    .line 470
    move-object v1, p0

    .line 471
    move-object p0, v5

    .line 472
    :goto_9
    iget-object v2, p1, Lz83;->f:Lv83;

    .line 473
    .line 474
    iget-boolean v2, v2, Leyb;->F:Z

    .line 475
    .line 476
    sget-object v3, Lxm2;->a:Lvm2;

    .line 477
    .line 478
    if-eqz v2, :cond_16

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget v4, p2, Lz83;->s:I

    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v1}, Lqr7;->a()Lqr7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v3, v2, v4, v1}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_16
    iget-boolean v1, p1, Lz83;->P:Z

    .line 499
    .line 500
    iget-boolean v2, p2, Lz83;->P:Z

    .line 501
    .line 502
    invoke-virtual {v3, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget v2, p1, Lz83;->w:I

    .line 507
    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget v3, p2, Lz83;->w:I

    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v1, v2, v3, p0}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-boolean v2, p1, Lz83;->L:Z

    .line 523
    .line 524
    if-eqz v2, :cond_17

    .line 525
    .line 526
    iget-boolean v2, p1, Lz83;->N:Z

    .line 527
    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    iget-byte v2, p1, Lz83;->O:B

    .line 531
    .line 532
    iget-byte v3, p2, Lz83;->O:B

    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Lxm2;->a(II)Lxm2;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :cond_17
    iget-boolean p1, p1, Lz83;->M:Z

    .line 539
    .line 540
    iget-boolean v2, p2, Lz83;->M:Z

    .line 541
    .line 542
    invoke-virtual {v1, p1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget p2, p2, Lz83;->s:I

    .line 551
    .line 552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    invoke-virtual {p1, v0, p2, p0}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0}, Lxm2;->e()I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_15
    check-cast p1, Lz83;

    .line 566
    .line 567
    check-cast p2, Lz83;

    .line 568
    .line 569
    invoke-static {p1, p2}, Lz83;->c(Lz83;Lz83;)I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    return p0

    .line 574
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 575
    .line 576
    check-cast p2, Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    check-cast p0, Lw83;

    .line 583
    .line 584
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Lw83;

    .line 589
    .line 590
    invoke-virtual {p0, p1}, Lw83;->c(Lw83;)I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    return p0

    .line 595
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 596
    .line 597
    check-cast p2, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Lr83;

    .line 604
    .line 605
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Lr83;

    .line 610
    .line 611
    invoke-virtual {p0, p1}, Lr83;->c(Lr83;)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    return p0

    .line 616
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 617
    .line 618
    check-cast p2, Ljava/util/List;

    .line 619
    .line 620
    new-instance p0, Lj43;

    .line 621
    .line 622
    const/4 v0, 0x6

    .line 623
    invoke-direct {p0, v0}, Lj43;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Lz83;

    .line 631
    .line 632
    new-instance v1, Lj43;

    .line 633
    .line 634
    invoke-direct {v1, v0}, Lj43;-><init>(B)V

    .line 635
    .line 636
    .line 637
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lz83;

    .line 642
    .line 643
    invoke-static {p0, v0}, Lz83;->c(Lz83;Lz83;)I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    invoke-static {p0}, Lvm2;->f(I)Lxm2;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {p0, v0, v1}, Lxm2;->a(II)Lxm2;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance v0, Lj43;

    .line 664
    .line 665
    const/4 v1, 0x7

    .line 666
    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    .line 667
    .line 668
    .line 669
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Lz83;

    .line 674
    .line 675
    new-instance v0, Lj43;

    .line 676
    .line 677
    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    .line 678
    .line 679
    .line 680
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    check-cast p2, Lz83;

    .line 685
    .line 686
    new-instance v0, Lj43;

    .line 687
    .line 688
    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, p1, p2, v0}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-virtual {p0}, Lxm2;->e()I

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    return p0

    .line 700
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 701
    .line 702
    check-cast p2, Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p0, Ls83;

    .line 709
    .line 710
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p1, Ls83;

    .line 715
    .line 716
    iget p0, p0, Ls83;->f:I

    .line 717
    .line 718
    iget p1, p1, Ls83;->f:I

    .line 719
    .line 720
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    return p0

    .line 725
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 726
    .line 727
    check-cast p2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    if-ne p0, v0, :cond_18

    .line 734
    .line 735
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result p0

    .line 739
    if-ne p0, v0, :cond_1a

    .line 740
    .line 741
    move v0, v2

    .line 742
    goto :goto_a

    .line 743
    :cond_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    if-ne p0, v0, :cond_19

    .line 748
    .line 749
    move v0, v1

    .line 750
    goto :goto_a

    .line 751
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    sub-int v0, p0, p1

    .line 760
    .line 761
    :cond_1a
    :goto_a
    return v0

    .line 762
    :pswitch_1b
    check-cast p1, Lm43;

    .line 763
    .line 764
    check-cast p2, Lm43;

    .line 765
    .line 766
    iget-wide v0, p2, Lv21;->c:J

    .line 767
    .line 768
    iget-wide p0, p1, Lv21;->c:J

    .line 769
    .line 770
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    return p0

    .line 775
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
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
