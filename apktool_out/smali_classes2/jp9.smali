.class public final Ljp9;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ltn;

.field public final c:Ltn;

.field public final d:Landroid/widget/TextView;

.field public final e:Ltn;

.field public final f:Ltn;

.field public final h:Lu26;

.field public final synthetic n:Lkp9;


# direct methods
.method public constructor <init>(Lkp9;Landroid/app/Activity;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Ljp9;->n:Lkp9;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    move/from16 v3, p3

    .line 13
    .line 14
    iput v3, v0, Ljp9;->a:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v4, 0x41b00000    # 22.0f

    .line 21
    .line 22
    invoke-static {v4}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v6, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v6}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/high16 v5, 0x41700000    # 15.0f

    .line 46
    .line 47
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    sget v5, Lgkb;->G6:I

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v6, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    const v8, 0x7f0fd8ac

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v13, -0x1

    .line 82
    const/4 v14, -0x2

    .line 83
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/high16 v9, 0x41b80000    # 23.0f

    .line 100
    .line 101
    const/4 v12, -0x1

    .line 102
    const/4 v13, -0x2

    .line 103
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    const/4 v9, -0x1

    .line 119
    const/4 v10, -0x2

    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/16 v12, 0x77

    .line 123
    .line 124
    invoke-static {v9, v10, v11, v12}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v4, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v13, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v11, v12}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Ltn;

    .line 147
    .line 148
    invoke-direct {v4, v1, v7, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v0, Ljp9;->b:Ltn;

    .line 152
    .line 153
    invoke-static {v2}, Lkp9;->D0(Lkp9;)Lckb;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v5, v14}, Lgkb;->w0(ILckb;)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v4, v14}, Ltn;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v14, 0x41880000    # 17.0f

    .line 165
    .line 166
    invoke-static {v14}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    int-to-float v15, v15

    .line 171
    invoke-virtual {v4, v15}, Ltn;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v4, v15}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    .line 180
    .line 181
    const/high16 v18, 0x40800000    # 4.0f

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/high16 v16, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v20, -0x1

    .line 190
    .line 191
    const/16 v21, 0x14

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v8, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-virtual {v4, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    move/from16 p3, v14

    .line 211
    .line 212
    sget v14, Lgkb;->B6:I

    .line 213
    .line 214
    invoke-static {v6, v14, v7}, Lgkb;->x0([ZIZ)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    const v9, 0x7f0fd885

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/high16 v19, 0x40800000    # 4.0f

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/high16 v17, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v21, -0x1

    .line 240
    .line 241
    const/16 v22, -0x2

    .line 242
    .line 243
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ltn;

    .line 251
    .line 252
    invoke-direct {v4, v1, v7, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v0, Ljp9;->e:Ltn;

    .line 256
    .line 257
    invoke-static {v2}, Lkp9;->E0(Lkp9;)Lckb;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-virtual {v4, v8}, Ltn;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    int-to-float v8, v8

    .line 273
    invoke-virtual {v4, v8}, Ltn;->setTextSize(F)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v4, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x14

    .line 284
    .line 285
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v13, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v4, v0, Ljp9;->d:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v4, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v14, v7}, Lgkb;->x0([ZIZ)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    const v8, 0x7f0fd8a0

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    const/16 v22, -0x2

    .line 320
    .line 321
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v13, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Landroid/widget/LinearLayout;

    .line 329
    .line 330
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/high16 v18, 0x41b80000    # 23.0f

    .line 341
    .line 342
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    new-instance v8, Landroid/widget/LinearLayout;

    .line 350
    .line 351
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 355
    .line 356
    .line 357
    const/4 v9, -0x1

    .line 358
    invoke-static {v9, v10, v11, v12}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v4, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v13, Landroid/widget/LinearLayout;

    .line 366
    .line 367
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v10, v11, v12}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v4, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Ltn;

    .line 381
    .line 382
    invoke-direct {v4, v1, v7, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 383
    .line 384
    .line 385
    iput-object v4, v0, Ljp9;->c:Ltn;

    .line 386
    .line 387
    invoke-static {v2}, Lkp9;->F0(Lkp9;)Lckb;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-virtual {v4, v9}, Ltn;->setTextColor(I)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    int-to-float v9, v9

    .line 403
    invoke-virtual {v4, v9}, Ltn;->setTextSize(F)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v4, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 411
    .line 412
    .line 413
    const-string v9, "0"

    .line 414
    .line 415
    invoke-virtual {v4, v9}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    const/high16 v18, 0x40800000    # 4.0f

    .line 419
    .line 420
    const/16 v20, -0x1

    .line 421
    .line 422
    const/16 v21, 0x14

    .line 423
    .line 424
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v14, v7}, Lgkb;->x0([ZIZ)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 444
    .line 445
    .line 446
    const v9, 0x7f0fd8a2

    .line 447
    .line 448
    .line 449
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    const/16 v21, -0x2

    .line 457
    .line 458
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Ltn;

    .line 466
    .line 467
    invoke-direct {v4, v1, v7, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 468
    .line 469
    .line 470
    iput-object v4, v0, Ljp9;->f:Ltn;

    .line 471
    .line 472
    invoke-static {v2}, Lkp9;->G0(Lkp9;)Lckb;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v4, v5}, Ltn;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    int-to-float v5, v5

    .line 488
    invoke-virtual {v4, v5}, Ltn;->setTextSize(F)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v4, v5}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 496
    .line 497
    .line 498
    const/16 v21, 0x14

    .line 499
    .line 500
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v13, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Lu26;

    .line 508
    .line 509
    invoke-direct {v4, v1, v6}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 510
    .line 511
    .line 512
    iput-object v4, v0, Ljp9;->h:Lu26;

    .line 513
    .line 514
    const/high16 v1, 0x40800000    # 4.0f

    .line 515
    .line 516
    invoke-static {v1}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v4, v1, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    sget v1, Lgkb;->J6:I

    .line 524
    .line 525
    invoke-static {v2}, Lkp9;->H0(Lkp9;)Lckb;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6, v14, v7}, Lgkb;->x0([ZIZ)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 544
    .line 545
    .line 546
    const v1, 0x7f0fd8b1

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v18, -0x1

    .line 561
    .line 562
    const/16 v19, -0x2

    .line 563
    .line 564
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v13, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v7}, Ljp9;->a(Z)V

    .line 572
    .line 573
    .line 574
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget v0, p0, Ljp9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 8
    .line 9
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Ljp9;->n:Lkp9;

    .line 19
    .line 20
    iget-boolean v5, v4, Lkp9;->V:Z

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v3}, Lap9;->i(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, v4, Lkp9;->V:Z

    .line 32
    .line 33
    :cond_0
    sget-boolean v0, Ls76;->a0:Z

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move p1, v4

    .line 39
    :cond_1
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->monthly_sent_sms:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v0, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_remains:I

    .line 49
    .line 50
    :goto_0
    if-nez v1, :cond_4

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget v2, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->total_sent:I

    .line 55
    .line 56
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v5, p0, Ljp9;->b:Ltn;

    .line 61
    .line 62
    invoke-virtual {v5, v2, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ljp9;->c:Ltn;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0fe3d8

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ljp9;->e:Ltn;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2, v6, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget v6, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->total_since:I

    .line 91
    .line 92
    int-to-long v6, v6

    .line 93
    invoke-static {v6, v7, v4}, Ls76;->s(JZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-lez v7, :cond_6

    .line 102
    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_6
    invoke-virtual {v2, v6, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 131
    .line 132
    .line 133
    :goto_2
    const v2, 0x7f0fd89f

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v6, p0, Ljp9;->d:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Ljp9;->f:Ltn;

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v6, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->last_gift_slug:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    iget v0, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_since:I

    .line 154
    .line 155
    int-to-long v6, v0

    .line 156
    invoke-static {v6, v7, v4}, Ls76;->s(JZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-lez v6, :cond_7

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_7
    invoke-virtual {v2, v0, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0, p1, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 202
    .line 203
    .line 204
    :goto_3
    new-instance p1, Landroid/text/SpannableString;

    .line 205
    .line 206
    const v0, 0x7f0fd8b1

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget-object v0, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->last_gift_slug:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    new-instance v0, Lip9;

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, Lip9;-><init>(Ljp9;Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/16 v2, 0x11

    .line 232
    .line 233
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object p0, p0, Ljp9;->h:Lu26;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
