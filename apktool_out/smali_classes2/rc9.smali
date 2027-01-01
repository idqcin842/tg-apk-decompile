.class public final Lrc9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;[F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrc9;->a:B

    .line 531
    iput-object p2, p0, Lrc9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrc9;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 532
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lrc9;->d:Ljava/lang/Object;

    .line 533
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly8b;)V
    .locals 19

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
    const/4 v3, 0x1

    .line 8
    iput-byte v3, v0, Lrc9;->a:B

    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    iput v4, v0, Lrc9;->b:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput v5, v0, Lrc9;->c:I

    .line 18
    .line 19
    new-instance v6, Llqa;

    .line 20
    .line 21
    const/16 v7, 0x13

    .line 22
    .line 23
    invoke-direct {v6, v0, v7}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v6, v0, Lrc9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v6, Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/high16 v8, 0x64000000

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x42400000    # 48.0f

    .line 63
    .line 64
    invoke-static {v8}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v7, v5, v9, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    const v9, 0x7f0fd595

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41a00000    # 20.0f

    .line 105
    .line 106
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    const/4 v9, -0x2

    .line 110
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const v11, -0x69000001

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    const v11, 0x7f0fd592

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x41600000    # 14.0f

    .line 139
    .line 140
    invoke-virtual {v8, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    const/high16 v14, 0x42880000    # 68.0f

    .line 147
    .line 148
    const/high16 v15, 0x42100000    # 36.0f

    .line 149
    .line 150
    const/high16 v12, 0x42880000    # 68.0f

    .line 151
    .line 152
    const/high16 v13, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/16 v16, -0x2

    .line 155
    .line 156
    const/16 v17, -0x2

    .line 157
    .line 158
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/4 v13, 0x4

    .line 168
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v12, v0, Lrc9;->d:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v13, Lx2b;

    .line 174
    .line 175
    const v14, 0x7f0fd599

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const v15, 0x7f0fd598

    .line 183
    .line 184
    .line 185
    invoke-static {v15, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const v9, 0x7f0e0133

    .line 190
    .line 191
    .line 192
    invoke-direct {v13, v1, v9, v14, v15}, Lx2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v9, Lx2b;

    .line 199
    .line 200
    const v13, 0x7f0fd594

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const v14, 0x7f0fd593

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const v15, 0x7f0e0135

    .line 215
    .line 216
    .line 217
    invoke-direct {v9, v1, v15, v13, v14}, Lx2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v9, Lx2b;

    .line 224
    .line 225
    const v13, 0x7f0fd59b

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    const v14, 0x7f0fd59a

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    const v15, 0x7f0e0132

    .line 240
    .line 241
    .line 242
    invoke-direct {v9, v1, v15, v13, v14}, Lx2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v9, Lx2b;

    .line 249
    .line 250
    const v13, 0x7f0fd597

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const v14, 0x7f0fd596

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const v15, 0x7f0e0134

    .line 265
    .line 266
    .line 267
    invoke-direct {v9, v1, v15, v13, v14}, Lx2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    const/high16 v13, 0x42c80000    # 100.0f

    .line 278
    .line 279
    invoke-static {v13}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    sub-int/2addr v9, v13

    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    move v14, v5

    .line 289
    :cond_0
    :goto_0
    if-ge v14, v13, :cond_1

    .line 290
    .line 291
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    const/high16 v18, 0x41000000    # 8.0f

    .line 298
    .line 299
    move-object/from16 v15, v17

    .line 300
    .line 301
    check-cast v15, Lx2b;

    .line 302
    .line 303
    iget-object v3, v15, Lx2b;->e:Landroid/text/TextPaint;

    .line 304
    .line 305
    iget-object v11, v15, Lx2b;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    iget-object v4, v15, Lx2b;->r:Landroid/graphics/Rect;

    .line 312
    .line 313
    invoke-virtual {v3, v11, v5, v10, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iget-object v10, v15, Lx2b;->f:Landroid/text/TextPaint;

    .line 321
    .line 322
    iget-object v11, v15, Lx2b;->b:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    invoke-virtual {v10, v11, v5, v15, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/high16 v10, 0x42b00000    # 88.0f

    .line 336
    .line 337
    invoke-static {v10}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    add-int/2addr v11, v10

    .line 346
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    add-int/2addr v3, v11

    .line 351
    if-le v3, v9, :cond_0

    .line 352
    .line 353
    move v9, v3

    .line 354
    goto :goto_0

    .line 355
    :cond_1
    const/high16 v18, 0x41000000    # 8.0f

    .line 356
    .line 357
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    add-int/2addr v3, v9

    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-le v3, v4, :cond_2

    .line 367
    .line 368
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sub-int v9, v3, v4

    .line 377
    .line 378
    :cond_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    const/high16 v4, 0x42800000    # 64.0f

    .line 381
    .line 382
    invoke-static {v4}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {v3, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x40a00000    # 5.0f

    .line 390
    .line 391
    invoke-static {v4}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-static {v4}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v3, v5, v9, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Lrc9;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    :goto_1
    if-ge v5, v9, :cond_3

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    check-cast v10, Lx2b;

    .line 419
    .line 420
    invoke-virtual {v7, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_3
    new-instance v3, Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    const/4 v1, -0x1

    .line 430
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 438
    .line 439
    .line 440
    const v1, 0x7f0fd59c

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    const/high16 v4, 0x41600000    # 14.0f

    .line 453
    .line 454
    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 455
    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    const/high16 v10, 0x42920000    # 73.0f

    .line 461
    .line 462
    const/4 v13, -0x2

    .line 463
    const/4 v14, -0x2

    .line 464
    invoke-static/range {v9 .. v14}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    const/16 v1, 0x11

    .line 472
    .line 473
    const/4 v4, -0x1

    .line 474
    const/4 v5, -0x2

    .line 475
    invoke-static {v4, v5, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/high16 v5, 0x41400000    # 12.0f

    .line 493
    .line 494
    const/16 v7, 0xa

    .line 495
    .line 496
    invoke-static {v5, v7, v2}, Lgm;->l2(FILandroid/view/View;)Landroid/graphics/Bitmap;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-direct {v1, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 501
    .line 502
    .line 503
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 504
    .line 505
    const/high16 v5, -0x23000000

    .line 506
    .line 507
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 508
    .line 509
    invoke-direct {v4, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v4, Lw2b;

    .line 523
    .line 524
    invoke-direct {v4, v0, v3, v2, v8}, Lw2b;-><init>(Lrc9;Landroid/widget/TextView;Ly8b;Landroid/widget/TextView;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrc9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrc9;->e:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide/16 v1, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v0, 0x15e

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v0, Lfma;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v0, Lww9;

    .line 76
    .line 77
    const/16 v1, 0x1c

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lrc9;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Llqa;

    .line 95
    .line 96
    iget-object v0, p0, Lrc9;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iget p0, p0, Lrc9;->c:I

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lx2b;

    .line 107
    .line 108
    iget-object p0, p0, Lx2b;->c:Lu09;

    .line 109
    .line 110
    invoke-virtual {p0}, Lu09;->n()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const/4 p0, 0x1

    .line 115
    shl-long/2addr v0, p0

    .line 116
    const-wide/16 v2, 0x64

    .line 117
    .line 118
    add-long/2addr v0, v2

    .line 119
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrc9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lrc9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llqa;

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lrc9;->e:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Lrc9;->b:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lx2b;

    .line 36
    .line 37
    iget-object v2, v1, Lx2b;->c:Lu09;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lu09;->I(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lu09;->stop()V

    .line 43
    .line 44
    .line 45
    iput v3, v1, Lx2b;->n:F

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v1, p0, Lrc9;->c:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lx2b;

    .line 57
    .line 58
    iget-object v1, v0, Lx2b;->c:Lu09;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lu09;->I(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lu09;->stop()V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lx2b;->n:F

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrc9;->c()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lrc9;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrc9;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lrc9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    iput v3, p0, Lrc9;->c:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lrc9;->b:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lrc9;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    iput v3, p0, Lrc9;->b:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrc9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v1, Lw7e;->b5:I

    .line 13
    .line 14
    iget-object v2, v0, Lrc9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls7e;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lrc9;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v2, v0, Lrc9;->b:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    iget v2, v0, Lrc9;->c:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v2, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v1, v0, Lrc9;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lrc9;->c:I

    .line 53
    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    const/high16 v4, 0x41c00000    # 24.0f

    .line 61
    .line 62
    invoke-static {v4}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v13, v4

    .line 67
    invoke-static {v1, v3}, Ljk2;->p(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    mul-int/lit16 v5, v2, 0x99

    .line 72
    .line 73
    div-int/lit16 v5, v5, 0xff

    .line 74
    .line 75
    invoke-static {v1, v5}, Ljk2;->p(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-int/lit16 v2, v2, 0xe6

    .line 80
    .line 81
    div-int/lit16 v2, v2, 0xff

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    filled-new-array {v4, v5, v2, v1}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/4 v1, 0x4

    .line 92
    new-array v15, v1, [F

    .line 93
    .line 94
    fill-array-data v15, :array_0

    .line 95
    .line 96
    .line 97
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v1, v0, Lrc9;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, [F

    .line 111
    .line 112
    aget v1, v1, v3

    .line 113
    .line 114
    const/high16 v2, 0x437f0000    # 255.0f

    .line 115
    .line 116
    mul-float/2addr v1, v2

    .line 117
    float-to-int v1, v1

    .line 118
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v6, v1

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v7, v0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
