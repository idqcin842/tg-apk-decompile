.class public final Lq47;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Lrc0;

.field public final l1:Z

.field public final m1:Z

.field public final n1:Leu7;

.field public final o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final p1:Lsc;

.field public final q1:Ls21;

.field public final r1:Loo;

.field public final s1:Lqk;

.field public final t1:Lqk;

.field public u1:Lqk;

.field public v1:J

.field public w1:I

.field public x1:Z

.field public final y1:[Lkk2;

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLr47;Lpr1;Ls7e;ILtwe;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    invoke-direct {v1, v11, v5, v4, v11}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v1, Lq47;->v1:J

    .line 20
    .line 21
    new-array v0, v11, [Lkk2;

    .line 22
    .line 23
    iput-object v0, v1, Lq47;->y1:[Lkk2;

    .line 24
    .line 25
    iput-boolean v10, v1, Lq47;->m1:Z

    .line 26
    .line 27
    iput-boolean v11, v1, Lbv0;->y:Z

    .line 28
    .line 29
    iput-boolean v11, v1, Lbv0;->R0:Z

    .line 30
    .line 31
    const/16 v0, 0x18

    .line 32
    .line 33
    move-wide/from16 v6, p3

    .line 34
    .line 35
    invoke-static {v3, v0, v6, v7}, Lia2;->z(IIJ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput-boolean v2, v1, Lq47;->l1:Z

    .line 40
    .line 41
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 46
    .line 47
    iget-object v12, v8, Lks;->e:Ltp2;

    .line 48
    .line 49
    invoke-virtual {v12}, Ltp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    int-to-long v12, v12

    .line 54
    sget-object v14, Lrk;->a:Lrk;

    .line 55
    .line 56
    invoke-static {v12, v13, v14}, Lqk;->h(JLrk;)Lqk;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iput-object v12, v1, Lq47;->s1:Lqk;

    .line 61
    .line 62
    iget-object v8, v8, Lks;->f:Ltp2;

    .line 63
    .line 64
    invoke-virtual {v8}, Ltp2;->f()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-long v12, v8

    .line 69
    invoke-static {v12, v13, v14}, Lqk;->h(JLrk;)Lqk;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iput-object v12, v1, Lq47;->t1:Lqk;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    new-instance v2, Lrc0;

    .line 81
    .line 82
    invoke-direct {v2, v3, v5, v4}, Lrc0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Lq47;->k1:Lrc0;

    .line 86
    .line 87
    const v0, 0x3f19999a    # 0.6f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v15}, Landroid/view/View;->setClickable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lbv0;->c:Lsu0;

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v16, -0x2

    .line 112
    .line 113
    const/high16 v17, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/16 v18, 0x31

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/high16 v20, 0x42400000    # 48.0f

    .line 120
    .line 121
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lh00;

    .line 132
    .line 133
    invoke-direct {v0, v4, v5, v11}, Lh00;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iput-object v13, v1, Lq47;->k1:Lrc0;

    .line 141
    .line 142
    :goto_0
    sget v0, Lw7e;->b5:I

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lbv0;->G(I)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v15}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v16, -0x1

    .line 164
    .line 165
    const/16 v17, 0x38

    .line 166
    .line 167
    const/16 v18, 0x37

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    sget v15, Lw7e;->A6:I

    .line 186
    .line 187
    invoke-static {v8, v15, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    const/high16 v13, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-virtual {v8, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 193
    .line 194
    .line 195
    move/from16 v18, v13

    .line 196
    .line 197
    const v13, 0x800013

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    .line 202
    .line 203
    if-nez v10, :cond_1

    .line 204
    .line 205
    const v13, 0x7f0fdf52

    .line 206
    .line 207
    .line 208
    :goto_1
    const/4 v11, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_1
    const v13, 0x7f0fdf58

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :goto_2
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 229
    .line 230
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    .line 232
    .line 233
    const/16 v30, 0x16

    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    const/16 v24, -0x1

    .line 238
    .line 239
    const/16 v25, -0x1

    .line 240
    .line 241
    const/high16 v26, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/16 v27, 0x77

    .line 244
    .line 245
    const/16 v28, 0x16

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    invoke-static/range {v24 .. v31}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-direct {v8, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 262
    .line 263
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 264
    .line 265
    .line 266
    const v11, 0x7f08022e

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 270
    .line 271
    .line 272
    sget v11, Lw7e;->Q5:I

    .line 273
    .line 274
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 275
    .line 276
    invoke-static {v8, v11, v5, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Lpjh;->a(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Loe6;

    .line 283
    .line 284
    const/4 v6, 0x6

    .line 285
    invoke-direct {v3, v1, v6}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    const/16 v30, 0x6

    .line 292
    .line 293
    const/16 v24, 0x30

    .line 294
    .line 295
    const/16 v25, 0x30

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x15

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    invoke-static/range {v24 .. v31}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 311
    .line 312
    invoke-direct {v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v1, Lq47;->o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-static {v4, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/high16 v3, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v7, -0x1

    .line 325
    const/4 v8, -0x2

    .line 326
    move-object/from16 v20, v12

    .line 327
    .line 328
    invoke-static {v3, v7, v8}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v0, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v12, Leu7;

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-direct {v12, v4, v7}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 339
    .line 340
    .line 341
    iput-object v12, v1, Lq47;->n1:Leu7;

    .line 342
    .line 343
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 351
    .line 352
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 353
    .line 354
    .line 355
    const v8, 0x10000006

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v8, 0x41880000    # 17.0f

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    invoke-virtual {v2, v3, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    const/high16 v3, 0x42280000    # 42.0f

    .line 374
    .line 375
    invoke-static {v3}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/high16 v26, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    move-object/from16 v28, v14

    .line 390
    .line 391
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-virtual {v2, v3, v8, v7, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 396
    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v2, v15, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 403
    .line 404
    .line 405
    const/high16 v3, 0x41e00000    # 28.0f

    .line 406
    .line 407
    invoke-static {v3}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    invoke-virtual {v12, v3}, Leu7;->setLeftPadding(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v2}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 416
    .line 417
    .line 418
    iget-object v14, v9, Lr47;->a:Lqk;

    .line 419
    .line 420
    if-eqz v14, :cond_2

    .line 421
    .line 422
    invoke-virtual {v14}, Lqk;->l()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_2

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    goto :goto_3

    .line 430
    :cond_2
    const/4 v3, 0x0

    .line 431
    :goto_3
    if-eqz v3, :cond_3

    .line 432
    .line 433
    const/high16 v8, 0x3f800000    # 1.0f

    .line 434
    .line 435
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    goto :goto_5

    .line 439
    :cond_3
    const/4 v8, 0x0

    .line 440
    goto :goto_4

    .line 441
    :goto_5
    invoke-virtual {v12, v3, v8, v7}, Leu7;->b(FFZ)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    invoke-virtual {v12, v3}, Leu7;->setForceUseCenter2(Z)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Ljq0;

    .line 449
    .line 450
    const/16 v7, 0xe

    .line 451
    .line 452
    invoke-direct {v3, v1, v7}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0x30

    .line 459
    .line 460
    const/4 v7, -0x2

    .line 461
    const/4 v8, -0x1

    .line 462
    invoke-static {v8, v7, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v12, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    const/high16 v31, 0x41900000    # 18.0f

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/high16 v29, 0x41900000    # 18.0f

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v33, -0x1

    .line 478
    .line 479
    const/16 v34, 0x3a

    .line 480
    .line 481
    invoke-static/range {v29 .. v34}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v6, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    const v7, 0x7f08081d

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 497
    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v29, 0x16

    .line 504
    .line 505
    const/high16 v30, 0x41b00000    # 22.0f

    .line 506
    .line 507
    const/16 v31, 0x13

    .line 508
    .line 509
    const/high16 v32, 0x41600000    # 14.0f

    .line 510
    .line 511
    const/16 v33, 0x0

    .line 512
    .line 513
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v12, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    new-instance v3, Loo;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-direct {v3, v4, v7, v7, v7}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 524
    .line 525
    .line 526
    iput-object v3, v1, Lq47;->r1:Loo;

    .line 527
    .line 528
    sget v7, Lw7e;->s6:I

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-static {v3, v7, v8}, Lz8e;->T(Loo;ILs7e;)V

    .line 532
    .line 533
    .line 534
    const/high16 v23, 0x41500000    # 13.0f

    .line 535
    .line 536
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    int-to-float v8, v8

    .line 541
    invoke-virtual {v3, v8}, Loo;->setTextSize(F)V

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x5

    .line 545
    invoke-virtual {v3, v8}, Loo;->setGravity(I)V

    .line 546
    .line 547
    .line 548
    const/high16 v34, 0x41800000    # 16.0f

    .line 549
    .line 550
    const/16 v29, -0x2

    .line 551
    .line 552
    const/high16 v30, -0x40800000    # -1.0f

    .line 553
    .line 554
    const/16 v31, 0x15

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-virtual {v12, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    new-instance v12, Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    invoke-static {v12, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 572
    .line 573
    .line 574
    move/from16 v3, v23

    .line 575
    .line 576
    const/4 v8, 0x1

    .line 577
    invoke-virtual {v12, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 578
    .line 579
    .line 580
    const/16 v34, 0x21

    .line 581
    .line 582
    const/16 v35, 0x0

    .line 583
    .line 584
    const/16 v29, -0x1

    .line 585
    .line 586
    const/16 v30, -0x2

    .line 587
    .line 588
    const/16 v31, 0x37

    .line 589
    .line 590
    const/16 v32, 0x21

    .line 591
    .line 592
    const/16 v33, 0x4

    .line 593
    .line 594
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v6, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    new-instance v3, Lsc;

    .line 602
    .line 603
    const/4 v8, 0x5

    .line 604
    invoke-direct {v3, v4, v8}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 605
    .line 606
    .line 607
    iput-object v3, v1, Lq47;->p1:Lsc;

    .line 608
    .line 609
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 614
    .line 615
    .line 616
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 617
    .line 618
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v18, v2

    .line 622
    .line 623
    const/4 v2, 0x1

    .line 624
    const/high16 v8, 0x41880000    # 17.0f

    .line 625
    .line 626
    invoke-virtual {v3, v2, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    move-object/from16 v24, v14

    .line 649
    .line 650
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    invoke-virtual {v3, v2, v8, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 655
    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    invoke-static {v3, v15, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 659
    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Leu7;

    .line 672
    .line 673
    invoke-direct {v2, v4, v8}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 674
    .line 675
    .line 676
    const v9, 0x7f0fdf50

    .line 677
    .line 678
    .line 679
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-virtual {v2, v9}, Leu7;->setText(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 687
    .line 688
    .line 689
    const/high16 v34, 0x42400000    # 48.0f

    .line 690
    .line 691
    const/16 v35, 0x0

    .line 692
    .line 693
    const/high16 v30, -0x40000000    # -2.0f

    .line 694
    .line 695
    const/16 v31, 0x30

    .line 696
    .line 697
    const/16 v32, 0x0

    .line 698
    .line 699
    const/16 v33, 0x0

    .line 700
    .line 701
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    const v8, 0x3ca3d70a    # 0.02f

    .line 709
    .line 710
    .line 711
    const v9, 0x3f99999a    # 1.2f

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v8, v9}, Lpjh;->b(Landroid/view/View;FF)V

    .line 715
    .line 716
    .line 717
    new-instance v8, Ltv4;

    .line 718
    .line 719
    const/16 v9, 0x9

    .line 720
    .line 721
    invoke-direct {v8, v1, v4, v5, v9}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    const/high16 v31, 0x41900000    # 18.0f

    .line 728
    .line 729
    const/high16 v29, 0x41900000    # 18.0f

    .line 730
    .line 731
    const/high16 v30, 0x41c00000    # 24.0f

    .line 732
    .line 733
    const/16 v33, -0x1

    .line 734
    .line 735
    const/16 v34, 0x3a

    .line 736
    .line 737
    invoke-static/range {v29 .. v34}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    new-instance v8, Landroid/widget/ImageView;

    .line 745
    .line 746
    invoke-direct {v8, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    const v14, 0x7f08009b

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v8, v11, v5, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 756
    .line 757
    .line 758
    const/high16 v34, 0x41600000    # 14.0f

    .line 759
    .line 760
    const/16 v29, 0x18

    .line 761
    .line 762
    const/16 v31, 0x15

    .line 763
    .line 764
    const/16 v33, 0x0

    .line 765
    .line 766
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    const/4 v8, 0x0

    .line 779
    invoke-static {v2, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 780
    .line 781
    .line 782
    const/high16 v7, 0x41500000    # 13.0f

    .line 783
    .line 784
    const/4 v11, 0x1

    .line 785
    invoke-virtual {v2, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786
    .line 787
    .line 788
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 789
    .line 790
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const v11, 0x7f0fdf62

    .line 794
    .line 795
    .line 796
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-static {v11}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 805
    .line 806
    .line 807
    const/16 v8, 0x20

    .line 808
    .line 809
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-static/range {p2 .. p2}, Lra7;->w1(I)Lra7;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 817
    .line 818
    iget-object v8, v8, Lks;->h:Lbq2;

    .line 819
    .line 820
    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 821
    .line 822
    invoke-virtual {v8, v11}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v13

    .line 826
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    const/4 v11, 0x1

    .line 831
    new-array v13, v11, [Ljava/lang/Object;

    .line 832
    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    aput-object v8, v13, v16

    .line 836
    .line 837
    const v8, 0x7f0fdf61

    .line 838
    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-static {v11, v11, v8, v13, v7}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 845
    .line 846
    .line 847
    const/16 v34, 0x21

    .line 848
    .line 849
    const/16 v35, 0x18

    .line 850
    .line 851
    const/16 v29, -0x1

    .line 852
    .line 853
    const/16 v30, -0x2

    .line 854
    .line 855
    const/16 v31, 0x37

    .line 856
    .line 857
    const/16 v32, 0x21

    .line 858
    .line 859
    const/16 v33, 0x4

    .line 860
    .line 861
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    .line 867
    .line 868
    new-instance v11, Landroid/widget/LinearLayout;

    .line 869
    .line 870
    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    const/4 v13, 0x1

    .line 874
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 875
    .line 876
    .line 877
    const/16 v2, 0x50

    .line 878
    .line 879
    const/4 v7, -0x2

    .line 880
    const/4 v8, -0x1

    .line 881
    invoke-static {v8, v7, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    const/16 v2, 0x18

    .line 889
    .line 890
    invoke-static {v2, v5, v4, v13}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    iput-object v14, v1, Lq47;->q1:Ls21;

    .line 895
    .line 896
    move-object v2, v0

    .line 897
    new-instance v0, Lhd1;

    .line 898
    .line 899
    move-wide/from16 v6, p3

    .line 900
    .line 901
    move-object/from16 v8, p9

    .line 902
    .line 903
    move-object v15, v2

    .line 904
    move-object/from16 v36, v3

    .line 905
    .line 906
    move-object/from16 v9, v18

    .line 907
    .line 908
    move/from16 v3, p2

    .line 909
    .line 910
    move-object/from16 v2, p6

    .line 911
    .line 912
    invoke-direct/range {v0 .. v8}, Lhd1;-><init>(Lq47;Lpr1;ILandroid/content/Context;Ls7e;JLtwe;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 916
    .line 917
    .line 918
    if-ne v10, v13, :cond_4

    .line 919
    .line 920
    const v0, 0x7f0fdf57

    .line 921
    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/4 v7, 0x0

    .line 929
    invoke-virtual {v14, v0, v7, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 930
    .line 931
    .line 932
    :cond_4
    const/high16 v31, 0x41900000    # 18.0f

    .line 933
    .line 934
    const/high16 v32, 0x41000000    # 8.0f

    .line 935
    .line 936
    const/high16 v29, 0x41900000    # 18.0f

    .line 937
    .line 938
    const/16 v30, 0x0

    .line 939
    .line 940
    const/16 v33, -0x1

    .line 941
    .line 942
    const/16 v34, 0x30

    .line 943
    .line 944
    invoke-static/range {v29 .. v34}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v11, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 949
    .line 950
    .line 951
    const v0, 0x7f0fdf54

    .line 952
    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    const/4 v0, 0x2

    .line 963
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 964
    .line 965
    .line 966
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 967
    .line 968
    invoke-virtual/range {v20 .. v20}, Lqk;->a()J

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 981
    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    new-array v2, v3, [Landroid/text/InputFilter;

    .line 985
    .line 986
    const/4 v7, 0x0

    .line 987
    aput-object v0, v2, v7

    .line 988
    .line 989
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 990
    .line 991
    .line 992
    if-eqz v24, :cond_5

    .line 993
    .line 994
    move-object/from16 v0, v24

    .line 995
    .line 996
    iget-object v2, v0, Lqk;->a:Lrk;

    .line 997
    .line 998
    move-object/from16 v4, v28

    .line 999
    .line 1000
    if-ne v2, v4, :cond_6

    .line 1001
    .line 1002
    iget-wide v5, v0, Lqk;->b:J

    .line 1003
    .line 1004
    invoke-static {v5, v6, v4}, Lqk;->j(JLrk;)Lqk;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v0}, Lqk;->l()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    xor-int/2addr v0, v3

    .line 1013
    invoke-virtual {v1, v2, v0, v3, v7}, Lq47;->C0(Lqk;ZZZ)V

    .line 1014
    .line 1015
    .line 1016
    :goto_6
    move-object/from16 v0, p5

    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_5
    move-object/from16 v4, v28

    .line 1020
    .line 1021
    :cond_6
    const-wide/16 v5, 0x0

    .line 1022
    .line 1023
    invoke-static {v5, v6, v4}, Lqk;->j(JLrk;)Lqk;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v1, v0, v7, v3, v7}, Lq47;->C0(Lqk;ZZZ)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_6

    .line 1031
    :goto_7
    iget-wide v2, v0, Lr47;->b:J

    .line 1032
    .line 1033
    iget-wide v4, v1, Lq47;->v1:J

    .line 1034
    .line 1035
    cmp-long v0, v4, v2

    .line 1036
    .line 1037
    if-eqz v0, :cond_7

    .line 1038
    .line 1039
    iput-wide v2, v1, Lq47;->v1:J

    .line 1040
    .line 1041
    invoke-static {v2, v3}, Lq47;->B0(J)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object/from16 v2, v36

    .line 1046
    .line 1047
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_7
    invoke-virtual {v1, v7}, Lq47;->A0(Z)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v15, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1054
    .line 1055
    new-instance v0, Lqu4;

    .line 1056
    .line 1057
    const/16 v2, 0x9

    .line 1058
    .line 1059
    invoke-direct {v0, v1, v2}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1063
    .line 1064
    .line 1065
    return-void
.end method

.method public static B0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0fdf60

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, p1, v0}, Lx96;->x(JZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lq47;->w1:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq47;->u1:Lqk;

    .line 6
    .line 7
    iget-wide v0, v0, Lqk;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lq47;->v1:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Lq47;->q1:Ls21;

    .line 25
    .line 26
    iget-boolean v1, p0, Ls21;->h0:Z

    .line 27
    .line 28
    if-eq v1, v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ls21;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    const v1, 0x3f19999a    # 0.6f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    const-wide/16 v2, 0xb4

    .line 51
    .line 52
    invoke-static {p0, v1, v2, v3}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public final C0(Lqk;ZZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq47;->u1:Lqk;

    .line 2
    .line 3
    iget v1, p0, Lq47;->w1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lq47;->w1:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lq47;->u1:Lqk;

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    sget-object p1, Lrk;->a:Lrk;

    .line 18
    .line 19
    invoke-static {v4, v5, p1}, Lqk;->j(JLrk;)Lqk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq47;->u1:Lqk;

    .line 24
    .line 25
    iget v4, p0, Lq47;->w1:I

    .line 26
    .line 27
    or-int/2addr v4, v3

    .line 28
    iput v4, p0, Lq47;->w1:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lq47;->t1:Lqk;

    .line 31
    .line 32
    iget-wide v5, v5, Lqk;->b:J

    .line 33
    .line 34
    iget-wide v7, p1, Lqk;->b:J

    .line 35
    .line 36
    cmp-long v5, v5, v7

    .line 37
    .line 38
    if-gez v5, :cond_1

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x4

    .line 41
    .line 42
    iput v4, p0, Lq47;->w1:I

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lqk;->l()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v4, 0x2

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lq47;->s1:Lqk;

    .line 52
    .line 53
    iget-wide v5, p1, Lqk;->b:J

    .line 54
    .line 55
    iget-object p1, p0, Lq47;->u1:Lqk;

    .line 56
    .line 57
    iget-wide v7, p1, Lqk;->b:J

    .line 58
    .line 59
    cmp-long p1, v5, v7

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    iget p1, p0, Lq47;->w1:I

    .line 64
    .line 65
    or-int/2addr p1, v4

    .line 66
    iput p1, p0, Lq47;->w1:I

    .line 67
    .line 68
    :cond_2
    if-nez p3, :cond_3

    .line 69
    .line 70
    iget-wide v5, v0, Lqk;->b:J

    .line 71
    .line 72
    iget-object p1, p0, Lq47;->u1:Lqk;

    .line 73
    .line 74
    iget-wide v7, p1, Lqk;->b:J

    .line 75
    .line 76
    cmp-long p1, v5, v7

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    move p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move p1, v3

    .line 83
    :goto_1
    if-nez p3, :cond_4

    .line 84
    .line 85
    iget p3, p0, Lq47;->w1:I

    .line 86
    .line 87
    if-ne v1, p3, :cond_4

    .line 88
    .line 89
    move p3, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move p3, v3

    .line 92
    :goto_2
    const/4 v0, 0x0

    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Lq47;->n1:Leu7;

    .line 96
    .line 97
    iget v5, p0, Lq47;->w1:I

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v1, v5}, Leu7;->a(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lq47;->n1:Leu7;

    .line 109
    .line 110
    iget v5, p0, Lq47;->w1:I

    .line 111
    .line 112
    and-int/lit8 v6, v5, 0x4

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget-object v5, p0, Lq47;->t1:Lqk;

    .line 117
    .line 118
    invoke-virtual {v5}, Lqk;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-array v6, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v5, v6, v2

    .line 125
    .line 126
    const v5, 0x7f0fd438

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v0, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v1, v5}, Leu7;->setText(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    and-int/2addr v5, v4

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    iget-object v5, p0, Lq47;->s1:Lqk;

    .line 141
    .line 142
    invoke-virtual {v5}, Lqk;->g()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-array v6, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, v6, v2

    .line 149
    .line 150
    const v5, 0x7f0fd437

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v0, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v1, v5}, Leu7;->setText(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    const v5, 0x7f0fdf51

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Leu7;->setText(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 172
    .line 173
    if-eqz p3, :cond_c

    .line 174
    .line 175
    :cond_9
    iget-object p3, p0, Lq47;->q1:Ls21;

    .line 176
    .line 177
    iget-boolean v1, p0, Lq47;->m1:Z

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    iget-object v1, p0, Lq47;->u1:Lqk;

    .line 182
    .line 183
    invoke-virtual {v1}, Lqk;->l()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    iget-object v1, p0, Lq47;->u1:Lqk;

    .line 190
    .line 191
    invoke-virtual {v1}, Lqk;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    const/16 v1, 0x2c

    .line 196
    .line 197
    invoke-static {v5, v6, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-array v5, v3, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v1, v5, v2

    .line 204
    .line 205
    const v1, 0x7f0fdf55

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v0, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lq47;->y1:[Lkk2;

    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p3, v0, p4, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    const v1, 0x7f0fdf56

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p3, v0, p4, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    const v1, 0x7f0fdf57

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p3, v0, p4, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p0, p4}, Lq47;->A0(Z)V

    .line 244
    .line 245
    .line 246
    :cond_c
    if-eqz p1, :cond_d

    .line 247
    .line 248
    iget p3, p0, Lbv0;->a:I

    .line 249
    .line 250
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    iget-object p3, p3, Lra7;->r4:Lks;

    .line 255
    .line 256
    iget-object p3, p3, Lks;->K3:Lnp2;

    .line 257
    .line 258
    iget-wide v0, p3, Lnp2;->i:D

    .line 259
    .line 260
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    mul-double/2addr v0, v5

    .line 266
    new-instance p3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const/16 v5, 0xa

    .line 269
    .line 270
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x7e

    .line 274
    .line 275
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lq47;->u1:Lqk;

    .line 282
    .line 283
    invoke-virtual {v5}, Lqk;->c()D

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    mul-double/2addr v5, v0

    .line 288
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 289
    .line 290
    mul-double/2addr v5, v0

    .line 291
    double-to-long v0, v5

    .line 292
    const-string v5, "USD"

    .line 293
    .line 294
    invoke-static {v5, v4, v0, v1, v2}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lq47;->r1:Loo;

    .line 302
    .line 303
    invoke-virtual {v0, p3, p4, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 304
    .line 305
    .line 306
    :cond_d
    if-eqz p2, :cond_e

    .line 307
    .line 308
    if-eqz p1, :cond_e

    .line 309
    .line 310
    iget-object p1, p0, Lq47;->u1:Lqk;

    .line 311
    .line 312
    invoke-virtual {p1}, Lqk;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object p2, p0, Lq47;->o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 317
    .line 318
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lq47;->o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 328
    .line 329
    .line 330
    :cond_e
    return-void
.end method

.method public final Q(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq47;->x1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq47;->k1:Lrc0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v1, p1, v1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    cmpg-float v1, p1, v1

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpl-float v1, p2, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    add-float/2addr v1, v0

    .line 49
    cmpg-float v0, p2, v1

    .line 50
    .line 51
    if-gtz v0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    invoke-super {p0, p1, p2}, Lbv0;->Q(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbv0;->a0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq47;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq47;->z1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq47;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqy6;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x32

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq47;->z1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq47;->k1:Lrc0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x42000000    # 32.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    cmpl-float v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-boolean v2, p0, Lq47;->x1:Z

    .line 34
    .line 35
    if-eq v2, v0, :cond_4

    .line 36
    .line 37
    iput-boolean v0, p0, Lq47;->x1:Z

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v1, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v1

    .line 61
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :cond_3
    const-wide/16 v0, 0xb4

    .line 76
    .line 77
    invoke-static {p0, v2, v0, v1}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
