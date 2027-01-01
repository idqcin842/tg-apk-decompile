.class public final Lbxa;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A1:Ls76;

.field public final B1:Landroid/view/View;

.field public final C1:Lce2;

.field public final D1:Lb64;

.field public final E1:Lh27;

.field public final F1:Ljava/util/ArrayList;

.field public final G1:Lrc0;

.field public H1:I

.field public I1:Lr48;

.field public J1:I

.field public K1:Lj76;

.field public final L1:[Lkk2;

.field public M1:Z

.field public N1:Z

.field public O1:Lpr1;

.field public P1:Landroid/view/View;

.field public Q1:Landroid/animation/ValueAnimator;

.field public final k1:Ls7e;

.field public final l1:I

.field public final m1:Z

.field public final n1:Z

.field public final o1:Landroid/widget/LinearLayout;

.field public final p1:Landroid/widget/FrameLayout;

.field public final q1:Landroid/widget/LinearLayout;

.field public final r1:Lqwa;

.field public final s1:Landroid/widget/FrameLayout;

.field public final t1:Landroid/widget/FrameLayout;

.field public final u1:Lmc0;

.field public final v1:Ls21;

.field public final w1:Laxa;

.field public x1:J

.field public y1:J

.field public final z1:Lx76;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLpr1;Lh27;Ljava/util/ArrayList;ZZJLs7e;)V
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
    invoke-direct {v1, v13, v3, v6, v14}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    new-array v0, v13, [Lkk2;

    .line 25
    .line 26
    iput-object v0, v1, Lbxa;->L1:[Lkk2;

    .line 27
    .line 28
    iput-boolean v14, v1, Lbxa;->N1:Z

    .line 29
    .line 30
    iput-object v3, v1, Lbxa;->k1:Ls7e;

    .line 31
    .line 32
    iput v4, v1, Lbxa;->l1:I

    .line 33
    .line 34
    iput-object v7, v1, Lbxa;->E1:Lh27;

    .line 35
    .line 36
    iput-object v11, v1, Lbxa;->F1:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-boolean v5, v1, Lbxa;->m1:Z

    .line 39
    .line 40
    iput-boolean v12, v1, Lbxa;->n1:Z

    .line 41
    .line 42
    new-instance v0, Lrc0;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3, v6}, Lrc0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lbxa;->G1:Lrc0;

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
    iget-object v2, v1, Lbv0;->c:Lsu0;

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
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v2, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lh00;

    .line 88
    .line 89
    const/4 v15, 0x3

    .line 90
    invoke-direct {v2, v6, v3, v15}, Lh00;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lsue;->e()J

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
    check-cast v10, Ll4c;

    .line 124
    .line 125
    iget-object v15, v10, Ll4c;->peer_id:Lu6c;

    .line 126
    .line 127
    invoke-static {v15}, Luc3;->n(Lu6c;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    iget-boolean v15, v10, Ll4c;->anonymous:Z

    .line 132
    .line 133
    if-eqz v15, :cond_1

    .line 134
    .line 135
    iget-boolean v15, v10, Ll4c;->my:Z

    .line 136
    .line 137
    if-eqz v15, :cond_1

    .line 138
    .line 139
    move-wide/from16 v22, v16

    .line 140
    .line 141
    :cond_1
    iget-boolean v15, v10, Ll4c;->my:Z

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
    check-cast v2, Ll4c;

    .line 183
    .line 184
    iget-boolean v2, v2, Ll4c;->my:Z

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
    check-cast v0, Ll4c;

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
    iput-wide v13, v1, Lbxa;->x1:J

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move v0, v14

    .line 204
    invoke-static {v4, v0}, Lhua;->v(IZ)Lhua;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v7}, Lhua;->x(Lh27;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    iput-wide v13, v1, Lbxa;->x1:J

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
    iput-wide v13, v1, Lbxa;->y1:J

    .line 224
    .line 225
    sget v0, Lw7e;->b5:I

    .line 226
    .line 227
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1, v0}, Lbv0;->F(I)V

    .line 232
    .line 233
    .line 234
    iget v0, v1, Lbv0;->I0:I

    .line 235
    .line 236
    iput v0, v1, Lbxa;->H1:I

    .line 237
    .line 238
    new-instance v0, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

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
    iput-object v2, v1, Lbxa;->p1:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/4 v14, -0x2

    .line 258
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lqwa;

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
    invoke-direct/range {v0 .. v5}, Lqwa;-><init>(Lbxa;Landroid/content/Context;Ls7e;ZI)V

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
    iput-object v0, v1, Lbxa;->r1:Lqwa;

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
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iget-object v14, v14, Lra7;->r4:Lks;

    .line 295
    .line 296
    iget-object v14, v14, Lks;->P2:Lwp2;

    .line 297
    .line 298
    invoke-virtual {v14}, Lkg6;->f()J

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
    iget-object v6, v1, Lbxa;->r1:Lqwa;

    .line 380
    .line 381
    iput-object v0, v6, Lywa;->i0:[I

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
    iget-object v6, v1, Lbxa;->p1:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    iget-object v10, v1, Lbxa;->r1:Lqwa;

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
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v6, v1, Lbxa;->q1:Landroid/widget/LinearLayout;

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
    iget-object v10, v1, Lbxa;->p1:Landroid/widget/FrameLayout;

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
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v12, v1, Lbxa;->s1:Landroid/widget/FrameLayout;

    .line 473
    .line 474
    new-instance v10, Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    iput-object v10, v1, Lbxa;->t1:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    const/high16 v13, 0x41600000    # 14.0f

    .line 482
    .line 483
    invoke-static {v13}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    sget v0, Lw7e;->c5:I

    .line 488
    .line 489
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {v14, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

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
    invoke-static {v10, v7, v0, v14, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lmc0;

    .line 509
    .line 510
    invoke-direct {v0, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Lbxa;->u1:Lmc0;

    .line 514
    .line 515
    invoke-static {v13}, Lgm;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    invoke-virtual {v0, v7}, Lmc0;->setRoundRadius(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const/4 v14, 0x1

    .line 527
    iput-boolean v14, v7, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 528
    .line 529
    invoke-virtual {v1}, Lbxa;->D0()V

    .line 530
    .line 531
    .line 532
    const/16 v7, 0x73

    .line 533
    .line 534
    const/16 v14, 0x1c

    .line 535
    .line 536
    invoke-static {v14, v14, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    sget v13, Lw7e;->l5:I

    .line 554
    .line 555
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 556
    .line 557
    invoke-static {v0, v13, v3, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 558
    .line 559
    .line 560
    const v13, 0x7f08009d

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
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v0, v11, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    const/high16 v11, 0x40800000    # 4.0f

    .line 607
    .line 608
    invoke-static {v11}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    move/from16 v27, v0

    .line 613
    .line 614
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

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
    invoke-static/range {v29 .. v36}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Lpjh;->a(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, Lzq0;->g(I)Lzq0;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Lzq0;->o()V

    .line 651
    .line 652
    .line 653
    new-instance v0, Lxy6;

    .line 654
    .line 655
    const/16 v10, 0x8

    .line 656
    .line 657
    invoke-direct {v0, v2, v10}, Lxy6;-><init>(Landroid/content/Context;B)V

    .line 658
    .line 659
    .line 660
    sget v10, Lw7e;->A6:I

    .line 661
    .line 662
    invoke-static {v0, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 663
    .line 664
    .line 665
    const/high16 v11, 0x41a00000    # 20.0f

    .line 666
    .line 667
    const/4 v13, 0x1

    .line 668
    invoke-virtual {v0, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 669
    .line 670
    .line 671
    const/16 v13, 0x11

    .line 672
    .line 673
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 674
    .line 675
    .line 676
    const v13, 0x7f0fd6a8

    .line 677
    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 692
    .line 693
    .line 694
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 695
    .line 696
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 697
    .line 698
    .line 699
    const/16 v36, 0x2

    .line 700
    .line 701
    const/16 v37, 0x0

    .line 702
    .line 703
    const/16 v31, -0x2

    .line 704
    .line 705
    const/high16 v32, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/16 v33, 0x77

    .line 708
    .line 709
    const/16 v34, 0x2

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    invoke-static/range {v30 .. v37}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    invoke-virtual {v6, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    invoke-virtual {v1, v13}, Lbxa;->C0(Z)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Landroid/widget/ImageView;

    .line 725
    .line 726
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 730
    .line 731
    .line 732
    const v7, 0x7f08022e

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 736
    .line 737
    .line 738
    sget v7, Lw7e;->Q5:I

    .line 739
    .line 740
    invoke-static {v0, v7, v3, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    new-instance v7, Lnwa;

    .line 747
    .line 748
    invoke-direct {v7, v1, v13}, Lnwa;-><init>(Lbxa;B)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 752
    .line 753
    .line 754
    const/16 v36, 0x6

    .line 755
    .line 756
    const/16 v30, 0x30

    .line 757
    .line 758
    const/16 v31, 0x30

    .line 759
    .line 760
    const/16 v32, 0x0

    .line 761
    .line 762
    const/16 v33, 0x35

    .line 763
    .line 764
    const/16 v34, 0x0

    .line 765
    .line 766
    const/16 v35, 0x6

    .line 767
    .line 768
    invoke-static/range {v30 .. v37}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Landroid/widget/LinearLayout;

    .line 776
    .line 777
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    const/4 v13, 0x1

    .line 781
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 782
    .line 783
    .line 784
    iget-object v6, v1, Lbxa;->p1:Landroid/widget/FrameLayout;

    .line 785
    .line 786
    if-eqz v5, :cond_12

    .line 787
    .line 788
    const/16 v34, 0x0

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_12
    if-eqz p8, :cond_13

    .line 792
    .line 793
    const/high16 v7, 0x43330000    # 179.0f

    .line 794
    .line 795
    :goto_b
    move/from16 v34, v7

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_13
    const/high16 v7, 0x42340000    # 45.0f

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :goto_c
    const/16 v35, 0x0

    .line 802
    .line 803
    const/high16 v36, 0x41700000    # 15.0f

    .line 804
    .line 805
    const/16 v30, -0x1

    .line 806
    .line 807
    const/high16 v31, -0x40000000    # -2.0f

    .line 808
    .line 809
    const/16 v32, 0x37

    .line 810
    .line 811
    const/16 v33, 0x0

    .line 812
    .line 813
    invoke-static/range {v30 .. v36}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    neg-long v13, v8

    .line 825
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v6, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    new-instance v7, Landroid/widget/TextView;

    .line 834
    .line 835
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v7, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 839
    .line 840
    .line 841
    const/high16 v11, 0x41600000    # 14.0f

    .line 842
    .line 843
    const/4 v13, 0x1

    .line 844
    invoke-virtual {v7, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 845
    .line 846
    .line 847
    const/16 v13, 0x11

    .line 848
    .line 849
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 850
    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v11, 0x3

    .line 857
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 858
    .line 859
    .line 860
    const/16 v11, 0x2c

    .line 861
    .line 862
    if-eqz v15, :cond_14

    .line 863
    .line 864
    const-string v13, "StarsReactionTextSent"

    .line 865
    .line 866
    iget v14, v15, Ll4c;->count:I

    .line 867
    .line 868
    invoke-static {v11, v13, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    const/4 v14, 0x0

    .line 873
    goto :goto_f

    .line 874
    :cond_14
    if-nez v6, :cond_15

    .line 875
    .line 876
    const-string v13, ""

    .line 877
    .line 878
    :goto_d
    const/4 v14, 0x1

    .line 879
    goto :goto_e

    .line 880
    :cond_15
    iget-object v13, v6, Lkjb;->title:Ljava/lang/String;

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :goto_e
    new-array v11, v14, [Ljava/lang/Object;

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    aput-object v13, v11, v14

    .line 887
    .line 888
    const v13, 0x7f0fd6ad

    .line 889
    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    invoke-static {v14, v14, v13, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    :goto_f
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    move-object/from16 v30, v6

    .line 909
    .line 910
    const/4 v6, 0x0

    .line 911
    invoke-static {v11, v13, v6, v14, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    if-eqz p8, :cond_16

    .line 919
    .line 920
    if-nez v5, :cond_16

    .line 921
    .line 922
    const/16 v36, 0x28

    .line 923
    .line 924
    const/16 v37, 0x0

    .line 925
    .line 926
    const/16 v31, -0x1

    .line 927
    .line 928
    const/16 v32, -0x2

    .line 929
    .line 930
    const/16 v33, 0x37

    .line 931
    .line 932
    const/16 v34, 0x28

    .line 933
    .line 934
    const/16 v35, 0x0

    .line 935
    .line 936
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 941
    .line 942
    .line 943
    :cond_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 944
    .line 945
    if-eqz v16, :cond_1b

    .line 946
    .line 947
    if-nez v5, :cond_17

    .line 948
    .line 949
    new-instance v6, Lcia;

    .line 950
    .line 951
    invoke-direct {v6, v2, v3}, Lcia;-><init>(Landroid/content/Context;Ls7e;)V

    .line 952
    .line 953
    .line 954
    const/16 v36, 0x0

    .line 955
    .line 956
    const/16 v37, 0x0

    .line 957
    .line 958
    const/16 v31, -0x1

    .line 959
    .line 960
    const/16 v32, 0x1e

    .line 961
    .line 962
    const/16 v33, 0x37

    .line 963
    .line 964
    const/16 v34, 0x0

    .line 965
    .line 966
    const/16 v35, 0x14

    .line 967
    .line 968
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 973
    .line 974
    .line 975
    :cond_17
    new-instance v0, Laxa;

    .line 976
    .line 977
    invoke-direct {v0, v1, v2, v5}, Laxa;-><init>(Lbxa;Landroid/content/Context;Z)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v1, Lbxa;->w1:Laxa;

    .line 981
    .line 982
    new-instance v6, Lowa;

    .line 983
    .line 984
    invoke-direct {v6, v1, v4, v5}, Lowa;-><init>(Lbxa;IZ)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v6}, Laxa;->setOnSenderClickListener(Ltwe;)V

    .line 988
    .line 989
    .line 990
    iget-object v6, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 991
    .line 992
    if-eqz v5, :cond_18

    .line 993
    .line 994
    const/high16 v32, -0x3db80000    # -50.0f

    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_18
    const/16 v32, 0x0

    .line 998
    .line 999
    :goto_10
    const/16 v33, 0x0

    .line 1000
    .line 1001
    const/16 v34, 0x0

    .line 1002
    .line 1003
    const/16 v31, 0x0

    .line 1004
    .line 1005
    const/16 v35, -0x1

    .line 1006
    .line 1007
    const/16 v36, 0x6e

    .line 1008
    .line 1009
    invoke-static/range {v31 .. v36}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v6, Landroid/view/View;

    .line 1017
    .line 1018
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v6, v1, Lbxa;->B1:Landroid/view/View;

    .line 1022
    .line 1023
    sget v7, Lw7e;->X6:I

    .line 1024
    .line 1025
    invoke-static {v7, v3, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1026
    .line 1027
    .line 1028
    if-nez v5, :cond_1a

    .line 1029
    .line 1030
    if-nez p8, :cond_19

    .line 1031
    .line 1032
    if-eqz v15, :cond_1a

    .line 1033
    .line 1034
    :cond_19
    iget-object v7, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1035
    .line 1036
    sget v13, Lgm;->p:F

    .line 1037
    .line 1038
    div-float v31, v11, v13

    .line 1039
    .line 1040
    const/16 v36, 0x18

    .line 1041
    .line 1042
    const/16 v37, 0x0

    .line 1043
    .line 1044
    const/16 v32, -0x1

    .line 1045
    .line 1046
    const/16 v33, 0x7

    .line 1047
    .line 1048
    const/16 v34, 0x18

    .line 1049
    .line 1050
    const/16 v35, 0x0

    .line 1051
    .line 1052
    invoke-static/range {v31 .. v37}, Lzch;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    invoke-virtual {v7, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_1a
    const/4 v14, 0x0

    .line 1060
    goto :goto_11

    .line 1061
    :cond_1b
    const/4 v14, 0x0

    .line 1062
    iput-object v14, v1, Lbxa;->w1:Laxa;

    .line 1063
    .line 1064
    iput-object v14, v1, Lbxa;->B1:Landroid/view/View;

    .line 1065
    .line 1066
    move-object v0, v14

    .line 1067
    :goto_11
    if-eqz v5, :cond_1f

    .line 1068
    .line 1069
    sget v6, Lw7e;->d5:I

    .line 1070
    .line 1071
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1072
    .line 1073
    const/4 v13, 0x1

    .line 1074
    invoke-static {v2, v7, v6, v13, v3}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    const/16 v13, 0x11

    .line 1079
    .line 1080
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1081
    .line 1082
    .line 1083
    if-eqz p8, :cond_1c

    .line 1084
    .line 1085
    const v13, 0x7f0fe64e

    .line 1086
    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :cond_1c
    const v13, 0x7f0fe650

    .line 1090
    .line 1091
    .line 1092
    :goto_12
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v13, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1100
    .line 1101
    const/16 v36, 0x20

    .line 1102
    .line 1103
    const/16 v37, 0x9

    .line 1104
    .line 1105
    const/16 v31, -0x1

    .line 1106
    .line 1107
    const/16 v32, -0x2

    .line 1108
    .line 1109
    const/16 v33, 0x7

    .line 1110
    .line 1111
    const/16 v34, 0x20

    .line 1112
    .line 1113
    const/16 v35, 0x6

    .line 1114
    .line 1115
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v14

    .line 1119
    invoke-virtual {v13, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v7, 0x41600000    # 14.0f

    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    invoke-static {v2, v7, v6, v13, v3}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    const/16 v13, 0x11

    .line 1130
    .line 1131
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1132
    .line 1133
    .line 1134
    if-eqz p8, :cond_1d

    .line 1135
    .line 1136
    const v7, 0x7f0fe64f

    .line 1137
    .line 1138
    .line 1139
    goto :goto_13

    .line 1140
    :cond_1d
    if-eqz v16, :cond_1e

    .line 1141
    .line 1142
    const v7, 0x7f0fe651

    .line 1143
    .line 1144
    .line 1145
    goto :goto_13

    .line 1146
    :cond_1e
    const v7, 0x7f0fe652

    .line 1147
    .line 1148
    .line 1149
    :goto_13
    sget v13, Lsue;->w0:I

    .line 1150
    .line 1151
    invoke-static {v13, v8, v9}, Luc3;->k(IJ)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v13

    .line 1155
    const/4 v14, 0x1

    .line 1156
    new-array v11, v14, [Ljava/lang/Object;

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    aput-object v13, v11, v22

    .line 1161
    .line 1162
    const/4 v14, 0x0

    .line 1163
    invoke-static {v14, v14, v7, v11, v6}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v7, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1167
    .line 1168
    const/16 v36, 0x20

    .line 1169
    .line 1170
    const/16 v37, 0x14

    .line 1171
    .line 1172
    const/16 v31, -0x1

    .line 1173
    .line 1174
    const/16 v32, -0x2

    .line 1175
    .line 1176
    const/16 v33, 0x7

    .line 1177
    .line 1178
    const/16 v34, 0x20

    .line 1179
    .line 1180
    const/16 v35, 0x0

    .line 1181
    .line 1182
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    invoke-virtual {v7, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_1f
    const-wide/16 v6, 0x32

    .line 1190
    .line 1191
    if-eqz v5, :cond_20

    .line 1192
    .line 1193
    new-instance v11, Lx76;

    .line 1194
    .line 1195
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    iput-object v11, v1, Lbxa;->z1:Lx76;

    .line 1199
    .line 1200
    iget-wide v13, v1, Lbxa;->x1:J

    .line 1201
    .line 1202
    iput-wide v13, v11, Lx76;->c:J

    .line 1203
    .line 1204
    iput-wide v6, v11, Lx76;->g:J

    .line 1205
    .line 1206
    const/4 v13, 0x1

    .line 1207
    iput-boolean v13, v11, Lx76;->e:Z

    .line 1208
    .line 1209
    new-instance v14, Ls76;

    .line 1210
    .line 1211
    invoke-direct {v14, v4, v2, v13}, Ls76;-><init>(ILandroid/content/Context;Z)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v14, v1, Lbxa;->A1:Ls76;

    .line 1215
    .line 1216
    invoke-virtual {v14, v11}, Ls76;->set(Lx76;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v11, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1220
    .line 1221
    const/16 v36, 0x20

    .line 1222
    .line 1223
    const/16 v37, 0x14

    .line 1224
    .line 1225
    const/16 v31, -0x2

    .line 1226
    .line 1227
    const/16 v32, -0x2

    .line 1228
    .line 1229
    const/16 v33, 0x11

    .line 1230
    .line 1231
    const/16 v34, 0x20

    .line 1232
    .line 1233
    const/16 v35, 0x0

    .line 1234
    .line 1235
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-virtual {v11, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_20
    new-instance v11, Lce2;

    .line 1243
    .line 1244
    const/16 v13, 0x15

    .line 1245
    .line 1246
    invoke-direct {v11, v13, v3, v2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1247
    .line 1248
    .line 1249
    iput-object v11, v1, Lbxa;->C1:Lce2;

    .line 1250
    .line 1251
    sget v14, Lw7e;->b7:I

    .line 1252
    .line 1253
    sget v13, Lw7e;->d7:I

    .line 1254
    .line 1255
    sget v6, Lw7e;->e7:I

    .line 1256
    .line 1257
    invoke-virtual {v11, v14, v13, v6}, Lce2;->b(III)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v13, 0x1

    .line 1261
    invoke-virtual {v11, v13}, Lce2;->setDrawUnchecked(Z)V

    .line 1262
    .line 1263
    .line 1264
    iget-wide v6, v1, Lbxa;->x1:J

    .line 1265
    .line 1266
    cmp-long v6, v6, v23

    .line 1267
    .line 1268
    if-eqz v6, :cond_21

    .line 1269
    .line 1270
    const/4 v6, 0x1

    .line 1271
    :goto_14
    const/4 v13, 0x0

    .line 1272
    goto :goto_15

    .line 1273
    :cond_21
    const/4 v6, 0x0

    .line 1274
    goto :goto_14

    .line 1275
    :goto_15
    invoke-virtual {v11, v6, v13}, Lce2;->a(ZZ)V

    .line 1276
    .line 1277
    .line 1278
    if-eqz v0, :cond_22

    .line 1279
    .line 1280
    iget-wide v6, v1, Lbxa;->x1:J

    .line 1281
    .line 1282
    invoke-virtual {v0, v6, v7}, Laxa;->setMyPrivacy(J)V

    .line 1283
    .line 1284
    .line 1285
    :cond_22
    const/16 v0, 0xa

    .line 1286
    .line 1287
    invoke-virtual {v11, v0}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v6, Landroid/widget/TextView;

    .line 1291
    .line 1292
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v6, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1296
    .line 1297
    .line 1298
    const/high16 v7, 0x41600000    # 14.0f

    .line 1299
    .line 1300
    const/4 v13, 0x1

    .line 1301
    invoke-virtual {v6, v13, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1302
    .line 1303
    .line 1304
    const v7, 0x7f0fd6b0

    .line 1305
    .line 1306
    .line 1307
    const/4 v14, 0x0

    .line 1308
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v13, 0x0

    .line 1316
    invoke-static {v2, v13}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    const/high16 v10, 0x41400000    # 12.0f

    .line 1321
    .line 1322
    invoke-static {v10}, Lgm;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v13

    .line 1326
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v14

    .line 1330
    invoke-static {v10}, Lgm;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    invoke-virtual {v7, v13, v14, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v38, 0x9

    .line 1342
    .line 1343
    const/16 v39, 0x0

    .line 1344
    .line 1345
    const/16 v33, 0x15

    .line 1346
    .line 1347
    const/16 v34, 0x15

    .line 1348
    .line 1349
    const/16 v35, 0x10

    .line 1350
    .line 1351
    const/16 v36, 0x0

    .line 1352
    .line 1353
    const/16 v37, 0x0

    .line 1354
    .line 1355
    invoke-static/range {v33 .. v39}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v0, 0x10

    .line 1363
    .line 1364
    const/4 v10, -0x2

    .line 1365
    invoke-static {v10, v10, v0}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v0, Lnwa;

    .line 1373
    .line 1374
    const/4 v13, 0x1

    .line 1375
    invoke-direct {v0, v1, v13}, Lnwa;-><init>(Lbxa;B)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1379
    .line 1380
    .line 1381
    const v0, 0x3d4ccccd    # 0.05f

    .line 1382
    .line 1383
    .line 1384
    const v6, 0x3f99999a    # 1.2f

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v7, v0, v6}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1388
    .line 1389
    .line 1390
    sget v0, Lw7e;->c6:I

    .line 1391
    .line 1392
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    const/4 v10, 0x6

    .line 1397
    invoke-static {v6, v10, v10}, Lw7e;->W(III)Luk9;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v14, 0x0

    .line 1409
    invoke-static {v7, v6, v14, v0, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v11, 0x4

    .line 1413
    if-nez v5, :cond_25

    .line 1414
    .line 1415
    if-nez p8, :cond_23

    .line 1416
    .line 1417
    if-eqz v15, :cond_25

    .line 1418
    .line 1419
    :cond_23
    iget-object v0, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1420
    .line 1421
    if-eqz v16, :cond_24

    .line 1422
    .line 1423
    const/16 v37, 0xa

    .line 1424
    .line 1425
    goto :goto_16

    .line 1426
    :cond_24
    move/from16 v37, v11

    .line 1427
    .line 1428
    :goto_16
    const/16 v38, 0x0

    .line 1429
    .line 1430
    const/16 v39, 0xa

    .line 1431
    .line 1432
    const/16 v33, -0x2

    .line 1433
    .line 1434
    const/16 v34, -0x2

    .line 1435
    .line 1436
    const/16 v35, 0x1

    .line 1437
    .line 1438
    const/16 v36, 0x0

    .line 1439
    .line 1440
    invoke-static/range {v33 .. v39}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_25
    new-instance v13, Ls21;

    .line 1448
    .line 1449
    const/4 v14, 0x1

    .line 1450
    invoke-direct {v13, v3, v2, v14}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v13, v1, Lbxa;->v1:Ls21;

    .line 1454
    .line 1455
    invoke-virtual {v13}, Ls21;->f()V

    .line 1456
    .line 1457
    .line 1458
    if-nez p8, :cond_26

    .line 1459
    .line 1460
    if-eqz v5, :cond_27

    .line 1461
    .line 1462
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1463
    .line 1464
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v6, 0x0

    .line 1468
    invoke-virtual {v13, v6}, Ls21;->setEnabled(Z)V

    .line 1469
    .line 1470
    .line 1471
    :cond_26
    iget-object v0, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1472
    .line 1473
    const/high16 v35, 0x41600000    # 14.0f

    .line 1474
    .line 1475
    const/16 v36, 0x0

    .line 1476
    .line 1477
    const/high16 v33, 0x41600000    # 14.0f

    .line 1478
    .line 1479
    const/16 v34, 0x0

    .line 1480
    .line 1481
    const/16 v37, -0x1

    .line 1482
    .line 1483
    const/16 v38, 0x30

    .line 1484
    .line 1485
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_27
    const-wide/16 v6, 0x0

    .line 1493
    .line 1494
    invoke-virtual {v1, v6, v7}, Lbxa;->E0(J)V

    .line 1495
    .line 1496
    .line 1497
    const/16 v0, 0x2c

    .line 1498
    .line 1499
    const-wide/16 v6, 0x32

    .line 1500
    .line 1501
    invoke-static {v6, v7, v0}, Lx96;->E(JC)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const/4 v14, 0x1

    .line 1506
    new-array v6, v14, [Ljava/lang/Object;

    .line 1507
    .line 1508
    const/4 v10, 0x0

    .line 1509
    aput-object v0, v6, v10

    .line 1510
    .line 1511
    const v0, 0x7f0fd6b1

    .line 1512
    .line 1513
    .line 1514
    const/4 v7, 0x0

    .line 1515
    invoke-static {v7, v7, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    iget-object v6, v1, Lbxa;->L1:[Lkk2;

    .line 1520
    .line 1521
    invoke-static {v10, v0, v6}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v13, v0, v14, v14}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1526
    .line 1527
    .line 1528
    if-eqz p8, :cond_28

    .line 1529
    .line 1530
    new-instance v0, Lzua;

    .line 1531
    .line 1532
    move-object v6, v2

    .line 1533
    move-object v14, v7

    .line 1534
    move-object/from16 v10, v30

    .line 1535
    .line 1536
    const-wide/16 v23, 0x0

    .line 1537
    .line 1538
    move-object/from16 v2, p6

    .line 1539
    .line 1540
    move-object v7, v3

    .line 1541
    move-object/from16 v3, p5

    .line 1542
    .line 1543
    invoke-direct/range {v0 .. v10}, Lzua;-><init>(Lbxa;Lh27;Lpr1;IZLandroid/content/Context;Ls7e;JLkjb;)V

    .line 1544
    .line 1545
    .line 1546
    move-object v7, v6

    .line 1547
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_17

    .line 1551
    :cond_28
    move-object v14, v7

    .line 1552
    const-wide/16 v23, 0x0

    .line 1553
    .line 1554
    move-object v7, v2

    .line 1555
    :goto_17
    new-instance v0, Lpwa;

    .line 1556
    .line 1557
    move-object/from16 v1, p0

    .line 1558
    .line 1559
    move/from16 v2, p2

    .line 1560
    .line 1561
    move-wide/from16 v4, p3

    .line 1562
    .line 1563
    move/from16 v6, p9

    .line 1564
    .line 1565
    move-object/from16 v3, p12

    .line 1566
    .line 1567
    invoke-direct/range {v0 .. v6}, Lpwa;-><init>(Lbxa;ILs7e;JZ)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v0, Lc56;

    .line 1574
    .line 1575
    invoke-direct {v0, v7, v3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v2, 0x41500000    # 13.0f

    .line 1579
    .line 1580
    const/4 v13, 0x1

    .line 1581
    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1582
    .line 1583
    .line 1584
    sget v2, Lw7e;->t6:I

    .line 1585
    .line 1586
    invoke-static {v0, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1587
    .line 1588
    .line 1589
    if-eqz p9, :cond_29

    .line 1590
    .line 1591
    if-nez p8, :cond_29

    .line 1592
    .line 1593
    const v2, 0x7f0fe653

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v13, 0x0

    .line 1604
    :goto_18
    const/16 v2, 0x11

    .line 1605
    .line 1606
    goto :goto_19

    .line 1607
    :cond_29
    const v2, 0x7f0fd6af

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    new-instance v4, Lnd1;

    .line 1615
    .line 1616
    const/16 v5, 0x15

    .line 1617
    .line 1618
    invoke-direct {v4, v7, v5}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 1619
    .line 1620
    .line 1621
    const/4 v5, -0x1

    .line 1622
    const/4 v13, 0x0

    .line 1623
    invoke-static {v2, v5, v13, v4, v14}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_18

    .line 1631
    :goto_19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1632
    .line 1633
    .line 1634
    sget v2, Lw7e;->e5:I

    .line 1635
    .line 1636
    invoke-static {v0, v2, v3}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1637
    .line 1638
    .line 1639
    if-nez p8, :cond_2a

    .line 1640
    .line 1641
    if-eqz p9, :cond_2b

    .line 1642
    .line 1643
    :cond_2a
    iget-object v2, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1644
    .line 1645
    const/16 v30, 0xe

    .line 1646
    .line 1647
    const/16 v31, 0xc

    .line 1648
    .line 1649
    const/16 v25, -0x1

    .line 1650
    .line 1651
    const/16 v26, -0x2

    .line 1652
    .line 1653
    const/16 v27, 0x11

    .line 1654
    .line 1655
    const/16 v28, 0xe

    .line 1656
    .line 1657
    const/16 v29, 0x8

    .line 1658
    .line 1659
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_2b
    iget-object v0, v1, Lbxa;->o1:Landroid/widget/LinearLayout;

    .line 1667
    .line 1668
    iput-object v0, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1669
    .line 1670
    new-instance v0, Lb64;

    .line 1671
    .line 1672
    const/4 v2, 0x2

    .line 1673
    const/4 v3, 0x5

    .line 1674
    const/4 v14, 0x1

    .line 1675
    invoke-direct {v0, v7, v14, v2, v3}, Lb64;-><init>(Landroid/content/Context;IIB)V

    .line 1676
    .line 1677
    .line 1678
    iput-object v0, v1, Lbxa;->D1:Lb64;

    .line 1679
    .line 1680
    iget-object v2, v0, Lvq4;->b:Llq4;

    .line 1681
    .line 1682
    sget v3, Lw7e;->Ok:I

    .line 1683
    .line 1684
    iput v3, v2, Llq4;->z:I

    .line 1685
    .line 1686
    sget v3, Lw7e;->Pk:I

    .line 1687
    .line 1688
    iput v3, v2, Llq4;->A:I

    .line 1689
    .line 1690
    invoke-virtual {v2}, Llq4;->b()V

    .line 1691
    .line 1692
    .line 1693
    iget-object v2, v0, Lvq4;->b:Llq4;

    .line 1694
    .line 1695
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    iput v3, v2, Llq4;->k:F

    .line 1698
    .line 1699
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v14}, Lvq4;->setPaused(Z)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v2, v1, Lbv0;->c:Lsu0;

    .line 1706
    .line 1707
    const/16 v3, 0x96

    .line 1708
    .line 1709
    const/high16 v4, 0x43160000    # 150.0f

    .line 1710
    .line 1711
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v0, v1, Lbxa;->r1:Lqwa;

    .line 1719
    .line 1720
    const/16 v2, 0x32

    .line 1721
    .line 1722
    invoke-virtual {v0, v2}, Lqwa;->setValue(I)V

    .line 1723
    .line 1724
    .line 1725
    if-eqz p7, :cond_2f

    .line 1726
    .line 1727
    move v14, v13

    .line 1728
    move-wide/from16 v6, v23

    .line 1729
    .line 1730
    :goto_1a
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-ge v14, v0, :cond_2d

    .line 1735
    .line 1736
    move-object/from16 v11, p7

    .line 1737
    .line 1738
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    check-cast v0, Ll4c;

    .line 1743
    .line 1744
    iget v0, v0, Ll4c;->count:I

    .line 1745
    .line 1746
    int-to-long v2, v0

    .line 1747
    cmp-long v0, v2, v6

    .line 1748
    .line 1749
    if-lez v0, :cond_2c

    .line 1750
    .line 1751
    move-wide v6, v2

    .line 1752
    :cond_2c
    add-int/lit8 v14, v14, 0x1

    .line 1753
    .line 1754
    goto :goto_1a

    .line 1755
    :cond_2d
    if-eqz v15, :cond_2e

    .line 1756
    .line 1757
    iget v0, v15, Ll4c;->count:I

    .line 1758
    .line 1759
    int-to-long v2, v0

    .line 1760
    sub-long/2addr v6, v2

    .line 1761
    :cond_2e
    cmp-long v0, v6, v23

    .line 1762
    .line 1763
    if-lez v0, :cond_2f

    .line 1764
    .line 1765
    iget-object v0, v1, Lbxa;->r1:Lqwa;

    .line 1766
    .line 1767
    const-wide/16 v1, 0x1

    .line 1768
    .line 1769
    add-long/2addr v6, v1

    .line 1770
    invoke-virtual {v0, v6, v7}, Lywa;->setStarsTop(J)V

    .line 1771
    .line 1772
    .line 1773
    :cond_2f
    return-void

    .line 1774
    nop

    .line 1775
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

.method public static synthetic z0(Lbxa;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0(Ldua;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbxa;->r1:Lqwa;

    .line 4
    .line 5
    iget-object v9, v1, Lbxa;->D1:Lb64;

    .line 6
    .line 7
    iget-object v2, v1, Lbxa;->E1:Lh27;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v4, v1, Lbxa;->O1:Lpr1;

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
    iget-object v4, v1, Lbxa;->P1:Landroid/view/View;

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
    iget-object v5, v5, Lg92;->R:Ln39;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v5, v4, Lhi1;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lhi1;

    .line 52
    .line 53
    iget-object v5, v5, Lhi1;->d0:Ln39;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ln39;->l(Ljava/lang/String;)Lk39;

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
    iget-object v8, v1, Lbxa;->O1:Lpr1;

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lpr1;->D7(Lh27;)Lc27;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Lc27;->e:Ljava/util/ArrayList;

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
    iget-object v8, v2, Lc27;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lh27;

    .line 101
    .line 102
    invoke-virtual {v2, v13}, Lc27;->e(Lh27;)Lz17;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    iget v14, v14, Lz17;->l:I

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
    iget-object v2, v1, Lbxa;->O1:Lpr1;

    .line 123
    .line 124
    invoke-virtual {v13}, Lh27;->j1()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v2, v4, v10}, Lpr1;->U6(IZ)Lqd0;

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
    iget-object v5, v2, Lg92;->R:Ln39;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ln39;->l(Ljava/lang/String;)Lk39;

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
    iget-object v2, v1, Lbxa;->I1:Lr48;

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
    iget-object v0, v0, Lywa;->K:Landroid/graphics/drawable/Drawable;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    neg-int v7, v7

    .line 191
    int-to-float v7, v7

    .line 192
    invoke-static {v0}, Lgm;->M(F)I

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
    new-instance v0, Llwa;

    .line 212
    .line 213
    invoke-direct {v0, v1, v11}, Llwa;-><init>(Lbxa;B)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lvq4;->e0:Ljava/lang/Runnable;

    .line 217
    .line 218
    iget-boolean v7, v9, Lvq4;->d0:Z

    .line 219
    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iput-object v3, v9, Lvq4;->e0:Ljava/lang/Runnable;

    .line 223
    .line 224
    invoke-virtual {v0}, Llwa;->run()V

    .line 225
    .line 226
    .line 227
    :cond_9
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iput-boolean v10, v2, Lk39;->k:Z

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
    new-array v2, v13, [Ls76;

    .line 238
    .line 239
    iget-boolean v0, v1, Lbxa;->m1:Z

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    iget-object v0, v1, Lbxa;->I1:Lr48;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    iget v3, v1, Lbxa;->J1:I

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lz76;->c(I)Ls76;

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
    new-instance v0, Lh87;

    .line 262
    .line 263
    const/16 v8, 0x12

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    move-object v15, v2

    .line 269
    move-object v14, v5

    .line 270
    move-object v8, v7

    .line 271
    invoke-virtual {v0}, Lh87;->run()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10}, Lvq4;->setPaused(Z)V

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v2, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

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
    iput-object v9, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    move-object v2, v0

    .line 367
    new-instance v0, Lmwa;

    .line 368
    .line 369
    move-object/from16 v7, p1

    .line 370
    .line 371
    move-object v3, v12

    .line 372
    invoke-direct/range {v0 .. v7}, Lmwa;-><init>(Lbxa;Lh87;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;[ZLdua;)V

    .line 373
    .line 374
    .line 375
    move-object v5, v6

    .line 376
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v9, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

    .line 380
    .line 381
    new-instance v0, Ltwa;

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
    invoke-direct/range {v0 .. v7}, Ltwa;-><init>(Lbxa;Lk39;Landroid/view/View;[Ls76;[ZLandroid/graphics/RectF;Ldua;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    const-wide/16 v2, 0x320

    .line 396
    .line 397
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    new-instance v2, Lgc3;

    .line 403
    .line 404
    const/4 v3, 0x4

    .line 405
    invoke-direct {v2, v3}, Lgc3;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lbxa;->Q1:Landroid/animation/ValueAnimator;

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

.method public final B0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbxa;->m1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget p0, p0, Lbxa;->l1:I

    .line 7
    .line 8
    invoke-static {p0}, Lzq0;->g(I)Lzq0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lzq0;->o()V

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
    iget-object p0, p0, Lzq0;->l:Ljava/util/ArrayList;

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
    instance-of v4, v3, Lkjb;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lkjb;

    .line 45
    .line 46
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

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

.method public final C0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbxa;->s1:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lbxa;->B0()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lbxa;->B0()Z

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
    invoke-virtual {p0}, Lbxa;->B0()Z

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
    iget-object p0, p0, Lbxa;->q1:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxa;->Q1:Landroid/animation/ValueAnimator;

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
    invoke-super {p0}, Lbv0;->D()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D0()V
    .locals 8

    .line 1
    new-instance v0, Lca0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lca0;-><init>(Ls7e;)V

    .line 5
    .line 6
    .line 7
    const v2, 0x3ed70a3d    # 0.42f

    .line 8
    .line 9
    .line 10
    iput v2, v0, Lca0;->p:F

    .line 11
    .line 12
    iget-wide v2, p0, Lbxa;->x1:J

    .line 13
    .line 14
    const-wide/32 v4, 0x28ae10

    .line 15
    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    iget-object v5, p0, Lbxa;->u1:Lmc0;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lca0;->f(I)V

    .line 26
    .line 27
    .line 28
    sget v2, Lw7e;->W7:I

    .line 29
    .line 30
    iget-object p0, p0, Lbxa;->k1:Ls7e;

    .line 31
    .line 32
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v3, p0}, Lca0;->h(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1, v0}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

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
    iget v2, p0, Lbxa;->l1:I

    .line 52
    .line 53
    if-ltz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v2, p0, Lbxa;->x1:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lca0;->p(Lioc;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p0, v0}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, p0, Lbxa;->x1:J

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
    invoke-virtual {v1, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lca0;->o(Lkjb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p0, v0}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final E0(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbxa;->m1:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lbxa;->n1:Z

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
    iget-object v1, v0, Lbxa;->w1:Laxa;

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
    iget v5, v0, Lbxa;->l1:I

    .line 27
    .line 28
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lsue;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const/4 v7, 0x1

    .line 37
    iget-object v9, v0, Lbxa;->F1:Ljava/util/ArrayList;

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
    check-cast v13, Ll4c;

    .line 54
    .line 55
    iget-object v14, v13, Ll4c;->peer_id:Lu6c;

    .line 56
    .line 57
    invoke-static {v14}, Luc3;->n(Lu6c;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    move-wide/from16 v16, v2

    .line 62
    .line 63
    iget-boolean v2, v13, Ll4c;->anonymous:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v3, v13, Ll4c;->my:Z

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
    iget-boolean v3, v13, Ll4c;->my:Z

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
    iget v3, v13, Ll4c;->count:I

    .line 85
    .line 86
    int-to-long v7, v3

    .line 87
    new-instance v3, Lwwa;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, v3, Lwwa;->a:Z

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v3, Lwwa;->b:Z

    .line 96
    .line 97
    iput-wide v14, v3, Lwwa;->c:J

    .line 98
    .line 99
    iput-wide v7, v3, Lwwa;->d:J

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget v2, v13, Ll4c;->count:I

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
    iget-wide v2, v0, Lbxa;->x1:J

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
    new-instance v0, Lwwa;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v2, v0, Lwwa;->a:Z

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v0, Lwwa;->b:Z

    .line 148
    .line 149
    iput-wide v5, v0, Lwwa;->c:J

    .line 150
    .line 151
    iput-wide v11, v0, Lwwa;->d:J

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance v0, Lhx9;

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lhx9;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Laxa;->setSenders(Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void
.end method

.method public final Q(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbxa;->G1:Lrc0;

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
    invoke-super {p0, p1, p2}, Lbv0;->Q(FF)Z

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
    sget p2, Lxm7;->T3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lbxa;->C0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbxa;->M1:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lbxa;->N1:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbxa;->N1:Z

    .line 11
    .line 12
    iget-object v1, p0, Lbxa;->E1:Lh27;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Lh27;->E1()Ljava/lang/Long;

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
    iget-wide v4, p0, Lbxa;->x1:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lbxa;->x1:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lh27;->Y5(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Laua;->b(Lh27;)Laua;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lqsd;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lbxa;->l1:I

    .line 47
    .line 48
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-wide v5, v1, Laua;->a:J

    .line 53
    .line 54
    iget v7, v1, Laua;->b:I

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v2, Lqsd;->peer:Lgub;

    .line 61
    .line 62
    iput v7, v2, Lqsd;->msg_id:I

    .line 63
    .line 64
    iget-wide v4, p0, Lbxa;->x1:J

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
    iput-object v4, v2, Lqsd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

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
    iput-object v4, v2, Lqsd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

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
    iput-object v4, v2, Lqsd;->isPrivate:Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;

    .line 101
    .line 102
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v8, p0, Lbxa;->x1:J

    .line 107
    .line 108
    invoke-virtual {v5, v8, v9}, Lra7;->n1(J)Lgub;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$PaidReactionPrivacy;->peer:Lgub;

    .line 113
    .line 114
    :goto_0
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v5, v1, Laua;->a:J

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
    iget-wide v6, p0, Lbxa;->x1:J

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
    sget v0, Lxm7;->J1:I

    .line 146
    .line 147
    invoke-virtual {v4, v0, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Li0a;

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-direct {v1, p0, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lbv0;->H0:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lbv0;->I0:I

    .line 9
    .line 10
    iget v1, p0, Lbxa;->H1:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lw7e;->b5:I

    .line 15
    .line 16
    iget-object v1, p0, Lbxa;->k1:Ls7e;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lbv0;->I0:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lbv0;->I0:I

    .line 27
    .line 28
    iput v0, p0, Lbxa;->H1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbv0;->u0(I)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget v0, p0, Lbxa;->l1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->T3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iget v0, p0, Lbxa;->l1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->T3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Ljava/util/ArrayList;Z)V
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
    iget-object p0, p0, Lbxa;->G1:Lrc0;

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

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbxa;->r1:Lqwa;

    .line 2
    .line 3
    iget-boolean v0, v0, Lywa;->o0:Z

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
    iget-boolean p0, p0, Lbv0;->e0:Z

    .line 10
    .line 11
    return p0
.end method
