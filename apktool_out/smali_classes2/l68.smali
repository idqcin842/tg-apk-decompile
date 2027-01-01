.class public final Ll68;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Landroid/widget/TextView;

.field public final l1:Lx09;

.field public final m1:Lu09;

.field public final n1:Lx36;

.field public final o1:J

.field public p1:Z

.field public q1:Loob;

.field public r1:I

.field public s1:I

.field public t1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsb5;Lmjb;JZ)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v3, v1, v7}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    move-wide/from16 v8, p4

    .line 12
    .line 13
    iput-wide v8, v3, Ll68;->o1:J

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iput-boolean v10, v3, Lbv0;->s0:Z

    .line 17
    .line 18
    iput-boolean v7, v3, Lbv0;->x0:Z

    .line 19
    .line 20
    iput-boolean v7, v3, Lbv0;->w0:Z

    .line 21
    .line 22
    sget v0, Lw7e;->X5:I

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lbv0;->G(I)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lw7e;->c6:I

    .line 49
    .line 50
    iget-object v4, v3, Lbv0;->K0:Ls7e;

    .line 51
    .line 52
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v13, -0x1

    .line 57
    invoke-static {v4, v10, v13}, Lw7e;->d0(III)Luk9;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, v3, Lbv0;->K0:Ls7e;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-static {v0, v4, v14, v2, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 72
    .line 73
    .line 74
    sget v2, Lw7e;->sj:I

    .line 75
    .line 76
    iget-object v4, v3, Lbv0;->K0:Ls7e;

    .line 77
    .line 78
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-static {v0, v2, v4, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f080256

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Loe6;

    .line 90
    .line 91
    const/16 v15, 0x11

    .line 92
    .line 93
    invoke-direct {v2, v3, v15}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const/high16 v16, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    const/high16 v22, 0x41000000    # 8.0f

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v17, 0x24

    .line 113
    .line 114
    const/high16 v18, 0x42100000    # 36.0f

    .line 115
    .line 116
    const v19, 0x800035

    .line 117
    .line 118
    .line 119
    const/high16 v20, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v21, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lx36;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move/from16 v5, p6

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v3, Ll68;->n1:Lx36;

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lx36;->setPermanent(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lx09;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Ll68;->l1:Lx09;

    .line 151
    .line 152
    new-instance v17, Lu09;

    .line 153
    .line 154
    const/high16 v4, 0x42b40000    # 90.0f

    .line 155
    .line 156
    invoke-static {v4}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    invoke-static {v4}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const v18, 0x7f0e010b

    .line 169
    .line 170
    .line 171
    invoke-direct/range {v17 .. v22}, Lu09;-><init>(IIIZ[I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v5, v17

    .line 175
    .line 176
    iput-object v5, v3, Ll68;->m1:Lu09;

    .line 177
    .line 178
    move/from16 v17, v4

    .line 179
    .line 180
    const/16 v4, 0x2a

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lu09;->L(I)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lx09;->setAnimation(Lu09;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7, v14, v7}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v10}, Lx36;->b(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lpy7;

    .line 195
    .line 196
    const/4 v13, 0x3

    .line 197
    invoke-direct {v4, v3, v13}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lx36;->setDelegate(Lw36;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const v13, 0x7f0fe7b7

    .line 209
    .line 210
    .line 211
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 223
    .line 224
    .line 225
    const/high16 v13, 0x41a00000    # 20.0f

    .line 226
    .line 227
    invoke-virtual {v4, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    .line 232
    .line 233
    sget v13, Lw7e;->A6:I

    .line 234
    .line 235
    invoke-static {v4, v13, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    if-eqz p6, :cond_0

    .line 244
    .line 245
    const v7, 0x7f0fe6c5

    .line 246
    .line 247
    .line 248
    :goto_0
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const v7, 0x7f0fe6c6

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :goto_1
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    const/high16 v7, 0x41600000    # 14.0f

    .line 261
    .line 262
    invoke-virtual {v13, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 266
    .line 267
    .line 268
    sget v7, Lw7e;->d5:I

    .line 269
    .line 270
    invoke-static {v13, v7, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v13}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    const v21, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    mul-float v10, v20, v21

    .line 285
    .line 286
    invoke-virtual {v13, v7, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v3, Ll68;->k1:Landroid/widget/TextView;

    .line 295
    .line 296
    const v10, 0x7f0fe5ee

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 310
    .line 311
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 312
    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 323
    .line 324
    .line 325
    const/high16 v15, 0x41600000    # 14.0f

    .line 326
    .line 327
    invoke-virtual {v7, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 328
    .line 329
    .line 330
    sget v10, Lw7e;->xi:I

    .line 331
    .line 332
    invoke-static {v7, v10, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-static {v14, v10, v15}, Lw7e;->v0([ZIZ)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const/16 v9, 0x78

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljk2;->p(II)I

    .line 347
    .line 348
    .line 349
    move-result v25

    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move/from16 v21, v20

    .line 353
    .line 354
    move/from16 v22, v20

    .line 355
    .line 356
    move/from16 v23, v20

    .line 357
    .line 358
    move/from16 v26, v25

    .line 359
    .line 360
    invoke-static/range {v20 .. v26}, Lw7e;->h0(IIIIIII)Luk9;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v10, v9}, Lz8e;->g(II)Lv8e;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v8, v14, v15, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 372
    .line 373
    .line 374
    const v8, 0x3ccccccd    # 0.025f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 378
    .line 379
    .line 380
    new-instance v8, Ltv4;

    .line 381
    .line 382
    const/16 v15, 0xf

    .line 383
    .line 384
    move-object/from16 v9, p2

    .line 385
    .line 386
    invoke-direct {v8, v3, v6, v9, v15}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v20, 0x5a

    .line 397
    .line 398
    const/16 v21, 0x5a

    .line 399
    .line 400
    const/16 v22, 0x1

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v24, 0x21

    .line 405
    .line 406
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v11, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    const/16 v25, 0x3c

    .line 414
    .line 415
    const/16 v20, -0x1

    .line 416
    .line 417
    const/16 v21, -0x2

    .line 418
    .line 419
    const/16 v23, 0x3c

    .line 420
    .line 421
    const/16 v24, 0xa

    .line 422
    .line 423
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v11, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    const/16 v25, 0x1c

    .line 431
    .line 432
    const/16 v26, 0x2

    .line 433
    .line 434
    const/16 v23, 0x1c

    .line 435
    .line 436
    const/16 v24, 0x7

    .line 437
    .line 438
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v11, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    const/4 v4, -0x2

    .line 446
    const/4 v8, -0x1

    .line 447
    invoke-static {v8, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    const/16 v25, 0xe

    .line 455
    .line 456
    const/16 v26, 0x6

    .line 457
    .line 458
    const/16 v21, 0x30

    .line 459
    .line 460
    const/16 v23, 0xe

    .line 461
    .line 462
    const/16 v24, -0x2

    .line 463
    .line 464
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v11, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    new-instance v4, Landroidx/core/widget/NestedScrollView;

    .line 472
    .line 473
    invoke-direct {v4, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-virtual {v4, v15}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v12}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    iput-object v4, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 484
    .line 485
    sget v1, Lsue;->w0:I

    .line 486
    .line 487
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v1, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_1

    .line 500
    .line 501
    invoke-static {v1}, Lia2;->t0(Lkjb;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_1

    .line 506
    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v6, "https://t.me/"

    .line 510
    .line 511
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-static {v1, v15}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v1}, Lx36;->setLink(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/16 v1, 0x8

    .line 530
    .line 531
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    :goto_2
    const/4 v15, 0x0

    .line 535
    goto :goto_3

    .line 536
    :cond_1
    if-eqz v6, :cond_2

    .line 537
    .line 538
    iget-object v1, v6, Lmjb;->exported_invite:Loob;

    .line 539
    .line 540
    if-eqz v1, :cond_2

    .line 541
    .line 542
    iget-object v1, v1, Loob;->link:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lx36;->setLink(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_2
    const/4 v15, 0x0

    .line 549
    invoke-virtual {v3, v15}, Ll68;->z0(Z)V

    .line 550
    .line 551
    .line 552
    :goto_3
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static {v14, v10, v15}, Lw7e;->v0([ZIZ)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-static {v1, v4}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v17

    .line 571
    invoke-static {v14, v10, v15}, Lw7e;->v0([ZIZ)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const/16 v2, 0x78

    .line 576
    .line 577
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 578
    .line 579
    .line 580
    move-result v22

    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    move/from16 v18, v17

    .line 584
    .line 585
    move/from16 v19, v17

    .line 586
    .line 587
    move/from16 v20, v17

    .line 588
    .line 589
    move/from16 v23, v22

    .line 590
    .line 591
    invoke-static/range {v17 .. v23}, Lw7e;->h0(IIIIIII)Luk9;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    sget v1, Lw7e;->Bi:I

    .line 599
    .line 600
    invoke-static {v14, v1, v15}, Lw7e;->v0([ZIZ)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const-string v2, "Top"

    .line 605
    .line 606
    invoke-virtual {v5, v1, v2}, Lu09;->M(ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string v2, "Bottom"

    .line 610
    .line 611
    invoke-virtual {v5, v1, v2}, Lu09;->M(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v2, "Center"

    .line 615
    .line 616
    invoke-virtual {v5, v1, v2}, Lu09;->M(ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lx36;->h()V

    .line 620
    .line 621
    .line 622
    sget v0, Lw7e;->b5:I

    .line 623
    .line 624
    invoke-static {v14, v0, v15}, Lw7e;->v0([ZIZ)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    iput v0, v3, Ll68;->s1:I

    .line 629
    .line 630
    invoke-virtual {v3, v0}, Lbv0;->p0(I)V

    .line 631
    .line 632
    .line 633
    iput v1, v3, Ll68;->r1:I

    .line 634
    .line 635
    return-void
.end method


# virtual methods
.method public final A0(Lmjb;Lsb5;)V
    .locals 6

    .line 1
    new-instance v0, Lki6;

    .line 2
    .line 3
    iget-wide v1, p1, Lmjb;->id:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lki6;-><init>(JIJ)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lmjb;->exported_invite:Loob;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lki6;->u0(Lmjb;Loob;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ll68;->l1:Lx09;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v3, Lw7e;->xi:I

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Lw7e;->xi:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x78

    .line 30
    .line 31
    invoke-static {v0, v3}, Ljk2;->p(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ll68;->k1:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget v4, p0, Ll68;->t1:I

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    iput v0, p0, Ll68;->t1:I

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v0, v4}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget v0, Lw7e;->Bi:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    iget-object v3, p0, Ll68;->m1:Lu09;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget v4, p0, Ll68;->r1:I

    .line 64
    .line 65
    if-eq v0, v4, :cond_2

    .line 66
    .line 67
    iput v0, p0, Ll68;->r1:I

    .line 68
    .line 69
    const-string v4, "Top"

    .line 70
    .line 71
    invoke-virtual {v3, v0, v4}, Lu09;->M(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v4, "Bottom"

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4}, Lu09;->M(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "Center"

    .line 80
    .line 81
    invoke-virtual {v3, v0, v4}, Lu09;->M(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget v0, Lw7e;->b5:I

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p0, Ll68;->s1:I

    .line 91
    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    iput v0, p0, Ll68;->s1:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqq7;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->h6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->Bi:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll68;->p1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll68;->p1:Z

    .line 8
    .line 9
    new-instance v1, Lyld;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, v1, Lyld;->legacy_revoke_permanent:Z

    .line 15
    .line 16
    iget v0, p0, Lbv0;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v2, p0, Ll68;->o1:J

    .line 23
    .line 24
    neg-long v2, v2

    .line 25
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v1, Lyld;->peer:Lgub;

    .line 30
    .line 31
    iget v0, p0, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lg61;

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    invoke-direct {v2, v3, p0, p1}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
