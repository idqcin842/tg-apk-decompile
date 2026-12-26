.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liw0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Liw0;->a:B

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Liw0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    check-cast p1, Loib;

    .line 16
    .line 17
    check-cast p2, Loib;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    sub-int/2addr p2, p0

    .line 28
    return p2

    .line 29
    :pswitch_0
    check-cast p0, Ljfb;

    .line 30
    .line 31
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 32
    .line 33
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, p2}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p2}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    return p0

    .line 63
    :pswitch_1
    check-cast p0, Lp2b;

    .line 64
    .line 65
    iget v0, p0, Lp2b;->a:I

    .line 66
    .line 67
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 68
    .line 69
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 70
    .line 71
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 72
    .line 73
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 78
    .line 79
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {p0, v4, v5}, Lp2b;->L(J)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0, v6, v7}, Lp2b;->L(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {p0, v4, v5}, Lp2b;->K(J)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {p0, v6, v7}, Lp2b;->K(J)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {p0, v4, v5}, Lp2b;->G(J)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {p0, v6, v7}, Lp2b;->G(J)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eq v11, p0, :cond_1

    .line 108
    .line 109
    sub-int/2addr p0, v11

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_1
    if-ne v1, v8, :cond_9

    .line 113
    .line 114
    if-ne v9, v10, :cond_8

    .line 115
    .line 116
    invoke-static {v4, v5}, Lr7c;->C(J)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {v6, v7}, Lr7c;->C(J)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_2

    .line 139
    .line 140
    move p0, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 143
    .line 144
    :goto_2
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    move v0, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 161
    .line 162
    :goto_3
    if-ne p0, v0, :cond_6

    .line 163
    .line 164
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_4

    .line 171
    .line 172
    move p0, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v2, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 181
    .line 182
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 183
    .line 184
    :goto_4
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_5

    .line 191
    .line 192
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v2, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 199
    .line 200
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 201
    .line 202
    :cond_5
    sub-int p0, v3, p0

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    sub-int p0, v0, p0

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    sub-int p0, v1, p0

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    sub-int p0, v10, v9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    sub-int p0, v8, v1

    .line 215
    .line 216
    :goto_5
    return p0

    .line 217
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 218
    .line 219
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 220
    .line 221
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 222
    .line 223
    iget-object v0, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget-object p0, p0, Lorg/telegram/ui/StickersActivity;->d:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-ltz p1, :cond_a

    .line 236
    .line 237
    if-ltz p0, :cond_a

    .line 238
    .line 239
    sub-int v3, p1, p0

    .line 240
    .line 241
    :cond_a
    return v3

    .line 242
    :pswitch_3
    check-cast p0, Lxpa;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Integer;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object p0, p0, Lxpa;->r:[F

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    aget p1, p0, p1

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    aget p0, p0, p2

    .line 261
    .line 262
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    return p0

    .line 267
    :pswitch_4
    check-cast p0, [I

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Integer;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    aget v0, p0, v0

    .line 278
    .line 279
    if-gez v0, :cond_b

    .line 280
    .line 281
    move v0, v1

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    aget v0, p0, v0

    .line 288
    .line 289
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    aget v2, p0, v2

    .line 294
    .line 295
    if-ltz v2, :cond_c

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    aget v1, p0, v1

    .line 302
    .line 303
    :cond_c
    if-eq v0, v1, :cond_d

    .line 304
    .line 305
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    goto :goto_7

    .line 310
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    :goto_7
    return p0

    .line 323
    :pswitch_5
    check-cast p0, Lsi6;

    .line 324
    .line 325
    invoke-interface {p0, p2}, Lsi6;->a(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    invoke-interface {p0, p1}, Lsi6;->a(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_6
    check-cast p0, Landroid/util/SparseIntArray;

    .line 336
    .line 337
    check-cast p1, Lk44;

    .line 338
    .line 339
    check-cast p2, Lk44;

    .line 340
    .line 341
    iget-byte p1, p1, Lk44;->e:B

    .line 342
    .line 343
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iget-byte p2, p2, Lk44;->e:B

    .line 348
    .line 349
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    sub-int/2addr p1, p0

    .line 354
    return p1

    .line 355
    :pswitch_7
    check-cast p0, Ljv3;

    .line 356
    .line 357
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 358
    .line 359
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 360
    .line 361
    iget-object p0, p0, Ljv3;->H0:Lxx3;

    .line 362
    .line 363
    iget-object p0, p0, Lxx3;->e1:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-ltz p1, :cond_e

    .line 374
    .line 375
    if-ltz p0, :cond_e

    .line 376
    .line 377
    sub-int v3, p1, p0

    .line 378
    .line 379
    :cond_e
    return v3

    .line 380
    :pswitch_8
    check-cast p0, [Ljava/lang/String;

    .line 381
    .line 382
    check-cast p1, Ljava/lang/String;

    .line 383
    .line 384
    check-cast p2, Ljava/lang/String;

    .line 385
    .line 386
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 387
    .line 388
    move v0, v3

    .line 389
    :goto_8
    array-length v1, p0

    .line 390
    if-ge v0, v1, :cond_f

    .line 391
    .line 392
    aget-object v1, p0, v0

    .line 393
    .line 394
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    add-int/lit8 v0, v0, 0x1

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    array-length v0, p0

    .line 404
    :cond_10
    :goto_9
    array-length p1, p0

    .line 405
    if-ge v3, p1, :cond_11

    .line 406
    .line 407
    aget-object p1, p0, v3

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_12

    .line 414
    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_11
    array-length v3, p0

    .line 419
    :cond_12
    invoke-static {v0, v3}, Ljava/lang/Integer;->compare(II)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    return p0

    .line 424
    :pswitch_9
    check-cast p0, Ljava/util/List;

    .line 425
    .line 426
    check-cast p1, Luo4;

    .line 427
    .line 428
    check-cast p2, Luo4;

    .line 429
    .line 430
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 431
    .line 432
    iget v0, p1, Luo4;->b:I

    .line 433
    .line 434
    if-nez v0, :cond_13

    .line 435
    .line 436
    iget v0, p2, Luo4;->b:I

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    iget v0, p2, Luo4;->b:I

    .line 442
    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    :cond_14
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-gt p1, p0, :cond_16

    .line 454
    .line 455
    if-ge p1, p0, :cond_15

    .line 456
    .line 457
    :goto_a
    const/4 v2, -0x1

    .line 458
    goto :goto_b

    .line 459
    :cond_15
    move v2, v3

    .line 460
    :cond_16
    :goto_b
    return v2

    .line 461
    :pswitch_a
    check-cast p0, Lmw1;

    .line 462
    .line 463
    check-cast p1, Lr07;

    .line 464
    .line 465
    check-cast p2, Lr07;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lmw1;->d(Lr07;)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    invoke-virtual {p0, p2}, Lmw1;->d(Lr07;)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    return p0

    .line 480
    :pswitch_b
    check-cast p0, Lww0;

    .line 481
    .line 482
    check-cast p1, Ljava/lang/Integer;

    .line 483
    .line 484
    check-cast p2, Ljava/lang/Integer;

    .line 485
    .line 486
    iget-object p0, p0, Lww0;->H:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ltw0;

    .line 497
    .line 498
    iget p1, p1, Ltw0;->b:I

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Ltw0;

    .line 509
    .line 510
    iget p0, p0, Ltw0;->b:I

    .line 511
    .line 512
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    return p0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
