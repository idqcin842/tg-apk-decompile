.class public final synthetic Laxb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnxb;


# direct methods
.method public synthetic constructor <init>(Lnxb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laxb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laxb;->b:Lnxb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laxb;->a:B

    .line 4
    .line 5
    const-wide/16 v7, 0x0

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    iget-object v0, v0, Laxb;->b:Lnxb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object/from16 v13, p2

    .line 18
    .line 19
    check-cast v13, Lp5c;

    .line 20
    .line 21
    iget-boolean v14, v0, Lnxb;->n:Z

    .line 22
    .line 23
    iget v15, v0, Lnxb;->e:I

    .line 24
    .line 25
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-wide v4, v0, Lnxb;->f:J

    .line 30
    .line 31
    move-object/from16 p0, v13

    .line 32
    .line 33
    neg-long v12, v4

    .line 34
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Ld97;->j4:Luub;

    .line 59
    .line 60
    invoke-virtual {v6, v12, v13}, Luub;->l(J)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    iget-boolean v10, v0, Lnxb;->r:Z

    .line 65
    .line 66
    const-class v16, Llxb;

    .line 67
    .line 68
    if-nez v10, :cond_1

    .line 69
    .line 70
    sget v17, Llxb;->b:I

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput v11, v9, Lg4c;->d:I

    .line 77
    .line 78
    iput-wide v7, v9, Lg4c;->C:J

    .line 79
    .line 80
    move-wide/from16 v18, v7

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    iput-object v7, v9, Lg4c;->H:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v14, v9, Lg4c;->r:Z

    .line 86
    .line 87
    iput v10, v9, Lg4c;->z:I

    .line 88
    .line 89
    iget-wide v7, v0, Lnxb;->f0:J

    .line 90
    .line 91
    cmp-long v7, v7, v18

    .line 92
    .line 93
    if-nez v7, :cond_0

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v7, v11

    .line 98
    :goto_0
    invoke-virtual {v9, v7}, Lg4c;->M(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    if-eqz v15, :cond_b

    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    move v8, v11

    .line 111
    move v9, v8

    .line 112
    :goto_1
    if-ge v9, v7, :cond_a

    .line 113
    .line 114
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    move-object/from16 v11, v18

    .line 121
    .line 122
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 123
    .line 124
    move-object/from16 p2, v3

    .line 125
    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 129
    .line 130
    move/from16 v18, v7

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    if-ne v3, v7, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move/from16 v18, v7

    .line 137
    .line 138
    :cond_3
    iget-object v3, v0, Lnxb;->l0:Ljava/util/HashSet;

    .line 139
    .line 140
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    :goto_2
    move-object/from16 v3, p2

    .line 153
    .line 154
    move/from16 v7, v18

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-boolean v3, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lp5c;->L()V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    if-nez v8, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lp5c;->M()I

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    :cond_6
    :goto_3
    sget v3, Llxb;->b:I

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-wide v4, v3, Lg4c;->y:J

    .line 181
    .line 182
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 183
    .line 184
    iput v7, v3, Lg4c;->d:I

    .line 185
    .line 186
    iput-object v11, v3, Lg4c;->H:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz v14, :cond_7

    .line 189
    .line 190
    iget-object v7, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 191
    .line 192
    move-wide/from16 v21, v4

    .line 193
    .line 194
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    iput-wide v4, v3, Lg4c;->C:J

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    iput-boolean v4, v3, Lg4c;->J:Z

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-wide/from16 v21, v4

    .line 205
    .line 206
    :goto_4
    iget-wide v4, v0, Lnxb;->f0:J

    .line 207
    .line 208
    if-eqz v14, :cond_8

    .line 209
    .line 210
    iget-object v7, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 211
    .line 212
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v23

    .line 216
    move-wide/from16 v25, v23

    .line 217
    .line 218
    move-wide/from16 v23, v4

    .line 219
    .line 220
    move-wide/from16 v4, v25

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 224
    .line 225
    move-wide/from16 v23, v4

    .line 226
    .line 227
    int-to-long v4, v7

    .line 228
    :goto_5
    cmp-long v4, v23, v4

    .line 229
    .line 230
    if-nez v4, :cond_9

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const/4 v4, 0x0

    .line 235
    :goto_6
    invoke-virtual {v3, v4}, Lg4c;->M(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    move/from16 v7, v18

    .line 244
    .line 245
    move-wide/from16 v4, v21

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    :goto_7
    move-object/from16 p2, v3

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    const/4 v8, 0x0

    .line 253
    goto :goto_7

    .line 254
    :goto_8
    if-eqz v8, :cond_c

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lp5c;->L()V

    .line 257
    .line 258
    .line 259
    :cond_c
    if-eqz v15, :cond_d

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    invoke-virtual {v6, v12, v13}, Luub;->e(J)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_d

    .line 272
    .line 273
    iget-boolean v0, v0, Lnxb;->w:Z

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    sget v0, Llxb;->b:I

    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v3, -0x2

    .line 284
    iput v3, v0, Lg4c;->d:I

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    iput-boolean v4, v0, Lg4c;->e:Z

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v3, -0x3

    .line 300
    iput v3, v0, Lg4c;->d:I

    .line 301
    .line 302
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 303
    .line 304
    iput-boolean v4, v0, Lg4c;->e:Z

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, -0x4

    .line 314
    iput v3, v0, Lg4c;->d:I

    .line 315
    .line 316
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 317
    .line 318
    iput-boolean v4, v0, Lg4c;->e:Z

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_d
    if-nez v10, :cond_10

    .line 324
    .line 325
    if-nez v14, :cond_10

    .line 326
    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    const/16 v3, 0xf

    .line 330
    .line 331
    invoke-static {v3, v2}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_f

    .line 336
    .line 337
    :cond_e
    invoke-static/range {p2 .. p2}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    :cond_f
    sget v0, Llxb;->b:I

    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v3, -0x2

    .line 350
    iput v3, v0, Lg4c;->d:I

    .line 351
    .line 352
    const-wide/16 v2, -0x2

    .line 353
    .line 354
    iput-wide v2, v0, Lg4c;->C:J

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    iput-object v7, v0, Lg4c;->H:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    iput-boolean v4, v0, Lg4c;->r:Z

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_10
    return-void

    .line 366
    :pswitch_0
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Ljava/util/ArrayList;

    .line 376
    .line 377
    iget-wide v2, v0, Lnxb;->f:J

    .line 378
    .line 379
    iget v0, v0, Lnxb;->e:I

    .line 380
    .line 381
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 386
    .line 387
    new-instance v4, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-ge v5, v6, :cond_11

    .line 398
    .line 399
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lg4c;

    .line 404
    .line 405
    iget v6, v6, Lg4c;->d:I

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    invoke-static {v6, v5, v7, v4}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    goto :goto_9

    .line 413
    :cond_11
    neg-long v1, v2

    .line 414
    invoke-virtual {v0, v4, v1, v2}, Luub;->w(Ljava/util/ArrayList;J)V

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v0, v1, v2, v4}, Luub;->y(JZ)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_1
    move-wide/from16 v18, v7

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/util/ArrayList;

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v2, Lp5c;

    .line 431
    .line 432
    iget-boolean v4, v0, Lnxb;->r:Z

    .line 433
    .line 434
    iget v5, v0, Lnxb;->e:I

    .line 435
    .line 436
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-wide v7, v0, Lnxb;->f:J

    .line 441
    .line 442
    neg-long v9, v7

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v6, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v11, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-object v5, v5, Ld97;->j4:Luub;

    .line 468
    .line 469
    invoke-virtual {v5, v9, v10}, Luub;->l(J)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    iget-boolean v13, v0, Lnxb;->n:Z

    .line 474
    .line 475
    sget v14, Lhxb;->b:I

    .line 476
    .line 477
    const-class v14, Lhxb;

    .line 478
    .line 479
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    const/4 v3, 0x0

    .line 484
    iput v3, v15, Lg4c;->d:I

    .line 485
    .line 486
    move-object/from16 p1, v2

    .line 487
    .line 488
    move-wide/from16 v2, v18

    .line 489
    .line 490
    iput-wide v2, v15, Lg4c;->C:J

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    iput-object v2, v15, Lg4c;->H:Ljava/lang/Object;

    .line 494
    .line 495
    iput-boolean v13, v15, Lg4c;->r:Z

    .line 496
    .line 497
    iget-wide v2, v0, Lnxb;->f0:J

    .line 498
    .line 499
    cmp-long v2, v2, v18

    .line 500
    .line 501
    if-nez v2, :cond_12

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    goto :goto_a

    .line 505
    :cond_12
    const/4 v2, 0x0

    .line 506
    :goto_a
    invoke-virtual {v15, v2}, Lg4c;->M(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    if-eqz v12, :cond_1d

    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    :goto_b
    if-ge v3, v2, :cond_1c

    .line 521
    .line 522
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    move/from16 p2, v2

    .line 529
    .line 530
    move-object/from16 v2, v16

    .line 531
    .line 532
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 533
    .line 534
    move/from16 v16, v3

    .line 535
    .line 536
    if-eqz v4, :cond_13

    .line 537
    .line 538
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 539
    .line 540
    move/from16 v18, v4

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    if-ne v3, v4, :cond_14

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_13
    move/from16 v18, v4

    .line 547
    .line 548
    :cond_14
    iget-object v3, v0, Lnxb;->l0:Ljava/util/HashSet;

    .line 549
    .line 550
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_15

    .line 561
    .line 562
    :goto_c
    move/from16 v2, p2

    .line 563
    .line 564
    move/from16 v3, v16

    .line 565
    .line 566
    move/from16 v4, v18

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_15
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 570
    .line 571
    if-nez v3, :cond_17

    .line 572
    .line 573
    if-eqz v15, :cond_18

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_16

    .line 580
    .line 581
    const/4 v4, 0x1

    .line 582
    invoke-static {v4, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lg4c;

    .line 587
    .line 588
    iget v4, v3, Lg4c;->z:I

    .line 589
    .line 590
    or-int/lit8 v4, v4, 0x8

    .line 591
    .line 592
    iput v4, v3, Lg4c;->z:I

    .line 593
    .line 594
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lp5c;->L()V

    .line 595
    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    goto :goto_d

    .line 599
    :cond_17
    if-nez v15, :cond_18

    .line 600
    .line 601
    invoke-virtual/range {p1 .. p1}, Lp5c;->M()I

    .line 602
    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    :cond_18
    :goto_d
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    iput-wide v7, v3, Lg4c;->y:J

    .line 610
    .line 611
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 612
    .line 613
    iput v4, v3, Lg4c;->d:I

    .line 614
    .line 615
    iput-object v2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 616
    .line 617
    if-eqz v13, :cond_19

    .line 618
    .line 619
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 620
    .line 621
    move-wide/from16 v21, v7

    .line 622
    .line 623
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    iput-wide v7, v3, Lg4c;->C:J

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    iput-boolean v4, v3, Lg4c;->J:Z

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_19
    move-wide/from16 v21, v7

    .line 634
    .line 635
    :goto_e
    iget-wide v7, v0, Lnxb;->f0:J

    .line 636
    .line 637
    if-eqz v13, :cond_1a

    .line 638
    .line 639
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 640
    .line 641
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v19

    .line 645
    move-wide/from16 v25, v19

    .line 646
    .line 647
    move-object/from16 v19, v5

    .line 648
    .line 649
    move-wide/from16 v4, v25

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_1a
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 653
    .line 654
    move-object/from16 v19, v5

    .line 655
    .line 656
    int-to-long v4, v2

    .line 657
    :goto_f
    cmp-long v2, v7, v4

    .line 658
    .line 659
    if-nez v2, :cond_1b

    .line 660
    .line 661
    const/4 v7, 0x1

    .line 662
    goto :goto_10

    .line 663
    :cond_1b
    const/4 v7, 0x0

    .line 664
    :goto_10
    invoke-virtual {v3, v7}, Lg4c;->M(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move/from16 v2, p2

    .line 671
    .line 672
    move/from16 v3, v16

    .line 673
    .line 674
    move/from16 v4, v18

    .line 675
    .line 676
    move-object/from16 v5, v19

    .line 677
    .line 678
    move-wide/from16 v7, v21

    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :cond_1c
    :goto_11
    move/from16 v18, v4

    .line 683
    .line 684
    move-object/from16 v19, v5

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_1d
    const/4 v15, 0x0

    .line 688
    goto :goto_11

    .line 689
    :goto_12
    if-eqz v15, :cond_1e

    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Lp5c;->L()V

    .line 692
    .line 693
    .line 694
    :cond_1e
    if-eqz v12, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_1f

    .line 701
    .line 702
    move-object/from16 v2, v19

    .line 703
    .line 704
    invoke-virtual {v2, v9, v10}, Luub;->e(J)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-nez v2, :cond_1f

    .line 709
    .line 710
    iget-boolean v0, v0, Lnxb;->w:Z

    .line 711
    .line 712
    if-eqz v0, :cond_1f

    .line 713
    .line 714
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v3, -0x2

    .line 719
    iput v3, v0, Lg4c;->d:I

    .line 720
    .line 721
    const/4 v7, 0x1

    .line 722
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v3, -0x3

    .line 732
    iput v3, v0, Lg4c;->d:I

    .line 733
    .line 734
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 735
    .line 736
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/4 v3, -0x4

    .line 744
    iput v3, v0, Lg4c;->d:I

    .line 745
    .line 746
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 747
    .line 748
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_1f
    if-nez v18, :cond_22

    .line 752
    .line 753
    if-nez v13, :cond_22

    .line 754
    .line 755
    if-eqz v6, :cond_20

    .line 756
    .line 757
    const/16 v3, 0xf

    .line 758
    .line 759
    invoke-static {v3, v6}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_21

    .line 764
    .line 765
    :cond_20
    invoke-static {v11}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    :cond_21
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/4 v3, -0x2

    .line 776
    iput v3, v0, Lg4c;->d:I

    .line 777
    .line 778
    const-wide/16 v2, -0x2

    .line 779
    .line 780
    iput-wide v2, v0, Lg4c;->C:J

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    iput-object v7, v0, Lg4c;->H:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_22
    return-void

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
