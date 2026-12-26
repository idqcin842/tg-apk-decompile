.class public final Lyk0;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:Ljava/util/ArrayList;

.field public final P1:Ljava/util/List;

.field public final Q1:Ljava/util/List;

.field public final R1:Ljava/util/List;

.field public final S1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:Ljava/util/ArrayList;

.field public X1:Lnj0;

.field public Y1:I

.field public Z1:I

.field public a2:I

.field public b2:Z

.field public c2:I

.field public d2:J

.field public e2:I

.field public f2:I

.field public g2:J

.field public final h2:Ln8;

.field public i2:Lve2;

.field public j2:I

.field public k2:Lck0;

.field public final l2:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

.field public m2:Ljava/lang/String;

.field public n2:Z

.field public o2:Z

.field public final p2:Lpk0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v1, v5, v6}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lyk0;->O1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {}, Lcy0;->b()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x5

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x7

    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/16 v12, 0xa

    .line 42
    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/16 v13, 0x19

    .line 48
    .line 49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/16 v14, 0x32

    .line 54
    .line 55
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v15, 0x64

    .line 60
    .line 61
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    move/from16 v16, v8

    .line 66
    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    move/from16 v17, v10

    .line 70
    .line 71
    new-array v10, v8, [Ljava/lang/Integer;

    .line 72
    .line 73
    aput-object v3, v10, v6

    .line 74
    .line 75
    aput-object v7, v10, v0

    .line 76
    .line 77
    move/from16 v18, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v9, v10, v0

    .line 81
    .line 82
    aput-object v11, v10, v4

    .line 83
    .line 84
    move/from16 v19, v6

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aput-object v12, v10, v6

    .line 88
    .line 89
    aput-object v13, v10, v16

    .line 90
    .line 91
    const/16 v20, 0x6

    .line 92
    .line 93
    aput-object v14, v10, v20

    .line 94
    .line 95
    aput-object v15, v10, v17

    .line 96
    .line 97
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iput-object v10, v1, Lyk0;->P1:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {}, Lcy0;->b()V

    .line 104
    .line 105
    .line 106
    new-array v8, v8, [Ljava/lang/Integer;

    .line 107
    .line 108
    aput-object v3, v8, v19

    .line 109
    .line 110
    aput-object v7, v8, v18

    .line 111
    .line 112
    aput-object v9, v8, v0

    .line 113
    .line 114
    aput-object v11, v8, v4

    .line 115
    .line 116
    aput-object v12, v8, v6

    .line 117
    .line 118
    aput-object v13, v8, v16

    .line 119
    .line 120
    aput-object v14, v8, v20

    .line 121
    .line 122
    aput-object v15, v8, v17

    .line 123
    .line 124
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v1, Lyk0;->Q1:Ljava/util/List;

    .line 129
    .line 130
    const/16 v3, 0x2ee

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v7, 0x2710

    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const v8, 0xc350

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-array v9, v4, [Ljava/lang/Integer;

    .line 150
    .line 151
    aput-object v3, v9, v19

    .line 152
    .line 153
    aput-object v7, v9, v18

    .line 154
    .line 155
    aput-object v8, v9, v0

    .line 156
    .line 157
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v1, Lyk0;->R1:Ljava/util/List;

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v3, v1, Lyk0;->T1:Ljava/util/ArrayList;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v1, Lyk0;->U1:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v3, v1, Lyk0;->V1:Ljava/util/ArrayList;

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v3, v1, Lyk0;->W1:Ljava/util/ArrayList;

    .line 190
    .line 191
    sget v3, Lnk0;->w:I

    .line 192
    .line 193
    iput v0, v1, Lyk0;->Y1:I

    .line 194
    .line 195
    move/from16 v3, v19

    .line 196
    .line 197
    iput v3, v1, Lyk0;->Z1:I

    .line 198
    .line 199
    sget v7, Lyv7;->w:I

    .line 200
    .line 201
    iput v3, v1, Lyk0;->a2:I

    .line 202
    .line 203
    const/16 v7, 0xc

    .line 204
    .line 205
    iput v7, v1, Lyk0;->c2:I

    .line 206
    .line 207
    new-instance v8, Ljava/util/Date;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    const-wide/32 v10, 0xf731400

    .line 217
    .line 218
    .line 219
    add-long/2addr v8, v10

    .line 220
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 225
    .line 226
    .line 227
    const/16 v8, 0xe

    .line 228
    .line 229
    invoke-virtual {v10, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0xd

    .line 233
    .line 234
    invoke-virtual {v10, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_0
    rem-int/lit8 v8, v3, 0x5

    .line 242
    .line 243
    if-eqz v8, :cond_0

    .line 244
    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {v10, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    iput-wide v7, v1, Lyk0;->d2:J

    .line 256
    .line 257
    iput v0, v1, Lyk0;->e2:I

    .line 258
    .line 259
    iput v0, v1, Lyk0;->f2:I

    .line 260
    .line 261
    const-string v0, ""

    .line 262
    .line 263
    iput-object v0, v1, Lyk0;->m2:Ljava/lang/String;

    .line 264
    .line 265
    move/from16 v0, v18

    .line 266
    .line 267
    iput-boolean v0, v1, Lyk0;->o2:Z

    .line 268
    .line 269
    new-instance v0, Lpk0;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-direct {v0, v1, v3}, Lpk0;-><init>(Lyk0;B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Lyk0;->p2:Lpk0;

    .line 276
    .line 277
    iput-object v2, v1, Lyk0;->l2:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 278
    .line 279
    const v0, 0x3e19999a    # 0.15f

    .line 280
    .line 281
    .line 282
    iput v0, v1, Lmv0;->q1:F

    .line 283
    .line 284
    iput-boolean v3, v1, Llu0;->t0:Z

    .line 285
    .line 286
    iput-boolean v3, v1, Llu0;->u0:Z

    .line 287
    .line 288
    iput-boolean v3, v1, Llu0;->R0:Z

    .line 289
    .line 290
    iput v3, v1, Llu0;->s0:I

    .line 291
    .line 292
    invoke-virtual {v1}, Lmv0;->R0()V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lmv0;->k1:Liv0;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 302
    .line 303
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 304
    .line 305
    iget-object v0, v1, Lmv0;->k1:Liv0;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    .line 313
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 314
    .line 315
    instance-of v0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 316
    .line 317
    if-eqz v0, :cond_1

    .line 318
    .line 319
    sget v0, Lnk0;->w:I

    .line 320
    .line 321
    iput v4, v1, Lyk0;->Y1:I

    .line 322
    .line 323
    :cond_1
    new-instance v0, Lp73;

    .line 324
    .line 325
    invoke-direct {v0}, Lp73;-><init>()V

    .line 326
    .line 327
    .line 328
    const-wide/16 v3, 0x15e

    .line 329
    .line 330
    invoke-virtual {v0, v3, v4}, Lr49;->n(J)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Ld03;->h:Ld03;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    iput-boolean v3, v0, Lp73;->C:Z

    .line 340
    .line 341
    iput-boolean v3, v0, Lmia;->m:Z

    .line 342
    .line 343
    iget-object v4, v1, Lmv0;->j1:Lh49;

    .line 344
    .line 345
    invoke-virtual {v4, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 349
    .line 350
    iget v4, v1, Llu0;->s0:I

    .line 351
    .line 352
    const/high16 v7, 0x42880000    # 68.0f

    .line 353
    .line 354
    invoke-static {v7}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v0, v4, v3, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 362
    .line 363
    new-instance v3, Lxk0;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 372
    .line 373
    new-instance v3, Ll0;

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-direct {v3, v1, v5, v4}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 380
    .line 381
    .line 382
    iget v0, v1, Llu0;->a:I

    .line 383
    .line 384
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-wide/from16 v3, p2

    .line 389
    .line 390
    neg-long v7, v3

    .line 391
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v7, v1, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 400
    .line 401
    iget-object v0, v1, Lyk0;->X1:Lnj0;

    .line 402
    .line 403
    iget-object v8, v1, Lyk0;->O1:Ljava/util/ArrayList;

    .line 404
    .line 405
    iget-object v9, v1, Lmv0;->j1:Lh49;

    .line 406
    .line 407
    new-instance v10, Lqk0;

    .line 408
    .line 409
    invoke-direct {v10, v1}, Lqk0;-><init>(Lyk0;)V

    .line 410
    .line 411
    .line 412
    new-instance v11, Lqk0;

    .line 413
    .line 414
    invoke-direct {v11, v1}, Lqk0;-><init>(Lyk0;)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Lqk0;

    .line 418
    .line 419
    invoke-direct {v12, v1}, Lqk0;-><init>(Lyk0;)V

    .line 420
    .line 421
    .line 422
    iput-object v8, v0, Lnj0;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    iput-object v7, v0, Lnj0;->w:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 425
    .line 426
    iput-object v9, v0, Lnj0;->f:Lh49;

    .line 427
    .line 428
    iput-object v10, v0, Lnj0;->h:Lqk0;

    .line 429
    .line 430
    iput-object v11, v0, Lnj0;->n:Lqk0;

    .line 431
    .line 432
    iput-object v12, v0, Lnj0;->s:Lqk0;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-virtual {v1, v8, v8}, Lyk0;->a1(ZZ)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Ln8;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v10, v1, Llu0;->H0:Lckb;

    .line 445
    .line 446
    invoke-direct {v9, v0, v10}, Ln8;-><init>(Landroid/content/Context;Lckb;)V

    .line 447
    .line 448
    .line 449
    iput-object v9, v1, Lyk0;->h2:Ln8;

    .line 450
    .line 451
    new-instance v0, Lwk0;

    .line 452
    .line 453
    invoke-direct/range {v0 .. v5}, Lwk0;-><init>(Lyk0;Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;JLorg/telegram/ui/ActionBar/e;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v0}, Ln8;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v8}, Lyk0;->Z0(Z)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/4 v10, -0x1

    .line 468
    const/high16 v11, 0x42880000    # 68.0f

    .line 469
    .line 470
    const/16 v12, 0x50

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    iget v0, v1, Llu0;->a:I

    .line 482
    .line 483
    new-instance v2, Lrk0;

    .line 484
    .line 485
    invoke-direct {v2, v1, v6}, Lrk0;-><init>(Lyk0;B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v7, v2}, Lmk0;->j(ILorg/telegram/tgnet/TLRPC$Chat;Lv8c;)I

    .line 489
    .line 490
    .line 491
    iget v0, v1, Llu0;->a:I

    .line 492
    .line 493
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget v2, Lzk7;->A3:I

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Lzk7;->b(Lvk7;I)V

    .line 500
    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lnj0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lnj0;-><init>(Lckb;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyk0;->X1:Lnj0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget p0, p0, Lyk0;->Z1:I

    .line 2
    .line 3
    sget v0, Lnk0;->w:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0fea56

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "BoostingStartGiveaway"

    .line 21
    .line 22
    const v2, 0x7f0ff8db

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final H0(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyk0;->j2:I

    .line 2
    .line 3
    return-void
.end method

.method public final T0(J)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lyk0;->W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->winners:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ge p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->winners:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;

    .line 33
    .line 34
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;->users:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;->users:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;->per_user_stars:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v1
.end method

.method public final U0()I
    .locals 4

    .line 1
    iget v0, p0, Lyk0;->Y1:I

    .line 2
    .line 3
    sget v1, Lnk0;->w:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyk0;->P1:Ljava/util/List;

    .line 9
    .line 10
    iget p0, p0, Lyk0;->e2:I

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lyk0;->X0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lyk0;->f2:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt v1, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    iput v2, p0, Lyk0;->f2:I

    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lyk0;->f2:I

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lt v1, v3, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    iget p0, p0, Lyk0;->f2:I

    .line 50
    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final V0()I
    .locals 2

    .line 1
    iget v0, p0, Lyk0;->Y1:I

    .line 2
    .line 3
    sget v1, Lnk0;->w:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyk0;->P1:Ljava/util/List;

    .line 9
    .line 10
    iget p0, p0, Lyk0;->e2:I

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {}, Lmk0;->g()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    mul-int/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-wide v0, p0, Lyk0;->g2:J

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lyk0;->W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->yearly_boosts:I

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lyk0;->U0()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {}, Lmk0;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0
.end method

.method public final W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;
    .locals 4

    .line 1
    iget p0, p0, Llu0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lpta;->s()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 29
    .line 30
    cmp-long v2, v2, p1

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final X0()Ljava/util/List;
    .locals 4

    .line 1
    iget v0, p0, Lyk0;->Y1:I

    .line 2
    .line 3
    sget v1, Lnk0;->w:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyk0;->P1:Ljava/util/List;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lyk0;->g2:J

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lyk0;->W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->winners:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->winners:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;

    .line 40
    .line 41
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;->users:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayWinnersOption;->users:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method public final Y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyk0;->l2:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final Z0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyk0;->Y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lyk0;->h2:Ln8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lyk0;->l2:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 10
    .line 11
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Ln8;->a(IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 22
    .line 23
    invoke-static {}, Lmk0;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-int/2addr v0, p0

    .line 28
    invoke-virtual {v1, v0, p1}, Ln8;->a(IZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v0, p0, Lyk0;->Z1:I

    .line 33
    .line 34
    sget v2, Lnk0;->w:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lyk0;->V0()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0, p1}, Ln8;->a(IZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p0, p0, Lyk0;->U1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {}, Lmk0;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/2addr v2, v0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    move p0, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_0
    iput-boolean v0, v1, Ln8;->e:Z

    .line 68
    .line 69
    iget-object v3, v1, Ln8;->a:La21;

    .line 70
    .line 71
    invoke-virtual {v3}, La21;->k()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, La21;->setShowZero(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, La21;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2, p1}, La21;->c(IZ)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f0fea56

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v3, p0, p1, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v1, Ln8;->b:Landroid/view/View;

    .line 95
    .line 96
    sget p1, Lgkb;->h5:I

    .line 97
    .line 98
    iget-object v0, v1, Ln8;->c:Lckb;

    .line 99
    .line 100
    invoke-static {p1, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final a1(ZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lyk0;->O1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v3, v0, Lyk0;->Y1:I

    .line 14
    .line 15
    sget v4, Lnk0;->w:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x3

    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    new-instance v7, Lmj0;

    .line 25
    .line 26
    invoke-direct {v7, v5, v5}, Lia;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, v7, Lmj0;->g:Z

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v0, Lyk0;->U1:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v9, v0, Lyk0;->l2:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v3, Lmj0;

    .line 47
    .line 48
    const/16 v11, 0xe

    .line 49
    .line 50
    invoke-direct {v3, v11, v5}, Lia;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    iput-object v9, v3, Lmj0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v11, v0, Lyk0;->Y1:I

    .line 64
    .line 65
    new-instance v12, Lmj0;

    .line 66
    .line 67
    if-ne v11, v7, :cond_2

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v11, v5

    .line 72
    :goto_1
    invoke-direct {v12, v7, v11}, Lia;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    iput-byte v7, v12, Lmj0;->l:B

    .line 76
    .line 77
    iput v3, v12, Lmj0;->i:I

    .line 78
    .line 79
    iput-object v10, v12, Lmj0;->f:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v11, v0, Lyk0;->Y1:I

    .line 89
    .line 90
    new-instance v12, Lmj0;

    .line 91
    .line 92
    if-ne v11, v6, :cond_3

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v11, v5

    .line 97
    :goto_2
    invoke-direct {v12, v7, v11}, Lia;-><init>(IZ)V

    .line 98
    .line 99
    .line 100
    iput-byte v6, v12, Lmj0;->l:B

    .line 101
    .line 102
    iput v3, v12, Lmj0;->i:I

    .line 103
    .line 104
    iput-object v10, v12, Lmj0;->f:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_3
    new-instance v3, Lmj0;

    .line 110
    .line 111
    const/4 v11, 0x4

    .line 112
    invoke-direct {v3, v11, v5}, Lia;-><init>(IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    .line 120
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget v13, v0, Lyk0;->Y1:I

    .line 125
    .line 126
    const/16 v7, 0xd

    .line 127
    .line 128
    const v17, 0x7f0ffa40

    .line 129
    .line 130
    .line 131
    const v18, 0x7f0ffa41

    .line 132
    .line 133
    .line 134
    iget-object v15, v0, Lyk0;->V1:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v14, v0, Lyk0;->T1:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-ne v13, v6, :cond_1e

    .line 139
    .line 140
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_14

    .line 145
    .line 146
    const v8, 0x7f0ff8e2

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    new-instance v6, Lmj0;

    .line 158
    .line 159
    invoke-direct {v6, v7, v5}, Lia;-><init>(IZ)V

    .line 160
    .line 161
    .line 162
    iput-object v8, v6, Lmj0;->c:Ljava/lang/CharSequence;

    .line 163
    .line 164
    iput v13, v6, Lmj0;->i:I

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v7, v0, Llu0;->a:I

    .line 170
    .line 171
    invoke-static {v7, v5}, Lpta;->v(IZ)Lpta;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lpta;->s()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz v7, :cond_5

    .line 185
    .line 186
    move v13, v5

    .line 187
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-ge v13, v11, :cond_5

    .line 192
    .line 193
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 198
    .line 199
    if-eqz v11, :cond_4

    .line 200
    .line 201
    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 202
    .line 203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_4

    .line 212
    .line 213
    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const/16 v19, 0x1

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-ge v4, v7, :cond_f

    .line 234
    .line 235
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-virtual {v0, v10, v11}, Lyk0;->W0(J)Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-boolean v10, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->missingStorePrice:Z

    .line 250
    .line 251
    if-nez v10, :cond_7

    .line 252
    .line 253
    iget-wide v10, v0, Lyk0;->g2:J

    .line 254
    .line 255
    const-wide/16 v20, 0x0

    .line 256
    .line 257
    cmp-long v10, v10, v20

    .line 258
    .line 259
    if-nez v10, :cond_6

    .line 260
    .line 261
    iget-boolean v10, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->isDefault:Z

    .line 262
    .line 263
    if-eqz v10, :cond_6

    .line 264
    .line 265
    iget-wide v10, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 266
    .line 267
    iput-wide v10, v0, Lyk0;->g2:J

    .line 268
    .line 269
    :cond_6
    iget-boolean v10, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->extended:Z

    .line 270
    .line 271
    if-eqz v10, :cond_8

    .line 272
    .line 273
    iget-boolean v10, v0, Lyk0;->b2:Z

    .line 274
    .line 275
    if-nez v10, :cond_8

    .line 276
    .line 277
    :cond_7
    move v11, v4

    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    iget-boolean v10, v0, Lyk0;->b2:Z

    .line 283
    .line 284
    if-eqz v10, :cond_9

    .line 285
    .line 286
    move/from16 v21, v4

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    add-int/lit8 v10, v4, 0x2

    .line 290
    .line 291
    move/from16 v21, v10

    .line 292
    .line 293
    :goto_6
    iget-wide v10, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 294
    .line 295
    invoke-virtual {v0, v10, v11}, Lyk0;->T0(J)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v20

    .line 303
    if-eqz v20, :cond_d

    .line 304
    .line 305
    long-to-float v10, v10

    .line 306
    move v11, v4

    .line 307
    move/from16 v26, v5

    .line 308
    .line 309
    iget-wide v4, v0, Lyk0;->g2:J

    .line 310
    .line 311
    invoke-virtual {v0, v4, v5}, Lyk0;->T0(J)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget v5, v0, Lyk0;->f2:I

    .line 316
    .line 317
    if-ltz v5, :cond_a

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-lt v5, v13, :cond_b

    .line 324
    .line 325
    :cond_a
    const/4 v5, 0x0

    .line 326
    iput v5, v0, Lyk0;->f2:I

    .line 327
    .line 328
    :cond_b
    iget v5, v0, Lyk0;->f2:I

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-lt v5, v13, :cond_c

    .line 335
    .line 336
    const-wide/16 v4, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    iget v5, v0, Lyk0;->f2:I

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    :goto_7
    long-to-float v4, v4

    .line 352
    div-float/2addr v10, v4

    .line 353
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    int-to-long v4, v4

    .line 358
    :goto_8
    move-wide/from16 v22, v4

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    move v11, v4

    .line 362
    move/from16 v26, v5

    .line 363
    .line 364
    iget v4, v0, Lyk0;->f2:I

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    add-int/lit8 v5, v5, -0x1

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static {v4, v5, v10}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    goto :goto_8

    .line 388
    :goto_9
    iget-wide v4, v0, Lyk0;->g2:J

    .line 389
    .line 390
    move-wide/from16 v24, v4

    .line 391
    .line 392
    iget-wide v4, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 393
    .line 394
    cmp-long v4, v24, v4

    .line 395
    .line 396
    if-nez v4, :cond_e

    .line 397
    .line 398
    move/from16 v24, v19

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_e
    const/16 v24, 0x0

    .line 402
    .line 403
    :goto_a
    const/16 v25, 0x1

    .line 404
    .line 405
    move-object/from16 v20, v7

    .line 406
    .line 407
    invoke-static/range {v20 .. v25}, Lmj0;->d(Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;IJZZ)Lmj0;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move/from16 v5, v26

    .line 415
    .line 416
    :goto_b
    add-int/lit8 v4, v11, 0x1

    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_f
    iget-boolean v4, v0, Lyk0;->b2:Z

    .line 421
    .line 422
    if-nez v4, :cond_10

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-ge v5, v4, :cond_10

    .line 429
    .line 430
    new-instance v4, Lmj0;

    .line 431
    .line 432
    const/16 v7, 0x12

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    invoke-direct {v4, v7, v10}, Lia;-><init>(IZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    if-gtz v5, :cond_11

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x1

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const-wide/16 v22, 0x1

    .line 452
    .line 453
    invoke-static/range {v20 .. v25}, Lmj0;->d(Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;IJZZ)Lmj0;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/16 v21, 0x1

    .line 461
    .line 462
    invoke-static/range {v20 .. v25}, Lmj0;->d(Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;IJZZ)Lmj0;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v21, 0x2

    .line 472
    .line 473
    invoke-static/range {v20 .. v25}, Lmj0;->d(Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;IJZZ)Lmj0;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    iput v4, v6, Lmj0;->i:I

    .line 485
    .line 486
    const v4, 0x7f0ff8e1

    .line 487
    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-static {v4, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lyk0;->X0()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    iget v5, v0, Lyk0;->f2:I

    .line 507
    .line 508
    if-ltz v5, :cond_12

    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-lt v5, v6, :cond_13

    .line 515
    .line 516
    :cond_12
    iput v10, v0, Lyk0;->f2:I

    .line 517
    .line 518
    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    move/from16 v5, v19

    .line 523
    .line 524
    if-le v4, v5, :cond_15

    .line 525
    .line 526
    const v4, 0x7f0ff8dd

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v4}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lyk0;->X0()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget v5, v0, Lyk0;->f2:I

    .line 546
    .line 547
    new-instance v6, Lmj0;

    .line 548
    .line 549
    const/4 v7, 0x5

    .line 550
    invoke-direct {v6, v7, v10}, Lia;-><init>(IZ)V

    .line 551
    .line 552
    .line 553
    iput-object v4, v6, Lmj0;->k:Ljava/util/List;

    .line 554
    .line 555
    iput v5, v6, Lmj0;->i:I

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    const v4, 0x7f0ff8dc

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v4, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_14
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 576
    .line 577
    if-eqz v4, :cond_15

    .line 578
    .line 579
    move-object v4, v9

    .line 580
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 581
    .line 582
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 583
    .line 584
    iput-wide v4, v0, Lyk0;->g2:J

    .line 585
    .line 586
    :cond_15
    :goto_c
    const v4, 0x7f0ffa48

    .line 587
    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v4}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_17

    .line 606
    .line 607
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 608
    .line 609
    if-eqz v4, :cond_16

    .line 610
    .line 611
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v4, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_16
    const/4 v10, 0x0

    .line 623
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 624
    .line 625
    invoke-static {}, Lmk0;->g()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    mul-int/2addr v5, v4

    .line 630
    invoke-static {v5, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_17
    const/4 v10, 0x0

    .line 639
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-static {v4, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :goto_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v4, 0x0

    .line 655
    :cond_18
    :goto_e
    if-ge v4, v3, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    add-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 664
    .line 665
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 666
    .line 667
    if-eqz v6, :cond_19

    .line 668
    .line 669
    move-object v6, v5

    .line 670
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 671
    .line 672
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    const/4 v8, 0x1

    .line 677
    invoke-static {v7, v6, v8}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :cond_19
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 685
    .line 686
    if-eqz v6, :cond_18

    .line 687
    .line 688
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 689
    .line 690
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    new-instance v7, Lmj0;

    .line 695
    .line 696
    const/16 v8, 0x9

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    invoke-direct {v7, v8, v10}, Lia;-><init>(IZ)V

    .line 700
    .line 701
    .line 702
    iput-object v5, v7, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    iput-object v13, v7, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    iput-boolean v5, v7, Lmj0;->g:Z

    .line 709
    .line 710
    iput v6, v7, Lmj0;->i:I

    .line 711
    .line 712
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    int-to-long v3, v3

    .line 721
    invoke-static {}, Lmk0;->f()J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    cmp-long v3, v3, v5

    .line 726
    .line 727
    if-gez v3, :cond_1b

    .line 728
    .line 729
    new-instance v3, Lmj0;

    .line 730
    .line 731
    const/16 v4, 0x8

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-direct {v3, v4, v10}, Lia;-><init>(IZ)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :goto_f
    const v3, 0x7f0ffa43

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    goto :goto_10

    .line 745
    :cond_1b
    const/4 v10, 0x0

    .line 746
    goto :goto_f

    .line 747
    :goto_10
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    const v3, 0x7f0ffa32

    .line 759
    .line 760
    .line 761
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-static {v3}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    sget v3, Lyv7;->w:I

    .line 773
    .line 774
    iget v3, v0, Lyk0;->a2:I

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    invoke-static {v10, v3, v15, v5}, Lmj0;->e(IILjava/util/ArrayList;Z)Lmj0;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    iget v3, v0, Lyk0;->a2:I

    .line 785
    .line 786
    invoke-static {v5, v3, v15, v10}, Lmj0;->e(IILjava/util/ArrayList;Z)Lmj0;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    if-eqz v12, :cond_1c

    .line 794
    .line 795
    move/from16 v3, v18

    .line 796
    .line 797
    :goto_11
    const/4 v13, 0x0

    .line 798
    goto :goto_12

    .line 799
    :cond_1c
    move/from16 v3, v17

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :goto_12
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_1d
    const/4 v6, 0x3

    .line 814
    goto/16 :goto_20

    .line 815
    .line 816
    :cond_1e
    move-object v13, v10

    .line 817
    move v10, v5

    .line 818
    iget v4, v0, Lyk0;->Z1:I

    .line 819
    .line 820
    if-nez v4, :cond_27

    .line 821
    .line 822
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-nez v4, :cond_1f

    .line 827
    .line 828
    const v4, 0x7f0ff95d

    .line 829
    .line 830
    .line 831
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    new-instance v6, Lmj0;

    .line 840
    .line 841
    invoke-direct {v6, v7, v10}, Lia;-><init>(IZ)V

    .line 842
    .line 843
    .line 844
    iput-object v4, v6, Lmj0;->c:Ljava/lang/CharSequence;

    .line 845
    .line 846
    iput v5, v6, Lmj0;->i:I

    .line 847
    .line 848
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    iget v4, v0, Lyk0;->e2:I

    .line 852
    .line 853
    new-instance v5, Lmj0;

    .line 854
    .line 855
    const/4 v7, 0x5

    .line 856
    invoke-direct {v5, v7, v10}, Lia;-><init>(IZ)V

    .line 857
    .line 858
    .line 859
    iget-object v6, v0, Lyk0;->P1:Ljava/util/List;

    .line 860
    .line 861
    iput-object v6, v5, Lmj0;->k:Ljava/util/List;

    .line 862
    .line 863
    iput v4, v5, Lmj0;->i:I

    .line 864
    .line 865
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    const v4, 0x7f0ffa42

    .line 869
    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v4, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :cond_1f
    const v4, 0x7f0ffa48

    .line 884
    .line 885
    .line 886
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v4}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_21

    .line 902
    .line 903
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 904
    .line 905
    if-eqz v4, :cond_20

    .line 906
    .line 907
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    invoke-static {v4, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_20
    const/4 v10, 0x0

    .line 919
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 920
    .line 921
    invoke-static {}, Lmk0;->g()I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    mul-int/2addr v5, v4

    .line 926
    invoke-static {v5, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_21
    const/4 v10, 0x0

    .line 935
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v4, v3, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    const/4 v4, 0x0

    .line 951
    :cond_22
    :goto_14
    if-ge v4, v3, :cond_24

    .line 952
    .line 953
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    add-int/lit8 v4, v4, 0x1

    .line 958
    .line 959
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 960
    .line 961
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 962
    .line 963
    if-eqz v6, :cond_23

    .line 964
    .line 965
    move-object v6, v5

    .line 966
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 967
    .line 968
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    const/4 v10, 0x1

    .line 973
    invoke-static {v7, v6, v10}, Lmj0;->b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    :cond_23
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 981
    .line 982
    if-eqz v6, :cond_22

    .line 983
    .line 984
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 985
    .line 986
    invoke-virtual {v0}, Lyk0;->V0()I

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    new-instance v7, Lmj0;

    .line 991
    .line 992
    const/16 v10, 0x9

    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    invoke-direct {v7, v10, v11}, Lia;-><init>(IZ)V

    .line 996
    .line 997
    .line 998
    iput-object v5, v7, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    iput-object v13, v7, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1002
    .line 1003
    const/4 v5, 0x1

    .line 1004
    iput-boolean v5, v7, Lmj0;->g:Z

    .line 1005
    .line 1006
    iput v6, v7, Lmj0;->i:I

    .line 1007
    .line 1008
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_14

    .line 1012
    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    int-to-long v3, v3

    .line 1017
    invoke-static {}, Lmk0;->f()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v5

    .line 1021
    cmp-long v3, v3, v5

    .line 1022
    .line 1023
    if-gez v3, :cond_25

    .line 1024
    .line 1025
    new-instance v3, Lmj0;

    .line 1026
    .line 1027
    const/16 v4, 0x8

    .line 1028
    .line 1029
    const/4 v10, 0x0

    .line 1030
    invoke-direct {v3, v4, v10}, Lia;-><init>(IZ)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :goto_15
    const v3, 0x7f0ffa43

    .line 1037
    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    goto :goto_16

    .line 1041
    :cond_25
    const/4 v10, 0x0

    .line 1042
    goto :goto_15

    .line 1043
    :goto_16
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    const v3, 0x7f0ffa32

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-static {v3}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    sget v3, Lyv7;->w:I

    .line 1069
    .line 1070
    iget v3, v0, Lyk0;->a2:I

    .line 1071
    .line 1072
    const/4 v5, 0x1

    .line 1073
    invoke-static {v10, v3, v15, v5}, Lmj0;->e(IILjava/util/ArrayList;Z)Lmj0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    iget v3, v0, Lyk0;->a2:I

    .line 1081
    .line 1082
    invoke-static {v5, v3, v15, v10}, Lmj0;->e(IILjava/util/ArrayList;Z)Lmj0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    if-eqz v12, :cond_26

    .line 1090
    .line 1091
    move/from16 v3, v18

    .line 1092
    .line 1093
    :goto_17
    const/4 v13, 0x0

    .line 1094
    goto :goto_18

    .line 1095
    :cond_26
    move/from16 v3, v17

    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :goto_18
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_27
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_2c

    .line 1114
    .line 1115
    const v3, 0x7f0ffa33

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-static {v3}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    iget v3, v0, Lyk0;->Z1:I

    .line 1130
    .line 1131
    sget v4, Lnk0;->w:I

    .line 1132
    .line 1133
    if-nez v3, :cond_28

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lyk0;->U0()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    goto :goto_19

    .line 1140
    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    :goto_19
    iget-object v4, v0, Lyk0;->W1:Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-static {v3, v4}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    const/4 v4, 0x0

    .line 1151
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-ge v4, v5, :cond_2c

    .line 1156
    .line 1157
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 1162
    .line 1163
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 1164
    .line 1165
    iget v7, v0, Lyk0;->Z1:I

    .line 1166
    .line 1167
    sget v10, Lnk0;->w:I

    .line 1168
    .line 1169
    if-nez v7, :cond_29

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lyk0;->U0()I

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    goto :goto_1b

    .line 1176
    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    :goto_1b
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->amount:J

    .line 1181
    .line 1182
    iget v14, v0, Lyk0;->c2:I

    .line 1183
    .line 1184
    iget-object v15, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v16

    .line 1190
    const/16 v19, 0x1

    .line 1191
    .line 1192
    add-int/lit8 v13, v16, -0x1

    .line 1193
    .line 1194
    if-eq v4, v13, :cond_2a

    .line 1195
    .line 1196
    const/4 v13, 0x1

    .line 1197
    :goto_1c
    move-object/from16 v16, v3

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_2a
    const/4 v13, 0x0

    .line 1201
    goto :goto_1c

    .line 1202
    :goto_1d
    new-instance v3, Lmj0;

    .line 1203
    .line 1204
    if-ne v6, v14, :cond_2b

    .line 1205
    .line 1206
    const/4 v14, 0x1

    .line 1207
    :goto_1e
    move/from16 v17, v4

    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :cond_2b
    const/4 v14, 0x0

    .line 1211
    goto :goto_1e

    .line 1212
    :goto_1f
    const/16 v4, 0xc

    .line 1213
    .line 1214
    invoke-direct {v3, v4, v14}, Lia;-><init>(IZ)V

    .line 1215
    .line 1216
    .line 1217
    iput v6, v3, Lmj0;->i:I

    .line 1218
    .line 1219
    iput v7, v3, Lmj0;->j:I

    .line 1220
    .line 1221
    iput-wide v10, v3, Lmj0;->h:J

    .line 1222
    .line 1223
    iput-boolean v13, v3, Lmj0;->g:Z

    .line 1224
    .line 1225
    iput-object v15, v3, Lmj0;->c:Ljava/lang/CharSequence;

    .line 1226
    .line 1227
    iput-object v5, v3, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    add-int/lit8 v4, v17, 0x1

    .line 1233
    .line 1234
    move-object/from16 v3, v16

    .line 1235
    .line 1236
    goto :goto_1a

    .line 1237
    :cond_2c
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_1d

    .line 1242
    .line 1243
    const v3, 0x7f0ff8d5

    .line 1244
    .line 1245
    .line 1246
    const/4 v13, 0x0

    .line 1247
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    sget v3, Lgkb;->Xc:I

    .line 1252
    .line 1253
    new-instance v5, Lpk0;

    .line 1254
    .line 1255
    const/4 v6, 0x3

    .line 1256
    invoke-direct {v5, v0, v6}, Lpk0;-><init>(Lyk0;B)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 1260
    .line 1261
    const/4 v10, 0x0

    .line 1262
    invoke-static {v4, v3, v10, v5, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    const/4 v5, 0x1

    .line 1267
    invoke-static {v3, v5}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :goto_20
    iget v3, v0, Lyk0;->Y1:I

    .line 1275
    .line 1276
    sget v4, Lnk0;->w:I

    .line 1277
    .line 1278
    if-eq v3, v6, :cond_2d

    .line 1279
    .line 1280
    iget v3, v0, Lyk0;->Z1:I

    .line 1281
    .line 1282
    if-nez v3, :cond_3d

    .line 1283
    .line 1284
    :cond_2d
    const v3, 0x7f0ff9fe

    .line 1285
    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    iget-boolean v4, v0, Lyk0;->n2:Z

    .line 1293
    .line 1294
    sget v5, Lxcb;->M:I

    .line 1295
    .line 1296
    new-instance v5, Lmj0;

    .line 1297
    .line 1298
    const/16 v6, 0xf

    .line 1299
    .line 1300
    invoke-direct {v5, v6, v4}, Lia;-><init>(IZ)V

    .line 1301
    .line 1302
    .line 1303
    iput-object v3, v5, Lmj0;->c:Ljava/lang/CharSequence;

    .line 1304
    .line 1305
    iput-boolean v4, v5, Lmj0;->g:Z

    .line 1306
    .line 1307
    const/4 v8, 0x1

    .line 1308
    iput-byte v8, v5, Lmj0;->l:B

    .line 1309
    .line 1310
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    iget-boolean v3, v0, Lyk0;->n2:Z

    .line 1314
    .line 1315
    if-eqz v3, :cond_32

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_2e

    .line 1322
    .line 1323
    iget v3, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 1324
    .line 1325
    goto :goto_21

    .line 1326
    :cond_2e
    invoke-virtual {v0}, Lyk0;->U0()I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    :goto_21
    new-instance v4, Lmj0;

    .line 1331
    .line 1332
    const/16 v5, 0x10

    .line 1333
    .line 1334
    const/4 v10, 0x0

    .line 1335
    invoke-direct {v4, v5, v10}, Lia;-><init>(IZ)V

    .line 1336
    .line 1337
    .line 1338
    iput v3, v4, Lmj0;->i:I

    .line 1339
    .line 1340
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    iget v4, v0, Lyk0;->c2:I

    .line 1344
    .line 1345
    new-array v5, v10, [Ljava/lang/Object;

    .line 1346
    .line 1347
    const-string v7, "BoldMonths"

    .line 1348
    .line 1349
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    iget v5, v0, Lyk0;->Y1:I

    .line 1354
    .line 1355
    iget-object v7, v0, Lyk0;->m2:Ljava/lang/String;

    .line 1356
    .line 1357
    const/4 v8, 0x3

    .line 1358
    if-ne v5, v8, :cond_30

    .line 1359
    .line 1360
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    iget-wide v7, v0, Lyk0;->g2:J

    .line 1365
    .line 1366
    if-eqz v4, :cond_2f

    .line 1367
    .line 1368
    long-to-int v3, v7

    .line 1369
    new-array v4, v10, [Ljava/lang/Object;

    .line 1370
    .line 1371
    const-string v5, "BoostingStarsGiveawayAdditionPrizeCountHint"

    .line 1372
    .line 1373
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    goto :goto_22

    .line 1389
    :cond_2f
    long-to-int v4, v7

    .line 1390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    iget-object v5, v0, Lyk0;->m2:Ljava/lang/String;

    .line 1395
    .line 1396
    const/4 v7, 0x2

    .line 1397
    new-array v7, v7, [Ljava/lang/Object;

    .line 1398
    .line 1399
    aput-object v3, v7, v10

    .line 1400
    .line 1401
    const/4 v8, 0x1

    .line 1402
    aput-object v5, v7, v8

    .line 1403
    .line 1404
    const-string v3, "BoostingStarsGiveawayAdditionPrizeCountNameHint"

    .line 1405
    .line 1406
    invoke-static {v4, v3, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    goto :goto_22

    .line 1422
    :cond_30
    const/4 v8, 0x1

    .line 1423
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_31

    .line 1428
    .line 1429
    new-array v5, v8, [Ljava/lang/Object;

    .line 1430
    .line 1431
    aput-object v4, v5, v10

    .line 1432
    .line 1433
    const-string v4, "BoostingGiveawayAdditionPrizeCountHint"

    .line 1434
    .line 1435
    invoke-static {v3, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_22

    .line 1451
    :cond_31
    iget-object v5, v0, Lyk0;->m2:Ljava/lang/String;

    .line 1452
    .line 1453
    const/4 v7, 0x2

    .line 1454
    new-array v7, v7, [Ljava/lang/Object;

    .line 1455
    .line 1456
    aput-object v5, v7, v10

    .line 1457
    .line 1458
    aput-object v4, v7, v8

    .line 1459
    .line 1460
    const-string v4, "BoostingGiveawayAdditionPrizeCountNameHint"

    .line 1461
    .line 1462
    invoke-static {v3, v4, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    :goto_22
    const/4 v13, 0x0

    .line 1478
    goto :goto_25

    .line 1479
    :cond_32
    const/4 v10, 0x0

    .line 1480
    iget v3, v0, Lyk0;->Y1:I

    .line 1481
    .line 1482
    const/4 v8, 0x3

    .line 1483
    if-ne v3, v8, :cond_33

    .line 1484
    .line 1485
    const v3, 0x7f0ff907

    .line 1486
    .line 1487
    .line 1488
    :goto_23
    const/4 v13, 0x0

    .line 1489
    goto :goto_24

    .line 1490
    :cond_33
    const v3, 0x7f0ff9ff

    .line 1491
    .line 1492
    .line 1493
    goto :goto_23

    .line 1494
    :goto_24
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    :goto_25
    const v3, 0x7f0ffa34

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v3}, Lmj0;->f(Ljava/lang/String;)Lmj0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    iget-wide v3, v0, Lyk0;->d2:J

    .line 1520
    .line 1521
    new-instance v5, Lmj0;

    .line 1522
    .line 1523
    const/16 v7, 0xa

    .line 1524
    .line 1525
    invoke-direct {v5, v7, v10}, Lia;-><init>(IZ)V

    .line 1526
    .line 1527
    .line 1528
    iput-wide v3, v5, Lmj0;->h:J

    .line 1529
    .line 1530
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    iget v3, v0, Lyk0;->Y1:I

    .line 1534
    .line 1535
    const/4 v8, 0x3

    .line 1536
    if-ne v3, v8, :cond_37

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    const-string v4, "BoostingStarsChooseRandomStars"

    .line 1543
    .line 1544
    const-string v5, "BoostingStarsChooseRandomGroup"

    .line 1545
    .line 1546
    const-string v7, "BoostingStarsChooseRandom"

    .line 1547
    .line 1548
    if-nez v3, :cond_35

    .line 1549
    .line 1550
    if-eqz v12, :cond_34

    .line 1551
    .line 1552
    move-object v5, v7

    .line 1553
    :cond_34
    invoke-virtual {v0}, Lyk0;->U0()I

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    iget-wide v7, v0, Lyk0;->g2:J

    .line 1558
    .line 1559
    long-to-int v7, v7

    .line 1560
    const/4 v10, 0x0

    .line 1561
    new-array v8, v10, [Ljava/lang/Object;

    .line 1562
    .line 1563
    invoke-static {v7, v4, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    const/4 v8, 0x1

    .line 1568
    new-array v7, v8, [Ljava/lang/Object;

    .line 1569
    .line 1570
    aput-object v4, v7, v10

    .line 1571
    .line 1572
    invoke-static {v3, v5, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    goto :goto_26

    .line 1584
    :cond_35
    const/4 v10, 0x0

    .line 1585
    if-eqz v12, :cond_36

    .line 1586
    .line 1587
    move-object v5, v7

    .line 1588
    :cond_36
    iget v3, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 1589
    .line 1590
    iget-wide v7, v0, Lyk0;->g2:J

    .line 1591
    .line 1592
    long-to-int v7, v7

    .line 1593
    new-array v8, v10, [Ljava/lang/Object;

    .line 1594
    .line 1595
    invoke-static {v7, v4, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    const/4 v8, 0x1

    .line 1600
    new-array v7, v8, [Ljava/lang/Object;

    .line 1601
    .line 1602
    aput-object v4, v7, v10

    .line 1603
    .line 1604
    invoke-static {v3, v5, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    goto :goto_26

    .line 1616
    :cond_37
    const/4 v10, 0x0

    .line 1617
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    const-string v4, "BoostingChooseRandomGroup"

    .line 1622
    .line 1623
    const-string v5, "BoostingChooseRandom"

    .line 1624
    .line 1625
    if-nez v3, :cond_39

    .line 1626
    .line 1627
    if-eqz v12, :cond_38

    .line 1628
    .line 1629
    move-object v4, v5

    .line 1630
    :cond_38
    invoke-virtual {v0}, Lyk0;->U0()I

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    new-array v5, v10, [Ljava/lang/Object;

    .line 1635
    .line 1636
    invoke-static {v3, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    goto :goto_26

    .line 1648
    :cond_39
    if-eqz v12, :cond_3a

    .line 1649
    .line 1650
    move-object v4, v5

    .line 1651
    :cond_3a
    iget v3, v9, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 1652
    .line 1653
    new-array v5, v10, [Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-static {v3, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    :goto_26
    const v3, 0x7f0ff98a

    .line 1667
    .line 1668
    .line 1669
    const/4 v13, 0x0

    .line 1670
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    iget-boolean v4, v0, Lyk0;->o2:Z

    .line 1675
    .line 1676
    new-instance v5, Lmj0;

    .line 1677
    .line 1678
    invoke-direct {v5, v6, v4}, Lia;-><init>(IZ)V

    .line 1679
    .line 1680
    .line 1681
    iput-object v3, v5, Lmj0;->c:Ljava/lang/CharSequence;

    .line 1682
    .line 1683
    iput-boolean v10, v5, Lmj0;->g:Z

    .line 1684
    .line 1685
    iput-byte v10, v5, Lmj0;->l:B

    .line 1686
    .line 1687
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0}, Lyk0;->Y0()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    const v4, 0x7f0ff989

    .line 1695
    .line 1696
    .line 1697
    if-nez v3, :cond_3b

    .line 1698
    .line 1699
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    invoke-static {v3, v10}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    goto :goto_28

    .line 1711
    :cond_3b
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    iget v4, v0, Lyk0;->Y1:I

    .line 1716
    .line 1717
    const/4 v8, 0x3

    .line 1718
    if-eq v4, v8, :cond_3c

    .line 1719
    .line 1720
    const v4, 0x7f0ff8d5

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    const-string v5, "\n\n"

    .line 1728
    .line 1729
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    goto :goto_27

    .line 1734
    :cond_3c
    const-string v4, ""

    .line 1735
    .line 1736
    :goto_27
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    sget v4, Lgkb;->Xc:I

    .line 1741
    .line 1742
    new-instance v5, Lpk0;

    .line 1743
    .line 1744
    const/4 v6, 0x4

    .line 1745
    invoke-direct {v5, v0, v6}, Lpk0;-><init>(Lyk0;B)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 1749
    .line 1750
    const/4 v10, 0x0

    .line 1751
    invoke-static {v3, v4, v10, v5, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    const/4 v5, 0x1

    .line 1756
    invoke-static {v3, v5}, Lmj0;->c(Ljava/lang/CharSequence;Z)Lmj0;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    :cond_3d
    :goto_28
    iget-object v0, v0, Lyk0;->X1:Lnj0;

    .line 1764
    .line 1765
    if-eqz v0, :cond_3e

    .line 1766
    .line 1767
    if-nez p2, :cond_3f

    .line 1768
    .line 1769
    :cond_3e
    return-void

    .line 1770
    :cond_3f
    if-eqz p1, :cond_40

    .line 1771
    .line 1772
    invoke-virtual {v0, v1, v2}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1773
    .line 1774
    .line 1775
    return-void

    .line 1776
    :cond_40
    invoke-virtual {v0}, Lm49;->f()V

    .line 1777
    .line 1778
    .line 1779
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->A3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1, p1}, Lyk0;->a1(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk0;->k2:Lck0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lck0;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->A3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
