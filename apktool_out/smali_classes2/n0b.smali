.class public final Ln0b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public h:I

.field public n:I

.field public r:Ljava/lang/CharSequence;

.field public s:I

.field public final w:Ls7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLs7e;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v7, v0, Ln0b;->w:Ls7e;

    .line 11
    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x11

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Ln0b;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v6, 0x99

    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    sget v8, Lw7e;->Fl:I

    .line 38
    .line 39
    invoke-static {v8, v6}, Lz8e;->g(II)Lv8e;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget v8, Lw7e;->Ff:I

    .line 45
    .line 46
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    :goto_0
    invoke-static {v5, v8, v7}, Lz8e;->X(Landroid/widget/TextView;Lv8e;Ls7e;)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/high16 v9, 0x41700000    # 15.0f

    .line 55
    .line 56
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 67
    .line 68
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x4

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v11}, Landroid/view/View;->setTextAlignment(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/high16 v12, 0x41c80000    # 25.0f

    .line 84
    .line 85
    const/high16 v13, 0x40a00000    # 5.0f

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    move/from16 v17, v13

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move/from16 v17, v9

    .line 95
    .line 96
    :goto_1
    if-eqz p2, :cond_3

    .line 97
    .line 98
    move/from16 v19, v9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move/from16 v19, v12

    .line 102
    .line 103
    :goto_2
    const/16 v20, 0x0

    .line 104
    .line 105
    const/high16 v14, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/high16 v15, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v16, 0x800033

    .line 110
    .line 111
    .line 112
    const/high16 v18, 0x40a00000    # 5.0f

    .line 113
    .line 114
    invoke-static/range {v14 .. v20}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    if-eqz p2, :cond_5

    .line 120
    .line 121
    move v15, v13

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v15, v9

    .line 124
    :goto_3
    if-eqz p2, :cond_6

    .line 125
    .line 126
    move/from16 v17, v9

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move/from16 v17, v12

    .line 130
    .line 131
    :goto_4
    const/16 v18, 0x0

    .line 132
    .line 133
    const/4 v12, -0x2

    .line 134
    const/high16 v13, -0x40000000    # -2.0f

    .line 135
    .line 136
    const/16 v14, 0x33

    .line 137
    .line 138
    const/high16 v16, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :goto_5
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/16 v12, 0x10

    .line 150
    .line 151
    const/4 v13, -0x2

    .line 152
    invoke-static {v13, v13, v9, v12}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v2, v5, v9, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v0, Ln0b;->c:Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz p5, :cond_7

    .line 163
    .line 164
    sget v9, Lw7e;->Fl:I

    .line 165
    .line 166
    invoke-static {v9, v6}, Lz8e;->g(II)Lv8e;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    sget v9, Lw7e;->Ff:I

    .line 172
    .line 173
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :goto_6
    invoke-static {v5, v9, v7}, Lz8e;->X(Landroid/widget/TextView;Lv8e;Ls7e;)V

    .line 178
    .line 179
    .line 180
    const/high16 v9, 0x41300000    # 11.0f

    .line 181
    .line 182
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    .line 194
    .line 195
    const/high16 v9, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static {v9}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    const v12, 0x40ca8f5c    # 6.33f

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v5, v9, v3, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    const/high16 v3, 0x41100000    # 9.0f

    .line 212
    .line 213
    invoke-static {v3}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const/16 v3, 0x14

    .line 218
    .line 219
    const/16 v9, 0xc

    .line 220
    .line 221
    const v13, 0x3e75c28f    # 0.24f

    .line 222
    .line 223
    .line 224
    const v14, 0x3dcccccd    # 0.1f

    .line 225
    .line 226
    .line 227
    if-eqz p5, :cond_8

    .line 228
    .line 229
    sget v15, Lw7e;->Fl:I

    .line 230
    .line 231
    invoke-static {v15, v7}, Lw7e;->u0(ILs7e;)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v11, v9}, Ljk2;->p(II)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v15, v7}, Lw7e;->u0(ILs7e;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-static {v15, v3}, Ljk2;->p(II)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v16, v11

    .line 248
    .line 249
    move/from16 v17, v15

    .line 250
    .line 251
    :goto_7
    move v11, v13

    .line 252
    goto :goto_8

    .line 253
    :cond_8
    sget v11, Lw7e;->Ff:I

    .line 254
    .line 255
    invoke-static {v11, v7}, Lw7e;->u0(ILs7e;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-static {v14, v15}, Lw7e;->q1(FI)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-static {v11, v7}, Lw7e;->u0(ILs7e;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v13, v11}, Lw7e;->q1(FI)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move/from16 v17, v11

    .line 272
    .line 273
    move/from16 v16, v15

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_8
    move v13, v12

    .line 277
    move v15, v14

    .line 278
    move v14, v12

    .line 279
    move/from16 v18, v15

    .line 280
    .line 281
    move v15, v12

    .line 282
    move/from16 v20, v18

    .line 283
    .line 284
    move/from16 v18, v17

    .line 285
    .line 286
    move/from16 v6, v20

    .line 287
    .line 288
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-eqz p5, :cond_9

    .line 293
    .line 294
    sget v6, Lw7e;->Fl:I

    .line 295
    .line 296
    invoke-static {v6, v9}, Lz8e;->g(II)Lv8e;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v6, v3}, Lz8e;->g(II)Lv8e;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_9

    .line 305
    :cond_9
    sget v3, Lw7e;->Ff:I

    .line 306
    .line 307
    invoke-static {v6, v3}, Lz8e;->J(FI)Lv8e;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v11, v3}, Lz8e;->J(FI)Lv8e;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_9
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v12, v9, v3, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const/16 v28, 0x0

    .line 333
    .line 334
    const/16 v21, -0x2

    .line 335
    .line 336
    const/16 v22, -0x2

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x10

    .line 341
    .line 342
    const/16 v25, 0x5

    .line 343
    .line 344
    const/16 v26, 0x1

    .line 345
    .line 346
    invoke-static/range {v21 .. v28}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Ln0b;->b:Landroid/widget/TextView;

    .line 364
    .line 365
    if-eqz p5, :cond_a

    .line 366
    .line 367
    sget v3, Lw7e;->Fl:I

    .line 368
    .line 369
    const/16 v4, 0x99

    .line 370
    .line 371
    invoke-static {v3, v4}, Lz8e;->g(II)Lv8e;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    goto :goto_a

    .line 376
    :cond_a
    sget v3, Lw7e;->Ff:I

    .line 377
    .line 378
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :goto_a
    invoke-static {v2, v3, v7}, Lz8e;->X(Landroid/widget/TextView;Lv8e;Ls7e;)V

    .line 383
    .line 384
    .line 385
    const/high16 v3, 0x41400000    # 12.0f

    .line 386
    .line 387
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x4

    .line 397
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    const/high16 v13, 0x41880000    # 17.0f

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    if-eqz p3, :cond_b

    .line 404
    .line 405
    const/high16 v8, -0x40000000    # -2.0f

    .line 406
    .line 407
    const/high16 v9, -0x40000000    # -2.0f

    .line 408
    .line 409
    const v10, 0x800035

    .line 410
    .line 411
    .line 412
    const/high16 v11, 0x41400000    # 12.0f

    .line 413
    .line 414
    const/high16 v12, 0x40c00000    # 6.0f

    .line 415
    .line 416
    invoke-static/range {v8 .. v14}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto :goto_b

    .line 421
    :cond_b
    const/4 v8, -0x2

    .line 422
    const/high16 v9, -0x40000000    # -2.0f

    .line 423
    .line 424
    const/16 v10, 0x35

    .line 425
    .line 426
    const/high16 v11, 0x41400000    # 12.0f

    .line 427
    .line 428
    const/high16 v12, 0x40c00000    # 6.0f

    .line 429
    .line 430
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :goto_b
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Landroid/widget/ImageView;

    .line 438
    .line 439
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v0, Ln0b;->d:Landroid/widget/ImageView;

    .line 443
    .line 444
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 447
    .line 448
    .line 449
    if-eqz p5, :cond_c

    .line 450
    .line 451
    sget v1, Lw7e;->Fl:I

    .line 452
    .line 453
    const/16 v4, 0x99

    .line 454
    .line 455
    invoke-static {v1, v4}, Lz8e;->g(II)Lv8e;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    goto :goto_c

    .line 460
    :cond_c
    sget v1, Lw7e;->Hf:I

    .line 461
    .line 462
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_c
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 467
    .line 468
    iget v3, v1, Lv8e;->a:I

    .line 469
    .line 470
    iget v4, v1, Lv8e;->b:I

    .line 471
    .line 472
    iget-byte v5, v1, Lv8e;->c:B

    .line 473
    .line 474
    iget v6, v1, Lv8e;->d:F

    .line 475
    .line 476
    invoke-static {v3, v4, v5, v6, v7}, Lz8e;->O(IIIFLs7e;)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 481
    .line 482
    invoke-direct {v9, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 486
    .line 487
    .line 488
    move-object v1, v2

    .line 489
    const/4 v2, 0x5

    .line 490
    invoke-static/range {v1 .. v9}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iput-object v10, v2, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 495
    .line 496
    sget v2, Lw7e;->c6:I

    .line 497
    .line 498
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const/4 v4, 0x3

    .line 503
    const/4 v5, -0x1

    .line 504
    invoke-static {v3, v4, v5}, Lw7e;->d0(III)Luk9;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-static {v1, v3, v4, v2, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 517
    .line 518
    .line 519
    const/high16 v2, 0x41200000    # 10.0f

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    if-eqz p3, :cond_e

    .line 523
    .line 524
    if-eqz p2, :cond_d

    .line 525
    .line 526
    move v9, v3

    .line 527
    goto :goto_d

    .line 528
    :cond_d
    move v9, v2

    .line 529
    :goto_d
    const/4 v10, 0x0

    .line 530
    const/high16 v4, 0x41c00000    # 24.0f

    .line 531
    .line 532
    const/high16 v5, 0x41c00000    # 24.0f

    .line 533
    .line 534
    const v6, 0x800035

    .line 535
    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x0

    .line 539
    invoke-static/range {v4 .. v10}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    goto :goto_f

    .line 544
    :cond_e
    if-eqz p2, :cond_f

    .line 545
    .line 546
    move v8, v3

    .line 547
    goto :goto_e

    .line 548
    :cond_f
    move v8, v2

    .line 549
    :goto_e
    const/4 v9, 0x0

    .line 550
    const/16 v3, 0x18

    .line 551
    .line 552
    const/high16 v4, 0x41c00000    # 24.0f

    .line 553
    .line 554
    const/16 v5, 0x35

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :goto_f
    const/high16 v3, 0x40800000    # 4.0f

    .line 563
    .line 564
    invoke-static {v3}, Lgm;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    int-to-float v3, v3

    .line 569
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move-object v1, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Ln0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;ILjava/lang/String;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Ln0b;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput p4, p0, Ln0b;->h:I

    .line 4
    .line 5
    iput p5, p0, Ln0b;->n:I

    .line 6
    .line 7
    const/4 p4, 0x4

    .line 8
    iget-object v0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Ln0b;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ln0b;->e:Z

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Ln0b;->e:Z

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ln0b;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p1, p5, v2, v3, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p0, p0, Ln0b;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln0b;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput p1, p0, Ln0b;->s:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Ln0b;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ln0b;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln0b;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ln0b;->n:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object v1, p0, Ln0b;->f:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lkl4;

    .line 17
    .line 18
    sget v2, Lw7e;->Gf:I

    .line 19
    .line 20
    iget-object v3, p0, Ln0b;->w:Ls7e;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lkl4;-><init>(ILs7e;)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Ln0b;->h:I

    .line 26
    .line 27
    iget v3, p0, Ln0b;->n:I

    .line 28
    .line 29
    add-int/2addr v3, v2

    .line 30
    const/16 v4, 0x21

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    iget-object p0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v3, v2, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln0b;->w:Ls7e;

    .line 2
    .line 3
    iget-object v1, p0, Ln0b;->r:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iget-object v2, p0, Ln0b;->r:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lm0b;

    .line 15
    .line 16
    sget v3, Lw7e;->Gf:I

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lm0b;-><init>(ILs7e;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Ln0b;->s:I

    .line 22
    .line 23
    const/16 v4, 0x21

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lm0b;

    .line 30
    .line 31
    sget v3, Lw7e;->Ff:I

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lm0b;-><init>(ILs7e;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ln0b;->s:I

    .line 37
    .line 38
    iget-object v3, p0, Ln0b;->r:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iget-object p0, p0, Ln0b;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln0b;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {v1, v0, p3}, Lkx8;->w(FII)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move v3, p3

    .line 21
    move v4, p4

    .line 22
    move v5, p5

    .line 23
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Ln0b;->e:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const p2, 0x40000001    # 2.0000002f

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x41d80000    # 27.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setEdit(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ln0b;->c:Landroid/widget/TextView;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0ff10c

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setHeaderOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln0b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln0b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
