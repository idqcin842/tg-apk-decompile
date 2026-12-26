.class public final synthetic Lra;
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
    iput-byte p1, p0, Lra;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lra;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lxl3;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Lxl3;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-static {v5}, Lyl3;->x(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    iget-object v9, v0, Lxl3;->a:[I

    .line 27
    .line 28
    iget-object v10, v0, Lxl3;->b:[J

    .line 29
    .line 30
    array-length v11, v9

    .line 31
    if-ge v6, v11, :cond_3

    .line 32
    .line 33
    aget v9, v9, v6

    .line 34
    .line 35
    and-int/lit8 v11, v9, 0x4

    .line 36
    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    move v7, v3

    .line 40
    :cond_0
    and-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    move v8, v3

    .line 45
    :cond_1
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v6, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_1
    iget-object v12, v4, Lxl3;->a:[I

    .line 56
    .line 57
    iget-object v13, v4, Lxl3;->b:[J

    .line 58
    .line 59
    array-length v14, v12

    .line 60
    if-ge v6, v14, :cond_7

    .line 61
    .line 62
    aget v12, v12, v6

    .line 63
    .line 64
    and-int/lit8 v14, v12, 0x4

    .line 65
    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    move v9, v3

    .line 69
    :cond_4
    and-int/lit8 v12, v12, 0x8

    .line 70
    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    move v11, v3

    .line 74
    :cond_5
    if-eqz v9, :cond_6

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    if-eqz v7, :cond_8

    .line 84
    .line 85
    aget-wide v6, v10, v3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    move-wide v6, v14

    .line 89
    :goto_2
    if-eqz v8, :cond_9

    .line 90
    .line 91
    aget-wide v16, v10, v5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_9
    move-wide/from16 v16, v14

    .line 95
    .line 96
    :goto_3
    add-long v6, v6, v16

    .line 97
    .line 98
    iget-boolean v0, v0, Lxl3;->e:Z

    .line 99
    .line 100
    int-to-long v1, v0

    .line 101
    add-long/2addr v6, v1

    .line 102
    if-eqz v9, :cond_a

    .line 103
    .line 104
    aget-wide v0, v13, v3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_a
    move-wide v0, v14

    .line 108
    :goto_4
    if-eqz v11, :cond_b

    .line 109
    .line 110
    aget-wide v14, v13, v5

    .line 111
    .line 112
    :cond_b
    add-long/2addr v0, v14

    .line 113
    iget-boolean v2, v4, Lxl3;->e:Z

    .line 114
    .line 115
    int-to-long v4, v2

    .line 116
    add-long/2addr v0, v4

    .line 117
    cmp-long v0, v6, v0

    .line 118
    .line 119
    if-lez v0, :cond_c

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_c
    if-gez v0, :cond_d

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_5
    return v1

    .line 129
    :pswitch_0
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 136
    .line 137
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 138
    .line 139
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 140
    .line 141
    cmp-long v0, v4, v0

    .line 142
    .line 143
    if-lez v0, :cond_e

    .line 144
    .line 145
    move v1, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_e
    if-gez v0, :cond_f

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    goto :goto_6

    .line 151
    :cond_f
    const/4 v1, 0x0

    .line 152
    :goto_6
    return v1

    .line 153
    :pswitch_1
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 160
    .line 161
    invoke-static {v0}, Lmd2;->k0(Lorg/telegram/tgnet/TLObject;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v1}, Lmd2;->k0(Lorg/telegram/tgnet/TLObject;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v0, v1, :cond_10

    .line 170
    .line 171
    move v1, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_10
    if-ge v0, v1, :cond_11

    .line 174
    .line 175
    const/4 v1, -0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_11
    const/4 v1, 0x0

    .line 178
    :goto_7
    return v1

    .line 179
    :pswitch_2
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 186
    .line 187
    invoke-static {v0}, Lmd2;->k0(Lorg/telegram/tgnet/TLObject;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v1}, Lmd2;->k0(Lorg/telegram/tgnet/TLObject;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-le v2, v4, :cond_12

    .line 196
    .line 197
    move v1, v3

    .line 198
    goto :goto_8

    .line 199
    :cond_12
    if-ge v2, v4, :cond_13

    .line 200
    .line 201
    const/4 v1, -0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_13
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 204
    .line 205
    if-eqz v2, :cond_14

    .line 206
    .line 207
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 208
    .line 209
    if-eqz v2, :cond_14

    .line 210
    .line 211
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 212
    .line 213
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 214
    .line 215
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 220
    .line 221
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 222
    .line 223
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    sub-long/2addr v2, v0

    .line 228
    long-to-int v1, v2

    .line 229
    goto :goto_8

    .line 230
    :cond_14
    const/4 v1, 0x0

    .line 231
    :goto_8
    return v1

    .line 232
    :pswitch_3
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 239
    .line 240
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 241
    .line 242
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 243
    .line 244
    invoke-static {v0, v1}, Lnl;->A(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    return v0

    .line 249
    :pswitch_4
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lf92;

    .line 252
    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    check-cast v1, Lf92;

    .line 256
    .line 257
    iget v2, v0, Lf92;->e:F

    .line 258
    .line 259
    iget v4, v1, Lf92;->e:F

    .line 260
    .line 261
    cmpl-float v5, v2, v4

    .line 262
    .line 263
    if-gtz v5, :cond_17

    .line 264
    .line 265
    cmpg-float v2, v2, v4

    .line 266
    .line 267
    if-ltz v2, :cond_15

    .line 268
    .line 269
    iget v0, v0, Lf92;->d:I

    .line 270
    .line 271
    iget v1, v1, Lf92;->d:I

    .line 272
    .line 273
    if-le v0, v1, :cond_16

    .line 274
    .line 275
    :cond_15
    move v1, v3

    .line 276
    goto :goto_9

    .line 277
    :cond_16
    if-ge v0, v1, :cond_18

    .line 278
    .line 279
    :cond_17
    const/4 v1, -0x1

    .line 280
    goto :goto_9

    .line 281
    :cond_18
    const/4 v1, 0x0

    .line 282
    :goto_9
    return v1

    .line 283
    :pswitch_5
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Lj59;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Lj59;

    .line 290
    .line 291
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    :goto_a
    sub-int/2addr v1, v0

    .line 304
    return v1

    .line 305
    :pswitch_6
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Lw07;

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Lw07;

    .line 312
    .line 313
    invoke-virtual {v1}, Lw07;->f1()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0}, Lw07;->f1()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    goto :goto_a

    .line 322
    :pswitch_7
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lw07;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Lw07;

    .line 329
    .line 330
    invoke-virtual {v1}, Lw07;->f1()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0}, Lw07;->f1()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    goto :goto_a

    .line 339
    :pswitch_8
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lw07;

    .line 342
    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Lw07;

    .line 346
    .line 347
    invoke-virtual {v0}, Lw07;->f1()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v1}, Lw07;->f1()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    sub-int/2addr v0, v1

    .line 356
    return v0

    .line 357
    :pswitch_9
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Integer;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    return v0

    .line 370
    :pswitch_a
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lva1;

    .line 373
    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Lva1;

    .line 377
    .line 378
    iget v1, v1, Lva1;->b:I

    .line 379
    .line 380
    iget v0, v0, Lva1;->b:I

    .line 381
    .line 382
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    return v0

    .line 387
    :pswitch_b
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lorg/telegram/messenger/camera/Size;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Lorg/telegram/messenger/camera/Size;

    .line 394
    .line 395
    invoke-static {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->h(Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    return v0

    .line 400
    :pswitch_c
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Li61;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Li61;

    .line 407
    .line 408
    iget-byte v0, v0, Li61;->c:B

    .line 409
    .line 410
    iget-byte v1, v1, Li61;->c:B

    .line 411
    .line 412
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    return v0

    .line 417
    :pswitch_d
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Li61;

    .line 420
    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    check-cast v1, Li61;

    .line 424
    .line 425
    iget-byte v1, v1, Li61;->b:B

    .line 426
    .line 427
    iget-byte v0, v0, Li61;->b:B

    .line 428
    .line 429
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :pswitch_e
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, La41;

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    check-cast v1, La41;

    .line 441
    .line 442
    iget-wide v1, v1, La41;->c:J

    .line 443
    .line 444
    iget-wide v4, v0, La41;->c:J

    .line 445
    .line 446
    cmp-long v0, v1, v4

    .line 447
    .line 448
    if-lez v0, :cond_19

    .line 449
    .line 450
    move v1, v3

    .line 451
    goto :goto_b

    .line 452
    :cond_19
    if-gez v0, :cond_1a

    .line 453
    .line 454
    const/4 v1, -0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_1a
    const/4 v1, 0x0

    .line 457
    :goto_b
    return v1

    .line 458
    :pswitch_f
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lt31;

    .line 461
    .line 462
    move-object/from16 v1, p2

    .line 463
    .line 464
    check-cast v1, Lt31;

    .line 465
    .line 466
    iget-wide v1, v1, Lt31;->g:J

    .line 467
    .line 468
    iget-wide v3, v0, Lt31;->g:J

    .line 469
    .line 470
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    return v0

    .line 475
    :pswitch_10
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lr31;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Lr31;

    .line 482
    .line 483
    iget-wide v1, v1, Lr31;->c:J

    .line 484
    .line 485
    iget-wide v4, v0, Lr31;->c:J

    .line 486
    .line 487
    cmp-long v0, v1, v4

    .line 488
    .line 489
    if-lez v0, :cond_1b

    .line 490
    .line 491
    move v1, v3

    .line 492
    goto :goto_c

    .line 493
    :cond_1b
    if-gez v0, :cond_1c

    .line 494
    .line 495
    const/4 v1, -0x1

    .line 496
    goto :goto_c

    .line 497
    :cond_1c
    const/4 v1, 0x0

    .line 498
    :goto_c
    return v1

    .line 499
    :pswitch_11
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lv21;

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    check-cast v1, Lv21;

    .line 506
    .line 507
    iget-wide v2, v0, Lv21;->c:J

    .line 508
    .line 509
    iget-wide v0, v1, Lv21;->c:J

    .line 510
    .line 511
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    return v0

    .line 516
    :pswitch_12
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ltw0;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ltw0;

    .line 523
    .line 524
    iget v1, v1, Ltw0;->b:I

    .line 525
    .line 526
    iget v0, v0, Ltw0;->b:I

    .line 527
    .line 528
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    return v0

    .line 533
    :pswitch_13
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    move-object/from16 v1, p2

    .line 538
    .line 539
    check-cast v1, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    return v0

    .line 546
    :pswitch_14
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lje0;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Lje0;

    .line 553
    .line 554
    iget v2, v0, Lje0;->c:I

    .line 555
    .line 556
    iget v3, v1, Lje0;->c:I

    .line 557
    .line 558
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_1d

    .line 563
    .line 564
    iget-object v0, v0, Lje0;->b:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v1, v1, Lje0;->b:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    :cond_1d
    return v2

    .line 573
    :pswitch_15
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Luj4;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Luj4;

    .line 580
    .line 581
    iget v1, v1, Luj4;->k:I

    .line 582
    .line 583
    iget v0, v0, Luj4;->k:I

    .line 584
    .line 585
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    return v0

    .line 590
    :pswitch_16
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lra0;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Lra0;

    .line 597
    .line 598
    iget v1, v1, Lra0;->b:I

    .line 599
    .line 600
    iget v0, v0, Lra0;->b:I

    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :pswitch_17
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lra0;

    .line 607
    .line 608
    move-object/from16 v1, p2

    .line 609
    .line 610
    check-cast v1, Lra0;

    .line 611
    .line 612
    iget v1, v1, Lra0;->b:I

    .line 613
    .line 614
    iget v0, v0, Lra0;->b:I

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :pswitch_18
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ll60;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ll60;

    .line 625
    .line 626
    iget-wide v1, v1, Ll60;->e:J

    .line 627
    .line 628
    iget-wide v4, v0, Ll60;->e:J

    .line 629
    .line 630
    cmp-long v0, v1, v4

    .line 631
    .line 632
    if-lez v0, :cond_1e

    .line 633
    .line 634
    const/4 v1, -0x1

    .line 635
    goto :goto_d

    .line 636
    :cond_1e
    if-gez v0, :cond_1f

    .line 637
    .line 638
    move v1, v3

    .line 639
    goto :goto_d

    .line 640
    :cond_1f
    const/4 v1, 0x0

    .line 641
    :goto_d
    return v1

    .line 642
    :pswitch_19
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Ljava/lang/Integer;

    .line 645
    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :pswitch_1a
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lkl;

    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Lkl;

    .line 675
    .line 676
    iget v2, v0, Lkl;->b:I

    .line 677
    .line 678
    iget v4, v1, Lkl;->b:I

    .line 679
    .line 680
    if-lt v2, v4, :cond_22

    .line 681
    .line 682
    if-gt v2, v4, :cond_20

    .line 683
    .line 684
    iget v0, v0, Lkl;->c:I

    .line 685
    .line 686
    iget v1, v1, Lkl;->c:I

    .line 687
    .line 688
    if-ge v0, v1, :cond_21

    .line 689
    .line 690
    :cond_20
    move v1, v3

    .line 691
    goto :goto_e

    .line 692
    :cond_21
    if-le v0, v1, :cond_23

    .line 693
    .line 694
    :cond_22
    const/4 v1, -0x1

    .line 695
    goto :goto_e

    .line 696
    :cond_23
    const/4 v1, 0x0

    .line 697
    :goto_e
    return v1

    .line 698
    :pswitch_1b
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lcb;

    .line 701
    .line 702
    move-object/from16 v1, p2

    .line 703
    .line 704
    check-cast v1, Lcb;

    .line 705
    .line 706
    iget-wide v1, v1, Lcb;->c:D

    .line 707
    .line 708
    iget-wide v3, v0, Lcb;->c:D

    .line 709
    .line 710
    sub-double/2addr v1, v3

    .line 711
    double-to-int v0, v1

    .line 712
    return v0

    .line 713
    :pswitch_1c
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Lcb;

    .line 716
    .line 717
    move-object/from16 v1, p2

    .line 718
    .line 719
    check-cast v1, Lcb;

    .line 720
    .line 721
    iget-wide v1, v1, Lcb;->c:D

    .line 722
    .line 723
    iget-wide v3, v0, Lcb;->c:D

    .line 724
    .line 725
    sub-double/2addr v1, v3

    .line 726
    double-to-int v0, v1

    .line 727
    return v0

    .line 728
    nop

    .line 729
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
