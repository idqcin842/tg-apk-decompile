.class public final Lgga;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final h1:Lvt9;

.field public final i1:Lr30;

.field public final j1:Landroid/graphics/drawable/Drawable;

.field public k1:Landroid/widget/TextView;

.field public l1:I

.field public m1:Z

.field public final n1:Lfga;

.field public o1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfga;Lckb;)V
    .locals 27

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
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v2, v1, v4}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget v6, Lzk7;->I4:I

    .line 17
    .line 18
    invoke-virtual {v5, v0, v6}, Lzk7;->b(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    iput-object v5, v0, Lgga;->n1:Lfga;

    .line 24
    .line 25
    invoke-virtual {v0}, Llu0;->F()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v6, 0x7f0807f6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Lgga;->j1:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget v7, Lgkb;->h5:I

    .line 48
    .line 49
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 50
    .line 51
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v6, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljy5;

    .line 64
    .line 65
    const/16 v6, 0x18

    .line 66
    .line 67
    invoke-direct {v5, v6, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    iget v8, v0, Llu0;->s0:I

    .line 78
    .line 79
    invoke-virtual {v5, v8, v4, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lvt9;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    invoke-direct {v5, v8, v1, v0}, Lvt9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Lgga;->h1:Lvt9;

    .line 89
    .line 90
    new-instance v8, Lc16;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    invoke-direct {v8, v3, v4}, Lc16;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lr30;

    .line 102
    .line 103
    const/16 v9, 0xf

    .line 104
    .line 105
    invoke-direct {v8, v0, v1, v9}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iput-object v8, v0, Lgga;->i1:Lr30;

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Lh49;->setAdapter(Lm49;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    sget v10, Lgkb;->A5:I

    .line 123
    .line 124
    const/16 v11, 0x15

    .line 125
    .line 126
    invoke-static {v5, v11, v10, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lzi7;

    .line 130
    .line 131
    invoke-direct {v10, v0, v6}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v10}, Lh49;->setOnScrollListener(Lz49;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Ly09;

    .line 138
    .line 139
    const/16 v10, 0x9

    .line 140
    .line 141
    invoke-direct {v6, v0, v10}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/high16 v16, 0x42400000    # 48.0f

    .line 151
    .line 152
    const/4 v10, -0x1

    .line 153
    const/high16 v11, -0x40800000    # -1.0f

    .line 154
    .line 155
    const/16 v12, 0x33

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Landroid/view/View;

    .line 167
    .line 168
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const v6, 0x7f08020c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 178
    .line 179
    const/4 v10, -0x1

    .line 180
    const/high16 v11, 0x40400000    # 3.0f

    .line 181
    .line 182
    const/16 v12, 0x53

    .line 183
    .line 184
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lz5;

    .line 192
    .line 193
    const/16 v6, 0x1a

    .line 194
    .line 195
    invoke-direct {v5, v1, v6}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 196
    .line 197
    .line 198
    sget v6, Lgkb;->d6:I

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static {v6, v10, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    const/high16 v11, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-virtual {v6, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    sget v12, Lgkb;->Xi:I

    .line 215
    .line 216
    invoke-static {v6, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 217
    .line 218
    .line 219
    const/16 v13, 0x11

    .line 220
    .line 221
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v12, v4}, Lgkb;->x0([ZIZ)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const v15, 0xfffffff

    .line 229
    .line 230
    .line 231
    and-int/2addr v14, v15

    .line 232
    move/from16 p2, v15

    .line 233
    .line 234
    const/4 v15, -0x1

    .line 235
    invoke-static {v14, v4, v15}, Lgkb;->f0(III)Ltc0;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v12, v9}, Lelb;->g(II)Lalb;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v14, v10, v11, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 247
    .line 248
    .line 249
    const/high16 v11, 0x42040000    # 33.0f

    .line 250
    .line 251
    invoke-static {v11}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    move/from16 v17, v11

    .line 256
    .line 257
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v6, v14, v4, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262
    .line 263
    .line 264
    const v11, 0x7f0ff673

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 283
    .line 284
    .line 285
    const/16 v11, 0x33

    .line 286
    .line 287
    const/4 v14, -0x2

    .line 288
    invoke-static {v14, v15, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static {v10, v12, v4}, Lgkb;->x0([ZIZ)I

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    and-int v13, v18, p2

    .line 304
    .line 305
    invoke-static {v13, v4, v15}, Lgkb;->f0(III)Ltc0;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v12, v9}, Lelb;->g(II)Lalb;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v13, v10, v9, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-virtual {v11, v9, v4, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0x35

    .line 331
    .line 332
    invoke-static {v14, v15, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v5, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    const/high16 v13, 0x41500000    # 13.0f

    .line 345
    .line 346
    invoke-static {v9, v3, v13}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 347
    .line 348
    .line 349
    sget v13, Lgkb;->aj:I

    .line 350
    .line 351
    invoke-static {v9, v13, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 352
    .line 353
    .line 354
    const/16 v13, 0x11

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    .line 358
    .line 359
    const/high16 v13, 0x41300000    # 11.0f

    .line 360
    .line 361
    invoke-static {v13}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    sget v15, Lgkb;->Zi:I

    .line 366
    .line 367
    invoke-static {v10, v15, v4}, Lgkb;->x0([ZIZ)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-static {v13, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v13, v14, v10, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 383
    .line 384
    .line 385
    const/high16 v13, 0x41b80000    # 23.0f

    .line 386
    .line 387
    invoke-static {v13}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 392
    .line 393
    .line 394
    const/high16 v13, 0x41000000    # 8.0f

    .line 395
    .line 396
    invoke-static {v13}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    invoke-static {v13}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    const/high16 v18, 0x3f800000    # 1.0f

    .line 405
    .line 406
    move/from16 v19, v13

    .line 407
    .line 408
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    invoke-virtual {v9, v14, v4, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    .line 414
    .line 415
    const/16 v25, 0xa

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    const/16 v20, -0x2

    .line 420
    .line 421
    const/16 v21, 0x17

    .line 422
    .line 423
    const/16 v22, 0x10

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-static {v11, v9, v13, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/high16 v13, 0x41600000    # 14.0f

    .line 438
    .line 439
    invoke-virtual {v1, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v12, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 443
    .line 444
    .line 445
    const/16 v13, 0x11

    .line 446
    .line 447
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 455
    .line 456
    .line 457
    const v12, 0x7f0fda21

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 476
    .line 477
    .line 478
    const/16 v12, 0x10

    .line 479
    .line 480
    const/4 v13, -0x2

    .line 481
    invoke-static {v13, v13, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-virtual {v11, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v2, v5}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 492
    .line 493
    const/16 v12, 0x30

    .line 494
    .line 495
    const/16 v13, 0x53

    .line 496
    .line 497
    const/4 v14, -0x1

    .line 498
    invoke-static {v14, v12, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v7, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    const/high16 v5, 0x41900000    # 18.0f

    .line 506
    .line 507
    invoke-static {v5}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-static {v5}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-virtual {v6, v7, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 516
    .line 517
    .line 518
    sget v7, Lgkb;->q7:I

    .line 519
    .line 520
    invoke-static {v6, v7, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 521
    .line 522
    .line 523
    const v7, 0x7f0fd674

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    new-instance v7, Lega;

    .line 534
    .line 535
    invoke-direct {v7, v0, v4}, Lega;-><init>(Lgga;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    sget v6, Lgkb;->n5:I

    .line 542
    .line 543
    invoke-static {v1, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 544
    .line 545
    .line 546
    const v2, 0x7f0ff43f

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-static {v5}, Lnl;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v11, v1, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lega;

    .line 572
    .line 573
    invoke-direct {v1, v0, v3}, Lega;-><init>(Lgga;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    .line 579
    const/16 v0, 0x8

    .line 580
    .line 581
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Lm49;->f()V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public static y0(I)Ll96;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lm96;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lt p0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr p0, v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ll96;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->I4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lm96;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgga;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lgga;->i1:Lr30;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm49;->f()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->I4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lgga;->j1:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lgga;->o1:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lgga;->o1:I

    .line 21
    .line 22
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgga;->h1:Lvt9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lgga;->l1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lr39;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v2, v4

    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lj59;->b()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    iget v2, p0, Lgga;->l1:I

    .line 58
    .line 59
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    iput v1, p0, Lgga;->l1:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
