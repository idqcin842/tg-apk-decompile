.class public final Lpeb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/widget/TableRow;

.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lqb0;

.field public final h:Lqb0;

.field public final n:Lckb;

.field public final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Path;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lpeb;->r:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v4, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lpeb;->s:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lpeb;->w:Landroid/graphics/RectF;

    .line 30
    .line 31
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lpeb;->n:Lckb;

    .line 37
    .line 38
    const v3, 0x7f0ffa25

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v0, v3, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v6, 0x7f0ff8cd

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v0, v6, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f0ffa0f

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0, v7, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const v8, 0x7f0ff95c

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v0, v8, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const v9, 0x7f0ffa36

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v0, v9, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-virtual {v0, v4, v10}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v0, Lpeb;->a:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, v4, v10}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iput-object v12, v0, Lpeb;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    iput-object v13, v0, Lpeb;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v4, v10}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iput-object v14, v0, Lpeb;->d:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, v4, v5}, Lpeb;->b(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v0, Lpeb;->e:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v15, Lqb0;

    .line 127
    .line 128
    invoke-direct {v15, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v15, v0, Lpeb;->f:Lqb0;

    .line 132
    .line 133
    const/high16 v16, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v15, v10}, Lqb0;->setRoundRadius(I)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lqb0;

    .line 143
    .line 144
    invoke-direct {v10, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v0, Lpeb;->h:Lqb0;

    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v10, v5}, Lqb0;->setRoundRadius(I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Landroid/widget/TableRow;

    .line 157
    .line 158
    invoke-direct {v5, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lpeb;->x:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    sget-boolean v17, Ls76;->a0:Z

    .line 169
    .line 170
    const/16 v18, 0x3

    .line 171
    .line 172
    const/16 v19, 0x5

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    if-eqz v17, :cond_0

    .line 177
    .line 178
    move/from16 v23, v19

    .line 179
    .line 180
    move/from16 v24, v20

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    move/from16 v24, v16

    .line 184
    .line 185
    move/from16 v23, v18

    .line 186
    .line 187
    :goto_0
    if-eqz v17, :cond_1

    .line 188
    .line 189
    move/from16 v26, v16

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move/from16 v26, v20

    .line 193
    .line 194
    :goto_1
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v21, 0x18

    .line 197
    .line 198
    const/high16 v22, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v9

    .line 203
    .line 204
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v2, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    sget-boolean v9, Ls76;->a0:Z

    .line 212
    .line 213
    if-eqz v9, :cond_2

    .line 214
    .line 215
    move/from16 v15, v19

    .line 216
    .line 217
    :goto_2
    move/from16 v21, v9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_2
    move/from16 v15, v18

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_3
    const/16 v9, 0x10

    .line 224
    .line 225
    or-int/lit8 v24, v15, 0x10

    .line 226
    .line 227
    if-eqz v21, :cond_3

    .line 228
    .line 229
    move/from16 v25, v20

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_3
    const/high16 v25, 0x41e80000    # 29.0f

    .line 233
    .line 234
    :goto_4
    if-eqz v21, :cond_4

    .line 235
    .line 236
    const/high16 v27, 0x41e80000    # 29.0f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    move/from16 v27, v20

    .line 240
    .line 241
    :goto_5
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v22, -0x2

    .line 244
    .line 245
    const/high16 v23, -0x40000000    # -2.0f

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v2, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Landroid/widget/TableRow$LayoutParams;

    .line 257
    .line 258
    sget-boolean v15, Ls76;->a0:Z

    .line 259
    .line 260
    if-eqz v15, :cond_5

    .line 261
    .line 262
    const/high16 v15, 0x3f800000    # 1.0f

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_5
    move/from16 v15, v20

    .line 266
    .line 267
    :goto_6
    const/4 v9, -0x2

    .line 268
    invoke-direct {v11, v9, v9, v15}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 269
    .line 270
    .line 271
    const/16 v15, 0x10

    .line 272
    .line 273
    iput v15, v11, Landroid/widget/TableRow$LayoutParams;->gravity:I

    .line 274
    .line 275
    sget-boolean v15, Ls76;->a0:Z

    .line 276
    .line 277
    if-eqz v15, :cond_6

    .line 278
    .line 279
    invoke-virtual {v5, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v11, Landroid/widget/TableRow$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v11, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_6
    new-instance v15, Landroid/widget/TableRow$LayoutParams;

    .line 292
    .line 293
    invoke-direct {v15, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :goto_7
    const/high16 v3, 0x40c00000    # 6.0f

    .line 303
    .line 304
    invoke-static {v3}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v3}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    move/from16 v24, v3

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-virtual {v2, v3, v11, v3, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Landroid/widget/TableRow;

    .line 319
    .line 320
    invoke-direct {v2, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Landroid/widget/FrameLayout;

    .line 324
    .line 325
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iput-object v3, v0, Lpeb;->y:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    sget-boolean v11, Ls76;->a0:Z

    .line 331
    .line 332
    if-eqz v11, :cond_7

    .line 333
    .line 334
    move/from16 v27, v19

    .line 335
    .line 336
    move/from16 v28, v20

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_7
    move/from16 v28, v16

    .line 340
    .line 341
    move/from16 v27, v18

    .line 342
    .line 343
    :goto_8
    if-eqz v11, :cond_8

    .line 344
    .line 345
    move/from16 v30, v16

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_8
    move/from16 v30, v20

    .line 349
    .line 350
    :goto_9
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v25, 0x18

    .line 353
    .line 354
    const/high16 v26, 0x41c00000    # 24.0f

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    sget-boolean v10, Ls76;->a0:Z

    .line 366
    .line 367
    if-eqz v10, :cond_9

    .line 368
    .line 369
    move/from16 v18, v19

    .line 370
    .line 371
    :cond_9
    const/16 v22, 0x10

    .line 372
    .line 373
    or-int/lit8 v27, v18, 0x10

    .line 374
    .line 375
    if-eqz v10, :cond_a

    .line 376
    .line 377
    move/from16 v28, v20

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_a
    const/high16 v28, 0x41e80000    # 29.0f

    .line 381
    .line 382
    :goto_a
    if-eqz v10, :cond_b

    .line 383
    .line 384
    const/high16 v30, 0x41e80000    # 29.0f

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_b
    move/from16 v30, v20

    .line 388
    .line 389
    :goto_b
    const/16 v31, 0x0

    .line 390
    .line 391
    const/16 v25, -0x2

    .line 392
    .line 393
    const/high16 v26, -0x40000000    # -2.0f

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v3, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    new-instance v10, Landroid/widget/TableRow$LayoutParams;

    .line 405
    .line 406
    sget-boolean v11, Ls76;->a0:Z

    .line 407
    .line 408
    if-eqz v11, :cond_c

    .line 409
    .line 410
    const/high16 v11, 0x3f800000    # 1.0f

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_c
    move/from16 v11, v20

    .line 414
    .line 415
    :goto_c
    invoke-direct {v10, v9, v9, v11}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 416
    .line 417
    .line 418
    const/16 v15, 0x10

    .line 419
    .line 420
    iput v15, v10, Landroid/widget/TableRow$LayoutParams;->gravity:I

    .line 421
    .line 422
    sget-boolean v11, Ls76;->a0:Z

    .line 423
    .line 424
    if-eqz v11, :cond_d

    .line 425
    .line 426
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v10, Landroid/widget/TableRow$LayoutParams;

    .line 430
    .line 431
    invoke-direct {v10, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_d
    new-instance v11, Landroid/widget/TableRow$LayoutParams;

    .line 439
    .line 440
    invoke-direct {v11, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    :goto_d
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-virtual {v3, v11, v6, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Landroid/widget/TableRow;

    .line 462
    .line 463
    invoke-direct {v3, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    sget-boolean v6, Ls76;->a0:Z

    .line 467
    .line 468
    if-eqz v6, :cond_e

    .line 469
    .line 470
    new-instance v6, Landroid/widget/TableRow$LayoutParams;

    .line 471
    .line 472
    const/high16 v10, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-direct {v6, v9, v9, v10}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Landroid/widget/TableRow$LayoutParams;

    .line 481
    .line 482
    invoke-direct {v6, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_e
    new-instance v6, Landroid/widget/TableRow$LayoutParams;

    .line 490
    .line 491
    invoke-direct {v6, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    new-instance v6, Landroid/widget/TableRow$LayoutParams;

    .line 498
    .line 499
    invoke-direct {v6, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    :goto_e
    new-instance v6, Landroid/widget/TableRow;

    .line 506
    .line 507
    invoke-direct {v6, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    iput-object v6, v0, Lpeb;->E:Landroid/widget/TableRow;

    .line 511
    .line 512
    sget-boolean v7, Ls76;->a0:Z

    .line 513
    .line 514
    if-eqz v7, :cond_f

    .line 515
    .line 516
    new-instance v7, Landroid/widget/TableRow$LayoutParams;

    .line 517
    .line 518
    const/high16 v10, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-direct {v7, v9, v9, v10}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Landroid/widget/TableRow$LayoutParams;

    .line 527
    .line 528
    invoke-direct {v7, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_f
    new-instance v7, Landroid/widget/TableRow$LayoutParams;

    .line 536
    .line 537
    invoke-direct {v7, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Landroid/widget/TableRow$LayoutParams;

    .line 544
    .line 545
    invoke-direct {v7, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    :goto_f
    new-instance v7, Landroid/widget/TableRow;

    .line 552
    .line 553
    invoke-direct {v7, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    sget-boolean v8, Ls76;->a0:Z

    .line 557
    .line 558
    if-eqz v8, :cond_10

    .line 559
    .line 560
    new-instance v8, Landroid/widget/TableRow$LayoutParams;

    .line 561
    .line 562
    const/high16 v10, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-direct {v8, v9, v9, v10}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Landroid/widget/TableRow$LayoutParams;

    .line 571
    .line 572
    invoke-direct {v4, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v8, v17

    .line 576
    .line 577
    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_10
    move-object/from16 v8, v17

    .line 582
    .line 583
    new-instance v10, Landroid/widget/TableRow$LayoutParams;

    .line 584
    .line 585
    invoke-direct {v10, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Landroid/widget/TableRow$LayoutParams;

    .line 592
    .line 593
    invoke-direct {v8, v9, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    :goto_10
    new-instance v4, Lneb;

    .line 600
    .line 601
    move-object/from16 v8, p2

    .line 602
    .line 603
    invoke-direct {v4, v0, v1, v8}, Lneb;-><init>(Lpeb;Landroid/content/Context;Lckb;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v5}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v6}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v7}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    sget-boolean v1, Ls76;->a0:Z

    .line 622
    .line 623
    if-eqz v1, :cond_11

    .line 624
    .line 625
    const/4 v1, 0x1

    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual {v4, v3, v1}, Landroid/widget/TableLayout;->setColumnShrinkable(IZ)V

    .line 628
    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_11
    const/4 v1, 0x1

    .line 632
    invoke-virtual {v4, v1, v1}, Landroid/widget/TableLayout;->setColumnShrinkable(IZ)V

    .line 633
    .line 634
    .line 635
    :goto_11
    const/4 v2, -0x1

    .line 636
    const/high16 v3, -0x40000000    # -2.0f

    .line 637
    .line 638
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    .line 644
    .line 645
    new-instance v2, Lij;

    .line 646
    .line 647
    const/16 v3, 0x12

    .line 648
    .line 649
    invoke-direct {v2, v3}, Lij;-><init>(B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 656
    .line 657
    .line 658
    const/high16 v1, 0x41600000    # 14.0f

    .line 659
    .line 660
    invoke-static {v1}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    const/high16 v3, 0x41900000    # 18.0f

    .line 665
    .line 666
    invoke-static {v3}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-static {v1}, Lnl;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    const/4 v11, 0x0

    .line 675
    invoke-virtual {v0, v2, v3, v1, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method public static bridge synthetic a(Lpeb;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lpeb;->s:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 4

    .line 1
    iget-object v0, p0, Lpeb;->n:Lckb;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu26;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0, v0}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 12
    .line 13
    .line 14
    sget p0, Lgkb;->J6:I

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->m5:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->j5:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v1, p0, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    const/high16 v2, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    sget-boolean p2, Ls76;->a0:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p2, 0x3

    .line 51
    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    sget p0, Lgkb;->e7:I

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    sget-boolean p0, Ls76;->a0:Z

    .line 72
    .line 73
    const/high16 p1, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/high16 p2, 0x42000000    # 32.0f

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    move p0, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move p0, p1

    .line 82
    :goto_2
    invoke-static {p0}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/high16 v0, 0x41300000    # 11.0f

    .line 87
    .line 88
    invoke-static {v0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget-boolean v3, Ls76;->a0:Z

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    move p1, p2

    .line 97
    :cond_4
    invoke-static {p1}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v0}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v1, p0, v2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v2}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {v1, p0, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method
