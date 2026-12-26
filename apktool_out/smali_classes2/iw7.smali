.class public final synthetic Liw7;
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
    iput-byte p1, p0, Liw7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Liw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-byte p0, p0, Liw7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Loja;

    .line 10
    .line 11
    check-cast p2, Loja;

    .line 12
    .line 13
    iget p0, p1, Loja;->c:F

    .line 14
    .line 15
    iget p1, p2, Loja;->c:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Loja;

    .line 23
    .line 24
    check-cast p2, Loja;

    .line 25
    .line 26
    iget p0, p1, Loja;->a:I

    .line 27
    .line 28
    iget p1, p2, Loja;->a:I

    .line 29
    .line 30
    sub-int/2addr p0, p1

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lnea;

    .line 33
    .line 34
    check-cast p2, Lnea;

    .line 35
    .line 36
    iget p0, p2, Lnea;->c:I

    .line 37
    .line 38
    iget p1, p1, Lnea;->c:I

    .line 39
    .line 40
    sub-int/2addr p0, p1

    .line 41
    return p0

    .line 42
    :pswitch_2
    check-cast p1, Lfba;

    .line 43
    .line 44
    check-cast p2, Lfba;

    .line 45
    .line 46
    sget-object p0, Lgba;->w1:Lfba;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    const-wide/32 v2, -0x30d40

    .line 51
    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    move-wide v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-wide v4, v0

    .line 58
    :goto_0
    iget-boolean v6, p1, Lfba;->d:Z

    .line 59
    .line 60
    const-wide/32 v7, 0x186a0

    .line 61
    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    add-long/2addr v4, v7

    .line 66
    :cond_1
    if-ne p0, p2, :cond_2

    .line 67
    .line 68
    move-wide v0, v2

    .line 69
    :cond_2
    iget-boolean p0, p2, Lfba;->d:Z

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    add-long/2addr v0, v7

    .line 74
    :cond_3
    iget-wide p0, p1, Lfba;->b:J

    .line 75
    .line 76
    add-long/2addr p0, v4

    .line 77
    iget-wide v2, p2, Lfba;->b:J

    .line 78
    .line 79
    add-long/2addr v2, v0

    .line 80
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :pswitch_3
    check-cast p1, Lhaa;

    .line 86
    .line 87
    check-cast p2, Lhaa;

    .line 88
    .line 89
    iget p0, p1, Lhaa;->c:I

    .line 90
    .line 91
    iget p1, p2, Lhaa;->c:I

    .line 92
    .line 93
    if-ge p0, p1, :cond_4

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-le p0, p1, :cond_5

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_5
    :goto_1
    return v0

    .line 101
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget p0, p0, Le7c;->Z:I

    .line 114
    .line 115
    int-to-long p0, p0

    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget p2, p2, Le7c;->Z:I

    .line 125
    .line 126
    int-to-long v3, p2

    .line 127
    cmp-long p0, p0, v3

    .line 128
    .line 129
    if-lez p0, :cond_6

    .line 130
    .line 131
    move v0, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-gez p0, :cond_7

    .line 134
    .line 135
    move v0, v1

    .line 136
    :cond_7
    :goto_2
    return v0

    .line 137
    :pswitch_5
    check-cast p1, Landroid/util/Pair;

    .line 138
    .line 139
    check-cast p2, Landroid/util/Pair;

    .line 140
    .line 141
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    cmpl-float p0, p0, v3

    .line 158
    .line 159
    if-lez p0, :cond_8

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    cmpl-float p0, p0, p1

    .line 180
    .line 181
    if-lez p0, :cond_9

    .line 182
    .line 183
    move v0, v1

    .line 184
    :cond_9
    :goto_3
    return v0

    .line 185
    :pswitch_6
    check-cast p1, Landroid/util/Pair;

    .line 186
    .line 187
    check-cast p2, Landroid/util/Pair;

    .line 188
    .line 189
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    cmpl-float p0, p0, v3

    .line 206
    .line 207
    if-lez p0, :cond_a

    .line 208
    .line 209
    move v0, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    cmpl-float p0, p0, p1

    .line 228
    .line 229
    if-lez p0, :cond_b

    .line 230
    .line 231
    move v0, v1

    .line 232
    :cond_b
    :goto_4
    return v0

    .line 233
    :pswitch_7
    check-cast p1, Ljv9;

    .line 234
    .line 235
    check-cast p2, Ljv9;

    .line 236
    .line 237
    iget-object p0, p1, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 238
    .line 239
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 240
    .line 241
    iget-object p1, p2, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 242
    .line 243
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 244
    .line 245
    if-le p0, p1, :cond_c

    .line 246
    .line 247
    move v0, v2

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    if-ge p0, p1, :cond_d

    .line 250
    .line 251
    move v0, v1

    .line 252
    :cond_d
    :goto_5
    return v0

    .line 253
    :pswitch_8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 254
    .line 255
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 258
    .line 259
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 260
    .line 261
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :pswitch_9
    check-cast p1, Let9;

    .line 267
    .line 268
    check-cast p2, Let9;

    .line 269
    .line 270
    iget p0, p1, Let9;->b:I

    .line 271
    .line 272
    iget p1, p2, Let9;->b:I

    .line 273
    .line 274
    if-ge p0, p1, :cond_e

    .line 275
    .line 276
    move v0, v2

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    if-le p0, p1, :cond_f

    .line 279
    .line 280
    move v0, v1

    .line 281
    :cond_f
    :goto_6
    return v0

    .line 282
    :pswitch_a
    check-cast p1, Lzq9;

    .line 283
    .line 284
    check-cast p2, Lzq9;

    .line 285
    .line 286
    invoke-virtual {p2}, Lzq9;->c()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-virtual {p1}, Lzq9;->c()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    sub-int/2addr p0, p1

    .line 295
    return p0

    .line 296
    :pswitch_b
    check-cast p1, Lzq9;

    .line 297
    .line 298
    check-cast p2, Lzq9;

    .line 299
    .line 300
    iget p0, p1, Lzq9;->k:I

    .line 301
    .line 302
    iget p1, p2, Lzq9;->k:I

    .line 303
    .line 304
    sub-int/2addr p0, p1

    .line 305
    return p0

    .line 306
    :pswitch_c
    check-cast p1, Lzq9;

    .line 307
    .line 308
    check-cast p2, Lzq9;

    .line 309
    .line 310
    invoke-virtual {p2}, Lzq9;->c()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-virtual {p1}, Lzq9;->c()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    sub-int/2addr p0, p1

    .line 319
    return p0

    .line 320
    :pswitch_d
    check-cast p1, Lxo9;

    .line 321
    .line 322
    check-cast p2, Lxo9;

    .line 323
    .line 324
    iget p0, p2, Lxo9;->e:I

    .line 325
    .line 326
    iget p1, p1, Lxo9;->e:I

    .line 327
    .line 328
    sub-int/2addr p0, p1

    .line 329
    return p0

    .line 330
    :pswitch_e
    check-cast p1, Lah9;

    .line 331
    .line 332
    check-cast p2, Lah9;

    .line 333
    .line 334
    iget p0, p1, Lah9;->d:I

    .line 335
    .line 336
    iget p1, p2, Lah9;->d:I

    .line 337
    .line 338
    sub-int/2addr p0, p1

    .line 339
    return p0

    .line 340
    :pswitch_f
    check-cast p1, Ld49;

    .line 341
    .line 342
    check-cast p2, Ld49;

    .line 343
    .line 344
    iget p0, p1, Ld49;->a:F

    .line 345
    .line 346
    iget p1, p2, Ld49;->a:F

    .line 347
    .line 348
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    return p0

    .line 353
    :pswitch_10
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 354
    .line 355
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 356
    .line 357
    invoke-static {p1}, Lc29;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 358
    .line 359
    .line 360
    move-result-wide p0

    .line 361
    invoke-static {p2}, Lc29;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    sub-long/2addr p0, v0

    .line 366
    long-to-int p0, p0

    .line 367
    return p0

    .line 368
    :pswitch_11
    check-cast p1, Lgy8;

    .line 369
    .line 370
    check-cast p2, Lgy8;

    .line 371
    .line 372
    iget p0, p1, Lgy8;->c:I

    .line 373
    .line 374
    iget p1, p2, Lgy8;->c:I

    .line 375
    .line 376
    sub-int/2addr p0, p1

    .line 377
    return p0

    .line 378
    :pswitch_12
    check-cast p1, Lfba;

    .line 379
    .line 380
    check-cast p2, Lfba;

    .line 381
    .line 382
    iget-wide p0, p1, Lfba;->b:J

    .line 383
    .line 384
    iget-wide v0, p2, Lfba;->b:J

    .line 385
    .line 386
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_13
    check-cast p1, Lws8;

    .line 392
    .line 393
    check-cast p2, Lws8;

    .line 394
    .line 395
    sget p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 396
    .line 397
    iget p0, p2, Lws8;->i:F

    .line 398
    .line 399
    iget p1, p1, Lws8;->i:F

    .line 400
    .line 401
    sub-float/2addr p0, p1

    .line 402
    float-to-int p0, p0

    .line 403
    return p0

    .line 404
    :pswitch_14
    check-cast p1, Lur8;

    .line 405
    .line 406
    check-cast p2, Lur8;

    .line 407
    .line 408
    iget p0, p1, Lur8;->s:F

    .line 409
    .line 410
    iget p1, p2, Lur8;->s:F

    .line 411
    .line 412
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    return p0

    .line 417
    :pswitch_15
    instance-of p0, p1, Lrp8;

    .line 418
    .line 419
    if-eqz p0, :cond_10

    .line 420
    .line 421
    check-cast p1, Lrp8;

    .line 422
    .line 423
    iget p0, p1, Lrp8;->g:I

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_10
    instance-of p0, p1, Lq87;

    .line 427
    .line 428
    if-eqz p0, :cond_11

    .line 429
    .line 430
    check-cast p1, Lq87;

    .line 431
    .line 432
    iget p0, p1, Lq87;->d:I

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_11
    move p0, v0

    .line 436
    :goto_7
    instance-of p1, p2, Lrp8;

    .line 437
    .line 438
    if-eqz p1, :cond_12

    .line 439
    .line 440
    check-cast p2, Lrp8;

    .line 441
    .line 442
    iget p1, p2, Lrp8;->g:I

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_12
    instance-of p1, p2, Lq87;

    .line 446
    .line 447
    if-eqz p1, :cond_13

    .line 448
    .line 449
    check-cast p2, Lq87;

    .line 450
    .line 451
    iget p1, p2, Lq87;->d:I

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_13
    move p1, v0

    .line 455
    :goto_8
    if-ge p0, p1, :cond_14

    .line 456
    .line 457
    move v0, v1

    .line 458
    goto :goto_9

    .line 459
    :cond_14
    if-le p0, p1, :cond_15

    .line 460
    .line 461
    move v0, v2

    .line 462
    :cond_15
    :goto_9
    return v0

    .line 463
    :pswitch_16
    check-cast p1, Landroid/view/View;

    .line 464
    .line 465
    check-cast p2, Landroid/view/View;

    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    sub-float/2addr p0, p1

    .line 476
    float-to-int p0, p0

    .line 477
    return p0

    .line 478
    :pswitch_17
    check-cast p1, Lwj8;

    .line 479
    .line 480
    check-cast p2, Lwj8;

    .line 481
    .line 482
    iget p0, p1, Lwj8;->a:F

    .line 483
    .line 484
    const/high16 p1, 0x42c80000    # 100.0f

    .line 485
    .line 486
    mul-float/2addr p0, p1

    .line 487
    iget p2, p2, Lwj8;->a:F

    .line 488
    .line 489
    mul-float/2addr p2, p1

    .line 490
    sub-float/2addr p0, p2

    .line 491
    float-to-int p0, p0

    .line 492
    return p0

    .line 493
    :pswitch_18
    check-cast p1, Llg8;

    .line 494
    .line 495
    check-cast p2, Llg8;

    .line 496
    .line 497
    iget p0, p1, Llg8;->a:F

    .line 498
    .line 499
    iget p1, p2, Llg8;->a:F

    .line 500
    .line 501
    cmpl-float p2, p0, p1

    .line 502
    .line 503
    if-lez p2, :cond_16

    .line 504
    .line 505
    move v0, v1

    .line 506
    goto :goto_a

    .line 507
    :cond_16
    cmpg-float p0, p0, p1

    .line 508
    .line 509
    if-gez p0, :cond_17

    .line 510
    .line 511
    move v0, v2

    .line 512
    :cond_17
    :goto_a
    return v0

    .line 513
    :pswitch_19
    check-cast p1, Lw07;

    .line 514
    .line 515
    check-cast p2, Lw07;

    .line 516
    .line 517
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    invoke-virtual {p1}, Lw07;->f1()I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-virtual {p2}, Lw07;->f1()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    sub-int/2addr p0, p1

    .line 528
    return p0

    .line 529
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 530
    .line 531
    check-cast p2, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {p1}, Lsy7;->h1(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    invoke-static {p2}, Lsy7;->h1(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-ge p0, p1, :cond_18

    .line 542
    .line 543
    move v0, v1

    .line 544
    goto :goto_b

    .line 545
    :cond_18
    if-le p0, p1, :cond_19

    .line 546
    .line 547
    move v0, v2

    .line 548
    :cond_19
    :goto_b
    return v0

    .line 549
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 550
    .line 551
    check-cast p2, Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {p1}, Lsy7;->h1(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    invoke-static {p2}, Lsy7;->h1(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-ge p0, p1, :cond_1a

    .line 562
    .line 563
    move v0, v1

    .line 564
    goto :goto_c

    .line 565
    :cond_1a
    if-le p0, p1, :cond_1b

    .line 566
    .line 567
    move v0, v2

    .line 568
    :cond_1b
    :goto_c
    return v0

    .line 569
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 570
    .line 571
    check-cast p2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    sub-int/2addr p0, p1

    .line 582
    return p0

    .line 583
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
