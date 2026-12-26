.class public final Lsb9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;[F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsb9;->a:B

    .line 529
    iput-object p2, p0, Lsb9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsb9;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 530
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsb9;->d:Ljava/lang/Object;

    .line 531
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln8b;)V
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
    iput-byte v3, v0, Lsb9;->a:B

    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    iput v4, v0, Lsb9;->b:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput v5, v0, Lsb9;->c:I

    .line 18
    .line 19
    new-instance v6, Lx1b;

    .line 20
    .line 21
    invoke-direct {v6, v0, v3}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v6, v0, Lsb9;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v6, Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const/high16 v8, 0x64000000

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, 0x42400000    # 48.0f

    .line 61
    .line 62
    invoke-static {v8}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v8}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v7, v5, v9, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    .line 90
    .line 91
    const v9, 0x7f0fd627

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x41a00000    # 20.0f

    .line 103
    .line 104
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    const/4 v9, -0x2

    .line 108
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const v11, -0x69000001

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    const v11, 0x7f0fd624

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, 0x41600000    # 14.0f

    .line 137
    .line 138
    invoke-virtual {v8, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v14, 0x42880000    # 68.0f

    .line 145
    .line 146
    const/high16 v15, 0x42100000    # 36.0f

    .line 147
    .line 148
    const/high16 v12, 0x42880000    # 68.0f

    .line 149
    .line 150
    const/high16 v13, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/16 v16, -0x2

    .line 153
    .line 154
    const/16 v17, -0x2

    .line 155
    .line 156
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/4 v13, 0x4

    .line 166
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v12, v0, Lsb9;->d:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v13, Ls2b;

    .line 172
    .line 173
    const v14, 0x7f0fd62b

    .line 174
    .line 175
    .line 176
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    const v15, 0x7f0fd62a

    .line 181
    .line 182
    .line 183
    invoke-static {v15, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const v9, 0x7f0e0125

    .line 188
    .line 189
    .line 190
    invoke-direct {v13, v1, v9, v14, v15}, Ls2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v9, Ls2b;

    .line 197
    .line 198
    const v13, 0x7f0fd626

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const v14, 0x7f0fd625

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const v15, 0x7f0e0127

    .line 213
    .line 214
    .line 215
    invoke-direct {v9, v1, v15, v13, v14}, Ls2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v9, Ls2b;

    .line 222
    .line 223
    const v13, 0x7f0fd62d

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const v14, 0x7f0fd62c

    .line 231
    .line 232
    .line 233
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const v15, 0x7f0e0124

    .line 238
    .line 239
    .line 240
    invoke-direct {v9, v1, v15, v13, v14}, Ls2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v9, Ls2b;

    .line 247
    .line 248
    const v13, 0x7f0fd629

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    const v14, 0x7f0fd628

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const v15, 0x7f0e0126

    .line 263
    .line 264
    .line 265
    invoke-direct {v9, v1, v15, v13, v14}, Ls2b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    const/high16 v13, 0x42c80000    # 100.0f

    .line 276
    .line 277
    invoke-static {v13}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    sub-int/2addr v9, v13

    .line 282
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    move v14, v5

    .line 287
    :cond_0
    :goto_0
    if-ge v14, v13, :cond_1

    .line 288
    .line 289
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    const/high16 v18, 0x41000000    # 8.0f

    .line 296
    .line 297
    move-object/from16 v15, v17

    .line 298
    .line 299
    check-cast v15, Ls2b;

    .line 300
    .line 301
    iget-object v3, v15, Ls2b;->e:Landroid/text/TextPaint;

    .line 302
    .line 303
    iget-object v11, v15, Ls2b;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    iget-object v4, v15, Ls2b;->r:Landroid/graphics/Rect;

    .line 310
    .line 311
    invoke-virtual {v3, v11, v5, v10, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget-object v10, v15, Ls2b;->f:Landroid/text/TextPaint;

    .line 319
    .line 320
    iget-object v11, v15, Ls2b;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-virtual {v10, v11, v5, v15, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/high16 v10, 0x42b00000    # 88.0f

    .line 334
    .line 335
    invoke-static {v10}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    add-int/2addr v11, v10

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    add-int/2addr v3, v11

    .line 349
    if-le v3, v9, :cond_0

    .line 350
    .line 351
    move v9, v3

    .line 352
    goto :goto_0

    .line 353
    :cond_1
    const/high16 v18, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    add-int/2addr v3, v9

    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-le v3, v4, :cond_2

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    sub-int v9, v3, v4

    .line 375
    .line 376
    :cond_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    const/high16 v4, 0x42800000    # 64.0f

    .line 379
    .line 380
    invoke-static {v4}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-direct {v3, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x40a00000    # 5.0f

    .line 388
    .line 389
    invoke-static {v4}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-static {v4}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v3, v5, v9, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Lsb9;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    :goto_1
    if-ge v5, v9, :cond_3

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    check-cast v10, Ls2b;

    .line 417
    .line 418
    invoke-virtual {v7, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_3
    new-instance v3, Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    const/4 v1, -0x1

    .line 428
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 436
    .line 437
    .line 438
    const v1, 0x7f0fd62e

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    const/high16 v4, 0x41600000    # 14.0f

    .line 451
    .line 452
    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/high16 v10, 0x42920000    # 73.0f

    .line 459
    .line 460
    const/4 v13, -0x2

    .line 461
    const/4 v14, -0x2

    .line 462
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    const/16 v1, 0x11

    .line 470
    .line 471
    const/4 v4, -0x1

    .line 472
    const/4 v5, -0x2

    .line 473
    invoke-static {v4, v5, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const/high16 v5, 0x41400000    # 12.0f

    .line 491
    .line 492
    const/16 v7, 0xa

    .line 493
    .line 494
    invoke-static {v5, v7, v2}, Lnl;->j2(FILandroid/view/View;)Landroid/graphics/Bitmap;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-direct {v1, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 502
    .line 503
    const/high16 v5, -0x23000000

    .line 504
    .line 505
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 506
    .line 507
    invoke-direct {v4, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v4, Lr2b;

    .line 521
    .line 522
    invoke-direct {v4, v0, v3, v2, v8}, Lr2b;-><init>(Lsb9;Landroid/widget/TextView;Ln8b;Landroid/widget/TextView;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 526
    .line 527
    .line 528
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsb9;->e:Ljava/lang/Object;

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
    iput-object v0, p0, Lsb9;->e:Ljava/lang/Object;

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
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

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
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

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
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v0, Lm1b;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v0, Lp1a;

    .line 75
    .line 76
    const/16 v2, 0x16

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lsb9;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lsb9;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lx1b;

    .line 94
    .line 95
    iget-object v0, p0, Lsb9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget p0, p0, Lsb9;->c:I

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ls2b;

    .line 106
    .line 107
    iget-object p0, p0, Ls2b;->c:Lhz8;

    .line 108
    .line 109
    invoke-virtual {p0}, Lhz8;->n()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    shl-long/2addr v2, v1

    .line 114
    const-wide/16 v0, 0x64

    .line 115
    .line 116
    add-long/2addr v2, v0

    .line 117
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsb9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lsb9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx1b;

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsb9;->e:Ljava/lang/Object;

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
    iput-object v1, p0, Lsb9;->e:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Lsb9;->b:I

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
    check-cast v1, Ls2b;

    .line 36
    .line 37
    iget-object v2, v1, Ls2b;->c:Lhz8;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lhz8;->I(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lhz8;->stop()V

    .line 43
    .line 44
    .line 45
    iput v3, v1, Ls2b;->n:F

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v1, p0, Lsb9;->c:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ls2b;

    .line 57
    .line 58
    iget-object v1, v0, Ls2b;->c:Lhz8;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lhz8;->I(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lhz8;->stop()V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Ls2b;->n:F

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lsb9;->c()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lsb9;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lsb9;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lsb9;->d:Ljava/lang/Object;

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
    iput v3, p0, Lsb9;->c:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lsb9;->b:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lsb9;->b:I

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
    iput v3, p0, Lsb9;->b:I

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
    iget-byte v1, v0, Lsb9;->a:B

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
    sget v1, Lgkb;->h5:I

    .line 13
    .line 14
    iget-object v2, v0, Lsb9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lckb;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lsb9;->d:Ljava/lang/Object;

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
    iget v2, v0, Lsb9;->b:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    iget v2, v0, Lsb9;->c:I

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
    iput v1, v0, Lsb9;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v0, Lsb9;->c:I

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v13, v4

    .line 67
    invoke-static {v1, v3}, Lfk2;->o(II)I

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
    invoke-static {v1, v5}, Lfk2;->o(II)I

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
    invoke-static {v1, v2}, Lfk2;->o(II)I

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
    iget-object v1, v0, Lsb9;->f:Ljava/lang/Object;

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
