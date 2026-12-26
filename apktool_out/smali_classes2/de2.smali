.class public final Lde2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:B

.field public final F:B

.field public G:Z

.field public H:Z

.field public final I:Z

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public a:I

.field public final b:Lckb;

.field public final c:Ltb1;

.field public final d:Lbe2;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final n:Lorg/telegram/ui/Components/CheckBoxSquare;

.field public final r:Lyd2;

.field public s:Landroid/view/View;

.field public final w:Lce2;

.field public final x:Lqb0;

.field public final y:Le90;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 6

    const/16 v3, 0x11

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    move-object v1, p3

    .line 911
    invoke-direct/range {v0 .. v5}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x11

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 910
    invoke-direct/range {v0 .. v5}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLckb;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v5, v0, Lde2;->b:Lckb;

    .line 17
    .line 18
    iput-byte v2, v0, Lde2;->E:B

    .line 19
    .line 20
    iput-boolean v4, v0, Lde2;->I:Z

    .line 21
    .line 22
    const/16 v9, 0x13

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    const/high16 v11, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/16 v13, 0x8

    .line 28
    .line 29
    const/4 v14, 0x7

    .line 30
    const/4 v15, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x5

    .line 33
    const/high16 v18, 0x40400000    # 3.0f

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v4, :cond_d

    .line 37
    .line 38
    new-instance v4, Lbe2;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v6}, Lbe2;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lde2;->d:Lbe2;

    .line 44
    .line 45
    invoke-static {v4}, Lzk7;->i(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v8}, Ltn;->setEllipsizeByGradient(Z)V

    .line 49
    .line 50
    .line 51
    const/high16 v19, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    int-to-float v12, v12

    .line 58
    invoke-virtual {v4, v12}, Ltn;->setRightPadding(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12, v8, v6}, Lsn;->r(ZZ)V

    .line 66
    .line 67
    .line 68
    if-eq v2, v8, :cond_0

    .line 69
    .line 70
    if-eq v2, v7, :cond_0

    .line 71
    .line 72
    sget v12, Lgkb;->G6:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget v12, Lgkb;->j5:I

    .line 76
    .line 77
    :goto_0
    invoke-static {v12, v5}, Lgkb;->w0(ILckb;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    int-to-float v12, v12

    .line 93
    invoke-virtual {v4, v12}, Ltn;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    if-ne v2, v14, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v4, v12}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-ne v2, v15, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4, v9}, Ltn;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v21, -0x1

    .line 115
    .line 116
    const/high16 v22, -0x40000000    # -2.0f

    .line 117
    .line 118
    const/16 v23, 0x13

    .line 119
    .line 120
    const/high16 v24, 0x41e80000    # 29.0f

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v4, v6, v6, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_2
    int-to-float v9, v3

    .line 141
    invoke-static {v9}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-float v9, v9

    .line 146
    invoke-virtual {v4, v9}, Ltn;->setRightPadding(F)V

    .line 147
    .line 148
    .line 149
    sget-boolean v9, Ls76;->a0:Z

    .line 150
    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    move v9, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move v9, v15

    .line 156
    :goto_1
    or-int/lit8 v9, v9, 0x10

    .line 157
    .line 158
    invoke-virtual {v4, v9}, Ltn;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    if-ne v2, v10, :cond_7

    .line 162
    .line 163
    sget-boolean v9, Ls76;->a0:Z

    .line 164
    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    move v12, v7

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v12, v15

    .line 170
    :goto_2
    or-int/lit8 v23, v12, 0x10

    .line 171
    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    move v12, v13

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/16 v12, 0x1d

    .line 177
    .line 178
    :goto_3
    int-to-float v12, v12

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    const/16 v9, 0x1d

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v9, v13

    .line 185
    :goto_4
    int-to-float v9, v9

    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v21, -0x1

    .line 189
    .line 190
    const/high16 v22, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    move/from16 v26, v9

    .line 195
    .line 196
    move/from16 v24, v12

    .line 197
    .line 198
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_7
    invoke-virtual {v0}, Lde2;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    const/16 v16, 0x38

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/16 v16, 0x2e

    .line 216
    .line 217
    :goto_5
    if-ne v2, v14, :cond_9

    .line 218
    .line 219
    add-int/lit8 v16, v16, 0x27

    .line 220
    .line 221
    :cond_9
    sget-boolean v9, Ls76;->a0:Z

    .line 222
    .line 223
    if-eqz v9, :cond_a

    .line 224
    .line 225
    move v12, v7

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    move v12, v15

    .line 228
    :goto_6
    or-int/lit8 v19, v12, 0x10

    .line 229
    .line 230
    if-eqz v9, :cond_b

    .line 231
    .line 232
    move v12, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    add-int/lit8 v12, v3, -0x11

    .line 235
    .line 236
    add-int v12, v12, v16

    .line 237
    .line 238
    :goto_7
    int-to-float v12, v12

    .line 239
    if-eqz v9, :cond_c

    .line 240
    .line 241
    add-int/lit8 v9, v3, -0x11

    .line 242
    .line 243
    add-int v9, v9, v16

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    move v9, v3

    .line 247
    :goto_8
    int-to-float v9, v9

    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v17, -0x1

    .line 251
    .line 252
    const/high16 v18, -0x40000000    # -2.0f

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    move/from16 v22, v9

    .line 257
    .line 258
    move/from16 v20, v12

    .line 259
    .line 260
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    :goto_9
    iput-object v4, v0, Lde2;->e:Landroid/view/View;

    .line 268
    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :cond_d
    new-instance v4, Ltb1;

    .line 272
    .line 273
    invoke-direct {v4, v10, v1, v0}, Ltb1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, v0, Lde2;->c:Ltb1;

    .line 277
    .line 278
    invoke-static {v4}, Lzk7;->i(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    if-eq v2, v8, :cond_e

    .line 282
    .line 283
    if-eq v2, v7, :cond_e

    .line 284
    .line 285
    sget v12, Lgkb;->G6:I

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    sget v12, Lgkb;->j5:I

    .line 289
    .line 290
    :goto_a
    invoke-static {v12, v5}, Lgkb;->w0(ILckb;)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 311
    .line 312
    .line 313
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 314
    .line 315
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 316
    .line 317
    .line 318
    if-ne v2, v14, :cond_f

    .line 319
    .line 320
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    if-ne v2, v15, :cond_10

    .line 328
    .line 329
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v21, -0x1

    .line 337
    .line 338
    const/high16 v22, -0x40000000    # -2.0f

    .line 339
    .line 340
    const/16 v23, 0x13

    .line 341
    .line 342
    const/high16 v24, 0x41e80000    # 29.0f

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v4, v6, v6, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_15

    .line 361
    .line 362
    :cond_10
    sget-boolean v9, Ls76;->a0:Z

    .line 363
    .line 364
    if-eqz v9, :cond_11

    .line 365
    .line 366
    move v9, v7

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    move v9, v15

    .line 369
    :goto_b
    or-int/lit8 v9, v9, 0x10

    .line 370
    .line 371
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 372
    .line 373
    .line 374
    if-ne v2, v10, :cond_15

    .line 375
    .line 376
    sget-boolean v9, Ls76;->a0:Z

    .line 377
    .line 378
    if-eqz v9, :cond_12

    .line 379
    .line 380
    move v12, v7

    .line 381
    goto :goto_c

    .line 382
    :cond_12
    move v12, v15

    .line 383
    :goto_c
    or-int/lit8 v23, v12, 0x10

    .line 384
    .line 385
    if-eqz v9, :cond_13

    .line 386
    .line 387
    move v12, v13

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    const/16 v12, 0x1d

    .line 390
    .line 391
    :goto_d
    int-to-float v12, v12

    .line 392
    if-eqz v9, :cond_14

    .line 393
    .line 394
    const/16 v9, 0x1d

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_14
    move v9, v13

    .line 398
    :goto_e
    int-to-float v9, v9

    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v21, -0x1

    .line 402
    .line 403
    const/high16 v22, -0x40000000    # -2.0f

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    move/from16 v26, v9

    .line 408
    .line 409
    move/from16 v24, v12

    .line 410
    .line 411
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    goto :goto_15

    .line 419
    :cond_15
    invoke-virtual {v0}, Lde2;->a()Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_16

    .line 424
    .line 425
    const/16 v16, 0x38

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_16
    const/16 v16, 0x2e

    .line 429
    .line 430
    :goto_f
    if-ne v2, v14, :cond_17

    .line 431
    .line 432
    add-int/lit8 v16, v16, 0x27

    .line 433
    .line 434
    :cond_17
    invoke-virtual {v0}, Lde2;->a()Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_18

    .line 439
    .line 440
    const/4 v9, -0x2

    .line 441
    :goto_10
    move/from16 v17, v9

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_18
    const/4 v9, -0x1

    .line 445
    goto :goto_10

    .line 446
    :goto_11
    sget-boolean v9, Ls76;->a0:Z

    .line 447
    .line 448
    if-eqz v9, :cond_19

    .line 449
    .line 450
    move v12, v7

    .line 451
    goto :goto_12

    .line 452
    :cond_19
    move v12, v15

    .line 453
    :goto_12
    or-int/lit8 v19, v12, 0x10

    .line 454
    .line 455
    if-eqz v9, :cond_1a

    .line 456
    .line 457
    move v12, v3

    .line 458
    goto :goto_13

    .line 459
    :cond_1a
    add-int/lit8 v12, v3, -0x11

    .line 460
    .line 461
    add-int v12, v12, v16

    .line 462
    .line 463
    :goto_13
    int-to-float v12, v12

    .line 464
    if-eqz v9, :cond_1b

    .line 465
    .line 466
    add-int/lit8 v9, v3, -0x11

    .line 467
    .line 468
    add-int v9, v9, v16

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_1b
    move v9, v3

    .line 472
    :goto_14
    int-to-float v9, v9

    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/high16 v18, -0x40000000    # -2.0f

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    move/from16 v22, v9

    .line 480
    .line 481
    move/from16 v20, v12

    .line 482
    .line 483
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    :goto_15
    iput-object v4, v0, Lde2;->e:Landroid/view/View;

    .line 491
    .line 492
    :goto_16
    new-instance v4, Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v4, v0, Lde2;->f:Landroid/widget/TextView;

    .line 498
    .line 499
    if-eq v2, v8, :cond_1c

    .line 500
    .line 501
    if-eq v2, v7, :cond_1c

    .line 502
    .line 503
    sget v9, Lgkb;->I6:I

    .line 504
    .line 505
    goto :goto_17

    .line 506
    :cond_1c
    sget v9, Lgkb;->m5:I

    .line 507
    .line 508
    :goto_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 525
    .line 526
    .line 527
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 528
    .line 529
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 530
    .line 531
    .line 532
    sget-boolean v9, Ls76;->a0:Z

    .line 533
    .line 534
    if-eqz v9, :cond_1d

    .line 535
    .line 536
    move v9, v15

    .line 537
    goto :goto_18

    .line 538
    :cond_1d
    move v9, v7

    .line 539
    :goto_18
    or-int/lit8 v9, v9, 0x10

    .line 540
    .line 541
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 542
    .line 543
    .line 544
    sget-boolean v9, Ls76;->a0:Z

    .line 545
    .line 546
    if-eqz v9, :cond_1e

    .line 547
    .line 548
    move v9, v15

    .line 549
    goto :goto_19

    .line 550
    :cond_1e
    move v9, v7

    .line 551
    :goto_19
    or-int/lit8 v18, v9, 0x30

    .line 552
    .line 553
    int-to-float v9, v3

    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v16, -0x2

    .line 559
    .line 560
    const/high16 v17, -0x40800000    # -1.0f

    .line 561
    .line 562
    move/from16 v21, v9

    .line 563
    .line 564
    move/from16 v19, v9

    .line 565
    .line 566
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    move/from16 v22, v19

    .line 571
    .line 572
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lde2;->a()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_22

    .line 580
    .line 581
    new-instance v4, Lyd2;

    .line 582
    .line 583
    const/16 v9, 0x15

    .line 584
    .line 585
    invoke-direct {v4, v9, v5, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    iput-object v4, v0, Lde2;->r:Lyd2;

    .line 589
    .line 590
    iput-object v4, v0, Lde2;->h:Landroid/view/View;

    .line 591
    .line 592
    invoke-virtual {v4, v8}, Lyd2;->setDrawUnchecked(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v8, v6}, Lyd2;->a(ZZ)V

    .line 596
    .line 597
    .line 598
    const/16 v5, 0xa

    .line 599
    .line 600
    invoke-virtual {v4, v5}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 601
    .line 602
    .line 603
    const/16 v5, 0x15

    .line 604
    .line 605
    iput-byte v5, v0, Lde2;->F:B

    .line 606
    .line 607
    sget-boolean v8, Ls76;->a0:Z

    .line 608
    .line 609
    if-eqz v8, :cond_1f

    .line 610
    .line 611
    move v15, v7

    .line 612
    :cond_1f
    or-int/lit8 v25, v15, 0x30

    .line 613
    .line 614
    if-eqz v8, :cond_20

    .line 615
    .line 616
    move v7, v6

    .line 617
    goto :goto_1a

    .line 618
    :cond_20
    move v7, v3

    .line 619
    :goto_1a
    int-to-float v7, v7

    .line 620
    if-eqz v8, :cond_21

    .line 621
    .line 622
    move v8, v3

    .line 623
    goto :goto_1b

    .line 624
    :cond_21
    move v8, v6

    .line 625
    :goto_1b
    int-to-float v8, v8

    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    const/high16 v24, 0x41a80000    # 21.0f

    .line 629
    .line 630
    const/high16 v27, 0x41800000    # 16.0f

    .line 631
    .line 632
    move/from16 v23, v5

    .line 633
    .line 634
    move/from16 v26, v7

    .line 635
    .line 636
    move/from16 v28, v8

    .line 637
    .line 638
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_20

    .line 646
    .line 647
    :cond_22
    new-instance v4, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 648
    .line 649
    if-eq v2, v8, :cond_23

    .line 650
    .line 651
    if-eq v2, v7, :cond_23

    .line 652
    .line 653
    move v8, v6

    .line 654
    :cond_23
    invoke-direct {v4, v5, v1, v8}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 655
    .line 656
    .line 657
    iput-object v4, v0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 658
    .line 659
    iput-object v4, v0, Lde2;->h:Landroid/view/View;

    .line 660
    .line 661
    const/16 v5, 0x12

    .line 662
    .line 663
    iput-byte v5, v0, Lde2;->F:B

    .line 664
    .line 665
    if-ne v2, v7, :cond_27

    .line 666
    .line 667
    sget-boolean v8, Ls76;->a0:Z

    .line 668
    .line 669
    if-eqz v8, :cond_24

    .line 670
    .line 671
    move v15, v7

    .line 672
    :cond_24
    or-int/lit8 v25, v15, 0x10

    .line 673
    .line 674
    if-eqz v8, :cond_25

    .line 675
    .line 676
    move v7, v6

    .line 677
    goto :goto_1c

    .line 678
    :cond_25
    move v7, v3

    .line 679
    :goto_1c
    int-to-float v7, v7

    .line 680
    if-eqz v8, :cond_26

    .line 681
    .line 682
    move v8, v3

    .line 683
    goto :goto_1d

    .line 684
    :cond_26
    move v8, v6

    .line 685
    :goto_1d
    int-to-float v8, v8

    .line 686
    const/16 v29, 0x0

    .line 687
    .line 688
    const/high16 v24, 0x41900000    # 18.0f

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    move/from16 v23, v5

    .line 693
    .line 694
    move/from16 v26, v7

    .line 695
    .line 696
    move/from16 v28, v8

    .line 697
    .line 698
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    goto :goto_20

    .line 706
    :cond_27
    move/from16 v23, v5

    .line 707
    .line 708
    if-ne v2, v15, :cond_28

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/high16 v24, 0x41900000    # 18.0f

    .line 715
    .line 716
    const/16 v25, 0x33

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/high16 v27, 0x41700000    # 15.0f

    .line 721
    .line 722
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    .line 728
    .line 729
    goto :goto_20

    .line 730
    :cond_28
    sget-boolean v5, Ls76;->a0:Z

    .line 731
    .line 732
    if-ne v2, v10, :cond_2a

    .line 733
    .line 734
    if-eqz v5, :cond_29

    .line 735
    .line 736
    move v15, v7

    .line 737
    :cond_29
    or-int/lit8 v25, v15, 0x30

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/high16 v24, 0x41900000    # 18.0f

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const/high16 v27, 0x41700000    # 15.0f

    .line 748
    .line 749
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    goto :goto_20

    .line 757
    :cond_2a
    if-eqz v5, :cond_2b

    .line 758
    .line 759
    move v15, v7

    .line 760
    :cond_2b
    or-int/lit8 v25, v15, 0x30

    .line 761
    .line 762
    if-eqz v5, :cond_2c

    .line 763
    .line 764
    move v7, v6

    .line 765
    goto :goto_1e

    .line 766
    :cond_2c
    move v7, v3

    .line 767
    :goto_1e
    int-to-float v7, v7

    .line 768
    if-eqz v5, :cond_2d

    .line 769
    .line 770
    move v5, v3

    .line 771
    goto :goto_1f

    .line 772
    :cond_2d
    move v5, v6

    .line 773
    :goto_1f
    int-to-float v5, v5

    .line 774
    const/16 v29, 0x0

    .line 775
    .line 776
    const/high16 v24, 0x41900000    # 18.0f

    .line 777
    .line 778
    const/high16 v27, 0x41800000    # 16.0f

    .line 779
    .line 780
    move/from16 v28, v5

    .line 781
    .line 782
    move/from16 v26, v7

    .line 783
    .line 784
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    :goto_20
    const/4 v4, 0x6

    .line 792
    if-ne v2, v4, :cond_2e

    .line 793
    .line 794
    new-instance v2, Lce2;

    .line 795
    .line 796
    const v4, 0x7f0805ad

    .line 797
    .line 798
    .line 799
    invoke-direct {v2, v0, v1, v4}, Lce2;-><init>(Lde2;Landroid/content/Context;I)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v0, Lde2;->w:Lce2;

    .line 803
    .line 804
    add-int/lit8 v1, v3, -0xb

    .line 805
    .line 806
    int-to-float v1, v1

    .line 807
    const/16 v25, 0x0

    .line 808
    .line 809
    const/high16 v19, -0x40000000    # -2.0f

    .line 810
    .line 811
    const/high16 v20, -0x40000000    # -2.0f

    .line 812
    .line 813
    const v21, 0x800015

    .line 814
    .line 815
    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    move/from16 v24, v1

    .line 819
    .line 820
    invoke-static/range {v19 .. v25}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    .line 826
    .line 827
    goto :goto_21

    .line 828
    :cond_2e
    if-ne v2, v13, :cond_2f

    .line 829
    .line 830
    new-instance v2, Lce2;

    .line 831
    .line 832
    invoke-direct {v2, v0, v1, v6}, Lce2;-><init>(Lde2;Landroid/content/Context;I)V

    .line 833
    .line 834
    .line 835
    iput-object v2, v0, Lde2;->w:Lce2;

    .line 836
    .line 837
    add-int/lit8 v1, v3, -0xb

    .line 838
    .line 839
    int-to-float v1, v1

    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    const/high16 v19, -0x40000000    # -2.0f

    .line 843
    .line 844
    const/high16 v20, -0x40000000    # -2.0f

    .line 845
    .line 846
    const v21, 0x800015

    .line 847
    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    move/from16 v24, v1

    .line 852
    .line 853
    invoke-static/range {v19 .. v25}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 858
    .line 859
    .line 860
    goto :goto_21

    .line 861
    :cond_2f
    if-ne v2, v14, :cond_30

    .line 862
    .line 863
    new-instance v2, Le90;

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v0, Lde2;->y:Le90;

    .line 870
    .line 871
    new-instance v2, Lqb0;

    .line 872
    .line 873
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 874
    .line 875
    .line 876
    iput-object v2, v0, Lde2;->x:Lqb0;

    .line 877
    .line 878
    const/high16 v1, 0x41880000    # 17.0f

    .line 879
    .line 880
    invoke-static {v1}, Lnl;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-virtual {v2, v1}, Lqb0;->setRoundRadius(I)V

    .line 885
    .line 886
    .line 887
    const/4 v8, 0x0

    .line 888
    const/4 v9, 0x0

    .line 889
    const/high16 v3, 0x42080000    # 34.0f

    .line 890
    .line 891
    const/high16 v4, 0x42080000    # 34.0f

    .line 892
    .line 893
    const v5, 0x800013

    .line 894
    .line 895
    .line 896
    const/high16 v6, 0x42600000    # 56.0f

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    :cond_30
    :goto_21
    invoke-virtual {v0}, Lde2;->g()V

    .line 907
    .line 908
    .line 909
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-byte p0, p0, Lde2;->E:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lde2;->r:Lyd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 11
    .line 12
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 13
    .line 14
    return p0
.end method

.method public final c(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde2;->r:Lyd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lyd2;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lh1;Lt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lde2;->J:Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 27
    .line 28
    sget v3, Lgkb;->i6:I

    .line 29
    .line 30
    iget-object v4, p0, Lde2;->b:Lckb;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-static {v5, v6, v2}, Lgkb;->f0(III)Ltc0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v1, v3, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 52
    .line 53
    const/16 v3, 0x77

    .line 54
    .line 55
    invoke-static {v2, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lde2;->K:Landroid/view/View;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lde2;->K:Landroid/view/View;

    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    if-nez p1, :cond_6

    .line 80
    .line 81
    new-instance p1, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lde2;->K:Landroid/view/View;

    .line 91
    .line 92
    sget-boolean v0, Ls76;->a0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v0, 0x3

    .line 99
    :goto_1
    const/16 v1, 0x38

    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p0, p0, Lde2;->K:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lde2;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lde2;->d:Lbe2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {p1, v2, v4, v3, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1, p5, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lde2;->c:Ltb1;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lde2;->r:Lyd2;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p3, p5}, Lyd2;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lde2;->n:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 40
    .line 41
    invoke-virtual {p1, p3, p5}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p0, Lde2;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iput-boolean p4, p0, Lde2;->G:Z

    .line 50
    .line 51
    xor-int/2addr p4, v1

    .line 52
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lde2;->e:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lde2;->s:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    int-to-float v1, v1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-boolean v2, Ls76;->a0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr v0, v1

    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    add-float/2addr v0, v1

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    add-float/2addr v0, v1

    .line 48
    :goto_1
    iget-object p0, p0, Lde2;->s:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lde2;->I:Z

    .line 2
    .line 3
    iget-object v1, p0, Lde2;->b:Lckb;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-byte v4, p0, Lde2;->E:B

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eq v4, v3, :cond_0

    .line 12
    .line 13
    if-eq v4, v2, :cond_0

    .line 14
    .line 15
    sget v0, Lgkb;->G6:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v0, Lgkb;->j5:I

    .line 19
    .line 20
    :goto_0
    iget-object v5, p0, Lde2;->d:Lbe2;

    .line 21
    .line 22
    invoke-static {v5, v0, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    if-eq v4, v3, :cond_2

    .line 27
    .line 28
    if-eq v4, v2, :cond_2

    .line 29
    .line 30
    sget v0, Lgkb;->G6:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget v0, Lgkb;->j5:I

    .line 34
    .line 35
    :goto_1
    iget-object v5, p0, Lde2;->c:Ltb1;

    .line 36
    .line 37
    invoke-static {v5, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 38
    .line 39
    .line 40
    if-eq v4, v3, :cond_3

    .line 41
    .line 42
    if-eq v4, v2, :cond_3

    .line 43
    .line 44
    sget v0, Lgkb;->J6:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget v0, Lgkb;->k5:I

    .line 48
    .line 49
    :goto_2
    invoke-static {v5, v0, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    if-eq v4, v3, :cond_4

    .line 53
    .line 54
    if-eq v4, v2, :cond_4

    .line 55
    .line 56
    sget v0, Lgkb;->I6:I

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    sget v0, Lgkb;->m5:I

    .line 60
    .line 61
    :goto_4
    iget-object p0, p0, Lde2;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getAnimatedTextView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->d:Lbe2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckBoxRound()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->r:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckBoxView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->c:Ltb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lde2;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lde2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lde2;->e:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iget-byte v1, p0, Lde2;->E:B

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const/high16 v1, 0x421c0000    # 39.0f

    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_1
    iget-object v1, p0, Lde2;->b:Lckb;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v2, "paintDivider"

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 59
    .line 60
    :cond_3
    move-object v7, v1

    .line 61
    sget-boolean v1, Ls76;->a0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_2
    move v3, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    int-to-float v1, v0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    int-to-float v4, v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget-boolean v2, Ls76;->a0:Z

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :cond_5
    sub-int/2addr v1, v0

    .line 87
    int-to-float v5, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/lit8 p0, p0, -0x1

    .line 93
    .line 94
    int-to-float v6, p0

    .line 95
    move-object v2, p1

    .line 96
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.CheckBox"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lde2;->d:Lbe2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lde2;->c:Ltb1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lde2;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lde2;->h:Landroid/view/View;

    .line 7
    .line 8
    iget-byte v2, p0, Lde2;->F:B

    .line 9
    .line 10
    iget-object v3, p0, Lde2;->e:Landroid/view/View;

    .line 11
    .line 12
    const/high16 v4, 0x42080000    # 34.0f

    .line 13
    .line 14
    iget-object v5, p0, Lde2;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    const/high16 v6, 0x42480000    # 50.0f

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    const/high16 v8, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget-byte v9, p0, Lde2;->E:B

    .line 23
    .line 24
    if-ne v9, v0, :cond_0

    .line 25
    .line 26
    const/high16 p1, 0x41200000    # 10.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v6}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v5, p1, v0}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int p1, p2, p1

    .line 52
    .line 53
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v6}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    int-to-float p1, v2

    .line 69
    invoke-static {p1}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p1}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/high16 v0, 0x41e80000    # 29.0f

    .line 93
    .line 94
    invoke-static {v0}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, p1

    .line 99
    invoke-static {v6}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_0
    iget-boolean v0, p0, Lde2;->H:Z

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v6}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-boolean v10, p0, Lde2;->G:Z

    .line 135
    .line 136
    add-int/2addr v0, v10

    .line 137
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int/2addr p1, v0

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-int/2addr p1, v0

    .line 154
    invoke-virtual {p0}, Lde2;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const/high16 v0, 0x42700000    # 60.0f

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move v0, v4

    .line 164
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int/2addr p1, v0

    .line 169
    iget-boolean v0, p0, Lde2;->I:Z

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v0, p0, Lde2;->d:Lbe2;

    .line 174
    .line 175
    invoke-virtual {v0}, Ltn;->getRightPadding()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    float-to-int v0, v0

    .line 180
    add-int/2addr p1, v0

    .line 181
    :cond_3
    const/4 v0, 0x7

    .line 182
    if-ne v9, v0, :cond_4

    .line 183
    .line 184
    invoke-static {v4}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    sub-int/2addr p1, v0

    .line 189
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 202
    .line 203
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 204
    .line 205
    sub-int/2addr p1, v0

    .line 206
    :cond_5
    div-int/lit8 v0, p1, 0x2

    .line 207
    .line 208
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v5, v9, v10}, Landroid/view/View;->measure(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object v9, p0, Lde2;->w:Lce2;

    .line 228
    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v9, v0, v10}, Landroid/view/View;->measure(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/high16 v9, 0x41300000    # 11.0f

    .line 251
    .line 252
    invoke-static {v9, v0, v5}, Lgc1;->i(FII)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 261
    .line 262
    const/4 v9, -0x1

    .line 263
    const/high16 v10, 0x41000000    # 8.0f

    .line 264
    .line 265
    if-ne v0, v9, :cond_7

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    float-to-int v0, v0

    .line 276
    sub-int/2addr p1, v0

    .line 277
    sub-int/2addr p1, v5

    .line 278
    invoke-static {v10, p1, v8}, Lbi8;->e(FII)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    float-to-int v0, v0

    .line 303
    sub-int/2addr p1, v0

    .line 304
    sub-int/2addr p1, v5

    .line 305
    invoke-static {v10, p1, v7}, Lbi8;->e(FII)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 318
    .line 319
    .line 320
    :goto_1
    iget-object p1, p0, Lde2;->x:Lqb0;

    .line 321
    .line 322
    if-eqz p1, :cond_8

    .line 323
    .line 324
    invoke-static {v4}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v4}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 341
    .line 342
    .line 343
    :cond_8
    int-to-float p1, v2

    .line 344
    invoke-static {p1}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {p1}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    .line 361
    .line 362
    .line 363
    :goto_2
    iget-object p1, p0, Lde2;->J:Landroid/view/View;

    .line 364
    .line 365
    if-eqz p1, :cond_9

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 372
    .line 373
    iget-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 374
    .line 375
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 376
    .line 377
    sub-int/2addr p2, v1

    .line 378
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 379
    .line 380
    sub-int/2addr p2, p1

    .line 381
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-static {v6}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 394
    .line 395
    .line 396
    :cond_9
    iget-object p1, p0, Lde2;->K:Landroid/view/View;

    .line 397
    .line 398
    if-eqz p1, :cond_a

    .line 399
    .line 400
    const/high16 p2, 0x42600000    # 56.0f

    .line 401
    .line 402
    invoke-static {p2}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-static {v6}, Lnl;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 419
    .line 420
    .line 421
    :cond_a
    iget-object p0, p0, Lde2;->s:Landroid/view/View;

    .line 422
    .line 423
    if-eqz p0, :cond_b

    .line 424
    .line 425
    const/high16 p1, 0x41800000    # 16.0f

    .line 426
    .line 427
    invoke-static {p1}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    invoke-static {p1}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 444
    .line 445
    .line 446
    :cond_b
    return-void
.end method

.method public setCollapsed(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lde2;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lde2;->s:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lde2;->s:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f08009a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lgkb;->G6:I

    .line 47
    .line 48
    iget-object v2, p0, Lde2;->b:Lckb;

    .line 49
    .line 50
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-static {p0, v0, v1, v2, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lde2;->s:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lde2;->s:Landroid/view/View;

    .line 61
    .line 62
    const/16 v1, 0x10

    .line 63
    .line 64
    invoke-static {v1, v1, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lde2;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lde2;->s:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lde2;->s:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/high16 p1, 0x43340000    # 180.0f

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-wide/16 v0, 0x154

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Ld03;->h:Ld03;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lde2;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_1
    iget-object v3, p0, Lde2;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    iget-object p0, p0, Lde2;->h:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde2;->r:Lyd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyd2;->setIcon(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMultiline(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lde2;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lde2;->H:Z

    .line 7
    .line 8
    iget-object p1, p0, Lde2;->e:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iget-object v1, p0, Lde2;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    iget-boolean v3, p0, Lde2;->H:Z

    .line 25
    .line 26
    iget-object p0, p0, Lde2;->c:Ltb1;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    .line 43
    .line 44
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    and-int/lit8 p0, p0, 0x7

    .line 47
    .line 48
    or-int/lit8 p0, p0, 0x10

    .line 49
    .line 50
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x1

    .line 56
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    const/4 p0, -0x1

    .line 74
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 75
    .line 76
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 77
    .line 78
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x7

    .line 81
    .line 82
    or-int/lit8 p0, p0, 0x30

    .line 83
    .line 84
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    const/high16 p0, 0x41700000    # 15.0f

    .line 87
    .line 88
    invoke-static {p0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lde2;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPad(I)V
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x28

    .line 2
    .line 3
    sget-boolean v0, Ls76;->a0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    mul-int/2addr p1, v0

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lde2;->h:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    int-to-float v1, p1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    int-to-float p1, p1

    .line 25
    iget-object v0, p0, Lde2;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lde2;->x:Lqb0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lde2;->J:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lde2;->K:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lde2;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lde2;->d:Lbe2;

    .line 6
    .line 7
    invoke-static {p0}, Lelb;->q(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lde2;->c:Ltb1;

    .line 15
    .line 16
    invoke-static {v0}, Lelb;->q(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iget-byte v1, p0, Lde2;->E:B

    .line 24
    .line 25
    if-eq v1, p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    sget p1, Lgkb;->J6:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget p1, Lgkb;->k5:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object p0, p0, Lde2;->b:Lckb;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    invoke-static {v0, p1, p0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public setUserOrChat(Lorg/telegram/tgnet/TLObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lde2;->y:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lde2;->x:Lqb0;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lvs2;->o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 33
    .line 34
    sget p1, Le7c;->t0:I

    .line 35
    .line 36
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-wide v5, p1, Ld97;->O3:J

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const p1, 0x7f0ff5ec

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    iget-boolean p1, p0, Lde2;->I:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lde2;->d:Lbe2;

    .line 58
    .line 59
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v1, p1, v0, v2, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p0, p0, Lde2;->c:Ltb1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
