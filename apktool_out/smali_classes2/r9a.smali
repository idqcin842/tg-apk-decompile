.class public final synthetic Lr9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lsaa;

.field public final synthetic b:[Ljava/lang/CharSequence;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsaa;[Ljava/lang/CharSequence;Ljava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9a;->a:Lsaa;

    .line 5
    .line 6
    iput-object p2, p0, Lr9a;->b:[Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p3, p0, Lr9a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lr9a;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lr9a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v0, Lr9a;->a:Lsaa;

    .line 8
    .line 9
    iget-object v3, v2, Lsaa;->F1:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v2, Lsaa;->i1:Lw9a;

    .line 12
    .line 13
    iget-object v5, v2, Lsaa;->j1:Lx9a;

    .line 14
    .line 15
    iget-object v6, v2, Lsaa;->M1:Ljava/util/HashMap;

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v10, v2, Lsaa;->L1:Lzd6;

    .line 24
    .line 25
    iget-object v11, v2, Lsaa;->E1:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v12, v0, Lr9a;->b:[Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v13, v0, Lr9a;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-boolean v14, v0, Lr9a;->d:Z

    .line 32
    .line 33
    move-wide/from16 v30, v7

    .line 34
    .line 35
    if-eqz v11, :cond_f

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v10}, Lzd6;->m()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-ge v7, v15, :cond_b

    .line 50
    .line 51
    move/from16 v24, v14

    .line 52
    .line 53
    invoke-virtual {v10, v7}, Lzd6;->j(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    iget v8, v2, Llu0;->a:I

    .line 58
    .line 59
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v14, v15}, Ld97;->B2(J)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move-object/from16 v33, v4

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    move-object v4, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Long;

    .line 82
    .line 83
    :goto_1
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v18

    .line 89
    cmp-long v18, v18, v30

    .line 90
    .line 91
    if-lez v18, :cond_1

    .line 92
    .line 93
    const/16 v34, 0x1

    .line 94
    .line 95
    :goto_2
    move-object/from16 v28, v4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    move/from16 v34, v16

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    move/from16 v35, v7

    .line 116
    .line 117
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 118
    .line 119
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    move-wide/from16 v39, v18

    .line 124
    .line 125
    move/from16 v18, v8

    .line 126
    .line 127
    move-wide/from16 v7, v39

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    move/from16 v35, v7

    .line 131
    .line 132
    move/from16 v18, v8

    .line 133
    .line 134
    move-wide/from16 v7, v30

    .line 135
    .line 136
    :goto_4
    if-eqz v4, :cond_3

    .line 137
    .line 138
    if-nez v18, :cond_3

    .line 139
    .line 140
    move-object/from16 v36, v9

    .line 141
    .line 142
    new-instance v9, Lw07;

    .line 143
    .line 144
    move-object/from16 v37, v11

    .line 145
    .line 146
    iget v11, v2, Llu0;->a:I

    .line 147
    .line 148
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    .line 150
    move-object/from16 v38, v12

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct {v9, v11, v4, v12, v12}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_3
    move-object/from16 v36, v9

    .line 158
    .line 159
    move-object/from16 v37, v11

    .line 160
    .line 161
    move-object/from16 v38, v12

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_5
    if-eqz v9, :cond_4

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    iput-boolean v4, v9, Lw07;->p:Z

    .line 168
    .line 169
    :cond_4
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    iget-object v4, v5, Ltp3;->a:Lnp3;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-lez v4, :cond_7

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    aget-object v4, v38, v32

    .line 186
    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_6
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x1

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    move/from16 v23, v24

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v17, v9

    .line 215
    .line 216
    move-object/from16 v16, v9

    .line 217
    .line 218
    move-object/from16 v20, v13

    .line 219
    .line 220
    move-object v13, v4

    .line 221
    invoke-static/range {v13 .. v27}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v9, v20

    .line 226
    .line 227
    move/from16 v24, v23

    .line 228
    .line 229
    if-nez v28, :cond_6

    .line 230
    .line 231
    move-wide/from16 v12, v30

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_6
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    :goto_7
    iput-wide v12, v4, Lf5a;->Q:J

    .line 239
    .line 240
    iput-wide v7, v4, Lf5a;->R:J

    .line 241
    .line 242
    iget v12, v2, Llu0;->a:I

    .line 243
    .line 244
    invoke-static {v12}, Lh5a;->B(I)Lh5a;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12, v4}, Lh5a;->q0(Lf5a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move-object/from16 v16, v9

    .line 253
    .line 254
    move-object v9, v13

    .line 255
    const/4 v11, 0x0

    .line 256
    :goto_8
    iget v4, v2, Llu0;->a:I

    .line 257
    .line 258
    invoke-static {v4}, Lh5a;->B(I)Lh5a;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v23, v16

    .line 263
    .line 264
    move-wide/from16 v16, v14

    .line 265
    .line 266
    iget-object v15, v2, Lsaa;->E1:Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-boolean v12, v2, Lsaa;->z2:Z

    .line 269
    .line 270
    const/4 v13, 0x1

    .line 271
    xor-int/lit8 v18, v12, 0x1

    .line 272
    .line 273
    if-nez v28, :cond_8

    .line 274
    .line 275
    move-wide/from16 v25, v30

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_8
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    move-wide/from16 v25, v12

    .line 283
    .line 284
    :goto_9
    const/16 v29, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    iget v12, v0, Lr9a;->e:I

    .line 293
    .line 294
    move-object v14, v4

    .line 295
    move-wide/from16 v27, v7

    .line 296
    .line 297
    move/from16 v20, v24

    .line 298
    .line 299
    move/from16 v24, v12

    .line 300
    .line 301
    invoke-virtual/range {v14 .. v29}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    move-wide/from16 v14, v16

    .line 306
    .line 307
    move/from16 v24, v20

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {v10}, Lzd6;->m()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    const/4 v13, 0x1

    .line 323
    if-ne v7, v13, :cond_a

    .line 324
    .line 325
    iget-object v7, v2, Lsaa;->W1:Lvr1;

    .line 326
    .line 327
    invoke-static {v4, v11, v7}, Ltj;->q0(ILckb;Lorg/telegram/ui/ActionBar/e;)V

    .line 328
    .line 329
    .line 330
    if-eqz v4, :cond_a

    .line 331
    .line 332
    move/from16 v16, v34

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_a
    add-int/lit8 v7, v35, 0x1

    .line 336
    .line 337
    move-object v13, v9

    .line 338
    move/from16 v14, v24

    .line 339
    .line 340
    move-object/from16 v4, v33

    .line 341
    .line 342
    move/from16 v16, v34

    .line 343
    .line 344
    move-object/from16 v9, v36

    .line 345
    .line 346
    move-object/from16 v11, v37

    .line 347
    .line 348
    move-object/from16 v12, v38

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_b
    move-object/from16 v37, v11

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 v1, 0x0

    .line 360
    :cond_c
    :goto_b
    if-ge v1, v0, :cond_d

    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    check-cast v4, Ljava/lang/Long;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-virtual {v10, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 379
    .line 380
    invoke-virtual {v10, v4, v5}, Lzd6;->l(J)V

    .line 381
    .line 382
    .line 383
    if-eqz v7, :cond_c

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_d
    invoke-virtual {v10}, Lzd6;->i()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_26

    .line 394
    .line 395
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v10}, Lzd6;->m()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    const/4 v13, 0x1

    .line 404
    if-ne v1, v13, :cond_e

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-virtual {v10, v12}, Lzd6;->n(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object v15, v1

    .line 416
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_e
    move-object v15, v11

    .line 420
    :goto_c
    xor-int/lit8 v1, v16, 0x1

    .line 421
    .line 422
    invoke-virtual {v2, v10, v0, v15, v1}, Lsaa;->G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_20

    .line 426
    .line 427
    :cond_f
    move-object/from16 v33, v4

    .line 428
    .line 429
    move-object/from16 v36, v9

    .line 430
    .line 431
    move-object/from16 v38, v12

    .line 432
    .line 433
    move-object v9, v13

    .line 434
    move/from16 v24, v14

    .line 435
    .line 436
    iget-object v0, v2, Lsaa;->N1:Lgaa;

    .line 437
    .line 438
    if-eqz v0, :cond_10

    .line 439
    .line 440
    iget-boolean v0, v0, Lgaa;->e:Z

    .line 441
    .line 442
    move v12, v0

    .line 443
    goto :goto_d

    .line 444
    :cond_10
    const/4 v12, 0x0

    .line 445
    :goto_d
    iget-object v0, v2, Lsaa;->w2:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 446
    .line 447
    if-eqz v0, :cond_1b

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v4, 0x0

    .line 451
    :goto_e
    invoke-virtual {v10}, Lzd6;->m()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-ge v0, v7, :cond_1a

    .line 456
    .line 457
    invoke-virtual {v10, v0}, Lzd6;->j(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    iget v7, v2, Llu0;->a:I

    .line 462
    .line 463
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7, v14, v15}, Ld97;->B2(J)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v1, :cond_11

    .line 472
    .line 473
    move-object/from16 v8, v36

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_11
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/Long;

    .line 485
    .line 486
    :goto_f
    if-eqz v8, :cond_12

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v16

    .line 492
    cmp-long v13, v16, v30

    .line 493
    .line 494
    if-lez v13, :cond_12

    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    :cond_12
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 506
    .line 507
    if-eqz v13, :cond_13

    .line 508
    .line 509
    if-eqz v7, :cond_13

    .line 510
    .line 511
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 512
    .line 513
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v16

    .line 517
    move-object v11, v3

    .line 518
    move/from16 p0, v4

    .line 519
    .line 520
    move-wide/from16 v3, v16

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_13
    move-object v11, v3

    .line 524
    move/from16 p0, v4

    .line 525
    .line 526
    move-wide/from16 v3, v30

    .line 527
    .line 528
    :goto_10
    if-eqz v13, :cond_14

    .line 529
    .line 530
    if-nez v7, :cond_14

    .line 531
    .line 532
    new-instance v7, Lw07;

    .line 533
    .line 534
    move/from16 v34, v0

    .line 535
    .line 536
    iget v0, v2, Llu0;->a:I

    .line 537
    .line 538
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 539
    .line 540
    move-object/from16 v35, v8

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-direct {v7, v0, v13, v8, v8}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v17, v7

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_14
    move/from16 v34, v0

    .line 550
    .line 551
    move-object/from16 v35, v8

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    :goto_11
    iget-object v0, v2, Lsaa;->w2:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 556
    .line 557
    if-nez v0, :cond_17

    .line 558
    .line 559
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_16

    .line 564
    .line 565
    iget-object v0, v5, Ltp3;->a:Lnp3;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-lez v0, :cond_16

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    aget-object v0, v38, v32

    .line 576
    .line 577
    if-nez v0, :cond_15

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    goto :goto_12

    .line 581
    :cond_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object v13, v0

    .line 586
    :goto_12
    const/16 v26, 0x0

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x1

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move/from16 v23, v24

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    move-object/from16 v16, v17

    .line 605
    .line 606
    move-object/from16 v20, v9

    .line 607
    .line 608
    invoke-static/range {v13 .. v27}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move/from16 v24, v23

    .line 613
    .line 614
    goto/16 :goto_13

    .line 615
    .line 616
    :cond_16
    move-wide v15, v14

    .line 617
    aget-object v14, v11, v12

    .line 618
    .line 619
    const/16 v27, 0x0

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-object/from16 v18, v17

    .line 638
    .line 639
    invoke-static/range {v14 .. v28}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_13

    .line 644
    :cond_17
    move-wide v15, v14

    .line 645
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_18

    .line 650
    .line 651
    iget-object v0, v5, Ltp3;->a:Lnp3;

    .line 652
    .line 653
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-lez v0, :cond_18

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    aget-object v0, v38, v32

    .line 662
    .line 663
    if-eqz v0, :cond_18

    .line 664
    .line 665
    iget v0, v2, Llu0;->a:I

    .line 666
    .line 667
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    aget-object v7, v38, v32

    .line 672
    .line 673
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    move-object/from16 v18, v17

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    const/16 v20, 0x1

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    invoke-static/range {v14 .. v28}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    move-object/from16 v17, v18

    .line 704
    .line 705
    invoke-virtual {v0, v7}, Lh5a;->q0(Lf5a;)V

    .line 706
    .line 707
    .line 708
    :cond_18
    const/16 v27, 0x0

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    const/4 v14, 0x0

    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x1

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    move-object/from16 v18, v17

    .line 728
    .line 729
    invoke-static/range {v14 .. v28}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v7, v2, Lsaa;->w2:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 734
    .line 735
    iput-object v7, v0, Lf5a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 736
    .line 737
    :goto_13
    if-nez v35, :cond_19

    .line 738
    .line 739
    move-wide/from16 v7, v30

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_19
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 743
    .line 744
    .line 745
    move-result-wide v7

    .line 746
    :goto_14
    iput-wide v7, v0, Lf5a;->Q:J

    .line 747
    .line 748
    iput-wide v3, v0, Lf5a;->R:J

    .line 749
    .line 750
    iget v3, v2, Llu0;->a:I

    .line 751
    .line 752
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v3, v0}, Lh5a;->q0(Lf5a;)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v0, v34, 0x1

    .line 760
    .line 761
    move/from16 v4, p0

    .line 762
    .line 763
    move-object v3, v11

    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :cond_1a
    move v12, v4

    .line 767
    :goto_15
    const/4 v3, 0x0

    .line 768
    goto/16 :goto_1f

    .line 769
    .line 770
    :cond_1b
    move-object v11, v3

    .line 771
    aget-object v0, v11, v12

    .line 772
    .line 773
    if-eqz v0, :cond_25

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    const/4 v3, 0x0

    .line 777
    :goto_16
    invoke-virtual {v10}, Lzd6;->m()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-ge v0, v4, :cond_24

    .line 782
    .line 783
    invoke-virtual {v10, v0}, Lzd6;->j(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v14

    .line 787
    iget v4, v2, Llu0;->a:I

    .line 788
    .line 789
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4, v14, v15}, Ld97;->B2(J)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v1, :cond_1c

    .line 798
    .line 799
    move-object/from16 v7, v36

    .line 800
    .line 801
    goto :goto_17

    .line 802
    :cond_1c
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Ljava/lang/Long;

    .line 811
    .line 812
    :goto_17
    if-eqz v7, :cond_1d

    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v16

    .line 818
    cmp-long v8, v16, v30

    .line 819
    .line 820
    if-lez v8, :cond_1d

    .line 821
    .line 822
    const/4 v3, 0x1

    .line 823
    :cond_1d
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 832
    .line 833
    if-eqz v8, :cond_1e

    .line 834
    .line 835
    if-eqz v4, :cond_1e

    .line 836
    .line 837
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 838
    .line 839
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v16

    .line 843
    move/from16 v35, v0

    .line 844
    .line 845
    move-object/from16 v34, v1

    .line 846
    .line 847
    move-wide/from16 v0, v16

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_1e
    move/from16 v35, v0

    .line 851
    .line 852
    move-object/from16 v34, v1

    .line 853
    .line 854
    move-wide/from16 v0, v30

    .line 855
    .line 856
    :goto_18
    if-eqz v8, :cond_1f

    .line 857
    .line 858
    if-nez v4, :cond_1f

    .line 859
    .line 860
    new-instance v4, Lw07;

    .line 861
    .line 862
    iget v13, v2, Llu0;->a:I

    .line 863
    .line 864
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 865
    .line 866
    move/from16 p0, v3

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-direct {v4, v13, v8, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v16, v4

    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_1f
    move/from16 p0, v3

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    :goto_19
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    if-eqz v4, :cond_22

    .line 885
    .line 886
    iget-object v4, v5, Ltp3;->a:Lnp3;

    .line 887
    .line 888
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-lez v4, :cond_22

    .line 893
    .line 894
    aget-object v4, v38, v3

    .line 895
    .line 896
    if-nez v4, :cond_20

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    goto :goto_1a

    .line 900
    :cond_20
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    move-object v13, v3

    .line 905
    :goto_1a
    const/16 v26, 0x0

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x1

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    move/from16 v23, v24

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    move-object/from16 v17, v16

    .line 924
    .line 925
    move-object/from16 v20, v9

    .line 926
    .line 927
    invoke-static/range {v13 .. v27}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move/from16 v24, v23

    .line 932
    .line 933
    if-nez v7, :cond_21

    .line 934
    .line 935
    move-object v8, v5

    .line 936
    move-wide/from16 v4, v30

    .line 937
    .line 938
    goto :goto_1b

    .line 939
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 940
    .line 941
    .line 942
    move-result-wide v17

    .line 943
    move-object v8, v5

    .line 944
    move-wide/from16 v4, v17

    .line 945
    .line 946
    :goto_1b
    iput-wide v4, v3, Lf5a;->Q:J

    .line 947
    .line 948
    iput-wide v0, v3, Lf5a;->R:J

    .line 949
    .line 950
    iget v4, v2, Llu0;->a:I

    .line 951
    .line 952
    invoke-static {v4}, Lh5a;->B(I)Lh5a;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v4, v3}, Lh5a;->q0(Lf5a;)V

    .line 957
    .line 958
    .line 959
    :goto_1c
    move-object/from16 v17, v16

    .line 960
    .line 961
    move-wide v15, v14

    .line 962
    goto :goto_1d

    .line 963
    :cond_22
    move-object v8, v5

    .line 964
    goto :goto_1c

    .line 965
    :goto_1d
    aget-object v14, v11, v12

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v19, 0x0

    .line 972
    .line 973
    const/16 v20, 0x1

    .line 974
    .line 975
    const/16 v21, 0x0

    .line 976
    .line 977
    const/16 v22, 0x0

    .line 978
    .line 979
    const/16 v23, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    move-object/from16 v18, v17

    .line 986
    .line 987
    invoke-static/range {v14 .. v28}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-nez v7, :cond_23

    .line 992
    .line 993
    move-wide/from16 v4, v30

    .line 994
    .line 995
    goto :goto_1e

    .line 996
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    :goto_1e
    iput-wide v4, v3, Lf5a;->Q:J

    .line 1001
    .line 1002
    iput-wide v0, v3, Lf5a;->R:J

    .line 1003
    .line 1004
    iget v0, v2, Llu0;->a:I

    .line 1005
    .line 1006
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0, v3}, Lh5a;->q0(Lf5a;)V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v0, v35, 0x1

    .line 1014
    .line 1015
    move/from16 v3, p0

    .line 1016
    .line 1017
    move-object v5, v8

    .line 1018
    move-object/from16 v1, v34

    .line 1019
    .line 1020
    goto/16 :goto_16

    .line 1021
    .line 1022
    :cond_24
    move v12, v3

    .line 1023
    goto/16 :goto_15

    .line 1024
    .line 1025
    :cond_25
    const/4 v3, 0x0

    .line 1026
    const/4 v12, 0x0

    .line 1027
    :goto_1f
    invoke-virtual {v10, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    xor-int/2addr v12, v13

    .line 1039
    invoke-virtual {v2, v10, v13, v0, v12}, Lsaa;->G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 1040
    .line 1041
    .line 1042
    :cond_26
    :goto_20
    iget-object v0, v2, Lsaa;->j2:Liaa;

    .line 1043
    .line 1044
    if-eqz v0, :cond_27

    .line 1045
    .line 1046
    invoke-interface {v0}, Liaa;->n()V

    .line 1047
    .line 1048
    .line 1049
    :cond_27
    invoke-virtual {v2}, Lsaa;->dismiss()V

    .line 1050
    .line 1051
    .line 1052
    return-void
.end method
