.class public final synthetic Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    iget-byte v0, p0, Lyw0;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lyw0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    check-cast p1, Ld6e;

    .line 17
    .line 18
    check-cast p2, Ld6e;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    sub-int/2addr p2, p0

    .line 29
    return p2

    .line 30
    :pswitch_0
    check-cast p0, Le3e;

    .line 31
    .line 32
    check-cast p1, Li6c;

    .line 33
    .line 34
    check-cast p2, Li6c;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Le3e;->b(Li6c;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, p2}, Le3e;->b(Li6c;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Le3e;->a(Li6c;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p2}, Le3e;->a(Li6c;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_1
    return p0

    .line 64
    :pswitch_1
    check-cast p0, Lu2b;

    .line 65
    .line 66
    iget v0, p0, Lu2b;->a:I

    .line 67
    .line 68
    check-cast p1, Lf7c;

    .line 69
    .line 70
    check-cast p2, Lf7c;

    .line 71
    .line 72
    iget-object v1, p1, Lf7c;->peer:Lu6c;

    .line 73
    .line 74
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget-object v5, p2, Lf7c;->peer:Lu6c;

    .line 79
    .line 80
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p0, v1, v2}, Lu2b;->L(J)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {p0, v5, v6}, Lu2b;->L(J)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {p0, v1, v2}, Lu2b;->K(J)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {p0, v5, v6}, Lu2b;->K(J)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {p0, v1, v2}, Lu2b;->G(J)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {p0, v5, v6}, Lu2b;->G(J)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eq v11, p0, :cond_1

    .line 109
    .line 110
    sub-int/2addr p0, v11

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    if-ne v7, v8, :cond_9

    .line 114
    .line 115
    if-ne v9, v10, :cond_8

    .line 116
    .line 117
    invoke-static {v1, v2}, Leve;->C(J)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v5, v6}, Leve;->C(J)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne p0, v7, :cond_7

    .line 126
    .line 127
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_2

    .line 140
    .line 141
    move p0, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iget-boolean p0, p0, Lioc;->premium:Z

    .line 144
    .line 145
    :goto_2
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    move v0, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget-boolean v0, v0, Lioc;->premium:Z

    .line 162
    .line 163
    :goto_3
    if-ne p0, v0, :cond_6

    .line 164
    .line 165
    iget-object p0, p1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    move p0, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    iget-object p0, p1, Lf7c;->stories:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v3, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 182
    .line 183
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 184
    .line 185
    :goto_4
    iget-object p1, p2, Lf7c;->stories:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    iget-object p1, p2, Lf7c;->stories:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v3, p1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 200
    .line 201
    iget v4, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 202
    .line 203
    :cond_5
    sub-int p0, v4, p0

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    sub-int p0, v0, p0

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    sub-int p0, v7, p0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    sub-int p0, v10, v9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    sub-int p0, v8, v7

    .line 216
    .line 217
    :goto_5
    return p0

    .line 218
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 219
    .line 220
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 221
    .line 222
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 223
    .line 224
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-ltz p1, :cond_a

    .line 237
    .line 238
    if-ltz p0, :cond_a

    .line 239
    .line 240
    sub-int v4, p1, p0

    .line 241
    .line 242
    :cond_a
    return v4

    .line 243
    :pswitch_3
    check-cast p0, Lqqa;

    .line 244
    .line 245
    check-cast p1, Ljava/lang/Integer;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object p0, p0, Lqqa;->r:[F

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    aget p1, p0, p1

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    aget p0, p0, p2

    .line 262
    .line 263
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :pswitch_4
    check-cast p0, [I

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Integer;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    aget v0, p0, v0

    .line 279
    .line 280
    if-gez v0, :cond_b

    .line 281
    .line 282
    move v0, v2

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    aget v0, p0, v0

    .line 289
    .line 290
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    aget v1, p0, v1

    .line 295
    .line 296
    if-ltz v1, :cond_c

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    aget v2, p0, v1

    .line 303
    .line 304
    :cond_c
    if-eq v0, v2, :cond_d

    .line 305
    .line 306
    invoke-static {v0, v2}, Ljava/lang/Integer;->compare(II)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    :goto_7
    return p0

    .line 324
    :pswitch_5
    check-cast p0, Ldl6;

    .line 325
    .line 326
    invoke-interface {p0, p2}, Ldl6;->a(Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-interface {p0, p1}, Ldl6;->a(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_6
    check-cast p0, Lku4;

    .line 337
    .line 338
    check-cast p1, Lhu4;

    .line 339
    .line 340
    check-cast p2, Lhu4;

    .line 341
    .line 342
    iget-wide v5, p1, Lhu4;->i:D

    .line 343
    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    cmpl-double v0, v5, v7

    .line 347
    .line 348
    if-ltz v0, :cond_e

    .line 349
    .line 350
    move v0, v3

    .line 351
    goto :goto_8

    .line 352
    :cond_e
    move v0, v4

    .line 353
    :goto_8
    iget-wide v9, p2, Lhu4;->i:D

    .line 354
    .line 355
    cmpl-double v2, v9, v7

    .line 356
    .line 357
    if-ltz v2, :cond_f

    .line 358
    .line 359
    move v4, v3

    .line 360
    :cond_f
    if-eq v0, v4, :cond_10

    .line 361
    .line 362
    if-nez v0, :cond_13

    .line 363
    .line 364
    move v1, v3

    .line 365
    goto :goto_9

    .line 366
    :cond_10
    if-nez v0, :cond_11

    .line 367
    .line 368
    iget p0, p1, Lhu4;->j:I

    .line 369
    .line 370
    iget p1, p2, Lhu4;->j:I

    .line 371
    .line 372
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    goto :goto_9

    .line 377
    :cond_11
    iget-boolean p0, p0, Lku4;->v1:Z

    .line 378
    .line 379
    if-eqz p0, :cond_12

    .line 380
    .line 381
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    goto :goto_9

    .line 386
    :cond_12
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    :cond_13
    :goto_9
    return v1

    .line 391
    :pswitch_7
    check-cast p0, Landroid/util/SparseIntArray;

    .line 392
    .line 393
    check-cast p1, Lc64;

    .line 394
    .line 395
    check-cast p2, Lc64;

    .line 396
    .line 397
    iget-byte p1, p1, Lc64;->e:B

    .line 398
    .line 399
    invoke-virtual {p0, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iget-byte p2, p2, Lc64;->e:B

    .line 404
    .line 405
    invoke-virtual {p0, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    sub-int/2addr p1, p0

    .line 410
    return p1

    .line 411
    :pswitch_8
    check-cast p0, Lww3;

    .line 412
    .line 413
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 414
    .line 415
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 416
    .line 417
    iget-object p0, p0, Lww3;->K0:Lbz3;

    .line 418
    .line 419
    iget-object p0, p0, Lbz3;->h1:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-ltz p1, :cond_14

    .line 430
    .line 431
    if-ltz p0, :cond_14

    .line 432
    .line 433
    sub-int v4, p1, p0

    .line 434
    .line 435
    :cond_14
    return v4

    .line 436
    :pswitch_9
    check-cast p0, [Ljava/lang/String;

    .line 437
    .line 438
    check-cast p1, Ljava/lang/String;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/String;

    .line 441
    .line 442
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 443
    .line 444
    move v0, v4

    .line 445
    :goto_a
    array-length v1, p0

    .line 446
    if-ge v0, v1, :cond_15

    .line 447
    .line 448
    aget-object v1, p0, v0

    .line 449
    .line 450
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_16

    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_15
    array-length v0, p0

    .line 460
    :cond_16
    :goto_b
    array-length p1, p0

    .line 461
    if-ge v4, p1, :cond_17

    .line 462
    .line 463
    aget-object p1, p0, v4

    .line 464
    .line 465
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_18

    .line 470
    .line 471
    add-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_17
    array-length v4, p0

    .line 475
    :cond_18
    invoke-static {v0, v4}, Ljava/lang/Integer;->compare(II)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    return p0

    .line 480
    :pswitch_a
    check-cast p0, Ljava/util/List;

    .line 481
    .line 482
    check-cast p1, Lwq4;

    .line 483
    .line 484
    check-cast p2, Lwq4;

    .line 485
    .line 486
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 487
    .line 488
    iget v0, p1, Lwq4;->b:I

    .line 489
    .line 490
    if-nez v0, :cond_19

    .line 491
    .line 492
    iget v0, p2, Lwq4;->b:I

    .line 493
    .line 494
    if-eqz v0, :cond_1a

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_19
    iget v0, p2, Lwq4;->b:I

    .line 498
    .line 499
    if-eqz v0, :cond_1b

    .line 500
    .line 501
    :cond_1a
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-le p1, p0, :cond_1c

    .line 510
    .line 511
    :cond_1b
    move v1, v3

    .line 512
    goto :goto_c

    .line 513
    :cond_1c
    if-lt p1, p0, :cond_1d

    .line 514
    .line 515
    move v1, v4

    .line 516
    :cond_1d
    :goto_c
    return v1

    .line 517
    :pswitch_b
    check-cast p0, Low1;

    .line 518
    .line 519
    check-cast p1, Lc27;

    .line 520
    .line 521
    check-cast p2, Lc27;

    .line 522
    .line 523
    invoke-virtual {p0, p1}, Low1;->d(Lc27;)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-virtual {p0, p2}, Low1;->d(Lc27;)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    return p0

    .line 536
    :pswitch_c
    check-cast p0, Lmx0;

    .line 537
    .line 538
    check-cast p1, Ljava/lang/Integer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    iget-object p0, p0, Lmx0;->H:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Ljx0;

    .line 553
    .line 554
    iget p1, p1, Ljx0;->b:I

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ljx0;

    .line 565
    .line 566
    iget p0, p0, Ljx0;->b:I

    .line 567
    .line 568
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    return p0

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
