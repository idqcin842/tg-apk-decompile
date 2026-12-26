.class public final Llwa;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final A1:Li44;

.field public final B1:Lw07;

.field public final C1:Ljava/util/ArrayList;

.field public final D1:Lvb0;

.field public E1:I

.field public F1:Lr28;

.field public G1:I

.field public H1:Lc56;

.field public final I1:[Lgk2;

.field public J1:Z

.field public K1:Z

.field public L1:Lvr1;

.field public M1:Landroid/view/View;

.field public N1:Landroid/animation/ValueAnimator;

.field public final h1:Lckb;

.field public final i1:I

.field public final j1:Z

.field public final k1:Z

.field public final l1:Landroid/widget/LinearLayout;

.field public final m1:Landroid/widget/FrameLayout;

.field public final n1:Landroid/widget/LinearLayout;

.field public final o1:Lawa;

.field public final p1:Landroid/widget/FrameLayout;

.field public final q1:Landroid/widget/FrameLayout;

.field public final r1:Lqb0;

.field public final s1:La21;

.field public final t1:Lkwa;

.field public u1:J

.field public v1:J

.field public final w1:Lr56;

.field public final x1:Lm56;

.field public final y1:Landroid/view/View;

.field public final z1:Lyd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLvr1;Lw07;Ljava/util/ArrayList;ZZJLckb;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-wide/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    move/from16 v5, p9

    .line 16
    .line 17
    move-object/from16 v3, p12

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct {v1, v13, v3, v6, v14}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    new-array v0, v13, [Lgk2;

    .line 25
    .line 26
    iput-object v0, v1, Llwa;->I1:[Lgk2;

    .line 27
    .line 28
    iput-boolean v14, v1, Llwa;->K1:Z

    .line 29
    .line 30
    iput-object v3, v1, Llwa;->h1:Lckb;

    .line 31
    .line 32
    iput v4, v1, Llwa;->i1:I

    .line 33
    .line 34
    iput-object v7, v1, Llwa;->B1:Lw07;

    .line 35
    .line 36
    iput-object v11, v1, Llwa;->C1:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-boolean v5, v1, Llwa;->j1:Z

    .line 39
    .line 40
    iput-boolean v12, v1, Llwa;->k1:Z

    .line 41
    .line 42
    new-instance v0, Lvb0;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3, v6}, Lvb0;-><init>(ILckb;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Llwa;->D1:Lvb0;

    .line 48
    .line 49
    const v2, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/4 v15, -0x2

    .line 69
    const/high16 v16, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/16 v17, 0x31

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/high16 v19, 0x42400000    # 48.0f

    .line 76
    .line 77
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v2, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lmz;

    .line 88
    .line 89
    const/4 v15, 0x3

    .line 90
    invoke-direct {v2, v6, v3, v15}, Lmz;-><init>(Landroid/content/Context;Lckb;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Le7c;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v0, v14

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    move-object/from16 v10, v20

    .line 122
    .line 123
    check-cast v10, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 124
    .line 125
    iget-object v15, v10, Lorg/telegram/tgnet/TLRPC$MessageReactor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 126
    .line 127
    invoke-static {v15}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    iget-boolean v15, v10, Lorg/telegram/tgnet/TLRPC$MessageReactor;->anonymous:Z

    .line 132
    .line 133
    if-eqz v15, :cond_1

    .line 134
    .line 135
    iget-boolean v15, v10, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 136
    .line 137
    if-eqz v15, :cond_1

    .line 138
    .line 139
    move-wide/from16 v22, v16

    .line 140
    .line 141
    :cond_1
    iget-boolean v15, v10, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 142
    .line 143
    if-nez v15, :cond_2

    .line 144
    .line 145
    cmp-long v15, v22, v16

    .line 146
    .line 147
    if-nez v15, :cond_0

    .line 148
    .line 149
    :cond_2
    move-object/from16 v18, v10

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move-object/from16 v15, v18

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v15, 0x0

    .line 156
    :goto_1
    if-eqz v11, :cond_5

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    move v10, v13

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v10, v14

    .line 167
    :goto_2
    if-eqz v5, :cond_8

    .line 168
    .line 169
    if-eqz v11, :cond_6

    .line 170
    .line 171
    move v0, v14

    .line 172
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-ge v0, v2, :cond_6

    .line 177
    .line 178
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 183
    .line 184
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 193
    .line 194
    :cond_6
    move-wide/from16 v13, p10

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    iput-wide v13, v1, Llwa;->u1:J

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move v0, v14

    .line 204
    invoke-static {v4, v0}, Lpta;->v(IZ)Lpta;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v7}, Lpta;->x(Lw07;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    iput-wide v13, v1, Llwa;->u1:J

    .line 213
    .line 214
    :goto_5
    const-wide/32 v23, 0x28ae10

    .line 215
    .line 216
    .line 217
    cmp-long v0, v13, v23

    .line 218
    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    move-wide/from16 v13, v16

    .line 222
    .line 223
    :cond_9
    iput-wide v13, v1, Llwa;->v1:J

    .line 224
    .line 225
    sget v0, Lgkb;->h5:I

    .line 226
    .line 227
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1, v0}, Llu0;->G(I)V

    .line 232
    .line 233
    .line 234
    iget v0, v1, Llu0;->F0:I

    .line 235
    .line 236
    iput v0, v1, Llwa;->E1:I

    .line 237
    .line 238
    new-instance v0, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v1, Llwa;->m1:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/4 v14, -0x2

    .line 258
    invoke-static {v13, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lawa;

    .line 266
    .line 267
    move v1, v5

    .line 268
    move v5, v4

    .line 269
    move v4, v1

    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    move-object v2, v6

    .line 273
    invoke-direct/range {v0 .. v5}, Lawa;-><init>(Llwa;Landroid/content/Context;Lckb;ZI)V

    .line 274
    .line 275
    .line 276
    move/from16 v40, v5

    .line 277
    .line 278
    move v5, v4

    .line 279
    move/from16 v4, v40

    .line 280
    .line 281
    iput-object v0, v1, Llwa;->o1:Lawa;

    .line 282
    .line 283
    const/16 v0, 0x9

    .line 284
    .line 285
    new-array v13, v0, [I

    .line 286
    .line 287
    fill-array-data v13, :array_0

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iget-object v14, v14, Ld97;->n4:Lqr;

    .line 295
    .line 296
    iget-object v14, v14, Lqr;->J2:Lrp2;

    .line 297
    .line 298
    invoke-virtual {v14}, Lae6;->f()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    new-instance v14, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    move/from16 v16, v10

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_6
    if-ge v10, v0, :cond_b

    .line 311
    .line 312
    aget v0, v13, v10

    .line 313
    .line 314
    move-object/from16 v25, v13

    .line 315
    .line 316
    int-to-long v12, v0

    .line 317
    cmp-long v12, v12, v6

    .line 318
    .line 319
    if-lez v12, :cond_a

    .line 320
    .line 321
    long-to-int v0, v6

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    aget v0, v25, v10

    .line 338
    .line 339
    int-to-long v12, v0

    .line 340
    cmp-long v0, v12, v6

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    move-object/from16 v13, v25

    .line 347
    .line 348
    const/16 v0, 0x9

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    new-array v0, v0, [I

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-ge v6, v7, :cond_c

    .line 363
    .line 364
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    aput v7, v0, v6

    .line 375
    .line 376
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_c
    iget-object v6, v1, Llwa;->o1:Lawa;

    .line 380
    .line 381
    iput-object v0, v6, Liwa;->f0:[I

    .line 382
    .line 383
    const/high16 v7, 0x3f000000    # 0.5f

    .line 384
    .line 385
    if-nez p8, :cond_d

    .line 386
    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 390
    .line 391
    .line 392
    :cond_d
    iget-object v6, v1, Llwa;->m1:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    iget-object v10, v1, Llwa;->o1:Lawa;

    .line 395
    .line 396
    if-eqz v5, :cond_e

    .line 397
    .line 398
    const/high16 v29, -0x3db80000    # -50.0f

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_e
    const/16 v29, 0x0

    .line 402
    .line 403
    :goto_9
    if-eqz v5, :cond_f

    .line 404
    .line 405
    if-nez v16, :cond_f

    .line 406
    .line 407
    const/high16 v12, -0x3de00000    # -40.0f

    .line 408
    .line 409
    move/from16 v31, v12

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_f
    const/16 v31, 0x0

    .line 413
    .line 414
    :goto_a
    const/16 v25, -0x1

    .line 415
    .line 416
    const/high16 v26, -0x40000000    # -2.0f

    .line 417
    .line 418
    const/16 v27, 0x37

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v6, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    new-instance v6, Landroid/widget/LinearLayout;

    .line 432
    .line 433
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v1, Llwa;->n1:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 440
    .line 441
    .line 442
    if-nez v5, :cond_11

    .line 443
    .line 444
    iget-object v10, v1, Llwa;->m1:Landroid/widget/FrameLayout;

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v25, -0x1

    .line 451
    .line 452
    const/high16 v26, -0x40000000    # -2.0f

    .line 453
    .line 454
    const/16 v27, 0x37

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v10, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    :cond_11
    new-instance v12, Landroid/widget/FrameLayout;

    .line 468
    .line 469
    invoke-direct {v12, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    iput-object v12, v1, Llwa;->p1:Landroid/widget/FrameLayout;

    .line 473
    .line 474
    new-instance v10, Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    iput-object v10, v1, Llwa;->q1:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    const/high16 v13, 0x41600000    # 14.0f

    .line 482
    .line 483
    invoke-static {v13}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    sget v0, Lgkb;->i5:I

    .line 488
    .line 489
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {v14, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    invoke-static {v10, v7, v0, v14, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lqb0;

    .line 509
    .line 510
    invoke-direct {v0, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Llwa;->r1:Lqb0;

    .line 514
    .line 515
    invoke-static {v13}, Lnl;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    invoke-virtual {v0, v7}, Lqb0;->setRoundRadius(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const/4 v14, 0x1

    .line 527
    iput-boolean v14, v7, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 528
    .line 529
    invoke-virtual {v1}, Llwa;->C0()V

    .line 530
    .line 531
    .line 532
    const/16 v7, 0x73

    .line 533
    .line 534
    const/16 v14, 0x1c

    .line 535
    .line 536
    invoke-static {v14, v14, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v10, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 546
    .line 547
    .line 548
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 549
    .line 550
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 551
    .line 552
    .line 553
    sget v13, Lgkb;->r5:I

    .line 554
    .line 555
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 556
    .line 557
    invoke-static {v0, v13, v3, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 558
    .line 559
    .line 560
    const v13, 0x7f08009c

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 564
    .line 565
    .line 566
    const/high16 v33, 0x40800000    # 4.0f

    .line 567
    .line 568
    const/16 v34, 0x0

    .line 569
    .line 570
    const/16 v28, 0x12

    .line 571
    .line 572
    const/high16 v29, 0x41900000    # 18.0f

    .line 573
    .line 574
    const/16 v30, 0x15

    .line 575
    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const/16 v32, 0x0

    .line 579
    .line 580
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v10, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    const/16 v0, 0x34

    .line 588
    .line 589
    const/16 v13, 0x11

    .line 590
    .line 591
    const/16 v11, 0x1c

    .line 592
    .line 593
    invoke-static {v0, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v12, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x41000000    # 8.0f

    .line 601
    .line 602
    invoke-static {v0}, Lnl;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    const/high16 v11, 0x40800000    # 4.0f

    .line 607
    .line 608
    invoke-static {v11}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    move/from16 v27, v0

    .line 613
    .line 614
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-virtual {v12, v10, v11, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 620
    .line 621
    .line 622
    const/16 v35, 0x6

    .line 623
    .line 624
    const/16 v36, 0x0

    .line 625
    .line 626
    const/16 v29, -0x2

    .line 627
    .line 628
    const/16 v30, -0x1

    .line 629
    .line 630
    const/16 v32, 0x73

    .line 631
    .line 632
    const/16 v33, 0x6

    .line 633
    .line 634
    const/16 v34, 0x4

    .line 635
    .line 636
    invoke-static/range {v29 .. v36}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Lcte;->a(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, Liq0;->g(I)Liq0;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Liq0;->o()V

    .line 651
    .line 652
    .line 653
    new-instance v0, Liy8;

    .line 654
    .line 655
    const/4 v10, 0x3

    .line 656
    invoke-direct {v0, v2, v10}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 657
    .line 658
    .line 659
    sget v10, Lgkb;->G6:I

    .line 660
    .line 661
    invoke-static {v0, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 662
    .line 663
    .line 664
    const/high16 v11, 0x41a00000    # 20.0f

    .line 665
    .line 666
    const/4 v13, 0x1

    .line 667
    invoke-virtual {v0, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 668
    .line 669
    .line 670
    const/16 v13, 0x11

    .line 671
    .line 672
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 673
    .line 674
    .line 675
    const v13, 0x7f0fd73a

    .line 676
    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 691
    .line 692
    .line 693
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 694
    .line 695
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 696
    .line 697
    .line 698
    const/16 v36, 0x2

    .line 699
    .line 700
    const/16 v37, 0x0

    .line 701
    .line 702
    const/16 v31, -0x2

    .line 703
    .line 704
    const/high16 v32, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/16 v33, 0x77

    .line 707
    .line 708
    const/16 v34, 0x2

    .line 709
    .line 710
    const/16 v35, 0x0

    .line 711
    .line 712
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v6, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    invoke-virtual {v1, v13}, Llwa;->B0(Z)V

    .line 721
    .line 722
    .line 723
    new-instance v0, Landroid/widget/ImageView;

    .line 724
    .line 725
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 729
    .line 730
    .line 731
    const v7, 0x7f08022b

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 735
    .line 736
    .line 737
    sget v7, Lgkb;->W5:I

    .line 738
    .line 739
    invoke-static {v0, v7, v3, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    new-instance v7, Lxva;

    .line 746
    .line 747
    invoke-direct {v7, v1, v13}, Lxva;-><init>(Llwa;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 751
    .line 752
    .line 753
    const/16 v36, 0x6

    .line 754
    .line 755
    const/16 v30, 0x30

    .line 756
    .line 757
    const/16 v31, 0x30

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    const/16 v33, 0x35

    .line 762
    .line 763
    const/16 v34, 0x0

    .line 764
    .line 765
    const/16 v35, 0x6

    .line 766
    .line 767
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    .line 773
    .line 774
    new-instance v0, Landroid/widget/LinearLayout;

    .line 775
    .line 776
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 777
    .line 778
    .line 779
    const/4 v13, 0x1

    .line 780
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 781
    .line 782
    .line 783
    iget-object v6, v1, Llwa;->m1:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    if-eqz v5, :cond_12

    .line 786
    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_12
    if-eqz p8, :cond_13

    .line 791
    .line 792
    const/high16 v7, 0x43330000    # 179.0f

    .line 793
    .line 794
    :goto_b
    move/from16 v34, v7

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_13
    const/high16 v7, 0x42340000    # 45.0f

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :goto_c
    const/16 v35, 0x0

    .line 801
    .line 802
    const/high16 v36, 0x41700000    # 15.0f

    .line 803
    .line 804
    const/16 v30, -0x1

    .line 805
    .line 806
    const/high16 v31, -0x40000000    # -2.0f

    .line 807
    .line 808
    const/16 v32, 0x37

    .line 809
    .line 810
    const/16 v33, 0x0

    .line 811
    .line 812
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    neg-long v13, v8

    .line 824
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    new-instance v7, Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v7, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 838
    .line 839
    .line 840
    const/high16 v11, 0x41600000    # 14.0f

    .line 841
    .line 842
    const/4 v13, 0x1

    .line 843
    invoke-virtual {v7, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 844
    .line 845
    .line 846
    const/16 v13, 0x11

    .line 847
    .line 848
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 849
    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 853
    .line 854
    .line 855
    const/4 v11, 0x3

    .line 856
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 857
    .line 858
    .line 859
    const/16 v11, 0x2c

    .line 860
    .line 861
    if-eqz v15, :cond_14

    .line 862
    .line 863
    const-string v13, "StarsReactionTextSent"

    .line 864
    .line 865
    iget v14, v15, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 866
    .line 867
    invoke-static {v11, v13, v14}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    const/4 v14, 0x0

    .line 872
    goto :goto_f

    .line 873
    :cond_14
    if-nez v6, :cond_15

    .line 874
    .line 875
    const-string v13, ""

    .line 876
    .line 877
    :goto_d
    const/4 v14, 0x1

    .line 878
    goto :goto_e

    .line 879
    :cond_15
    iget-object v13, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_d

    .line 882
    :goto_e
    new-array v11, v14, [Ljava/lang/Object;

    .line 883
    .line 884
    const/4 v14, 0x0

    .line 885
    aput-object v13, v11, v14

    .line 886
    .line 887
    const v13, 0x7f0fd73f

    .line 888
    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    invoke-static {v14, v14, v13, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    :goto_f
    invoke-static {v13}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    move-object/from16 v30, v6

    .line 908
    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-static {v11, v13, v6, v14, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    if-eqz p8, :cond_16

    .line 918
    .line 919
    if-nez v5, :cond_16

    .line 920
    .line 921
    const/16 v36, 0x28

    .line 922
    .line 923
    const/16 v37, 0x0

    .line 924
    .line 925
    const/16 v31, -0x1

    .line 926
    .line 927
    const/16 v32, -0x2

    .line 928
    .line 929
    const/16 v33, 0x37

    .line 930
    .line 931
    const/16 v34, 0x28

    .line 932
    .line 933
    const/16 v35, 0x0

    .line 934
    .line 935
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    .line 941
    .line 942
    :cond_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 943
    .line 944
    if-eqz v16, :cond_1b

    .line 945
    .line 946
    if-nez v5, :cond_17

    .line 947
    .line 948
    new-instance v6, Lpha;

    .line 949
    .line 950
    invoke-direct {v6, v2, v3}, Lpha;-><init>(Landroid/content/Context;Lckb;)V

    .line 951
    .line 952
    .line 953
    const/16 v36, 0x0

    .line 954
    .line 955
    const/16 v37, 0x0

    .line 956
    .line 957
    const/16 v31, -0x1

    .line 958
    .line 959
    const/16 v32, 0x1e

    .line 960
    .line 961
    const/16 v33, 0x37

    .line 962
    .line 963
    const/16 v34, 0x0

    .line 964
    .line 965
    const/16 v35, 0x14

    .line 966
    .line 967
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 972
    .line 973
    .line 974
    :cond_17
    new-instance v0, Lkwa;

    .line 975
    .line 976
    invoke-direct {v0, v1, v2, v5}, Lkwa;-><init>(Llwa;Landroid/content/Context;Z)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v1, Llwa;->t1:Lkwa;

    .line 980
    .line 981
    new-instance v6, Lyva;

    .line 982
    .line 983
    invoke-direct {v6, v1, v4, v5}, Lyva;-><init>(Llwa;IZ)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v6}, Lkwa;->setOnSenderClickListener(Lv8c;)V

    .line 987
    .line 988
    .line 989
    iget-object v6, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 990
    .line 991
    if-eqz v5, :cond_18

    .line 992
    .line 993
    const/high16 v32, -0x3db80000    # -50.0f

    .line 994
    .line 995
    goto :goto_10

    .line 996
    :cond_18
    const/16 v32, 0x0

    .line 997
    .line 998
    :goto_10
    const/16 v33, 0x0

    .line 999
    .line 1000
    const/16 v34, 0x0

    .line 1001
    .line 1002
    const/16 v31, 0x0

    .line 1003
    .line 1004
    const/16 v35, -0x1

    .line 1005
    .line 1006
    const/16 v36, 0x6e

    .line 1007
    .line 1008
    invoke-static/range {v31 .. v36}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v6, Landroid/view/View;

    .line 1016
    .line 1017
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v6, v1, Llwa;->y1:Landroid/view/View;

    .line 1021
    .line 1022
    sget v7, Lgkb;->d7:I

    .line 1023
    .line 1024
    invoke-static {v7, v3, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    if-nez v5, :cond_1a

    .line 1028
    .line 1029
    if-nez p8, :cond_19

    .line 1030
    .line 1031
    if-eqz v15, :cond_1a

    .line 1032
    .line 1033
    :cond_19
    iget-object v7, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    sget v13, Lnl;->p:F

    .line 1036
    .line 1037
    div-float v31, v11, v13

    .line 1038
    .line 1039
    const/16 v36, 0x18

    .line 1040
    .line 1041
    const/16 v37, 0x0

    .line 1042
    .line 1043
    const/16 v32, -0x1

    .line 1044
    .line 1045
    const/16 v33, 0x7

    .line 1046
    .line 1047
    const/16 v34, 0x18

    .line 1048
    .line 1049
    const/16 v35, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v31 .. v37}, Lame;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    invoke-virtual {v7, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1a
    const/4 v14, 0x0

    .line 1059
    goto :goto_11

    .line 1060
    :cond_1b
    const/4 v14, 0x0

    .line 1061
    iput-object v14, v1, Llwa;->t1:Lkwa;

    .line 1062
    .line 1063
    iput-object v14, v1, Llwa;->y1:Landroid/view/View;

    .line 1064
    .line 1065
    move-object v0, v14

    .line 1066
    :goto_11
    if-eqz v5, :cond_1f

    .line 1067
    .line 1068
    sget v6, Lgkb;->j5:I

    .line 1069
    .line 1070
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1071
    .line 1072
    const/4 v13, 0x1

    .line 1073
    invoke-static {v2, v7, v6, v13, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    const/16 v13, 0x11

    .line 1078
    .line 1079
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1080
    .line 1081
    .line 1082
    if-eqz p8, :cond_1c

    .line 1083
    .line 1084
    const v13, 0x7f0fe6b7

    .line 1085
    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_1c
    const v13, 0x7f0fe6b9

    .line 1089
    .line 1090
    .line 1091
    :goto_12
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v13, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1099
    .line 1100
    const/16 v36, 0x20

    .line 1101
    .line 1102
    const/16 v37, 0x9

    .line 1103
    .line 1104
    const/16 v31, -0x1

    .line 1105
    .line 1106
    const/16 v32, -0x2

    .line 1107
    .line 1108
    const/16 v33, 0x7

    .line 1109
    .line 1110
    const/16 v34, 0x20

    .line 1111
    .line 1112
    const/16 v35, 0x6

    .line 1113
    .line 1114
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v14

    .line 1118
    invoke-virtual {v13, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v7, 0x41600000    # 14.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    invoke-static {v2, v7, v6, v13, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    const/16 v13, 0x11

    .line 1129
    .line 1130
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1131
    .line 1132
    .line 1133
    if-eqz p8, :cond_1d

    .line 1134
    .line 1135
    const v7, 0x7f0fe6b8

    .line 1136
    .line 1137
    .line 1138
    goto :goto_13

    .line 1139
    :cond_1d
    if-eqz v16, :cond_1e

    .line 1140
    .line 1141
    const v7, 0x7f0fe6ba

    .line 1142
    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_1e
    const v7, 0x7f0fe6bb

    .line 1146
    .line 1147
    .line 1148
    :goto_13
    sget v13, Le7c;->t0:I

    .line 1149
    .line 1150
    invoke-static {v13, v8, v9}, Lib3;->k(IJ)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    const/4 v14, 0x1

    .line 1155
    new-array v11, v14, [Ljava/lang/Object;

    .line 1156
    .line 1157
    const/16 v22, 0x0

    .line 1158
    .line 1159
    aput-object v13, v11, v22

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    invoke-static {v14, v14, v7, v11, v6}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v7, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1166
    .line 1167
    const/16 v36, 0x20

    .line 1168
    .line 1169
    const/16 v37, 0x14

    .line 1170
    .line 1171
    const/16 v31, -0x1

    .line 1172
    .line 1173
    const/16 v32, -0x2

    .line 1174
    .line 1175
    const/16 v33, 0x7

    .line 1176
    .line 1177
    const/16 v34, 0x20

    .line 1178
    .line 1179
    const/16 v35, 0x0

    .line 1180
    .line 1181
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    invoke-virtual {v7, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1f
    const-wide/16 v6, 0x32

    .line 1189
    .line 1190
    if-eqz v5, :cond_20

    .line 1191
    .line 1192
    new-instance v11, Lr56;

    .line 1193
    .line 1194
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    iput-object v11, v1, Llwa;->w1:Lr56;

    .line 1198
    .line 1199
    iget-wide v13, v1, Llwa;->u1:J

    .line 1200
    .line 1201
    iput-wide v13, v11, Lr56;->c:J

    .line 1202
    .line 1203
    iput-wide v6, v11, Lr56;->g:J

    .line 1204
    .line 1205
    const/4 v13, 0x1

    .line 1206
    iput-boolean v13, v11, Lr56;->e:Z

    .line 1207
    .line 1208
    new-instance v14, Lm56;

    .line 1209
    .line 1210
    invoke-direct {v14, v4, v2, v13}, Lm56;-><init>(ILandroid/content/Context;Z)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v14, v1, Llwa;->x1:Lm56;

    .line 1214
    .line 1215
    invoke-virtual {v14, v11}, Lm56;->set(Lr56;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v11, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1219
    .line 1220
    const/16 v36, 0x20

    .line 1221
    .line 1222
    const/16 v37, 0x14

    .line 1223
    .line 1224
    const/16 v31, -0x2

    .line 1225
    .line 1226
    const/16 v32, -0x2

    .line 1227
    .line 1228
    const/16 v33, 0x11

    .line 1229
    .line 1230
    const/16 v34, 0x20

    .line 1231
    .line 1232
    const/16 v35, 0x0

    .line 1233
    .line 1234
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    invoke-virtual {v11, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_20
    new-instance v11, Lyd2;

    .line 1242
    .line 1243
    const/16 v13, 0x15

    .line 1244
    .line 1245
    invoke-direct {v11, v13, v3, v2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 1246
    .line 1247
    .line 1248
    iput-object v11, v1, Llwa;->z1:Lyd2;

    .line 1249
    .line 1250
    sget v14, Lgkb;->h7:I

    .line 1251
    .line 1252
    sget v13, Lgkb;->j7:I

    .line 1253
    .line 1254
    sget v6, Lgkb;->k7:I

    .line 1255
    .line 1256
    invoke-virtual {v11, v14, v13, v6}, Lyd2;->b(III)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v13, 0x1

    .line 1260
    invoke-virtual {v11, v13}, Lyd2;->setDrawUnchecked(Z)V

    .line 1261
    .line 1262
    .line 1263
    iget-wide v6, v1, Llwa;->u1:J

    .line 1264
    .line 1265
    cmp-long v6, v6, v23

    .line 1266
    .line 1267
    if-eqz v6, :cond_21

    .line 1268
    .line 1269
    const/4 v6, 0x1

    .line 1270
    :goto_14
    const/4 v13, 0x0

    .line 1271
    goto :goto_15

    .line 1272
    :cond_21
    const/4 v6, 0x0

    .line 1273
    goto :goto_14

    .line 1274
    :goto_15
    invoke-virtual {v11, v6, v13}, Lyd2;->a(ZZ)V

    .line 1275
    .line 1276
    .line 1277
    if-eqz v0, :cond_22

    .line 1278
    .line 1279
    iget-wide v6, v1, Llwa;->u1:J

    .line 1280
    .line 1281
    invoke-virtual {v0, v6, v7}, Lkwa;->setMyPrivacy(J)V

    .line 1282
    .line 1283
    .line 1284
    :cond_22
    const/16 v0, 0xa

    .line 1285
    .line 1286
    invoke-virtual {v11, v0}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v6, Landroid/widget/TextView;

    .line 1290
    .line 1291
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v6, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1295
    .line 1296
    .line 1297
    const/high16 v7, 0x41600000    # 14.0f

    .line 1298
    .line 1299
    const/4 v13, 0x1

    .line 1300
    invoke-virtual {v6, v13, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1301
    .line 1302
    .line 1303
    const v7, 0x7f0fd742

    .line 1304
    .line 1305
    .line 1306
    const/4 v14, 0x0

    .line 1307
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1312
    .line 1313
    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static {v2, v13}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    const/high16 v10, 0x41400000    # 12.0f

    .line 1320
    .line 1321
    invoke-static {v10}, Lnl;->M(F)I

    .line 1322
    .line 1323
    .line 1324
    move-result v13

    .line 1325
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1326
    .line 1327
    .line 1328
    move-result v14

    .line 1329
    invoke-static {v10}, Lnl;->M(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    invoke-virtual {v7, v13, v14, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v38, 0x9

    .line 1341
    .line 1342
    const/16 v39, 0x0

    .line 1343
    .line 1344
    const/16 v33, 0x15

    .line 1345
    .line 1346
    const/16 v34, 0x15

    .line 1347
    .line 1348
    const/16 v35, 0x10

    .line 1349
    .line 1350
    const/16 v36, 0x0

    .line 1351
    .line 1352
    const/16 v37, 0x0

    .line 1353
    .line 1354
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v0, 0x10

    .line 1362
    .line 1363
    const/4 v10, -0x2

    .line 1364
    invoke-static {v10, v10, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v0, Lxva;

    .line 1372
    .line 1373
    const/4 v13, 0x1

    .line 1374
    invoke-direct {v0, v1, v13}, Lxva;-><init>(Llwa;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1378
    .line 1379
    .line 1380
    const v0, 0x3d4ccccd    # 0.05f

    .line 1381
    .line 1382
    .line 1383
    const v6, 0x3f99999a    # 1.2f

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v7, v0, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 1387
    .line 1388
    .line 1389
    sget v0, Lgkb;->i6:I

    .line 1390
    .line 1391
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    const/4 v10, 0x6

    .line 1396
    invoke-static {v6, v10, v10}, Lgkb;->Y(III)Ltc0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    invoke-static {v7, v6, v14, v0, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v11, 0x4

    .line 1412
    if-nez v5, :cond_25

    .line 1413
    .line 1414
    if-nez p8, :cond_23

    .line 1415
    .line 1416
    if-eqz v15, :cond_25

    .line 1417
    .line 1418
    :cond_23
    iget-object v0, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1419
    .line 1420
    if-eqz v16, :cond_24

    .line 1421
    .line 1422
    const/16 v37, 0xa

    .line 1423
    .line 1424
    goto :goto_16

    .line 1425
    :cond_24
    move/from16 v37, v11

    .line 1426
    .line 1427
    :goto_16
    const/16 v38, 0x0

    .line 1428
    .line 1429
    const/16 v39, 0xa

    .line 1430
    .line 1431
    const/16 v33, -0x2

    .line 1432
    .line 1433
    const/16 v34, -0x2

    .line 1434
    .line 1435
    const/16 v35, 0x1

    .line 1436
    .line 1437
    const/16 v36, 0x0

    .line 1438
    .line 1439
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_25
    new-instance v13, La21;

    .line 1447
    .line 1448
    const/4 v14, 0x1

    .line 1449
    invoke-direct {v13, v3, v2, v14}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v13, v1, Llwa;->s1:La21;

    .line 1453
    .line 1454
    invoke-virtual {v13}, La21;->f()V

    .line 1455
    .line 1456
    .line 1457
    if-nez p8, :cond_26

    .line 1458
    .line 1459
    if-eqz v5, :cond_27

    .line 1460
    .line 1461
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1462
    .line 1463
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v6, 0x0

    .line 1467
    invoke-virtual {v13, v6}, La21;->setEnabled(Z)V

    .line 1468
    .line 1469
    .line 1470
    :cond_26
    iget-object v0, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1471
    .line 1472
    const/high16 v35, 0x41600000    # 14.0f

    .line 1473
    .line 1474
    const/16 v36, 0x0

    .line 1475
    .line 1476
    const/high16 v33, 0x41600000    # 14.0f

    .line 1477
    .line 1478
    const/16 v34, 0x0

    .line 1479
    .line 1480
    const/16 v37, -0x1

    .line 1481
    .line 1482
    const/16 v38, 0x30

    .line 1483
    .line 1484
    invoke-static/range {v33 .. v38}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_27
    const-wide/16 v6, 0x0

    .line 1492
    .line 1493
    invoke-virtual {v1, v6, v7}, Llwa;->D0(J)V

    .line 1494
    .line 1495
    .line 1496
    const/16 v0, 0x2c

    .line 1497
    .line 1498
    const-wide/16 v6, 0x32

    .line 1499
    .line 1500
    invoke-static {v6, v7, v0}, Ls76;->E(JC)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    const/4 v14, 0x1

    .line 1505
    new-array v6, v14, [Ljava/lang/Object;

    .line 1506
    .line 1507
    const/4 v10, 0x0

    .line 1508
    aput-object v0, v6, v10

    .line 1509
    .line 1510
    const v0, 0x7f0fd743

    .line 1511
    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    invoke-static {v7, v7, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    iget-object v6, v1, Llwa;->I1:[Lgk2;

    .line 1519
    .line 1520
    invoke-static {v10, v0, v6}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-virtual {v13, v0, v14, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1525
    .line 1526
    .line 1527
    if-eqz p8, :cond_28

    .line 1528
    .line 1529
    new-instance v0, Lhua;

    .line 1530
    .line 1531
    move-object v6, v2

    .line 1532
    move-object v14, v7

    .line 1533
    move-object/from16 v10, v30

    .line 1534
    .line 1535
    const-wide/16 v23, 0x0

    .line 1536
    .line 1537
    move-object/from16 v2, p6

    .line 1538
    .line 1539
    move-object v7, v3

    .line 1540
    move-object/from16 v3, p5

    .line 1541
    .line 1542
    invoke-direct/range {v0 .. v10}, Lhua;-><init>(Llwa;Lw07;Lvr1;IZLandroid/content/Context;Lckb;JLorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1543
    .line 1544
    .line 1545
    move-object v7, v6

    .line 1546
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_17

    .line 1550
    :cond_28
    move-object v14, v7

    .line 1551
    const-wide/16 v23, 0x0

    .line 1552
    .line 1553
    move-object v7, v2

    .line 1554
    :goto_17
    new-instance v0, Lzva;

    .line 1555
    .line 1556
    move-object/from16 v1, p0

    .line 1557
    .line 1558
    move/from16 v2, p2

    .line 1559
    .line 1560
    move-wide/from16 v4, p3

    .line 1561
    .line 1562
    move/from16 v6, p9

    .line 1563
    .line 1564
    move-object/from16 v3, p12

    .line 1565
    .line 1566
    invoke-direct/range {v0 .. v6}, Lzva;-><init>(Llwa;ILckb;JZ)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v0, Lu26;

    .line 1573
    .line 1574
    invoke-direct {v0, v7, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1575
    .line 1576
    .line 1577
    const/high16 v2, 0x41500000    # 13.0f

    .line 1578
    .line 1579
    const/4 v13, 0x1

    .line 1580
    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1581
    .line 1582
    .line 1583
    sget v2, Lgkb;->z6:I

    .line 1584
    .line 1585
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1586
    .line 1587
    .line 1588
    if-eqz p9, :cond_29

    .line 1589
    .line 1590
    if-nez p8, :cond_29

    .line 1591
    .line 1592
    const v2, 0x7f0fe6bc

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v13, 0x0

    .line 1603
    :goto_18
    const/16 v2, 0x11

    .line 1604
    .line 1605
    goto :goto_19

    .line 1606
    :cond_29
    const v2, 0x7f0fd741

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    new-instance v4, Lyc1;

    .line 1614
    .line 1615
    const/16 v5, 0x15

    .line 1616
    .line 1617
    invoke-direct {v4, v7, v5}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 1618
    .line 1619
    .line 1620
    const/4 v5, -0x1

    .line 1621
    const/4 v13, 0x0

    .line 1622
    invoke-static {v2, v5, v13, v4, v14}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_18

    .line 1630
    :goto_19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1631
    .line 1632
    .line 1633
    sget v2, Lgkb;->k5:I

    .line 1634
    .line 1635
    invoke-static {v0, v2, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1636
    .line 1637
    .line 1638
    if-nez p8, :cond_2a

    .line 1639
    .line 1640
    if-eqz p9, :cond_2b

    .line 1641
    .line 1642
    :cond_2a
    iget-object v2, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1643
    .line 1644
    const/16 v30, 0xe

    .line 1645
    .line 1646
    const/16 v31, 0xc

    .line 1647
    .line 1648
    const/16 v25, -0x1

    .line 1649
    .line 1650
    const/16 v26, -0x2

    .line 1651
    .line 1652
    const/16 v27, 0x11

    .line 1653
    .line 1654
    const/16 v28, 0xe

    .line 1655
    .line 1656
    const/16 v29, 0x8

    .line 1657
    .line 1658
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_2b
    iget-object v0, v1, Llwa;->l1:Landroid/widget/LinearLayout;

    .line 1666
    .line 1667
    iput-object v0, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 1668
    .line 1669
    new-instance v0, Li44;

    .line 1670
    .line 1671
    const/4 v2, 0x2

    .line 1672
    const/4 v3, 0x5

    .line 1673
    const/4 v14, 0x1

    .line 1674
    invoke-direct {v0, v7, v14, v2, v3}, Li44;-><init>(Landroid/content/Context;IIB)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v0, v1, Llwa;->A1:Li44;

    .line 1678
    .line 1679
    iget-object v2, v0, Lto4;->b:Ljo4;

    .line 1680
    .line 1681
    sget v3, Lgkb;->Uk:I

    .line 1682
    .line 1683
    iput v3, v2, Ljo4;->z:I

    .line 1684
    .line 1685
    sget v3, Lgkb;->Vk:I

    .line 1686
    .line 1687
    iput v3, v2, Ljo4;->A:I

    .line 1688
    .line 1689
    invoke-virtual {v2}, Ljo4;->b()V

    .line 1690
    .line 1691
    .line 1692
    iget-object v2, v0, Lto4;->b:Ljo4;

    .line 1693
    .line 1694
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1695
    .line 1696
    iput v3, v2, Ljo4;->k:F

    .line 1697
    .line 1698
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v14}, Lto4;->setPaused(Z)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 1705
    .line 1706
    const/16 v3, 0x96

    .line 1707
    .line 1708
    const/high16 v4, 0x43160000    # 150.0f

    .line 1709
    .line 1710
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v0, v1, Llwa;->o1:Lawa;

    .line 1718
    .line 1719
    const/16 v2, 0x32

    .line 1720
    .line 1721
    invoke-virtual {v0, v2}, Lawa;->setValue(I)V

    .line 1722
    .line 1723
    .line 1724
    if-eqz p7, :cond_2f

    .line 1725
    .line 1726
    move v14, v13

    .line 1727
    move-wide/from16 v6, v23

    .line 1728
    .line 1729
    :goto_1a
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-ge v14, v0, :cond_2d

    .line 1734
    .line 1735
    move-object/from16 v11, p7

    .line 1736
    .line 1737
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 1742
    .line 1743
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 1744
    .line 1745
    int-to-long v2, v0

    .line 1746
    cmp-long v0, v2, v6

    .line 1747
    .line 1748
    if-lez v0, :cond_2c

    .line 1749
    .line 1750
    move-wide v6, v2

    .line 1751
    :cond_2c
    add-int/lit8 v14, v14, 0x1

    .line 1752
    .line 1753
    goto :goto_1a

    .line 1754
    :cond_2d
    if-eqz v15, :cond_2e

    .line 1755
    .line 1756
    iget v0, v15, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 1757
    .line 1758
    int-to-long v2, v0

    .line 1759
    sub-long/2addr v6, v2

    .line 1760
    :cond_2e
    cmp-long v0, v6, v23

    .line 1761
    .line 1762
    if-lez v0, :cond_2f

    .line 1763
    .line 1764
    iget-object v0, v1, Llwa;->o1:Lawa;

    .line 1765
    .line 1766
    const-wide/16 v1, 0x1

    .line 1767
    .line 1768
    add-long/2addr v6, v1

    .line 1769
    invoke-virtual {v0, v6, v7}, Liwa;->setStarsTop(J)V

    .line 1770
    .line 1771
    .line 1772
    :cond_2f
    return-void

    .line 1773
    :array_0
    .array-data 4
        0x1
        0x32
        0x64
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x1d4c
        0x2710
    .end array-data
.end method

.method public static synthetic y0(Llwa;)V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llwa;->o1:Lawa;

    .line 2
    .line 3
    iget-boolean v0, v0, Liwa;->l0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Llu0;->b0:Z

    .line 10
    .line 11
    return p0
.end method

.method public final A0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Llwa;->j1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget p0, p0, Llwa;->i1:I

    .line 7
    .line 8
    invoke-static {p0}, Liq0;->g(I)Liq0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Liq0;->o()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Liq0;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    move v2, v1

    .line 32
    :cond_1
    if-ge v2, p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return v1
.end method

.method public final B0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Llwa;->p1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Llwa;->A0()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Llwa;->A0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Llwa;->A0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const p1, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p1, Landroid/transition/ChangeBounds;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, 0xc8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Llwa;->n1:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final C0()V
    .locals 8

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    const v2, 0x3ed70a3d    # 0.42f

    .line 8
    .line 9
    .line 10
    iput v2, v0, Le90;->p:F

    .line 11
    .line 12
    iget-wide v2, p0, Llwa;->u1:J

    .line 13
    .line 14
    const-wide/32 v4, 0x28ae10

    .line 15
    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    iget-object v5, p0, Llwa;->r1:Lqb0;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Le90;->f(I)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgkb;->c8:I

    .line 29
    .line 30
    iget-object p0, p0, Llwa;->h1:Lckb;

    .line 31
    .line 32
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v3, p0}, Le90;->h(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v1, v2, v6

    .line 50
    .line 51
    iget v2, p0, Llwa;->i1:I

    .line 52
    .line 53
    if-ltz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v2, p0, Llwa;->u1:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p0, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, p0, Llwa;->u1:J

    .line 81
    .line 82
    neg-long v2, v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p0, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final D0(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llwa;->j1:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Llwa;->k1:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    cmp-long v1, p1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_8

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Llwa;->t1:Lkwa;

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v5, v0, Llwa;->i1:I

    .line 27
    .line 28
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Le7c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const/4 v7, 0x1

    .line 37
    iget-object v9, v0, Llwa;->C1:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v9, :cond_5

    .line 40
    .line 41
    move-wide v11, v2

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-ge v10, v13, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 54
    .line 55
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 56
    .line 57
    invoke-static {v14}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    move-wide/from16 v16, v2

    .line 62
    .line 63
    iget-boolean v2, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->anonymous:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v3, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-wide v14, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    neg-int v3, v10

    .line 74
    sub-int/2addr v3, v7

    .line 75
    int-to-long v14, v3

    .line 76
    :cond_2
    :goto_1
    iget-boolean v3, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    cmp-long v3, v14, v5

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget v3, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 85
    .line 86
    int-to-long v7, v3

    .line 87
    new-instance v3, Lgwa;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, v3, Lgwa;->a:Z

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v3, Lgwa;->b:Z

    .line 96
    .line 97
    iput-wide v14, v3, Lgwa;->c:J

    .line 98
    .line 99
    iput-wide v7, v3, Lgwa;->d:J

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget v2, v13, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 106
    .line 107
    int-to-long v11, v2

    .line 108
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    move-wide/from16 v2, v16

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-wide/from16 v16, v2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-wide/from16 v16, v2

    .line 118
    .line 119
    move-wide/from16 v11, v16

    .line 120
    .line 121
    :goto_3
    add-long v11, v11, p1

    .line 122
    .line 123
    cmp-long v2, v11, v16

    .line 124
    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    iget-wide v2, v0, Llwa;->u1:J

    .line 128
    .line 129
    const-wide/32 v7, 0x28ae10

    .line 130
    .line 131
    .line 132
    cmp-long v0, v2, v7

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/4 v2, 0x0

    .line 139
    :goto_4
    new-instance v0, Lgwa;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v2, v0, Lgwa;->a:Z

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v0, Lgwa;->b:Z

    .line 148
    .line 149
    iput-wide v5, v0, Lgwa;->c:J

    .line 150
    .line 151
    iput-wide v11, v0, Lgwa;->d:J

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance v0, Lfta;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v0, v2}, Lfta;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lkwa;->setSenders(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Llu0;->E()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Llwa;->D1:Lvb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v1, v2

    .line 21
    cmpg-float v1, p1, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpl-float v1, p2, v1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    add-float/2addr v1, v0

    .line 43
    cmpg-float v0, p2, v1

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-super {p0, p1, p2}, Llu0;->R(FF)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->Q3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Llwa;->B0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Llwa;->J1:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Llwa;->K1:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Llwa;->K1:Z

    .line 11
    .line 12
    iget-object v1, p0, Llwa;->B1:Lw07;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Lw07;->A1()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Llwa;->u1:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Llwa;->u1:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lw07;->K5(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lita;->b(Lw07;)Lita;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Llwa;->i1:I

    .line 47
    .line 48
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-wide v5, v1, Lita;->a:J

    .line 53
    .line 54
    iget v7, v1, Lita;->b:I

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    .line 62
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;->msg_id:I

    .line 63
    .line 64
    iget-wide v4, p0, Llwa;->u1:J

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v6, v4, v8

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;

    .line 73
    .line 74
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyDefault;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-wide/32 v8, 0x28ae10

    .line 81
    .line 82
    .line 83
    cmp-long v4, v4, v8

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;

    .line 88
    .line 89
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyAnonymous;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;

    .line 96
    .line 97
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stars$paidReactionPrivacyPeer;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePaidReactionPrivacy;->privacy:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 101
    .line 102
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v8, p0, Llwa;->u1:J

    .line 107
    .line 108
    invoke-virtual {v5, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 113
    .line 114
    :goto_0
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v5, v1, Lita;->a:J

    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v6, p0, Llwa;->u1:J

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/4 v7, 0x3

    .line 135
    new-array v7, v7, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    aput-object v1, v7, v8

    .line 139
    .line 140
    aput-object v5, v7, v0

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    aput-object v6, v7, v0

    .line 144
    .line 145
    sget v0, Lzk7;->J1:I

    .line 146
    .line 147
    invoke-virtual {v4, v0, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lwj9;

    .line 155
    .line 156
    const/4 v3, 0x7

    .line 157
    invoke-direct {v1, p0, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-super {p0}, Llu0;->dismiss()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Llu0;->E0:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Llu0;->F0:I

    .line 9
    .line 10
    iget v1, p0, Llwa;->E1:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lgkb;->h5:I

    .line 15
    .line 16
    iget-object v1, p0, Llwa;->h1:Lckb;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Llu0;->F0:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Llu0;->F0:I

    .line 27
    .line 28
    iput v0, p0, Llwa;->E1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Llu0;->t0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llwa;->i1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->Q3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llwa;->i1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->Q3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput v2, v4, v5

    .line 15
    .line 16
    iget-object p0, p0, Llwa;->D1:Lvb0;

    .line 17
    .line 18
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 26
    .line 27
    const v2, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    new-array v6, v3, [F

    .line 36
    .line 37
    aput v4, v6, v5

    .line 38
    .line 39
    invoke-static {p0, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_2
    new-array p2, v3, [F

    .line 52
    .line 53
    aput v1, p2, v5

    .line 54
    .line 55
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final z0(Llta;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llwa;->o1:Lawa;

    .line 4
    .line 5
    iget-object v9, v1, Llwa;->A1:Li44;

    .line 6
    .line 7
    iget-object v2, v1, Llwa;->B1:Lw07;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v4, v1, Llwa;->L1:Lvr1;

    .line 14
    .line 15
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v4, :cond_6

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget-object v4, v1, Llwa;->M1:Landroid/view/View;

    .line 26
    .line 27
    instance-of v5, v4, Lg92;

    .line 28
    .line 29
    const-string v6, "stars"

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lg92;

    .line 35
    .line 36
    iget-object v5, v5, Lg92;->N:Lc29;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v5, v4, Lai1;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lai1;

    .line 52
    .line 53
    iget-object v5, v5, Lai1;->E0:Lc29;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v5, v3

    .line 64
    move-object v7, v5

    .line 65
    :goto_0
    if-nez v7, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    iget-object v8, v1, Llwa;->L1:Lvr1;

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lvr1;->u7(Lw07;)Lr07;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Lr07;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    iget-object v8, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    move v12, v10

    .line 92
    :cond_2
    if-ge v12, v11, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    check-cast v13, Lw07;

    .line 101
    .line 102
    invoke-virtual {v2, v13}, Lr07;->d(Lw07;)Lo07;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    iget v14, v14, Lo07;->l:I

    .line 109
    .line 110
    and-int/lit8 v15, v14, 0x1

    .line 111
    .line 112
    if-eqz v15, :cond_2

    .line 113
    .line 114
    and-int/lit8 v14, v14, 0x8

    .line 115
    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v13, v3

    .line 120
    :goto_1
    if-eqz v13, :cond_4

    .line 121
    .line 122
    iget-object v2, v1, Llwa;->L1:Lvr1;

    .line 123
    .line 124
    invoke-virtual {v13}, Lw07;->f1()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v2, v4, v10}, Lvr1;->L6(IZ)Lvc0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_4
    if-eqz v4, :cond_7

    .line 133
    .line 134
    instance-of v2, v4, Lg92;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move-object v2, v4

    .line 139
    check-cast v2, Lg92;

    .line 140
    .line 141
    iget-object v5, v2, Lg92;->N:Lc29;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_5
    if-eqz v7, :cond_7

    .line 151
    .line 152
    move-object v6, v5

    .line 153
    move-object v2, v7

    .line 154
    move-object v5, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v2, v1, Llwa;->F1:Lr28;

    .line 157
    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    :cond_7
    return-void

    .line 161
    :cond_8
    move-object v2, v3

    .line 162
    move-object v5, v2

    .line 163
    move-object v6, v5

    .line 164
    :goto_2
    const/4 v11, 0x2

    .line 165
    new-array v4, v11, [I

    .line 166
    .line 167
    new-instance v12, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Liwa;->H:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v12, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x40600000    # 3.5f

    .line 185
    .line 186
    invoke-static {v0}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    neg-int v7, v7

    .line 191
    int-to-float v7, v7

    .line 192
    invoke-static {v0}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    neg-int v0, v0

    .line 197
    int-to-float v0, v0

    .line 198
    invoke-virtual {v12, v7, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 199
    .line 200
    .line 201
    aget v0, v4, v10

    .line 202
    .line 203
    int-to-float v0, v0

    .line 204
    const/4 v13, 0x1

    .line 205
    aget v7, v4, v13

    .line 206
    .line 207
    int-to-float v7, v7

    .line 208
    invoke-virtual {v12, v0, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lvva;

    .line 212
    .line 213
    invoke-direct {v0, v1, v11}, Lvva;-><init>(Llwa;B)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lto4;->b0:Ljava/lang/Runnable;

    .line 217
    .line 218
    iget-boolean v7, v9, Lto4;->a0:Z

    .line 219
    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iput-object v3, v9, Lto4;->b0:Ljava/lang/Runnable;

    .line 223
    .line 224
    invoke-virtual {v0}, Lvva;->run()V

    .line 225
    .line 226
    .line 227
    :cond_9
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iput-boolean v10, v2, Lz19;->k:Z

    .line 230
    .line 231
    :cond_a
    if-eqz v5, :cond_b

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    :cond_b
    move-object v7, v2

    .line 237
    new-array v2, v13, [Lm56;

    .line 238
    .line 239
    iget-boolean v0, v1, Llwa;->j1:Z

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    iget-object v0, v1, Llwa;->F1:Lr28;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    iget v3, v1, Llwa;->G1:I

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lt56;->c(I)Lm56;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v2, v10

    .line 254
    .line 255
    :cond_c
    move-object v3, v4

    .line 256
    new-instance v4, Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lx67;

    .line 262
    .line 263
    const/16 v8, 0x13

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    move-object v15, v2

    .line 269
    move-object v14, v5

    .line 270
    move-object v8, v7

    .line 271
    invoke-virtual {v0}, Lx67;->run()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10}, Lto4;->setPaused(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Landroid/graphics/RectF;

    .line 281
    .line 282
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/high16 v3, 0x43160000    # 150.0f

    .line 293
    .line 294
    invoke-static {v3}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    int-to-float v6, v6

    .line 299
    const/high16 v7, 0x40000000    # 2.0f

    .line 300
    .line 301
    div-float/2addr v6, v7

    .line 302
    sub-float/2addr v2, v6

    .line 303
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v3}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    int-to-float v6, v6

    .line 315
    div-float/2addr v6, v7

    .line 316
    sub-float/2addr v2, v6

    .line 317
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v3}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    div-float/2addr v2, v6

    .line 330
    invoke-virtual {v9, v2}, Landroid/view/View;->setScaleX(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v3}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-float v3, v3

    .line 342
    div-float/2addr v2, v3

    .line 343
    invoke-virtual {v9, v2}, Landroid/view/View;->setScaleY(F)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 351
    .line 352
    .line 353
    :cond_d
    new-array v6, v13, [Z

    .line 354
    .line 355
    new-array v2, v11, [F

    .line 356
    .line 357
    fill-array-data v2, :array_0

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iput-object v9, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    move-object v2, v0

    .line 367
    new-instance v0, Lwva;

    .line 368
    .line 369
    move-object/from16 v7, p1

    .line 370
    .line 371
    move-object v3, v12

    .line 372
    invoke-direct/range {v0 .. v7}, Lwva;-><init>(Llwa;Lx67;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;[ZLlta;)V

    .line 373
    .line 374
    .line 375
    move-object v5, v6

    .line 376
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v9, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 380
    .line 381
    new-instance v0, Ldwa;

    .line 382
    .line 383
    move-object v6, v4

    .line 384
    move-object v2, v8

    .line 385
    move-object v3, v14

    .line 386
    move-object v4, v15

    .line 387
    invoke-direct/range {v0 .. v7}, Ldwa;-><init>(Llwa;Lz19;Landroid/view/View;[Lm56;[ZLandroid/graphics/RectF;Llta;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    const-wide/16 v2, 0x320

    .line 396
    .line 397
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    new-instance v2, Lua3;

    .line 403
    .line 404
    const/4 v3, 0x4

    .line 405
    invoke-direct {v2, v3}, Lua3;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Llwa;->N1:Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
