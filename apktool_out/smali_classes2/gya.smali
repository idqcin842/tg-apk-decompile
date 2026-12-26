.class public abstract Lgya;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Leya;

.field public final b:Lfya;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/graphics/Paint;

.field public final n:Le90;

.field public final r:Ld3b;

.field public final s:Lckb;

.field public w:Laya;

.field public final x:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$ChatFull;Lckb;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lgya;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v3, Le90;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v5}, Le90;-><init>(Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lgya;->n:Le90;

    .line 25
    .line 26
    new-instance v3, Ld3b;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v3, v5, v6}, Ld3b;-><init>(Lckb;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lgya;->r:Ld3b;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    iput-object v3, v0, Lgya;->x:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 37
    .line 38
    iput-object v2, v0, Lgya;->s:Lckb;

    .line 39
    .line 40
    new-instance v3, Leya;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, v2}, Leya;-><init>(Lgya;Landroid/content/Context;Lckb;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lgya;->a:Leya;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Ls76;->a0:Z

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const v7, 0x800003

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v7, 0x800005

    .line 59
    .line 60
    .line 61
    :goto_0
    const/16 v8, 0x10

    .line 62
    .line 63
    or-int/lit8 v11, v7, 0x10

    .line 64
    .line 65
    const/high16 v7, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v9, 0x41400000    # 12.0f

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move v12, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v12, v7

    .line 74
    :goto_1
    if-nez v2, :cond_2

    .line 75
    .line 76
    move v14, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v14, v9

    .line 79
    :goto_2
    const/4 v15, 0x0

    .line 80
    const/16 v9, 0x2e

    .line 81
    .line 82
    const/high16 v10, 0x42380000    # 46.0f

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v7, Lfya;

    .line 105
    .line 106
    invoke-direct {v7, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Lgya;->b:Lfya;

    .line 110
    .line 111
    invoke-static {v7}, Lzk7;->i(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v7, v9}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Loia;->setTextSize(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4}, Loia;->setMaxLines(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v9, -0x1000000

    .line 128
    .line 129
    invoke-virtual {v7, v9}, Loia;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    sget-boolean v10, Ls76;->a0:Z

    .line 133
    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    const/4 v10, 0x5

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const/4 v10, 0x3

    .line 139
    :goto_3
    invoke-virtual {v7, v10}, Loia;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v0, Lgya;->c:Landroid/widget/TextView;

    .line 148
    .line 149
    const/high16 v11, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-virtual {v10, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    sget-boolean v11, Ls76;->a0:Z

    .line 158
    .line 159
    const/16 v12, 0x50

    .line 160
    .line 161
    const/4 v13, -0x2

    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    const/16 v20, 0x10

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, -0x2

    .line 170
    const/high16 v16, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v13, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-static {v13, v13, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, -0x2

    .line 206
    const/high16 v16, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x10

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/4 v14, -0x1

    .line 226
    const/high16 v15, -0x40000000    # -2.0f

    .line 227
    .line 228
    const v16, 0x800033

    .line 229
    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/high16 v18, 0x40e00000    # 7.0f

    .line 234
    .line 235
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lgya;->e:Landroid/widget/TextView;

    .line 248
    .line 249
    const/high16 v11, 0x41500000    # 13.0f

    .line 250
    .line 251
    invoke-virtual {v3, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 258
    .line 259
    .line 260
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 261
    .line 262
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iput-object v12, v0, Lgya;->d:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v12, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    .line 280
    .line 281
    new-instance v14, Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    iput-object v14, v0, Lgya;->f:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v14, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-boolean v9, Ls76;->a0:Z

    .line 302
    .line 303
    if-nez v9, :cond_5

    .line 304
    .line 305
    const/16 v21, 0x8

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, -0x2

    .line 311
    .line 312
    const/high16 v17, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v4, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v13, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/4 v15, -0x2

    .line 337
    const/16 v17, 0x10

    .line 338
    .line 339
    const/16 v18, 0xa

    .line 340
    .line 341
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v4, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_5
    const/16 v20, 0xa

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/4 v15, -0x2

    .line 354
    const/16 v16, -0x2

    .line 355
    .line 356
    const/16 v17, 0x10

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v4, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v13, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const/high16 v17, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/16 v19, 0x8

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    const/16 v20, 0x0

    .line 393
    .line 394
    const/high16 v21, 0x41100000    # 9.0f

    .line 395
    .line 396
    const/4 v15, -0x1

    .line 397
    const/high16 v16, -0x40000000    # -2.0f

    .line 398
    .line 399
    const v17, 0x800033

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/high16 v19, 0x40400000    # 3.0f

    .line 405
    .line 406
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    sget-boolean v4, Ls76;->a0:Z

    .line 414
    .line 415
    const/high16 v8, 0x41900000    # 18.0f

    .line 416
    .line 417
    const/high16 v9, 0x42900000    # 72.0f

    .line 418
    .line 419
    if-nez v4, :cond_6

    .line 420
    .line 421
    move/from16 v18, v9

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_6
    move/from16 v18, v8

    .line 425
    .line 426
    :goto_6
    if-nez v4, :cond_7

    .line 427
    .line 428
    move/from16 v20, v8

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_7
    move/from16 v20, v9

    .line 432
    .line 433
    :goto_7
    const/16 v21, 0x0

    .line 434
    .line 435
    const/4 v15, -0x1

    .line 436
    const/high16 v16, -0x40000000    # -2.0f

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    sget v2, Lgkb;->j5:I

    .line 450
    .line 451
    invoke-static {v7, v2, v5}, Lelb;->V(Loia;ILckb;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 455
    .line 456
    .line 457
    sget v2, Lgkb;->A6:I

    .line 458
    .line 459
    invoke-static {v3, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v14, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 466
    .line 467
    .line 468
    const v3, 0x7f0804f2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 480
    .line 481
    invoke-static {v14, v3, v2, v5, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    const v7, 0x7f0804f3

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v12, v1, v2, v5, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Ljk2;

    .line 499
    .line 500
    const/high16 v4, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v4}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-direct {v2, v5, v3, v6, v7}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    iput v3, v2, Ljk2;->h:I

    .line 518
    .line 519
    iput v7, v2, Ljk2;->n:I

    .line 520
    .line 521
    invoke-virtual {v14, v2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    const/high16 v2, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-static {v2}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Ljk2;

    .line 534
    .line 535
    invoke-static {v4}, Lnl;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-direct {v3, v5, v1, v6, v4}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    iput v4, v3, Ljk2;->h:I

    .line 551
    .line 552
    iput v1, v3, Ljk2;->n:I

    .line 553
    .line 554
    invoke-virtual {v12, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 565
    .line 566
    .line 567
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgya;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lgkb;->d7:I

    .line 9
    .line 10
    iget-object v1, p0, Lgya;->s:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v6, p0, Lgya;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Ls76;->a0:Z

    .line 22
    .line 23
    const/high16 v1, 0x42900000    # 72.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    int-to-float v3, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float v5, p0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move v7, v1

    .line 56
    move-object v1, p1

    .line 57
    move p1, v7

    .line 58
    invoke-static {p1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float v2, p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    int-to-float v3, p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float v5, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public getImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgya;->a:Leya;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPostInfo()Laya;
    .locals 0

    .line 1
    iget-object p0, p0, Lgya;->w:Laya;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoryAvatarParams()Ld3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lgya;->r:Ld3b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgya;->r:Ld3b;

    .line 5
    .line 6
    invoke-virtual {p0}, Ld3b;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Lwxa;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iget-object v1, p0, Lgya;->n:Le90;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iget-object v2, p0, Lgya;->a:Leya;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x42380000    # 46.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shr-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lqb0;->setRoundRadius(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lgya;->b:Lfya;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lfya;->k(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgya;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p1, Lwxa;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgya;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgya;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lgya;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setImageViewAction(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgya;->a:Leya;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
