.class public final Lhba;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lwl3;


# instance fields
.field public final E:I

.field public F:Lw07;

.field public G:Z

.field public H:Z

.field public final I:B

.field public final J:Landroid/text/SpannableStringBuilder;

.field public K:Ljava/lang/CharSequence;

.field public final L:Lhz8;

.field public final M:Lckb;

.field public N:Lfg4;

.field public O:J

.field public P:Z

.field public Q:F

.field public R:Z

.field public S:F

.field public final a:Landroid/widget/ImageView;

.field public final b:Lz80;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lmm;

.field public final f:Lkz8;

.field public final h:Ls06;

.field public final n:Lyd2;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public w:Z

.field public x:Z

.field public final y:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput-boolean v4, v0, Lhba;->w:Z

    .line 14
    .line 15
    sget v5, Le7c;->t0:I

    .line 16
    .line 17
    iput v5, v0, Lhba;->y:I

    .line 18
    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v6, v0, Lhba;->S:F

    .line 22
    .line 23
    iput-object v2, v0, Lhba;->M:Lckb;

    .line 24
    .line 25
    iput-byte v1, v0, Lhba;->I:B

    .line 26
    .line 27
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lyl3;->k()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput v5, v0, Lhba;->E:I

    .line 36
    .line 37
    new-instance v5, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {v5, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lhba;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget-boolean v7, Ls76;->a0:Z

    .line 45
    .line 46
    const/high16 v8, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-ne v1, v4, :cond_3

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v12, 0x3

    .line 56
    :goto_0
    or-int/lit8 v15, v12, 0x30

    .line 57
    .line 58
    const/high16 v12, 0x41700000    # 15.0f

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    move/from16 v16, v9

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v16, v12

    .line 66
    .line 67
    :goto_1
    if-eqz v7, :cond_2

    .line 68
    .line 69
    move/from16 v18, v12

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move/from16 v18, v9

    .line 73
    .line 74
    :goto_2
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v13, 0x2a

    .line 77
    .line 78
    const/high16 v14, 0x42280000    # 42.0f

    .line 79
    .line 80
    const/high16 v17, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_3
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/4 v12, 0x5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v12, 0x3

    .line 95
    :goto_3
    or-int/lit8 v15, v12, 0x30

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    move/from16 v16, v9

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move/from16 v16, v8

    .line 103
    .line 104
    :goto_4
    if-eqz v7, :cond_6

    .line 105
    .line 106
    move/from16 v18, v8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move/from16 v18, v9

    .line 110
    .line 111
    :goto_5
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v13, 0x28

    .line 114
    .line 115
    const/high16 v14, 0x42200000    # 40.0f

    .line 116
    .line 117
    const/high16 v17, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    new-instance v5, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lhba;->d:Landroid/widget/TextView;

    .line 132
    .line 133
    sget v7, Lgkb;->qj:I

    .line 134
    .line 135
    const/high16 v12, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-static {v5, v7, v2, v4, v12}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 147
    .line 148
    .line 149
    const/16 v7, 0x11

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x2

    .line 160
    invoke-virtual {v5, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 161
    .line 162
    .line 163
    sget-boolean v14, Ls76;->a0:Z

    .line 164
    .line 165
    const/high16 v15, 0x41800000    # 16.0f

    .line 166
    .line 167
    if-ne v1, v4, :cond_a

    .line 168
    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    const/16 v16, 0x5

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/16 v16, 0x3

    .line 175
    .line 176
    :goto_7
    or-int/lit8 v19, v16, 0x30

    .line 177
    .line 178
    const/high16 v16, 0x41a00000    # 20.0f

    .line 179
    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    move/from16 v20, v9

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move/from16 v20, v16

    .line 186
    .line 187
    :goto_8
    if-eqz v14, :cond_9

    .line 188
    .line 189
    move/from16 v22, v16

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move/from16 v22, v9

    .line 193
    .line 194
    :goto_9
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v17, 0x20

    .line 197
    .line 198
    const/high16 v18, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/high16 v21, 0x41e00000    # 28.0f

    .line 201
    .line 202
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_a
    if-eqz v14, :cond_b

    .line 211
    .line 212
    const/16 v16, 0x5

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_b
    const/16 v16, 0x3

    .line 216
    .line 217
    :goto_a
    or-int/lit8 v19, v16, 0x30

    .line 218
    .line 219
    if-eqz v14, :cond_c

    .line 220
    .line 221
    move/from16 v20, v9

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_c
    move/from16 v20, v15

    .line 225
    .line 226
    :goto_b
    if-eqz v14, :cond_d

    .line 227
    .line 228
    move/from16 v22, v15

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_d
    move/from16 v22, v9

    .line 232
    .line 233
    :goto_c
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v17, 0x20

    .line 236
    .line 237
    const/high16 v18, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/high16 v21, 0x41b00000    # 22.0f

    .line 240
    .line 241
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    :goto_d
    new-instance v5, Lz80;

    .line 249
    .line 250
    const/16 v14, 0x9

    .line 251
    .line 252
    invoke-direct {v5, v14, v3, v0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v0, Lhba;->b:Lz80;

    .line 256
    .line 257
    const/high16 v14, 0x40800000    # 4.0f

    .line 258
    .line 259
    invoke-static {v14}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v5, v14}, Lqb0;->setRoundRadius(I)V

    .line 264
    .line 265
    .line 266
    sget-boolean v14, Ls76;->a0:Z

    .line 267
    .line 268
    if-ne v1, v4, :cond_11

    .line 269
    .line 270
    if-eqz v14, :cond_e

    .line 271
    .line 272
    const/4 v8, 0x5

    .line 273
    goto :goto_e

    .line 274
    :cond_e
    const/4 v8, 0x3

    .line 275
    :goto_e
    or-int/lit8 v18, v8, 0x30

    .line 276
    .line 277
    if-eqz v14, :cond_f

    .line 278
    .line 279
    move/from16 v19, v9

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_f
    move/from16 v19, v15

    .line 283
    .line 284
    :goto_f
    if-eqz v14, :cond_10

    .line 285
    .line 286
    move/from16 v21, v15

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_10
    move/from16 v21, v9

    .line 290
    .line 291
    :goto_10
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v16, 0x2a

    .line 294
    .line 295
    const/high16 v17, 0x42280000    # 42.0f

    .line 296
    .line 297
    const/high16 v20, 0x41400000    # 12.0f

    .line 298
    .line 299
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    goto :goto_14

    .line 307
    :cond_11
    if-eqz v14, :cond_12

    .line 308
    .line 309
    const/16 v16, 0x5

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_12
    const/16 v16, 0x3

    .line 313
    .line 314
    :goto_11
    or-int/lit8 v19, v16, 0x30

    .line 315
    .line 316
    if-eqz v14, :cond_13

    .line 317
    .line 318
    move/from16 v20, v9

    .line 319
    .line 320
    goto :goto_12

    .line 321
    :cond_13
    move/from16 v20, v8

    .line 322
    .line 323
    :goto_12
    if-eqz v14, :cond_14

    .line 324
    .line 325
    move/from16 v22, v8

    .line 326
    .line 327
    goto :goto_13

    .line 328
    :cond_14
    move/from16 v22, v9

    .line 329
    .line 330
    :goto_13
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v17, 0x28

    .line 333
    .line 334
    const/high16 v18, 0x42200000    # 40.0f

    .line 335
    .line 336
    const/high16 v21, 0x41000000    # 8.0f

    .line 337
    .line 338
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    :goto_14
    new-instance v5, Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    iput-object v5, v0, Lhba;->c:Landroid/widget/TextView;

    .line 351
    .line 352
    sget v8, Lgkb;->G6:I

    .line 353
    .line 354
    invoke-static {v5, v8, v2, v4, v15}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 358
    .line 359
    .line 360
    sget-boolean v14, Ls76;->a0:Z

    .line 361
    .line 362
    if-eqz v14, :cond_15

    .line 363
    .line 364
    const/4 v14, 0x5

    .line 365
    goto :goto_15

    .line 366
    :cond_15
    const/4 v14, 0x3

    .line 367
    :goto_15
    or-int/lit8 v14, v14, 0x10

    .line 368
    .line 369
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    .line 371
    .line 372
    const/high16 v14, 0x41500000    # 13.0f

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/high16 v17, 0x41000000    # 8.0f

    .line 376
    .line 377
    const/high16 v18, 0x42900000    # 72.0f

    .line 378
    .line 379
    if-ne v1, v4, :cond_19

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 388
    .line 389
    .line 390
    sget-boolean v6, Ls76;->a0:Z

    .line 391
    .line 392
    if-eqz v6, :cond_16

    .line 393
    .line 394
    const/4 v8, 0x5

    .line 395
    goto :goto_16

    .line 396
    :cond_16
    const/4 v8, 0x3

    .line 397
    :goto_16
    or-int/lit8 v21, v8, 0x30

    .line 398
    .line 399
    if-eqz v6, :cond_17

    .line 400
    .line 401
    move/from16 v22, v17

    .line 402
    .line 403
    goto :goto_17

    .line 404
    :cond_17
    move/from16 v22, v18

    .line 405
    .line 406
    :goto_17
    if-eqz v6, :cond_18

    .line 407
    .line 408
    move/from16 v24, v18

    .line 409
    .line 410
    goto :goto_18

    .line 411
    :cond_18
    move/from16 v24, v17

    .line 412
    .line 413
    :goto_18
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v19, -0x1

    .line 416
    .line 417
    const/high16 v20, -0x40000000    # -2.0f

    .line 418
    .line 419
    const/high16 v23, 0x41100000    # 9.0f

    .line 420
    .line 421
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    move/from16 v21, v12

    .line 429
    .line 430
    goto/16 :goto_24

    .line 431
    .line 432
    :cond_19
    if-ne v1, v13, :cond_22

    .line 433
    .line 434
    invoke-static {v3, v10}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    sget-boolean v20, Ls76;->a0:Z

    .line 439
    .line 440
    if-eqz v20, :cond_1a

    .line 441
    .line 442
    const/16 v21, 0x5

    .line 443
    .line 444
    goto :goto_19

    .line 445
    :cond_1a
    const/16 v21, 0x3

    .line 446
    .line 447
    :goto_19
    or-int/lit8 v24, v21, 0x30

    .line 448
    .line 449
    if-eqz v20, :cond_1b

    .line 450
    .line 451
    move/from16 v25, v15

    .line 452
    .line 453
    goto :goto_1a

    .line 454
    :cond_1b
    move/from16 v25, v18

    .line 455
    .line 456
    :goto_1a
    if-eqz v20, :cond_1c

    .line 457
    .line 458
    move/from16 v27, v18

    .line 459
    .line 460
    goto :goto_1b

    .line 461
    :cond_1c
    move/from16 v27, v15

    .line 462
    .line 463
    :goto_1b
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v22, -0x1

    .line 466
    .line 467
    const/high16 v23, -0x40000000    # -2.0f

    .line 468
    .line 469
    const/high16 v26, 0x40a00000    # 5.0f

    .line 470
    .line 471
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-virtual {v0, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v15, Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    iput-object v15, v0, Lhba;->r:Landroid/widget/TextView;

    .line 484
    .line 485
    sget v10, Lgkb;->A6:I

    .line 486
    .line 487
    invoke-static {v15, v10, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 491
    .line 492
    .line 493
    sget-boolean v10, Ls76;->a0:Z

    .line 494
    .line 495
    move/from16 v21, v12

    .line 496
    .line 497
    const/4 v12, -0x2

    .line 498
    if-nez v10, :cond_1d

    .line 499
    .line 500
    invoke-static {v6, v12, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v11, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, -0x2

    .line 514
    .line 515
    const/16 v24, -0x2

    .line 516
    .line 517
    const/16 v25, 0x4

    .line 518
    .line 519
    invoke-static/range {v22 .. v27}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v11, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    goto :goto_1c

    .line 527
    :cond_1d
    invoke-static {v9, v12, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v11, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    const/16 v26, 0x4

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/high16 v22, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/16 v23, -0x2

    .line 541
    .line 542
    const/16 v24, -0x2

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    invoke-static/range {v22 .. v27}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v11, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    :goto_1c
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Landroid/widget/TextView;

    .line 557
    .line 558
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    iput-object v5, v0, Lhba;->s:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-static {v5, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 576
    .line 577
    .line 578
    sget-boolean v6, Ls76;->a0:Z

    .line 579
    .line 580
    if-eqz v6, :cond_1e

    .line 581
    .line 582
    const/4 v6, 0x5

    .line 583
    goto :goto_1d

    .line 584
    :cond_1e
    const/4 v6, 0x3

    .line 585
    :goto_1d
    or-int/lit8 v6, v6, 0x10

    .line 586
    .line 587
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 591
    .line 592
    .line 593
    sget-boolean v6, Ls76;->a0:Z

    .line 594
    .line 595
    if-eqz v6, :cond_1f

    .line 596
    .line 597
    const/4 v8, 0x5

    .line 598
    goto :goto_1e

    .line 599
    :cond_1f
    const/4 v8, 0x3

    .line 600
    :goto_1e
    or-int/lit8 v24, v8, 0x30

    .line 601
    .line 602
    if-eqz v6, :cond_20

    .line 603
    .line 604
    move/from16 v25, v17

    .line 605
    .line 606
    goto :goto_1f

    .line 607
    :cond_20
    move/from16 v25, v18

    .line 608
    .line 609
    :goto_1f
    if-eqz v6, :cond_21

    .line 610
    .line 611
    move/from16 v27, v18

    .line 612
    .line 613
    goto :goto_20

    .line 614
    :cond_21
    move/from16 v27, v17

    .line 615
    .line 616
    :goto_20
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v22, -0x1

    .line 619
    .line 620
    const/high16 v23, -0x40000000    # -2.0f

    .line 621
    .line 622
    const/high16 v26, 0x41f00000    # 30.0f

    .line 623
    .line 624
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    const/16 v6, 0x8

    .line 632
    .line 633
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_24

    .line 637
    :cond_22
    move/from16 v21, v12

    .line 638
    .line 639
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 640
    .line 641
    .line 642
    sget-boolean v6, Ls76;->a0:Z

    .line 643
    .line 644
    if-eqz v6, :cond_23

    .line 645
    .line 646
    const/4 v8, 0x5

    .line 647
    goto :goto_21

    .line 648
    :cond_23
    const/4 v8, 0x3

    .line 649
    :goto_21
    or-int/lit8 v24, v8, 0x30

    .line 650
    .line 651
    if-eqz v6, :cond_24

    .line 652
    .line 653
    move/from16 v25, v17

    .line 654
    .line 655
    goto :goto_22

    .line 656
    :cond_24
    move/from16 v25, v18

    .line 657
    .line 658
    :goto_22
    if-eqz v6, :cond_25

    .line 659
    .line 660
    move/from16 v27, v18

    .line 661
    .line 662
    goto :goto_23

    .line 663
    :cond_25
    move/from16 v27, v17

    .line 664
    .line 665
    :goto_23
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v22, -0x1

    .line 668
    .line 669
    const/high16 v23, -0x40000000    # -2.0f

    .line 670
    .line 671
    const/high16 v26, 0x40a00000    # 5.0f

    .line 672
    .line 673
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    :goto_24
    new-instance v22, Lhz8;

    .line 681
    .line 682
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v24

    .line 686
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v25

    .line 690
    const/16 v26, 0x1

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    const v23, 0x7f0e0043

    .line 695
    .line 696
    .line 697
    invoke-direct/range {v22 .. v27}, Lhz8;-><init>(IIIZ[I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v5, v22

    .line 701
    .line 702
    iput-object v5, v0, Lhba;->L:Lhz8;

    .line 703
    .line 704
    new-instance v6, Lkz8;

    .line 705
    .line 706
    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    iput-object v6, v0, Lhba;->f:Lkz8;

    .line 710
    .line 711
    invoke-virtual {v6, v5}, Lkz8;->setAnimation(Lhz8;)V

    .line 712
    .line 713
    .line 714
    const/4 v5, 0x4

    .line 715
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    sget v8, Lgkb;->xi:I

    .line 719
    .line 720
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 721
    .line 722
    invoke-static {v6, v8, v2, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 723
    .line 724
    .line 725
    sget-boolean v10, Ls76;->a0:Z

    .line 726
    .line 727
    const/high16 v11, 0x428c0000    # 70.0f

    .line 728
    .line 729
    if-ne v1, v4, :cond_29

    .line 730
    .line 731
    if-eqz v10, :cond_26

    .line 732
    .line 733
    const/4 v12, 0x5

    .line 734
    goto :goto_25

    .line 735
    :cond_26
    const/4 v12, 0x3

    .line 736
    :goto_25
    or-int/lit8 v23, v12, 0x30

    .line 737
    .line 738
    if-eqz v10, :cond_27

    .line 739
    .line 740
    move/from16 v24, v17

    .line 741
    .line 742
    goto :goto_26

    .line 743
    :cond_27
    move/from16 v24, v11

    .line 744
    .line 745
    :goto_26
    if-eqz v10, :cond_28

    .line 746
    .line 747
    move/from16 v26, v18

    .line 748
    .line 749
    goto :goto_27

    .line 750
    :cond_28
    move/from16 v26, v17

    .line 751
    .line 752
    :goto_27
    const/16 v27, 0x0

    .line 753
    .line 754
    const/16 v21, 0xe

    .line 755
    .line 756
    const/high16 v22, 0x41600000    # 14.0f

    .line 757
    .line 758
    const/high16 v25, 0x42140000    # 37.0f

    .line 759
    .line 760
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 765
    .line 766
    .line 767
    goto :goto_2b

    .line 768
    :cond_29
    if-eqz v10, :cond_2a

    .line 769
    .line 770
    const/4 v12, 0x5

    .line 771
    goto :goto_28

    .line 772
    :cond_2a
    const/4 v12, 0x3

    .line 773
    :goto_28
    or-int/lit8 v23, v12, 0x30

    .line 774
    .line 775
    if-eqz v10, :cond_2b

    .line 776
    .line 777
    move/from16 v24, v17

    .line 778
    .line 779
    goto :goto_29

    .line 780
    :cond_2b
    move/from16 v24, v11

    .line 781
    .line 782
    :goto_29
    if-eqz v10, :cond_2c

    .line 783
    .line 784
    move/from16 v26, v18

    .line 785
    .line 786
    goto :goto_2a

    .line 787
    :cond_2c
    move/from16 v26, v17

    .line 788
    .line 789
    :goto_2a
    const/16 v27, 0x0

    .line 790
    .line 791
    const/16 v21, 0xe

    .line 792
    .line 793
    const/high16 v22, 0x41600000    # 14.0f

    .line 794
    .line 795
    const/high16 v25, 0x42040000    # 33.0f

    .line 796
    .line 797
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 802
    .line 803
    .line 804
    :goto_2b
    new-instance v6, Lmm;

    .line 805
    .line 806
    invoke-direct {v6, v3}, Lmm;-><init>(Landroid/content/Context;)V

    .line 807
    .line 808
    .line 809
    iput-object v6, v0, Lhba;->e:Lmm;

    .line 810
    .line 811
    sget v10, Lgkb;->A6:I

    .line 812
    .line 813
    invoke-static {v6, v10, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 826
    .line 827
    .line 828
    sget-boolean v7, Ls76;->a0:Z

    .line 829
    .line 830
    if-eqz v7, :cond_2d

    .line 831
    .line 832
    const/4 v7, 0x5

    .line 833
    goto :goto_2c

    .line 834
    :cond_2d
    const/4 v7, 0x3

    .line 835
    :goto_2c
    or-int/lit8 v7, v7, 0x10

    .line 836
    .line 837
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v6}, Lzk7;->i(Landroid/view/View;)V

    .line 841
    .line 842
    .line 843
    if-ne v1, v4, :cond_31

    .line 844
    .line 845
    invoke-virtual {v6, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 846
    .line 847
    .line 848
    sget-boolean v7, Ls76;->a0:Z

    .line 849
    .line 850
    if-eqz v7, :cond_2e

    .line 851
    .line 852
    const/4 v10, 0x5

    .line 853
    goto :goto_2d

    .line 854
    :cond_2e
    const/4 v10, 0x3

    .line 855
    :goto_2d
    or-int/lit8 v23, v10, 0x30

    .line 856
    .line 857
    if-eqz v7, :cond_2f

    .line 858
    .line 859
    move/from16 v24, v17

    .line 860
    .line 861
    goto :goto_2e

    .line 862
    :cond_2f
    move/from16 v24, v18

    .line 863
    .line 864
    :goto_2e
    if-eqz v7, :cond_30

    .line 865
    .line 866
    move/from16 v26, v18

    .line 867
    .line 868
    goto :goto_2f

    .line 869
    :cond_30
    move/from16 v26, v17

    .line 870
    .line 871
    :goto_2f
    const/16 v27, 0x0

    .line 872
    .line 873
    const/16 v21, -0x1

    .line 874
    .line 875
    const/high16 v22, -0x40000000    # -2.0f

    .line 876
    .line 877
    const/high16 v25, 0x42080000    # 34.0f

    .line 878
    .line 879
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 884
    .line 885
    .line 886
    goto :goto_33

    .line 887
    :cond_31
    invoke-virtual {v6, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 888
    .line 889
    .line 890
    sget-boolean v7, Ls76;->a0:Z

    .line 891
    .line 892
    if-eqz v7, :cond_32

    .line 893
    .line 894
    const/4 v10, 0x5

    .line 895
    goto :goto_30

    .line 896
    :cond_32
    const/4 v10, 0x3

    .line 897
    :goto_30
    or-int/lit8 v23, v10, 0x30

    .line 898
    .line 899
    if-eqz v7, :cond_33

    .line 900
    .line 901
    move/from16 v24, v17

    .line 902
    .line 903
    goto :goto_31

    .line 904
    :cond_33
    move/from16 v24, v18

    .line 905
    .line 906
    :goto_31
    if-eqz v7, :cond_34

    .line 907
    .line 908
    move/from16 v26, v18

    .line 909
    .line 910
    goto :goto_32

    .line 911
    :cond_34
    move/from16 v26, v17

    .line 912
    .line 913
    :goto_32
    const/16 v27, 0x0

    .line 914
    .line 915
    const/16 v21, -0x1

    .line 916
    .line 917
    const/high16 v22, -0x40000000    # -2.0f

    .line 918
    .line 919
    const/high16 v25, 0x41f00000    # 30.0f

    .line 920
    .line 921
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
    .line 927
    .line 928
    :goto_33
    new-instance v6, Ls06;

    .line 929
    .line 930
    invoke-direct {v6, v3}, Ls06;-><init>(Landroid/content/Context;)V

    .line 931
    .line 932
    .line 933
    iput-object v6, v0, Lhba;->h:Ls06;

    .line 934
    .line 935
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    invoke-virtual {v6, v7}, Ls06;->setProgressColor(I)V

    .line 940
    .line 941
    .line 942
    sget-boolean v7, Ls76;->a0:Z

    .line 943
    .line 944
    if-eqz v7, :cond_35

    .line 945
    .line 946
    const/4 v8, 0x5

    .line 947
    goto :goto_34

    .line 948
    :cond_35
    const/4 v8, 0x3

    .line 949
    :goto_34
    or-int/lit8 v23, v8, 0x30

    .line 950
    .line 951
    if-eqz v7, :cond_36

    .line 952
    .line 953
    move/from16 v24, v9

    .line 954
    .line 955
    goto :goto_35

    .line 956
    :cond_36
    move/from16 v24, v18

    .line 957
    .line 958
    :goto_35
    if-eqz v7, :cond_37

    .line 959
    .line 960
    move/from16 v26, v18

    .line 961
    .line 962
    goto :goto_36

    .line 963
    :cond_37
    move/from16 v26, v9

    .line 964
    .line 965
    :goto_36
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v21, -0x1

    .line 968
    .line 969
    const/high16 v22, 0x40000000    # 2.0f

    .line 970
    .line 971
    const/high16 v25, 0x42580000    # 54.0f

    .line 972
    .line 973
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 978
    .line 979
    .line 980
    new-instance v6, Lyd2;

    .line 981
    .line 982
    const/16 v7, 0x15

    .line 983
    .line 984
    invoke-direct {v6, v7, v2, v3}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 985
    .line 986
    .line 987
    iput-object v6, v0, Lhba;->n:Lyd2;

    .line 988
    .line 989
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    sget v2, Lgkb;->d6:I

    .line 993
    .line 994
    sget v3, Lgkb;->k7:I

    .line 995
    .line 996
    const/4 v5, -0x1

    .line 997
    invoke-virtual {v6, v5, v2, v3}, Lyd2;->b(III)V

    .line 998
    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    invoke-virtual {v6, v2}, Lyd2;->setDrawUnchecked(Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v13}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 1005
    .line 1006
    .line 1007
    sget-boolean v2, Ls76;->a0:Z

    .line 1008
    .line 1009
    if-ne v1, v4, :cond_3b

    .line 1010
    .line 1011
    if-eqz v2, :cond_38

    .line 1012
    .line 1013
    const/4 v10, 0x5

    .line 1014
    goto :goto_37

    .line 1015
    :cond_38
    const/4 v10, 0x3

    .line 1016
    :goto_37
    or-int/lit8 v23, v10, 0x30

    .line 1017
    .line 1018
    const/high16 v3, 0x42180000    # 38.0f

    .line 1019
    .line 1020
    if-eqz v2, :cond_39

    .line 1021
    .line 1022
    move/from16 v24, v9

    .line 1023
    .line 1024
    goto :goto_38

    .line 1025
    :cond_39
    move/from16 v24, v3

    .line 1026
    .line 1027
    :goto_38
    if-eqz v2, :cond_3a

    .line 1028
    .line 1029
    move/from16 v26, v3

    .line 1030
    .line 1031
    goto :goto_39

    .line 1032
    :cond_3a
    move/from16 v26, v9

    .line 1033
    .line 1034
    :goto_39
    const/16 v27, 0x0

    .line 1035
    .line 1036
    const/16 v21, 0x18

    .line 1037
    .line 1038
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1039
    .line 1040
    const/high16 v25, 0x42100000    # 36.0f

    .line 1041
    .line 1042
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_3d

    .line 1050
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1051
    .line 1052
    const/4 v10, 0x5

    .line 1053
    goto :goto_3a

    .line 1054
    :cond_3c
    const/4 v10, 0x3

    .line 1055
    :goto_3a
    or-int/lit8 v23, v10, 0x30

    .line 1056
    .line 1057
    const/high16 v3, 0x42040000    # 33.0f

    .line 1058
    .line 1059
    if-eqz v2, :cond_3d

    .line 1060
    .line 1061
    move/from16 v24, v9

    .line 1062
    .line 1063
    goto :goto_3b

    .line 1064
    :cond_3d
    move/from16 v24, v3

    .line 1065
    .line 1066
    :goto_3b
    if-eqz v2, :cond_3e

    .line 1067
    .line 1068
    move/from16 v26, v3

    .line 1069
    .line 1070
    goto :goto_3c

    .line 1071
    :cond_3e
    move/from16 v26, v9

    .line 1072
    .line 1073
    :goto_3c
    const/16 v27, 0x0

    .line 1074
    .line 1075
    const/16 v21, 0x18

    .line 1076
    .line 1077
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1078
    .line 1079
    const/high16 v25, 0x41e00000    # 28.0f

    .line 1080
    .line 1081
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_3d
    if-ne v1, v13, :cond_3f

    .line 1089
    .line 1090
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1091
    .line 1092
    const-string v2, "."

    .line 1093
    .line 1094
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v1, v0, Lhba;->J:Landroid/text/SpannableStringBuilder;

    .line 1098
    .line 1099
    new-instance v0, Lcl3;

    .line 1100
    .line 1101
    invoke-direct {v0}, Lcl3;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    const/4 v2, 0x0

    .line 1105
    invoke-virtual {v1, v0, v2, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1106
    .line 1107
    .line 1108
    :cond_3f
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lhba;->f(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lhba;->O:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lhba;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhba;->h:Ls06;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Ls06;->a(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhba;->f(Z)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lhba;->O:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lhba;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhba;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42900000    # 72.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v4, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    int-to-float v5, v0

    .line 36
    const-string v0, "paintDivider"

    .line 37
    .line 38
    iget-object p0, p0, Lhba;->M:Lckb;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhba;->n:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lw07;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lhba;->F:Lw07;

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v12, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lw07;->f1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v7}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    move v13, v11

    .line 24
    :goto_0
    move/from16 v1, p2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v13, v12

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iput-boolean v1, v0, Lhba;->x:Z

    .line 30
    .line 31
    iput-object v7, v0, Lhba;->F:Lw07;

    .line 32
    .line 33
    iput-boolean v12, v0, Lhba;->H:Z

    .line 34
    .line 35
    iput-boolean v12, v0, Lhba;->G:Z

    .line 36
    .line 37
    if-nez v13, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, v0, Lhba;->O:J

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v0, Lhba;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v15, v0, Lhba;->s:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v5, ""

    .line 52
    .line 53
    iget-object v6, v0, Lhba;->a:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v8, v0, Lhba;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v9, v0, Lhba;->b:Lz80;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v1, :cond_18

    .line 61
    .line 62
    invoke-virtual {v7}, Lw07;->J3()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_5

    .line 67
    .line 68
    move-object/from16 v16, v10

    .line 69
    .line 70
    move v14, v12

    .line 71
    :goto_2
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v14, v4, :cond_6

    .line 78
    .line 79
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 86
    .line 87
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    :cond_2
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v11}, Lw07;->x1(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, " - "

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v11}, Lw07;->z1(Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object/from16 v16, v10

    .line 143
    .line 144
    :cond_6
    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 155
    .line 156
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    invoke-static {v1, v12}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    invoke-static {v1}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v2, v10

    .line 172
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_d

    .line 177
    .line 178
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_d

    .line 181
    .line 182
    const-string v2, "video"

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const v4, 0x7f0ffbe4

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-static {v1, v12}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const v2, 0x7f0ffbbe

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 213
    .line 214
    const-string v14, "image"

    .line 215
    .line 216
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-static {v1, v12}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    const v2, 0x7f0ffbcd

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_4

    .line 241
    :cond_b
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 242
    .line 243
    const-string v4, "audio"

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    const v2, 0x7f0ffbef

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_4

    .line 259
    :cond_c
    const v2, 0x7f0ffbe8

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_d
    :goto_4
    if-nez v16, :cond_e

    .line 267
    .line 268
    move-object v4, v2

    .line 269
    goto :goto_5

    .line 270
    :cond_e
    move-object/from16 v4, v16

    .line 271
    .line 272
    :goto_5
    iget-object v14, v7, Lw07;->a2:Ljava/util/ArrayList;

    .line 273
    .line 274
    move/from16 v16, v11

    .line 275
    .line 276
    iget-object v11, v0, Lhba;->M:Lckb;

    .line 277
    .line 278
    invoke-static {v4, v14, v11}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v14, :cond_f

    .line 283
    .line 284
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :goto_6
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v12}, Lnl;->n1(Ljava/lang/String;Z)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 302
    .line 303
    .line 304
    const/16 v3, 0x2e

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v4, -0x1

    .line 311
    if-eq v3, v4, :cond_10

    .line 312
    .line 313
    add-int/lit8 v3, v3, 0x1

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :cond_10
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v3, 0x140

    .line 329
    .line 330
    invoke-static {v2, v3, v12, v10, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 335
    .line 336
    const/16 v4, 0x28

    .line 337
    .line 338
    invoke-static {v3, v4, v12, v10, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v2, :cond_11

    .line 343
    .line 344
    move-object v2, v10

    .line 345
    :cond_11
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 346
    .line 347
    if-nez v4, :cond_15

    .line 348
    .line 349
    if-eqz v3, :cond_15

    .line 350
    .line 351
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    move v5, v12

    .line 361
    :goto_7
    iput-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->G0:Z

    .line 362
    .line 363
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v2, :cond_13

    .line 368
    .line 369
    move/from16 v5, v16

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_13
    move v5, v12

    .line 373
    :goto_8
    iput-boolean v5, v4, Lorg/telegram/messenger/ImageReceiver;->H0:Z

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v7, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 379
    .line 380
    if-eqz v4, :cond_14

    .line 381
    .line 382
    invoke-static {v2, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v6, v7, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x1

    .line 390
    const-string v3, "40_40"

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v1, v9

    .line 395
    move-object/from16 v9, p1

    .line 396
    .line 397
    invoke-virtual/range {v1 .. v9}, Lqb0;->l(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_14
    move-object v4, v9

    .line 402
    invoke-static {v2, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object v1, v4

    .line 411
    const-wide/16 v3, 0x0

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    const-string v8, "40_40"

    .line 415
    .line 416
    const-string v9, "40_40_b"

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v7, p1

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v10}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_15
    move-object v1, v9

    .line 426
    const/4 v2, 0x4

    .line 427
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v10}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 431
    .line 432
    .line 433
    const/high16 v1, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 439
    .line 440
    .line 441
    :goto_9
    invoke-virtual {v0}, Lhba;->e()V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Lw07;->s2()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_17

    .line 449
    .line 450
    iget-object v1, v0, Lhba;->F:Lw07;

    .line 451
    .line 452
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 453
    .line 454
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_17

    .line 461
    .line 462
    iget-object v1, v0, Lhba;->F:Lw07;

    .line 463
    .line 464
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 465
    .line 466
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 467
    .line 468
    const-string v2, "\n"

    .line 469
    .line 470
    const-string v3, " "

    .line 471
    .line 472
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v2, " +"

    .line 477
    .line 478
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v2, v0, Lhba;->F:Lw07;

    .line 487
    .line 488
    iget-object v2, v2, Lw07;->a2:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-static {v1, v2, v11}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v0, Lhba;->K:Ljava/lang/CharSequence;

    .line 495
    .line 496
    if-eqz v15, :cond_19

    .line 497
    .line 498
    if-nez v1, :cond_16

    .line 499
    .line 500
    const/16 v14, 0x8

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_16
    move v14, v12

    .line 504
    :goto_a
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_17
    if-eqz v15, :cond_19

    .line 509
    .line 510
    const/16 v1, 0x8

    .line 511
    .line 512
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_18
    move-object v1, v9

    .line 517
    move/from16 v16, v11

    .line 518
    .line 519
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lhba;->e:Lmm;

    .line 526
    .line 527
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    const/high16 v2, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    const/4 v2, 0x4

    .line 545
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v10}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 549
    .line 550
    .line 551
    iput-object v10, v0, Lhba;->K:Ljava/lang/CharSequence;

    .line 552
    .line 553
    if-eqz v15, :cond_19

    .line 554
    .line 555
    const/16 v1, 0x8

    .line 556
    .line 557
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    :cond_19
    :goto_b
    iget-boolean v1, v0, Lhba;->x:Z

    .line 561
    .line 562
    xor-int/lit8 v1, v1, 0x1

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lhba;->h:Ls06;

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    invoke-virtual {v1, v12, v2}, Ls06;->a(ZF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v13}, Lhba;->f(Z)V

    .line 574
    .line 575
    .line 576
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhba;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhba;->e:Lmm;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lhba;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-boolean p6, p0, Lhba;->x:Z

    .line 32
    .line 33
    iget-object p3, p0, Lhba;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v0}, Lnl;->n1(Ljava/lang/String;Z)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p1, 0x1

    .line 52
    const/4 p6, 0x0

    .line 53
    const/4 v2, 0x3

    .line 54
    iget-byte v3, p0, Lhba;->I:B

    .line 55
    .line 56
    iget-object v4, p0, Lhba;->b:Lz80;

    .line 57
    .line 58
    if-nez p4, :cond_7

    .line 59
    .line 60
    if-eqz p5, :cond_6

    .line 61
    .line 62
    const/high16 p2, 0x42280000    # 42.0f

    .line 63
    .line 64
    invoke-static {p2}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2, p5}, Lgkb;->M(II)Ljk2;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const p3, 0x7f080167

    .line 73
    .line 74
    .line 75
    if-ne p5, p3, :cond_2

    .line 76
    .line 77
    sget p3, Lgkb;->na:I

    .line 78
    .line 79
    sget p4, Lgkb;->ia:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const p3, 0x7f080164

    .line 83
    .line 84
    .line 85
    if-ne p5, p3, :cond_3

    .line 86
    .line 87
    sget p3, Lgkb;->la:I

    .line 88
    .line 89
    sget p4, Lgkb;->ia:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const p3, 0x7f080166

    .line 93
    .line 94
    .line 95
    if-ne p5, p3, :cond_4

    .line 96
    .line 97
    sget p3, Lgkb;->ka:I

    .line 98
    .line 99
    sget p4, Lgkb;->ia:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const p3, 0x7f080165

    .line 103
    .line 104
    .line 105
    if-ne p5, p3, :cond_5

    .line 106
    .line 107
    sget p3, Lgkb;->ja:I

    .line 108
    .line 109
    sget p4, Lgkb;->ia:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget p3, Lgkb;->pj:I

    .line 113
    .line 114
    sget p4, Lgkb;->oj:I

    .line 115
    .line 116
    :goto_2
    iget-object p5, p0, Lhba;->M:Lckb;

    .line 117
    .line 118
    invoke-static {p3, p5}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p2, p3, v0}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 123
    .line 124
    .line 125
    invoke-static {p4, p5}, Lgkb;->w0(ILckb;)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p2, p3, p1}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/high16 p4, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {v1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    if-eq v3, v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p6}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    if-eq v3, v2, :cond_8

    .line 154
    .line 155
    const-string p2, "42_42"

    .line 156
    .line 157
    invoke-virtual {v4, p4, p2, p6}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_4
    iget-boolean p2, p0, Lhba;->x:Z

    .line 164
    .line 165
    xor-int/2addr p2, p1

    .line 166
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v1, p0, Lhba;->S:F

    .line 2
    .line 3
    const/high16 v8, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v1, v8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lhba;->N:Lfg4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v4, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v5, v1

    .line 23
    iget v1, p0, Lhba;->S:F

    .line 24
    .line 25
    sub-float v1, v8, v1

    .line 26
    .line 27
    const/high16 v9, 0x437f0000    # 255.0f

    .line 28
    .line 29
    mul-float/2addr v1, v9

    .line 30
    float-to-int v6, v1

    .line 31
    const/16 v7, 0x1f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lhba;->N:Lfg4;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Lfg4;->setViewType(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lhba;->N:Lfg4;

    .line 46
    .line 47
    invoke-virtual {v2}, Lfg4;->updateColors()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lhba;->N:Lfg4;

    .line 51
    .line 52
    invoke-virtual {v2}, Lfg4;->f()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lhba;->N:Lfg4;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v4, v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v5, v2

    .line 73
    iget v2, p0, Lhba;->S:F

    .line 74
    .line 75
    mul-float/2addr v2, v9

    .line 76
    float-to-int v6, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 80
    .line 81
    .line 82
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lhba;->a(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p1}, Lhba;->a(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-boolean v2, p0, Lhba;->P:Z

    .line 99
    .line 100
    iget v3, p0, Lhba;->Q:F

    .line 101
    .line 102
    const v4, 0x3dda740e

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    cmpl-float v2, v3, v5

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    cmpl-float v2, v3, v5

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    sub-float/2addr v3, v4

    .line 117
    iput v3, p0, Lhba;->Q:F

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-void

    .line 124
    :cond_2
    cmpl-float v2, v3, v8

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    add-float/2addr v3, v4

    .line 129
    iput v3, p0, Lhba;->Q:F

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    iget v2, p0, Lhba;->Q:F

    .line 135
    .line 136
    invoke-static {v2, v8, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, p0, Lhba;->Q:F

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/high16 v3, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {v3}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int/2addr v2, v3

    .line 153
    sget-object v3, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sub-int/2addr v2, v3

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sget-object v4, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int/2addr v3, v4

    .line 171
    shr-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lhba;->Q:F

    .line 177
    .line 178
    int-to-float v4, v2

    .line 179
    sget-object v5, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-float v5, v5

    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr v5, v6

    .line 189
    add-float/2addr v5, v4

    .line 190
    int-to-float v4, v3

    .line 191
    sget-object v7, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    div-float/2addr v7, v6

    .line 199
    add-float/2addr v7, v4

    .line 200
    invoke-virtual {p1, v0, v0, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    add-int/2addr v4, v2

    .line 210
    sget-object v5, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    add-int/2addr v5, v3

    .line 217
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lgkb;->Y0:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhba;->F:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lhba;->F:Lw07;

    .line 12
    .line 13
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v1, v3

    .line 21
    iget-wide v3, p0, Lhba;->O:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v5, v3, v5

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-static {v3, v4, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lhba;->F:Lw07;

    .line 48
    .line 49
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 54
    .line 55
    invoke-static {v3, v4, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, " / "

    .line 60
    .line 61
    invoke-static {v0, v4, v3}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-byte v3, p0, Lhba;->I:B

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x2

    .line 69
    iget-object v7, p0, Lhba;->e:Lmm;

    .line 70
    .line 71
    if-ne v3, v5, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lhba;->F:Lw07;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v4, v5, v2}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p0, Lhba;->J:Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lhba;->F:Lw07;

    .line 116
    .line 117
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 118
    .line 119
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 120
    .line 121
    int-to-long v0, v0

    .line 122
    invoke-static {v0, v1}, Ls76;->e1(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p0, p0, Lhba;->r:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v3, Ljava/util/Date;

    .line 141
    .line 142
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {}, Ls76;->D0()Ls76;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v8, Ljava/util/Date;

    .line 158
    .line 159
    invoke-direct {v8, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-array v2, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p0, v2, v6

    .line 169
    .line 170
    aput-object v1, v2, v4

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    const-string v1, "formatDateAtTime"

    .line 174
    .line 175
    const v3, 0x7f0fce08

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p0, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, ", "

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/transition/TransitionSet;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/transition/ChangeBounds;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x96

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 17
    .line 18
    .line 19
    new-instance v5, Landroid/transition/Fade;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/transition/Fade;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ld03;->f:Ld03;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lhba;->F:Lw07;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const/high16 v4, 0x42900000    # 72.0f

    .line 51
    .line 52
    iget v5, p0, Lhba;->y:I

    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    iget-object v7, p0, Lhba;->h:Ls06;

    .line 56
    .line 57
    iget-object v8, p0, Lhba;->f:Lkz8;

    .line 58
    .line 59
    const/high16 v9, 0x41000000    # 8.0f

    .line 60
    .line 61
    iget-object v10, p0, Lhba;->e:Lmm;

    .line 62
    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    iget-object v11, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 68
    .line 69
    if-eqz v11, :cond_d

    .line 70
    .line 71
    iput-boolean v0, p0, Lhba;->H:Z

    .line 72
    .line 73
    iget-boolean v11, v1, Lw07;->y0:Z

    .line 74
    .line 75
    if-nez v11, :cond_9

    .line 76
    .line 77
    iget-boolean v11, v1, Lw07;->z0:Z

    .line 78
    .line 79
    if-nez v11, :cond_9

    .line 80
    .line 81
    iget-boolean v11, p0, Lhba;->w:Z

    .line 82
    .line 83
    if-eqz v11, :cond_9

    .line 84
    .line 85
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v11, p0, Lhba;->F:Lw07;

    .line 99
    .line 100
    invoke-virtual {v4, v1, v11, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput-boolean v4, p0, Lhba;->G:Z

    .line 112
    .line 113
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v4, p0, Lhba;->G:Z

    .line 117
    .line 118
    const/16 v5, 0xf

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v4, v0

    .line 125
    :goto_0
    iget-object v11, p0, Lhba;->L:Lhz8;

    .line 126
    .line 127
    invoke-virtual {v11, v4}, Lhz8;->L(I)Z

    .line 128
    .line 129
    .line 130
    iput-boolean v3, v11, Lhz8;->h:Z

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v8}, Lkz8;->d()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-boolean p1, p0, Lhba;->G:Z

    .line 139
    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    move v5, v0

    .line 143
    :cond_3
    invoke-virtual {v11, v5}, Lhz8;->I(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    sget-boolean v3, Ls76;->a0:Z

    .line 158
    .line 159
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    move v3, v9

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move v3, v4

    .line 166
    :goto_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 171
    .line 172
    sget-boolean v3, Ls76;->a0:Z

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    move v9, v4

    .line 177
    :cond_5
    invoke-static {v9}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 182
    .line 183
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-boolean p0, p0, Lhba;->G:Z

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Luj5;->z()Luj5;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {v7, v0, p0}, Ls06;->a(ZF)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    sget-boolean v1, Ls76;->a0:Z

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    move v1, v9

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move v1, v4

    .line 240
    :goto_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 245
    .line 246
    sget-boolean v1, Ls76;->a0:Z

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    move v4, v9

    .line 251
    :cond_b
    invoke-static {v4}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 256
    .line 257
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    .line 258
    .line 259
    .line 260
    :cond_c
    iput-boolean v0, p0, Lhba;->G:Z

    .line 261
    .line 262
    iput-boolean v3, p0, Lhba;->H:Z

    .line 263
    .line 264
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, p0}, Lyl3;->v(Lwl3;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_d
    iput-boolean v0, p0, Lhba;->G:Z

    .line 273
    .line 274
    iput-boolean v3, p0, Lhba;->H:Z

    .line 275
    .line 276
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0, v2}, Ls06;->a(ZF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    if-eqz p1, :cond_10

    .line 292
    .line 293
    sget-boolean v0, Ls76;->a0:Z

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    move v0, v9

    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move v0, v4

    .line 300
    :goto_4
    invoke-static {v0}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 305
    .line 306
    sget-boolean v0, Ls76;->a0:Z

    .line 307
    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    move v4, v9

    .line 311
    :cond_f
    invoke-static {v4}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 316
    .line 317
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    .line 318
    .line 319
    .line 320
    :cond_10
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0}, Lyl3;->v(Lwl3;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public getImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhba;->b:Lz80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lhba;->F:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lhba;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhba;->h:Ls06;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lhba;->f(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-wide p1, p0, Lhba;->O:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lhba;->e()V

    .line 16
    .line 17
    .line 18
    long-to-float p0, p1

    .line 19
    long-to-float p1, p3

    .line 20
    div-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, v2, p0}, Ls06;->a(ZF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhba;->h:Ls06;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lhba;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhba;->y:I

    .line 5
    .line 6
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhba;->n:Lyd2;

    .line 5
    .line 6
    iget-object v0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 7
    .line 8
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 17
    .line 18
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Lhba;->I:B

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lhba;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object p4, p0, Lhba;->s:Landroid/widget/TextView;

    .line 16
    .line 17
    if-gt p3, p2, :cond_0

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x41b00000    # 22.0f

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p1, p2

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    add-int/2addr p3, p1

    .line 55
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, p1

    .line 64
    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/high16 p3, 0x40400000    # 3.0f

    .line 72
    .line 73
    invoke-static {p3, p2, p1}, Lug9;->v(FII)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :cond_1
    iget-object p2, p0, Lhba;->e:Lmm;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    add-int/2addr p4, p1

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, p1

    .line 97
    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lhba;->f:Lkz8;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    add-int/2addr p4, p1

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, p1

    .line 120
    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lhba;->h:Ls06;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    sub-int/2addr p3, p4

    .line 138
    iget-boolean p4, p0, Lhba;->x:Z

    .line 139
    .line 140
    sub-int/2addr p3, p4

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    iget-boolean p0, p0, Lhba;->x:Z

    .line 150
    .line 151
    sub-int/2addr p5, p0

    .line 152
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    const/high16 p2, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget-byte v0, p0, Lhba;->I:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x42800000    # 64.0f

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lhba;->x:Z

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/high16 v2, 0x42600000    # 56.0f

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x42080000    # 34.0f

    .line 77
    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lhba;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p2, p1

    .line 89
    iget-boolean p1, p0, Lhba;->x:Z

    .line 90
    .line 91
    add-int/2addr p2, p1

    .line 92
    iget-object p1, p0, Lhba;->K:Ljava/lang/CharSequence;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lhba;->s:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lhba;->F:Lw07;

    .line 101
    .line 102
    invoke-virtual {v0}, Lw07;->s2()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iput-boolean v1, p0, Lhba;->R:Z

    .line 109
    .line 110
    iget-object v0, p0, Lhba;->K:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iget-object v1, p0, Lhba;->F:Lw07;

    .line 113
    .line 114
    iget-object v1, v1, Lw07;->a2:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v0, v1, v3, v4}, Lnl;->R(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, p0, Lhba;->R:Z

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/high16 v0, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-static {v0, p1, p2}, Lug9;->v(FII)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhba;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawDownloadIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhba;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnterAnimationAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhba;->S:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lhba;->S:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGlobalGradientView(Lfg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhba;->N:Lfg4;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoto(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "mp4"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lhba;->b:Lz80;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "vthumb://0:"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, v2, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, ".jpg"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, ".jpeg"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, ".png"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, ".gif"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string v0, "thumb://0:"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1, v2, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setPhotoEntry(Lkk6;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ldk6;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lkk6;->C:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhba;->b:Lz80;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v2, v1}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Ldk6;->c:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lkk6;->I:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Ldk6;->b:Z

    .line 23
    .line 24
    const-string v4, ":"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lqb0;->r()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "vthumb://"

    .line 34
    .line 35
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lkk6;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2, v1}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, p1, Lkk6;->J:I

    .line 60
    .line 61
    iget v5, p1, Lkk6;->K:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-virtual {v3, v0, v5, v6}, Lqb0;->s(IIZ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "thumb://"

    .line 70
    .line 71
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lkk6;->I:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v2, v1}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p1, Lkk6;->I:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lhba;->c:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lhba;->d:Landroid/widget/TextView;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v2, p1, Lkk6;->F:I

    .line 134
    .line 135
    const-string v3, ", "

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iget v2, p1, Lkk6;->G:I

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-lez v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 153
    .line 154
    iget v2, p1, Lkk6;->F:I

    .line 155
    .line 156
    iget v4, p1, Lkk6;->G:I

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, "x"

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-boolean v2, p1, Ldk6;->b:Z

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_5
    iget v2, p1, Lkk6;->E:I

    .line 196
    .line 197
    invoke-static {v2, v4, v4}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-wide v5, p1, Lkk6;->H:J

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    cmp-long v2, v5, v7

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-lez v2, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-wide v5, p1, Lkk6;->H:J

    .line 222
    .line 223
    invoke-static {v5, v6, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-lez v2, :cond_9

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-static {}, Ls76;->D0()Ls76;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-wide v3, p1, Lkk6;->D:J

    .line 248
    .line 249
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lhba;->e:Lmm;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lhba;->a:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lhba;->h:Ls06;

    .line 2
    .line 3
    sget v1, Lgkb;->xi:I

    .line 4
    .line 5
    iget-object v2, p0, Lhba;->M:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ls06;->setProgressColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
