.class public final Lx19;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static B:Lx19;

.field public static C:Lx19;

.field public static D:I

.field public static E:J


# instance fields
.field public A:Z

.field public final a:I

.field public final b:Lv19;

.field public final c:Lv19;

.field public final d:Lv19;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lx19;

.field public g:F

.field public h:F

.field public final i:Lu19;

.field public final j:[I

.field public k:Landroid/view/WindowManager;

.field public l:Z

.field public m:F

.field public final n:I

.field public final o:J

.field public final p:Lb29;

.field public q:F

.field public r:F

.field public s:Z

.field public final t:Ll19;

.field public u:Z

.field public final v:Landroid/view/View;

.field public w:Z

.field public final x:Ljava/util/ArrayList;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    move/from16 v14, p11

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v15, 0x2

    .line 15
    new-array v2, v15, [I

    .line 16
    .line 17
    iput-object v2, v1, Lx19;->j:[I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lx19;->t:Ll19;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean v14, v1, Lx19;->z:Z

    .line 30
    .line 31
    instance-of v3, v4, Lg92;

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v8, v4

    .line 39
    check-cast v8, Lg92;

    .line 40
    .line 41
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Lw07;->f1()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iput v9, v1, Lx19;->n:I

    .line 50
    .line 51
    invoke-virtual {v8}, Lw07;->d1()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    iput-wide v11, v1, Lx19;->o:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v8, v4, Lai1;

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    move-object v8, v4

    .line 63
    check-cast v8, Lai1;

    .line 64
    .line 65
    invoke-virtual {v8}, Lai1;->getMessageObject()Lw07;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lw07;->f1()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iput v9, v1, Lx19;->n:I

    .line 74
    .line 75
    iput-wide v5, v1, Lx19;->o:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput v7, v1, Lx19;->n:I

    .line 79
    .line 80
    iput-wide v5, v1, Lx19;->o:J

    .line 81
    .line 82
    move-object v8, v2

    .line 83
    :goto_0
    iput-object v10, v1, Lx19;->p:Lb29;

    .line 84
    .line 85
    iput v0, v1, Lx19;->a:I

    .line 86
    .line 87
    iput-object v4, v1, Lx19;->v:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    check-cast v3, Lg92;

    .line 93
    .line 94
    iget-object v3, v3, Lg92;->N:Lc29;

    .line 95
    .line 96
    invoke-virtual {v3, v10}, Lc29;->k(Lb29;)Lz19;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    instance-of v3, v4, Lai1;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    check-cast v3, Lai1;

    .line 107
    .line 108
    iget-object v3, v3, Lai1;->E0:Lc29;

    .line 109
    .line 110
    invoke-virtual {v3, v10}, Lc29;->k(Lb29;)Lz19;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v3, v2

    .line 116
    :goto_1
    if-eqz v14, :cond_4

    .line 117
    .line 118
    if-ne v0, v15, :cond_4

    .line 119
    .line 120
    new-instance v2, Lx19;

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    const/4 v13, 0x1

    .line 124
    move-object/from16 v7, p5

    .line 125
    .line 126
    move/from16 v9, p7

    .line 127
    .line 128
    move/from16 v11, p9

    .line 129
    .line 130
    move-object v14, v3

    .line 131
    move-wide/from16 v18, v5

    .line 132
    .line 133
    move-object v15, v8

    .line 134
    move-object/from16 v3, p1

    .line 135
    .line 136
    move-object/from16 v5, p3

    .line 137
    .line 138
    move/from16 v8, p6

    .line 139
    .line 140
    move-object v6, v4

    .line 141
    move-object/from16 v4, p2

    .line 142
    .line 143
    invoke-direct/range {v2 .. v13}, Lx19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v32, v3

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    move-object/from16 v2, v32

    .line 150
    .line 151
    iput-object v3, v1, Lx19;->f:Lx19;

    .line 152
    .line 153
    sput-object v3, Lx19;->C:Lx19;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object/from16 v2, p1

    .line 157
    .line 158
    move-object/from16 v4, p2

    .line 159
    .line 160
    move-object/from16 v7, p5

    .line 161
    .line 162
    move-object v14, v3

    .line 163
    move-wide/from16 v18, v5

    .line 164
    .line 165
    move-object v15, v8

    .line 166
    move-object/from16 v5, p3

    .line 167
    .line 168
    :goto_2
    instance-of v3, v4, Lvr1;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    move-object v3, v4

    .line 173
    check-cast v3, Lvr1;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v3, 0x0

    .line 177
    :goto_3
    if-eqz v5, :cond_7

    .line 178
    .line 179
    iget-object v5, v5, Ln19;->b:Lsu;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ge v8, v9, :cond_7

    .line 187
    .line 188
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    instance-of v9, v9, Ll19;

    .line 193
    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ll19;

    .line 201
    .line 202
    iget-object v9, v9, Ll19;->e:Lb29;

    .line 203
    .line 204
    iget-object v10, v1, Lx19;->p:Lb29;

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ll19;

    .line 217
    .line 218
    iput-object v5, v1, Lx19;->t:Ll19;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_5
    const/4 v9, 0x1

    .line 225
    if-ne v0, v9, :cond_12

    .line 226
    .line 227
    new-instance v10, Ljava/util/Random;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v15, :cond_8

    .line 233
    .line 234
    iget-object v11, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    .line 236
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 237
    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    const/4 v11, 0x0

    .line 244
    :goto_6
    if-eqz v11, :cond_12

    .line 245
    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    invoke-virtual {v3}, Lvr1;->a()J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    cmp-long v12, v12, v18

    .line 253
    .line 254
    if-gez v12, :cond_12

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    iget-object v13, v1, Lx19;->p:Lb29;

    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    const/16 p3, 0x0

    .line 270
    .line 271
    move-object/from16 v8, v20

    .line 272
    .line 273
    check-cast v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 274
    .line 275
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 276
    .line 277
    invoke-virtual {v13, v8}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 288
    .line 289
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->unread:Z

    .line 290
    .line 291
    if-eqz v8, :cond_11

    .line 292
    .line 293
    new-instance v8, Le90;

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-direct {v8, v13}, Le90;-><init>(Lckb;)V

    .line 297
    .line 298
    .line 299
    move/from16 v20, v9

    .line 300
    .line 301
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 302
    .line 303
    invoke-direct {v9, v13}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 311
    .line 312
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 313
    .line 314
    invoke-static {v13}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    cmp-long v13, v5, v18

    .line 319
    .line 320
    if-gez v13, :cond_9

    .line 321
    .line 322
    invoke-static/range {p9 .. p9}, Ld97;->s1(I)Ld97;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    neg-long v5, v5

    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v13, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-virtual {v9, v5, v8, v13}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_9
    invoke-static/range {p9 .. p9}, Ld97;->s1(I)Ld97;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v13, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-nez v5, :cond_b

    .line 358
    .line 359
    :cond_a
    move-object/from16 v27, v3

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_b
    invoke-virtual {v8, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-virtual {v9, v5, v8, v13}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_8
    new-instance v5, Lw19;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v9, v5, Lw19;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    rem-int/lit8 v6, v6, 0x64

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    int-to-float v6, v6

    .line 388
    const v8, 0x3dcccccd    # 0.1f

    .line 389
    .line 390
    .line 391
    const/high16 v9, 0x42c80000    # 100.0f

    .line 392
    .line 393
    const v13, 0x3e99999a    # 0.3f

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v9, v8, v13}, Lpw;->B(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    iput v6, v5, Lw19;->e:F

    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    rem-int/lit8 v6, v6, 0x64

    .line 407
    .line 408
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    const v8, 0x3ecccccd    # 0.4f

    .line 414
    .line 415
    .line 416
    const v13, 0x3f4ccccd    # 0.8f

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v9, v8, v13}, Lpw;->B(FFFF)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iput v6, v5, Lw19;->h:F

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    rem-int/lit8 v6, v6, 0x64

    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    mul-int/lit8 v6, v6, 0x3c

    .line 436
    .line 437
    int-to-float v6, v6

    .line 438
    div-float/2addr v6, v9

    .line 439
    iput v6, v5, Lw19;->i:F

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    rem-int/lit8 v6, v6, 0x64

    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    int-to-float v6, v6

    .line 452
    const/high16 v13, 0x43480000    # 200.0f

    .line 453
    .line 454
    move/from16 v22, v8

    .line 455
    .line 456
    const/high16 v8, 0x43c80000    # 400.0f

    .line 457
    .line 458
    invoke-static {v6, v9, v13, v8}, Lpw;->B(FFFF)F

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    float-to-int v6, v6

    .line 463
    iput v6, v5, Lw19;->b:I

    .line 464
    .line 465
    iget-object v6, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    const v8, 0x3f19999a    # 0.6f

    .line 472
    .line 473
    .line 474
    const v13, 0x3e4ccccd    # 0.2f

    .line 475
    .line 476
    .line 477
    if-eqz v6, :cond_c

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    rem-int/lit8 v6, v6, 0x64

    .line 484
    .line 485
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    int-to-float v6, v6

    .line 490
    invoke-static {v6, v8, v9, v13}, Lxf4;->A(FFFF)F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v5, Lw19;->f:F

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    rem-int/lit8 v6, v6, 0x64

    .line 501
    .line 502
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    int-to-float v6, v6

    .line 507
    mul-float v6, v6, v22

    .line 508
    .line 509
    div-float/2addr v6, v9

    .line 510
    iput v6, v5, Lw19;->g:F

    .line 511
    .line 512
    move-object/from16 v27, v3

    .line 513
    .line 514
    goto/16 :goto_b

    .line 515
    .line 516
    :cond_c
    move/from16 v23, p3

    .line 517
    .line 518
    move/from16 v24, v23

    .line 519
    .line 520
    move/from16 v25, v24

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    :goto_9
    const/16 v8, 0xa

    .line 524
    .line 525
    if-ge v6, v8, :cond_10

    .line 526
    .line 527
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    rem-int/lit8 v8, v8, 0x64

    .line 532
    .line 533
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    int-to-float v8, v8

    .line 538
    move-object/from16 v27, v3

    .line 539
    .line 540
    const v3, 0x3f19999a    # 0.6f

    .line 541
    .line 542
    .line 543
    invoke-static {v8, v3, v9, v13}, Lxf4;->A(FFFF)F

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 548
    .line 549
    .line 550
    move-result v26

    .line 551
    rem-int/lit8 v26, v26, 0x64

    .line 552
    .line 553
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(I)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    int-to-float v3, v3

    .line 558
    move/from16 v4, v22

    .line 559
    .line 560
    invoke-static {v3, v4, v9, v13}, Lxf4;->A(FFFF)F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    const/high16 v22, 0x4f000000

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    :goto_a
    iget-object v9, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-ge v4, v9, :cond_e

    .line 574
    .line 575
    iget-object v9, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Lw19;

    .line 582
    .line 583
    iget v9, v9, Lw19;->f:F

    .line 584
    .line 585
    sub-float/2addr v9, v8

    .line 586
    iget-object v13, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    check-cast v13, Lw19;

    .line 593
    .line 594
    iget v13, v13, Lw19;->g:F

    .line 595
    .line 596
    sub-float/2addr v13, v3

    .line 597
    mul-float/2addr v9, v9

    .line 598
    mul-float/2addr v13, v13

    .line 599
    add-float/2addr v13, v9

    .line 600
    cmpg-float v9, v13, v22

    .line 601
    .line 602
    if-gez v9, :cond_d

    .line 603
    .line 604
    move/from16 v22, v13

    .line 605
    .line 606
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_e
    cmpl-float v4, v22, v25

    .line 610
    .line 611
    if-lez v4, :cond_f

    .line 612
    .line 613
    move/from16 v24, v3

    .line 614
    .line 615
    move/from16 v23, v8

    .line 616
    .line 617
    move/from16 v25, v22

    .line 618
    .line 619
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    move-object/from16 v3, v27

    .line 622
    .line 623
    const/high16 v9, 0x42c80000    # 100.0f

    .line 624
    .line 625
    const v13, 0x3e4ccccd    # 0.2f

    .line 626
    .line 627
    .line 628
    const v22, 0x3ecccccd    # 0.4f

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_10
    move-object/from16 v27, v3

    .line 633
    .line 634
    move/from16 v3, v23

    .line 635
    .line 636
    iput v3, v5, Lw19;->f:F

    .line 637
    .line 638
    move/from16 v3, v24

    .line 639
    .line 640
    iput v3, v5, Lw19;->g:F

    .line 641
    .line 642
    :goto_b
    iget-object v3, v1, Lx19;->x:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_11
    move-object/from16 v27, v3

    .line 649
    .line 650
    move/from16 v20, v9

    .line 651
    .line 652
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 653
    .line 654
    move/from16 v9, v20

    .line 655
    .line 656
    move-object/from16 v3, v27

    .line 657
    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :cond_12
    move-object/from16 v27, v3

    .line 661
    .line 662
    move/from16 v20, v9

    .line 663
    .line 664
    const/16 p3, 0x0

    .line 665
    .line 666
    iget-object v3, v1, Lx19;->t:Ll19;

    .line 667
    .line 668
    if-nez v3, :cond_14

    .line 669
    .line 670
    cmpl-float v4, p6, p3

    .line 671
    .line 672
    if-eqz v4, :cond_13

    .line 673
    .line 674
    cmpl-float v4, p7, p3

    .line 675
    .line 676
    if-nez v4, :cond_14

    .line 677
    .line 678
    :cond_13
    const/4 v10, 0x0

    .line 679
    goto :goto_d

    .line 680
    :cond_14
    move/from16 v10, v20

    .line 681
    .line 682
    :goto_d
    const/high16 v4, 0x40000000    # 2.0f

    .line 683
    .line 684
    if-eqz v7, :cond_16

    .line 685
    .line 686
    iget-object v3, v1, Lx19;->j:[I

    .line 687
    .line 688
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v1, Lx19;->j:[I

    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    aget v5, v3, v16

    .line 696
    .line 697
    int-to-float v5, v5

    .line 698
    aget v3, v3, v20

    .line 699
    .line 700
    int-to-float v3, v3

    .line 701
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    int-to-float v6, v6

    .line 706
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    mul-float/2addr v8, v6

    .line 711
    instance-of v6, v7, Lly9;

    .line 712
    .line 713
    if-eqz v6, :cond_15

    .line 714
    .line 715
    move-object v6, v7

    .line 716
    check-cast v6, Lly9;

    .line 717
    .line 718
    iget v6, v6, Lly9;->H:F

    .line 719
    .line 720
    cmpl-float v9, v6, p3

    .line 721
    .line 722
    if-lez v9, :cond_15

    .line 723
    .line 724
    const/high16 v8, 0x3f800000    # 1.0f

    .line 725
    .line 726
    mul-float/2addr v6, v4

    .line 727
    add-float/2addr v6, v8

    .line 728
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    int-to-float v8, v8

    .line 733
    mul-float/2addr v8, v6

    .line 734
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    int-to-float v6, v6

    .line 739
    invoke-static {v8, v6, v4, v5}, Lxf4;->w(FFFF)F

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    int-to-float v6, v6

    .line 748
    sub-float v6, v8, v6

    .line 749
    .line 750
    sub-float/2addr v3, v6

    .line 751
    :cond_15
    move-object/from16 v6, p4

    .line 752
    .line 753
    :goto_e
    move v13, v3

    .line 754
    move v12, v5

    .line 755
    :goto_f
    const/4 v3, 0x2

    .line 756
    goto/16 :goto_13

    .line 757
    .line 758
    :cond_16
    const/16 v16, 0x0

    .line 759
    .line 760
    if-eqz v3, :cond_17

    .line 761
    .line 762
    iget-object v5, v1, Lx19;->j:[I

    .line 763
    .line 764
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 765
    .line 766
    .line 767
    iget-object v3, v1, Lx19;->j:[I

    .line 768
    .line 769
    aget v3, v3, v16

    .line 770
    .line 771
    int-to-float v3, v3

    .line 772
    iget-object v5, v1, Lx19;->t:Ll19;

    .line 773
    .line 774
    iget-object v5, v5, Ll19;->b:Lk19;

    .line 775
    .line 776
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    add-float/2addr v3, v5

    .line 781
    iget-object v5, v1, Lx19;->j:[I

    .line 782
    .line 783
    aget v5, v5, v20

    .line 784
    .line 785
    int-to-float v5, v5

    .line 786
    iget-object v6, v1, Lx19;->t:Ll19;

    .line 787
    .line 788
    iget-object v6, v6, Ll19;->b:Lk19;

    .line 789
    .line 790
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    add-float/2addr v5, v6

    .line 795
    iget-object v6, v1, Lx19;->t:Ll19;

    .line 796
    .line 797
    iget-object v6, v6, Ll19;->b:Lk19;

    .line 798
    .line 799
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    int-to-float v6, v6

    .line 804
    iget-object v7, v1, Lx19;->t:Ll19;

    .line 805
    .line 806
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    mul-float v8, v7, v6

    .line 811
    .line 812
    move-object/from16 v6, p4

    .line 813
    .line 814
    move v12, v3

    .line 815
    move v13, v5

    .line 816
    goto :goto_f

    .line 817
    :cond_17
    if-eqz v14, :cond_1a

    .line 818
    .line 819
    iget-object v3, v1, Lx19;->j:[I

    .line 820
    .line 821
    move-object/from16 v6, p4

    .line 822
    .line 823
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v1, Lx19;->j:[I

    .line 827
    .line 828
    aget v5, v3, v16

    .line 829
    .line 830
    int-to-float v5, v5

    .line 831
    iget-object v7, v14, Lz19;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 832
    .line 833
    if-nez v7, :cond_18

    .line 834
    .line 835
    move/from16 v8, p3

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_18
    iget v8, v7, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 839
    .line 840
    :goto_10
    add-float/2addr v5, v8

    .line 841
    aget v3, v3, v20

    .line 842
    .line 843
    int-to-float v3, v3

    .line 844
    if-nez v7, :cond_19

    .line 845
    .line 846
    move/from16 v8, p3

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_19
    iget v8, v7, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 850
    .line 851
    :goto_11
    add-float/2addr v3, v8

    .line 852
    if-eqz v7, :cond_1c

    .line 853
    .line 854
    iget v7, v7, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 855
    .line 856
    move v8, v7

    .line 857
    goto :goto_e

    .line 858
    :cond_1a
    move-object/from16 v6, p4

    .line 859
    .line 860
    if-eqz v6, :cond_1d

    .line 861
    .line 862
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Landroid/view/View;

    .line 867
    .line 868
    iget-object v5, v1, Lx19;->j:[I

    .line 869
    .line 870
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v1, Lx19;->j:[I

    .line 874
    .line 875
    aget v5, v3, v16

    .line 876
    .line 877
    int-to-float v5, v5

    .line 878
    add-float v5, v5, p6

    .line 879
    .line 880
    aget v3, v3, v20

    .line 881
    .line 882
    int-to-float v3, v3

    .line 883
    add-float v3, v3, p7

    .line 884
    .line 885
    instance-of v7, v6, Lg92;

    .line 886
    .line 887
    if-eqz v7, :cond_1b

    .line 888
    .line 889
    move-object v7, v6

    .line 890
    check-cast v7, Lg92;

    .line 891
    .line 892
    iget v7, v7, Lg92;->V:I

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_1b
    move/from16 v7, v16

    .line 896
    .line 897
    :goto_12
    int-to-float v7, v7

    .line 898
    add-float/2addr v3, v7

    .line 899
    :cond_1c
    move/from16 v8, p3

    .line 900
    .line 901
    goto/16 :goto_e

    .line 902
    .line 903
    :cond_1d
    move/from16 v8, p3

    .line 904
    .line 905
    move/from16 v12, p6

    .line 906
    .line 907
    move/from16 v13, p7

    .line 908
    .line 909
    goto/16 :goto_f

    .line 910
    .line 911
    :goto_13
    if-ne v0, v3, :cond_1f

    .line 912
    .line 913
    if-eqz p11, :cond_1e

    .line 914
    .line 915
    invoke-static {}, Lgba;->j()Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_1e

    .line 920
    .line 921
    const/high16 v3, 0x42700000    # 60.0f

    .line 922
    .line 923
    :goto_14
    invoke-static {v3}, Lnl;->M(F)I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    goto :goto_15

    .line 928
    :cond_1e
    const/high16 v3, 0x42080000    # 34.0f

    .line 929
    .line 930
    goto :goto_14

    .line 931
    :goto_15
    int-to-float v5, v3

    .line 932
    mul-float/2addr v5, v4

    .line 933
    sget v4, Lnl;->p:F

    .line 934
    .line 935
    div-float/2addr v5, v4

    .line 936
    float-to-int v4, v5

    .line 937
    move v5, v4

    .line 938
    move v4, v3

    .line 939
    goto/16 :goto_19

    .line 940
    .line 941
    :cond_1f
    move/from16 v3, v20

    .line 942
    .line 943
    if-ne v0, v3, :cond_23

    .line 944
    .line 945
    const/high16 v5, 0x42a00000    # 80.0f

    .line 946
    .line 947
    if-eqz p11, :cond_22

    .line 948
    .line 949
    invoke-static {}, Lgba;->j()Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_20

    .line 954
    .line 955
    const/high16 v7, 0x43700000    # 240.0f

    .line 956
    .line 957
    :goto_16
    invoke-static {v7}, Lnl;->M(F)I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    goto :goto_17

    .line 962
    :cond_20
    const/high16 v7, 0x430c0000    # 140.0f

    .line 963
    .line 964
    goto :goto_16

    .line 965
    :goto_17
    invoke-static {}, Lgba;->j()Z

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-eqz v9, :cond_21

    .line 970
    .line 971
    invoke-static {v5}, Lnl;->M(F)I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    int-to-float v5, v5

    .line 976
    mul-float/2addr v5, v4

    .line 977
    sget v4, Lnl;->p:F

    .line 978
    .line 979
    div-float/2addr v5, v4

    .line 980
    float-to-int v4, v5

    .line 981
    goto :goto_18

    .line 982
    :cond_21
    invoke-static {}, Lx19;->e()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    :goto_18
    move v5, v4

    .line 987
    move v4, v7

    .line 988
    goto :goto_19

    .line 989
    :cond_22
    invoke-static {v5}, Lnl;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    invoke-static {}, Lx19;->e()I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    goto :goto_19

    .line 998
    :cond_23
    const/high16 v4, 0x43af0000    # 350.0f

    .line 999
    .line 1000
    invoke-static {v4}, Lnl;->M(F)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 1005
    .line 1006
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 1007
    .line 1008
    iget v11, v7, Landroid/graphics/Point;->y:I

    .line 1009
    .line 1010
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    int-to-float v5, v5

    .line 1019
    const v21, 0x3f4ccccd    # 0.8f

    .line 1020
    .line 1021
    .line 1022
    mul-float v5, v5, v21

    .line 1023
    .line 1024
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    invoke-static {v4}, Lnl;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 1033
    .line 1034
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 1035
    .line 1036
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    int-to-float v4, v4

    .line 1045
    const v7, 0x3f333333    # 0.7f

    .line 1046
    .line 1047
    .line 1048
    mul-float/2addr v4, v7

    .line 1049
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    int-to-float v4, v4

    .line 1054
    sget v7, Lnl;->p:F

    .line 1055
    .line 1056
    div-float/2addr v4, v7

    .line 1057
    float-to-int v4, v4

    .line 1058
    move/from16 v32, v5

    .line 1059
    .line 1060
    move v5, v4

    .line 1061
    move/from16 v4, v32

    .line 1062
    .line 1063
    :goto_19
    move v7, v8

    .line 1064
    shr-int/lit8 v8, v4, 0x1

    .line 1065
    .line 1066
    shr-int/lit8 v9, v5, 0x1

    .line 1067
    .line 1068
    int-to-float v11, v8

    .line 1069
    div-float v11, v7, v11

    .line 1070
    .line 1071
    move/from16 v7, p3

    .line 1072
    .line 1073
    iput v7, v1, Lx19;->g:F

    .line 1074
    .line 1075
    iput v7, v1, Lx19;->h:F

    .line 1076
    .line 1077
    new-instance v7, Landroid/widget/FrameLayout;

    .line 1078
    .line 1079
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v7, v1, Lx19;->e:Landroid/widget/FrameLayout;

    .line 1083
    .line 1084
    new-instance v0, Lu19;

    .line 1085
    .line 1086
    move-object/from16 v3, p2

    .line 1087
    .line 1088
    move-object/from16 v14, p8

    .line 1089
    .line 1090
    move/from16 v28, v4

    .line 1091
    .line 1092
    move/from16 v29, v5

    .line 1093
    .line 1094
    move-object v4, v6

    .line 1095
    move-object/from16 v31, v7

    .line 1096
    .line 1097
    move/from16 v30, v9

    .line 1098
    .line 1099
    move-object v6, v15

    .line 1100
    move-object/from16 v7, v27

    .line 1101
    .line 1102
    const/16 v17, 0x0

    .line 1103
    .line 1104
    move/from16 v15, p9

    .line 1105
    .line 1106
    move/from16 v9, p10

    .line 1107
    .line 1108
    move/from16 v5, p11

    .line 1109
    .line 1110
    invoke-direct/range {v0 .. v14}, Lu19;-><init>(Lx19;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZLw07;Lvr1;IIZFFFLb29;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v10, v14

    .line 1114
    iput-object v0, v1, Lx19;->i:Lu19;

    .line 1115
    .line 1116
    new-instance v3, Lv19;

    .line 1117
    .line 1118
    invoke-direct {v3, v1, v2}, Lv19;-><init>(Lx19;Landroid/content/Context;)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v3, v1, Lx19;->b:Lv19;

    .line 1122
    .line 1123
    new-instance v4, Lv19;

    .line 1124
    .line 1125
    invoke-direct {v4, v1, v2}, Lv19;-><init>(Lx19;Landroid/content/Context;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v4, v1, Lx19;->c:Lv19;

    .line 1129
    .line 1130
    new-instance v5, Lv19;

    .line 1131
    .line 1132
    invoke-direct {v5, v1, v2}, Lv19;-><init>(Lx19;Landroid/content/Context;)V

    .line 1133
    .line 1134
    .line 1135
    iput-object v5, v1, Lx19;->d:Lv19;

    .line 1136
    .line 1137
    iget-object v2, v10, Lb29;->f:Ljava/lang/String;

    .line 1138
    .line 1139
    if-eqz v2, :cond_24

    .line 1140
    .line 1141
    invoke-static {v15}, Lho6;->d0(I)Lho6;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    iget-object v2, v2, Lho6;->r:Ljava/util/HashMap;

    .line 1146
    .line 1147
    iget-object v7, v1, Lx19;->p:Lb29;

    .line 1148
    .line 1149
    iget-object v7, v7, Lb29;->f:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 1156
    .line 1157
    goto :goto_1a

    .line 1158
    :cond_24
    move-object/from16 v2, v17

    .line 1159
    .line 1160
    :goto_1a
    if-nez v2, :cond_2f

    .line 1161
    .line 1162
    iget-wide v11, v10, Lb29;->g:J

    .line 1163
    .line 1164
    cmp-long v7, v11, v18

    .line 1165
    .line 1166
    if-eqz v7, :cond_2e

    .line 1167
    .line 1168
    if-nez v9, :cond_25

    .line 1169
    .line 1170
    new-instance v1, Lcm;

    .line 1171
    .line 1172
    iget-wide v11, v10, Lb29;->g:J

    .line 1173
    .line 1174
    const/4 v7, 0x1

    .line 1175
    invoke-direct {v1, v7, v15, v11, v12}, Lcm;-><init>(IIJ)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v4}, Lcm;->o(Landroid/view/View;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v1, v4, Lv19;->I:Lcm;

    .line 1182
    .line 1183
    iget-boolean v11, v4, Lv19;->K:Z

    .line 1184
    .line 1185
    if-eqz v11, :cond_26

    .line 1186
    .line 1187
    invoke-virtual {v1, v4}, Lcm;->b(Landroid/view/View;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_25
    const/4 v1, 0x2

    .line 1192
    const/4 v7, 0x1

    .line 1193
    if-ne v9, v1, :cond_26

    .line 1194
    .line 1195
    new-instance v11, Lcm;

    .line 1196
    .line 1197
    iget-wide v12, v10, Lb29;->g:J

    .line 1198
    .line 1199
    invoke-direct {v11, v1, v15, v12, v13}, Lcm;-><init>(IIJ)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11, v4}, Lcm;->o(Landroid/view/View;)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v11, v4, Lv19;->I:Lcm;

    .line 1206
    .line 1207
    iget-boolean v1, v4, Lv19;->K:Z

    .line 1208
    .line 1209
    if-eqz v1, :cond_26

    .line 1210
    .line 1211
    invoke-virtual {v11, v4}, Lcm;->b(Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_26
    :goto_1b
    if-eqz v9, :cond_27

    .line 1215
    .line 1216
    if-eq v9, v7, :cond_27

    .line 1217
    .line 1218
    const/4 v6, 0x0

    .line 1219
    goto/16 :goto_22

    .line 1220
    .line 1221
    :cond_27
    new-instance v1, Lcm;

    .line 1222
    .line 1223
    iget-wide v10, v10, Lb29;->g:J

    .line 1224
    .line 1225
    const/4 v12, 0x2

    .line 1226
    invoke-direct {v1, v12, v15, v10, v11}, Lcm;-><init>(IIJ)V

    .line 1227
    .line 1228
    .line 1229
    if-eqz v6, :cond_2c

    .line 1230
    .line 1231
    invoke-virtual {v6}, Lw07;->Q5()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    if-eqz v10, :cond_29

    .line 1236
    .line 1237
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_28

    .line 1242
    .line 1243
    sget v6, Lgkb;->Jc:I

    .line 1244
    .line 1245
    goto :goto_1c

    .line 1246
    :cond_28
    sget v6, Lgkb;->rk:I

    .line 1247
    .line 1248
    goto :goto_1c

    .line 1249
    :cond_29
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_2a

    .line 1254
    .line 1255
    sget v6, Lgkb;->vk:I

    .line 1256
    .line 1257
    goto :goto_1c

    .line 1258
    :cond_2a
    sget v6, Lgkb;->uk:I

    .line 1259
    .line 1260
    :goto_1c
    if-eqz p2, :cond_2b

    .line 1261
    .line 1262
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    goto :goto_1d

    .line 1267
    :cond_2b
    move-object/from16 v10, v17

    .line 1268
    .line 1269
    :goto_1d
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    goto :goto_1e

    .line 1274
    :cond_2c
    const/4 v6, -0x1

    .line 1275
    :goto_1e
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 1276
    .line 1277
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1278
    .line 1279
    invoke-direct {v10, v6, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v10}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1283
    .line 1284
    .line 1285
    if-nez v9, :cond_2d

    .line 1286
    .line 1287
    move v6, v7

    .line 1288
    goto :goto_1f

    .line 1289
    :cond_2d
    const/4 v6, 0x0

    .line 1290
    :goto_1f
    xor-int/lit8 v10, v6, 0x1

    .line 1291
    .line 1292
    invoke-static {v1, v6, v10}, Lem;->a(Lcm;ZZ)Lem;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iput-object v1, v3, Lv19;->J:Lem;

    .line 1297
    .line 1298
    const/4 v6, 0x0

    .line 1299
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_22

    .line 1303
    .line 1304
    :cond_2e
    const/4 v7, 0x1

    .line 1305
    iput-boolean v7, v1, Lx19;->l:Z

    .line 1306
    .line 1307
    return-void

    .line 1308
    :cond_2f
    const/4 v6, 0x0

    .line 1309
    const/4 v7, 0x1

    .line 1310
    const-string v10, "_"

    .line 1311
    .line 1312
    const/4 v12, 0x2

    .line 1313
    if-eq v9, v12, :cond_35

    .line 1314
    .line 1315
    if-ne v9, v7, :cond_30

    .line 1316
    .line 1317
    const/16 v11, 0x1010

    .line 1318
    .line 1319
    invoke-static {v11}, Ll46;->e(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v11

    .line 1323
    if-nez v11, :cond_31

    .line 1324
    .line 1325
    :cond_30
    if-nez v9, :cond_33

    .line 1326
    .line 1327
    :cond_31
    if-ne v9, v7, :cond_32

    .line 1328
    .line 1329
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1330
    .line 1331
    invoke-static {}, Lx19;->a()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v12

    .line 1335
    goto :goto_20

    .line 1336
    :cond_32
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->effect_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1337
    .line 1338
    move/from16 v12, v29

    .line 1339
    .line 1340
    invoke-static {v12, v12, v10}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    :goto_20
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    sget v15, Lx19;->D:I

    .line 1354
    .line 1355
    add-int/lit8 v16, v15, 0x1

    .line 1356
    .line 1357
    sput v16, Lx19;->D:I

    .line 1358
    .line 1359
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    iget v15, v1, Lx19;->n:I

    .line 1366
    .line 1367
    invoke-static {v14, v15, v10}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v14

    .line 1371
    iput-object v14, v13, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    const/4 v13, 0x0

    .line 1378
    const/4 v14, 0x0

    .line 1379
    const/4 v15, 0x0

    .line 1380
    const/16 v16, 0x0

    .line 1381
    .line 1382
    move-object/from16 p1, v3

    .line 1383
    .line 1384
    move-object/from16 p2, v11

    .line 1385
    .line 1386
    move-object/from16 p3, v12

    .line 1387
    .line 1388
    move/from16 p6, v13

    .line 1389
    .line 1390
    move-object/from16 p7, v14

    .line 1391
    .line 1392
    move-object/from16 p4, v15

    .line 1393
    .line 1394
    move-object/from16 p5, v16

    .line 1395
    .line 1396
    invoke-virtual/range {p1 .. p7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    invoke-virtual {v11, v6}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11

    .line 1410
    iput-boolean v6, v11, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 1411
    .line 1412
    :cond_33
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    if-eqz v11, :cond_34

    .line 1421
    .line 1422
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    invoke-virtual {v11, v6, v6, v6}, Lhz8;->J(IZZ)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v11

    .line 1437
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    invoke-virtual {v11}, Lhz8;->start()V

    .line 1442
    .line 1443
    .line 1444
    :cond_34
    const/4 v12, 0x2

    .line 1445
    :cond_35
    if-ne v9, v12, :cond_37

    .line 1446
    .line 1447
    if-eqz p11, :cond_36

    .line 1448
    .line 1449
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1450
    .line 1451
    goto :goto_21

    .line 1452
    :cond_36
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1453
    .line 1454
    :goto_21
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v12

    .line 1458
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    sget v14, Lx19;->D:I

    .line 1464
    .line 1465
    add-int/lit8 v15, v14, 0x1

    .line 1466
    .line 1467
    sput v15, Lx19;->D:I

    .line 1468
    .line 1469
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    iget v1, v1, Lx19;->n:I

    .line 1476
    .line 1477
    invoke-static {v13, v1, v10}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    iput-object v1, v12, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    move/from16 v11, v30

    .line 1488
    .line 1489
    invoke-static {v11, v11, v10}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v10

    .line 1493
    const/4 v11, 0x0

    .line 1494
    const/4 v12, 0x0

    .line 1495
    const/4 v13, 0x0

    .line 1496
    const/4 v14, 0x0

    .line 1497
    move-object/from16 p1, v1

    .line 1498
    .line 1499
    move-object/from16 p0, v4

    .line 1500
    .line 1501
    move-object/from16 p2, v10

    .line 1502
    .line 1503
    move/from16 p5, v11

    .line 1504
    .line 1505
    move-object/from16 p6, v12

    .line 1506
    .line 1507
    move-object/from16 p3, v13

    .line 1508
    .line 1509
    move-object/from16 p4, v14

    .line 1510
    .line 1511
    invoke-virtual/range {p0 .. p6}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_22

    .line 1515
    :cond_37
    move/from16 v11, v30

    .line 1516
    .line 1517
    if-nez v9, :cond_38

    .line 1518
    .line 1519
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1520
    .line 1521
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v13

    .line 1525
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    sget v15, Lx19;->D:I

    .line 1531
    .line 1532
    add-int/lit8 v16, v15, 0x1

    .line 1533
    .line 1534
    sput v16, Lx19;->D:I

    .line 1535
    .line 1536
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    iget v1, v1, Lx19;->n:I

    .line 1543
    .line 1544
    invoke-static {v14, v1, v10}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    iput-object v1, v13, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-static {v12}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-static {v11, v11, v10}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    const/4 v11, 0x0

    .line 1559
    const/4 v12, 0x0

    .line 1560
    const/4 v13, 0x0

    .line 1561
    const/4 v14, 0x0

    .line 1562
    move-object/from16 p1, v1

    .line 1563
    .line 1564
    move-object/from16 p0, v4

    .line 1565
    .line 1566
    move-object/from16 p2, v10

    .line 1567
    .line 1568
    move/from16 p5, v11

    .line 1569
    .line 1570
    move-object/from16 p6, v12

    .line 1571
    .line 1572
    move-object/from16 p3, v13

    .line 1573
    .line 1574
    move-object/from16 p4, v14

    .line 1575
    .line 1576
    invoke-virtual/range {p0 .. p6}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_38
    :goto_22
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    iput-boolean v6, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 1591
    .line 1592
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-eqz v1, :cond_39

    .line 1601
    .line 1602
    const/4 v12, 0x2

    .line 1603
    if-ne v9, v12, :cond_3a

    .line 1604
    .line 1605
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    iget-object v10, v10, Lhz8;->e:[I

    .line 1622
    .line 1623
    aget v10, v10, v6

    .line 1624
    .line 1625
    sub-int/2addr v10, v7

    .line 1626
    invoke-virtual {v1, v10, v6, v6}, Lhz8;->J(IZZ)V

    .line 1627
    .line 1628
    .line 1629
    :cond_39
    :goto_23
    move/from16 v1, v28

    .line 1630
    .line 1631
    goto :goto_24

    .line 1632
    :cond_3a
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-virtual {v1, v6, v6, v6}, Lhz8;->J(IZZ)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v1}, Lhz8;->start()V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_23

    .line 1655
    :goto_24
    sub-int v6, v1, v8

    .line 1656
    .line 1657
    shr-int/lit8 v10, v6, 0x1

    .line 1658
    .line 1659
    if-ne v9, v7, :cond_3b

    .line 1660
    .line 1661
    move v6, v10

    .line 1662
    :cond_3b
    move-object/from16 v11, v31

    .line 1663
    .line 1664
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v12

    .line 1671
    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1672
    .line 1673
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v12

    .line 1677
    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1678
    .line 1679
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v12

    .line 1683
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 1684
    .line 1685
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1686
    .line 1687
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1692
    .line 1693
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1694
    .line 1695
    if-eq v9, v7, :cond_3d

    .line 1696
    .line 1697
    if-nez p11, :cond_3d

    .line 1698
    .line 1699
    if-eqz v2, :cond_3c

    .line 1700
    .line 1701
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1706
    .line 1707
    invoke-static {v7}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    const-string v9, "webp"

    .line 1712
    .line 1713
    const/4 v12, 0x1

    .line 1714
    const-string v13, "40_40_lastreactframe"

    .line 1715
    .line 1716
    const/4 v14, 0x0

    .line 1717
    move-object/from16 p5, v2

    .line 1718
    .line 1719
    move-object/from16 p0, v4

    .line 1720
    .line 1721
    move-object/from16 p1, v7

    .line 1722
    .line 1723
    move-object/from16 p4, v9

    .line 1724
    .line 1725
    move/from16 p6, v12

    .line 1726
    .line 1727
    move-object/from16 p2, v13

    .line 1728
    .line 1729
    move-object/from16 p3, v14

    .line 1730
    .line 1731
    invoke-virtual/range {p0 .. p6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1732
    .line 1733
    .line 1734
    :cond_3c
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1742
    .line 1743
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1748
    .line 1749
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1754
    .line 1755
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1756
    .line 1757
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1762
    .line 1763
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1764
    .line 1765
    :cond_3d
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1773
    .line 1774
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1779
    .line 1780
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1785
    .line 1786
    neg-int v4, v10

    .line 1787
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1788
    .line 1789
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1794
    .line 1795
    neg-int v5, v6

    .line 1796
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1797
    .line 1798
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1806
    .line 1807
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1812
    .line 1813
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1818
    .line 1819
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1824
    .line 1825
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1830
    .line 1831
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1832
    .line 1833
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1838
    .line 1839
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1840
    .line 1841
    int-to-float v0, v6

    .line 1842
    invoke-virtual {v11, v0}, Landroid/view/View;->setPivotX(F)V

    .line 1843
    .line 1844
    .line 1845
    int-to-float v0, v10

    .line 1846
    invoke-virtual {v11, v0}, Landroid/view/View;->setPivotY(F)V

    .line 1847
    .line 1848
    .line 1849
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx19;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lx19;->e()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "_nolimit_pcache"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static b(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lx19;->B:Lx19;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lx19;->C:Lx19;

    .line 11
    .line 12
    :goto_1
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lx19;->c()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lx19;->l:Z

    .line 22
    .line 23
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lx19;->C:Lx19;

    .line 28
    .line 29
    sput-object p0, Lx19;->B:Lx19;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Lorg/telegram/ui/ActionBar/e;Ln19;Lvc0;Landroid/view/View;FFLb29;II)V
    .locals 14

    .line 1
    move/from16 v10, p8

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    if-eqz p6, :cond_7

    .line 6
    .line 7
    if-eqz p0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "view_animations"

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-eq v10, v13, :cond_0

    .line 30
    .line 31
    if-nez v10, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v0, p0

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    move/from16 v7, p7

    .line 45
    .line 46
    invoke-static/range {v0 .. v8}, Lx19;->d(Lorg/telegram/ui/ActionBar/e;Ln19;Lvc0;Landroid/view/View;FFLb29;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lx19;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move-object/from16 v4, p2

    .line 59
    .line 60
    move-object/from16 v5, p3

    .line 61
    .line 62
    move/from16 v6, p4

    .line 63
    .line 64
    move/from16 v7, p5

    .line 65
    .line 66
    move-object/from16 v8, p6

    .line 67
    .line 68
    move/from16 v9, p7

    .line 69
    .line 70
    invoke-direct/range {v0 .. v11}, Lx19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    move-object v2, v4

    .line 75
    if-ne v10, v12, :cond_2

    .line 76
    .line 77
    sput-object p1, Lx19;->C:Lx19;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sput-object p1, Lx19;->B:Lx19;

    .line 81
    .line 82
    :goto_0
    instance-of v1, p0, Lvr1;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Lvr1;

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    if-ne v10, v13, :cond_4

    .line 92
    .line 93
    :cond_3
    iget-object v1, v1, Lvr1;->i9:Lm8;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    :cond_4
    const/4 v12, 0x0

    .line 104
    :cond_5
    iput-boolean v12, p1, Lx19;->w:Z

    .line 105
    .line 106
    iget-object v1, p1, Lx19;->i:Lu19;

    .line 107
    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v4, -0x1

    .line 116
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 117
    .line 118
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 119
    .line 120
    const/16 v4, 0x3e8

    .line 121
    .line 122
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 123
    .line 124
    const v4, 0x10118

    .line 125
    .line 126
    .line 127
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 128
    .line 129
    const/4 v4, -0x3

    .line 130
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, p1, Lx19;->k:Landroid/view/WindowManager;

    .line 141
    .line 142
    invoke-static {p0, v1, v3}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Lx19;->k:Landroid/view/WindowManager;

    .line 146
    .line 147
    invoke-interface {p0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    instance-of p0, v2, Lg92;

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    move-object p0, v2

    .line 176
    check-cast p0, Lg92;

    .line 177
    .line 178
    invoke-virtual {p0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void
.end method

.method public static e()I
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr v0, v1

    .line 11
    sget v1, Lnl;->p:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    return v0
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lx19;->B:Lx19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lx19;->s:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lx19;->y:J

    .line 13
    .line 14
    sget-object v0, Lx19;->B:Lx19;

    .line 15
    .line 16
    iget v0, v0, Lx19;->a:I

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-wide v2, Lx19;->E:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lx19;->E:J

    .line 38
    .line 39
    sget-object v0, Lx19;->B:Lx19;

    .line 40
    .line 41
    iget-object v0, v0, Lx19;->v:Landroid/view/View;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lx19;->g()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lx19;->C:Lx19;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lx19;->v:Landroid/view/View;

    .line 56
    .line 57
    instance-of v2, v1, Lg92;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    check-cast v1, Lg92;

    .line 62
    .line 63
    iget-object v1, v1, Lg92;->N:Lc29;

    .line 64
    .line 65
    iget-object v0, v0, Lx19;->p:Lb29;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lc29;->b(Lb29;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    instance-of v2, v1, Lai1;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    check-cast v1, Lai1;

    .line 76
    .line 77
    iget-object v1, v1, Lai1;->E0:Lc29;

    .line 78
    .line 79
    iget-object v0, v0, Lx19;->p:Lb29;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lc29;->b(Lb29;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static g()V
    .locals 4

    .line 1
    sget-object v0, Lx19;->C:Lx19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lx19;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lx19;->s:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v0, Lx19;->y:J

    .line 17
    .line 18
    sget-object v0, Lx19;->C:Lx19;

    .line 19
    .line 20
    iget v0, v0, Lx19;->a:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-wide v2, Lx19;->E:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0xc8

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lx19;->E:J

    .line 42
    .line 43
    sget-object v0, Lx19;->C:Lx19;

    .line 44
    .line 45
    iget-object v0, v0, Lx19;->v:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lx19;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Lx19;->i:Lu19;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget-object p0, p0, Lx19;->k:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method
