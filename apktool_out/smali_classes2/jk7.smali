.class public final synthetic Ljk7;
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
    iput-byte p1, p0, Ljk7;->a:B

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
    iput-byte p2, p0, Ljk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Ljk7;->a:B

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
    check-cast p1, Liw9;

    .line 10
    .line 11
    check-cast p2, Liw9;

    .line 12
    .line 13
    iget-object p0, p1, Liw9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 16
    .line 17
    iget-object p1, p2, Liw9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 18
    .line 19
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 20
    .line 21
    if-le p0, p1, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ge p0, p1, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    :goto_0
    return v0

    .line 29
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 34
    .line 35
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 36
    .line 37
    invoke-static {p0, p1}, Lgm;->A(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_1
    check-cast p1, Lfu9;

    .line 43
    .line 44
    check-cast p2, Lfu9;

    .line 45
    .line 46
    iget p0, p1, Lfu9;->b:I

    .line 47
    .line 48
    iget p1, p2, Lfu9;->b:I

    .line 49
    .line 50
    if-ge p0, p1, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-le p0, p1, :cond_3

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_3
    :goto_1
    return v0

    .line 58
    :pswitch_2
    check-cast p1, Lds9;

    .line 59
    .line 60
    check-cast p2, Lds9;

    .line 61
    .line 62
    invoke-virtual {p2}, Lds9;->c()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Lds9;->c()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr p0, p1

    .line 71
    return p0

    .line 72
    :pswitch_3
    check-cast p1, Lds9;

    .line 73
    .line 74
    check-cast p2, Lds9;

    .line 75
    .line 76
    iget p0, p1, Lds9;->k:I

    .line 77
    .line 78
    iget p1, p2, Lds9;->k:I

    .line 79
    .line 80
    sub-int/2addr p0, p1

    .line 81
    return p0

    .line 82
    :pswitch_4
    check-cast p1, Lds9;

    .line 83
    .line 84
    check-cast p2, Lds9;

    .line 85
    .line 86
    invoke-virtual {p2}, Lds9;->c()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p1}, Lds9;->c()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p0, p1

    .line 95
    return p0

    .line 96
    :pswitch_5
    check-cast p1, Lcq9;

    .line 97
    .line 98
    check-cast p2, Lcq9;

    .line 99
    .line 100
    iget p0, p2, Lcq9;->e:I

    .line 101
    .line 102
    iget p1, p1, Lcq9;->e:I

    .line 103
    .line 104
    sub-int/2addr p0, p1

    .line 105
    return p0

    .line 106
    :pswitch_6
    check-cast p1, Lcqc;

    .line 107
    .line 108
    check-cast p2, Lcqc;

    .line 109
    .line 110
    iget-wide p0, p1, Lcqc;->pts:J

    .line 111
    .line 112
    iget-wide v0, p2, Lcqc;->pts:J

    .line 113
    .line 114
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_7
    check-cast p1, Lpl9;

    .line 120
    .line 121
    check-cast p2, Lpl9;

    .line 122
    .line 123
    iget-wide p0, p1, Lpl9;->b:J

    .line 124
    .line 125
    iget-wide v0, p2, Lpl9;->b:J

    .line 126
    .line 127
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_8
    check-cast p1, Lvh9;

    .line 133
    .line 134
    check-cast p2, Lvh9;

    .line 135
    .line 136
    iget p0, p1, Lvh9;->d:I

    .line 137
    .line 138
    iget p1, p2, Lvh9;->d:I

    .line 139
    .line 140
    sub-int/2addr p0, p1

    .line 141
    return p0

    .line 142
    :pswitch_9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 143
    .line 144
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 145
    .line 146
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->is_new:Z

    .line 147
    .line 148
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->is_new:Z

    .line 149
    .line 150
    if-eq p0, v0, :cond_4

    .line 151
    .line 152
    if-nez p0, :cond_5

    .line 153
    .line 154
    move v1, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 157
    .line 158
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 159
    .line 160
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_5
    :goto_2
    return v1

    .line 165
    :pswitch_a
    check-cast p1, Lk59;

    .line 166
    .line 167
    check-cast p2, Lk59;

    .line 168
    .line 169
    iget p0, p1, Lk59;->a:F

    .line 170
    .line 171
    iget p1, p2, Lk59;->a:F

    .line 172
    .line 173
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :pswitch_b
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 179
    .line 180
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 181
    .line 182
    invoke-static {p1}, Ln39;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    invoke-static {p2}, Ln39;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    sub-long/2addr p0, v0

    .line 191
    long-to-int p0, p0

    .line 192
    return p0

    .line 193
    :pswitch_c
    check-cast p1, Luz8;

    .line 194
    .line 195
    check-cast p2, Luz8;

    .line 196
    .line 197
    iget p0, p1, Luz8;->c:I

    .line 198
    .line 199
    iget p1, p2, Luz8;->c:I

    .line 200
    .line 201
    sub-int/2addr p0, p1

    .line 202
    return p0

    .line 203
    :pswitch_d
    check-cast p1, Lfca;

    .line 204
    .line 205
    check-cast p2, Lfca;

    .line 206
    .line 207
    iget-wide p0, p1, Lfca;->b:J

    .line 208
    .line 209
    iget-wide v0, p2, Lfca;->b:J

    .line 210
    .line 211
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_e
    check-cast p1, Lmu8;

    .line 217
    .line 218
    check-cast p2, Lmu8;

    .line 219
    .line 220
    sget p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 221
    .line 222
    iget p0, p2, Lmu8;->i:F

    .line 223
    .line 224
    iget p1, p1, Lmu8;->i:F

    .line 225
    .line 226
    sub-float/2addr p0, p1

    .line 227
    float-to-int p0, p0

    .line 228
    return p0

    .line 229
    :pswitch_f
    check-cast p1, Lht8;

    .line 230
    .line 231
    check-cast p2, Lht8;

    .line 232
    .line 233
    iget p0, p1, Lht8;->t:F

    .line 234
    .line 235
    iget p1, p2, Lht8;->t:F

    .line 236
    .line 237
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    :pswitch_10
    check-cast p1, Lgs8;

    .line 243
    .line 244
    check-cast p2, Lgs8;

    .line 245
    .line 246
    iget-wide p0, p1, Lgs8;->e:D

    .line 247
    .line 248
    invoke-static {p0, p1}, Lhs8;->j(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    iget-wide v0, p2, Lgs8;->e:D

    .line 253
    .line 254
    invoke-static {v0, v1}, Lhs8;->j(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    return p0

    .line 263
    :pswitch_11
    check-cast p1, Lgs8;

    .line 264
    .line 265
    check-cast p2, Lgs8;

    .line 266
    .line 267
    iget-boolean p0, p1, Lgs8;->N:Z

    .line 268
    .line 269
    iget-boolean v0, p2, Lgs8;->N:Z

    .line 270
    .line 271
    if-eq p0, v0, :cond_6

    .line 272
    .line 273
    if-eqz p0, :cond_7

    .line 274
    .line 275
    move v1, v2

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget p0, p1, Lgs8;->b:I

    .line 278
    .line 279
    iget p1, p2, Lgs8;->b:I

    .line 280
    .line 281
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    :cond_7
    :goto_3
    return v1

    .line 286
    :pswitch_12
    instance-of p0, p1, Ldr8;

    .line 287
    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    check-cast p1, Ldr8;

    .line 291
    .line 292
    iget p0, p1, Ldr8;->g:I

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    instance-of p0, p1, Lfa7;

    .line 296
    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    check-cast p1, Lfa7;

    .line 300
    .line 301
    iget p0, p1, Lfa7;->d:I

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move p0, v0

    .line 305
    :goto_4
    instance-of p1, p2, Ldr8;

    .line 306
    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    check-cast p2, Ldr8;

    .line 310
    .line 311
    iget p1, p2, Ldr8;->g:I

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    instance-of p1, p2, Lfa7;

    .line 315
    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    check-cast p2, Lfa7;

    .line 319
    .line 320
    iget p1, p2, Lfa7;->d:I

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move p1, v0

    .line 324
    :goto_5
    if-ge p0, p1, :cond_c

    .line 325
    .line 326
    move v0, v1

    .line 327
    goto :goto_6

    .line 328
    :cond_c
    if-le p0, p1, :cond_d

    .line 329
    .line 330
    move v0, v2

    .line 331
    :cond_d
    :goto_6
    return v0

    .line 332
    :pswitch_13
    check-cast p1, Landroid/view/View;

    .line 333
    .line 334
    check-cast p2, Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    sub-float/2addr p0, p1

    .line 345
    float-to-int p0, p0

    .line 346
    return p0

    .line 347
    :pswitch_14
    check-cast p1, Lnl8;

    .line 348
    .line 349
    check-cast p2, Lnl8;

    .line 350
    .line 351
    iget p0, p1, Lnl8;->a:F

    .line 352
    .line 353
    const/high16 p1, 0x42c80000    # 100.0f

    .line 354
    .line 355
    mul-float/2addr p0, p1

    .line 356
    iget p2, p2, Lnl8;->a:F

    .line 357
    .line 358
    mul-float/2addr p2, p1

    .line 359
    sub-float/2addr p0, p2

    .line 360
    float-to-int p0, p0

    .line 361
    return p0

    .line 362
    :pswitch_15
    check-cast p1, Lei8;

    .line 363
    .line 364
    check-cast p2, Lei8;

    .line 365
    .line 366
    iget p0, p1, Lei8;->a:F

    .line 367
    .line 368
    iget p1, p2, Lei8;->a:F

    .line 369
    .line 370
    cmpl-float p2, p0, p1

    .line 371
    .line 372
    if-lez p2, :cond_e

    .line 373
    .line 374
    move v0, v1

    .line 375
    goto :goto_7

    .line 376
    :cond_e
    cmpg-float p0, p0, p1

    .line 377
    .line 378
    if-gez p0, :cond_f

    .line 379
    .line 380
    move v0, v2

    .line 381
    :cond_f
    :goto_7
    return v0

    .line 382
    :pswitch_16
    check-cast p1, Lh27;

    .line 383
    .line 384
    check-cast p2, Lh27;

    .line 385
    .line 386
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    invoke-virtual {p1}, Lh27;->j1()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-virtual {p2}, Lh27;->j1()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    sub-int/2addr p0, p1

    .line 397
    return p0

    .line 398
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    check-cast p2, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {p1}, Lv08;->p1(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-static {p2}, Lv08;->p1(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-ge p0, p1, :cond_10

    .line 411
    .line 412
    move v0, v1

    .line 413
    goto :goto_8

    .line 414
    :cond_10
    if-le p0, p1, :cond_11

    .line 415
    .line 416
    move v0, v2

    .line 417
    :cond_11
    :goto_8
    return v0

    .line 418
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 419
    .line 420
    check-cast p2, Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p1}, Lv08;->p1(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    invoke-static {p2}, Lv08;->p1(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-ge p0, p1, :cond_12

    .line 431
    .line 432
    move v0, v1

    .line 433
    goto :goto_9

    .line 434
    :cond_12
    if-le p0, p1, :cond_13

    .line 435
    .line 436
    move v0, v2

    .line 437
    :cond_13
    :goto_9
    return v0

    .line 438
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    sub-int/2addr p0, p1

    .line 451
    return p0

    .line 452
    :pswitch_1a
    check-cast p1, Lsgb;

    .line 453
    .line 454
    check-cast p2, Lsgb;

    .line 455
    .line 456
    iget p0, p1, Lsgb;->start_minute:I

    .line 457
    .line 458
    iget p1, p2, Lsgb;->start_minute:I

    .line 459
    .line 460
    sub-int/2addr p0, p1

    .line 461
    return p0

    .line 462
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 463
    .line 464
    check-cast p2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    iget p0, p0, Lsue;->c0:I

    .line 475
    .line 476
    int-to-long p0, p0

    .line 477
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    iget p2, p2, Lsue;->c0:I

    .line 486
    .line 487
    int-to-long v3, p2

    .line 488
    cmp-long p0, p0, v3

    .line 489
    .line 490
    if-lez p0, :cond_14

    .line 491
    .line 492
    move v0, v2

    .line 493
    goto :goto_a

    .line 494
    :cond_14
    if-gez p0, :cond_15

    .line 495
    .line 496
    move v0, v1

    .line 497
    :cond_15
    :goto_a
    return v0

    .line 498
    :pswitch_1c
    check-cast p1, Landroid/view/View;

    .line 499
    .line 500
    check-cast p2, Landroid/view/View;

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    return p0

    .line 515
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
