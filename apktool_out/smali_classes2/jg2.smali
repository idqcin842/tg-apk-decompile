.class public final Ljg2;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Landroid/graphics/drawable/Drawable;

.field public final l1:Ljava/util/ArrayList;

.field public final m1:Ll8e;

.field public final n1:Lig2;

.field public final o1:Z

.field public p1:I

.field public final q1:[I

.field public final r1:B

.field public s1:I

.field public t1:Z

.field public u1:Lavf;

.field public v1:I

.field public w1:I

.field public x1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkjb;)V
    .locals 23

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
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v5}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v6, v0, Ljg2;->l1:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    new-array v8, v7, [I

    .line 22
    .line 23
    iput-object v8, v0, Ljg2;->q1:[I

    .line 24
    .line 25
    iput-boolean v3, v0, Ljg2;->o1:Z

    .line 26
    .line 27
    iput-boolean v5, v0, Lbv0;->x0:Z

    .line 28
    .line 29
    iget v8, v0, Lbv0;->a:I

    .line 30
    .line 31
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-wide v9, v2, Lkjb;->id:J

    .line 36
    .line 37
    invoke-virtual {v8, v9, v10}, Lra7;->P0(J)Lmjb;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget v8, v8, Lmjb;->ttl_period:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v5

    .line 47
    :goto_0
    if-nez v8, :cond_1

    .line 48
    .line 49
    iput-byte v5, v0, Ljg2;->r1:B

    .line 50
    .line 51
    iput v5, v0, Ljg2;->s1:I

    .line 52
    .line 53
    move v7, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v9, 0x15180

    .line 56
    .line 57
    .line 58
    if-ne v8, v9, :cond_2

    .line 59
    .line 60
    iput-byte v3, v0, Ljg2;->r1:B

    .line 61
    .line 62
    iput v3, v0, Ljg2;->s1:I

    .line 63
    .line 64
    move v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v9, 0x93a80

    .line 67
    .line 68
    .line 69
    if-ne v8, v9, :cond_3

    .line 70
    .line 71
    iput-byte v7, v0, Ljg2;->r1:B

    .line 72
    .line 73
    iput v7, v0, Ljg2;->s1:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v7, 0x3

    .line 77
    iput-byte v7, v0, Ljg2;->r1:B

    .line 78
    .line 79
    iput v7, v0, Ljg2;->s1:I

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const v9, 0x7f0807fe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v0, Ljg2;->k1:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    sget v10, Lw7e;->b5:I

    .line 101
    .line 102
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 103
    .line 104
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-direct {v9, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lhg2;

    .line 117
    .line 118
    invoke-direct {v8, v0, v1, v5}, Lhg2;-><init>(Lbv0;Landroid/content/Context;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 128
    .line 129
    .line 130
    iget v9, v0, Lbv0;->v0:I

    .line 131
    .line 132
    invoke-virtual {v8, v9, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 136
    .line 137
    new-instance v9, Ll8e;

    .line 138
    .line 139
    const/4 v11, 0x4

    .line 140
    invoke-direct {v9, v11, v1, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v9, v0, Ljg2;->m1:Ll8e;

    .line 144
    .line 145
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    const/16 v11, 0x50

    .line 149
    .line 150
    const/4 v12, -0x1

    .line 151
    const/4 v13, -0x2

    .line 152
    invoke-static {v12, v13, v11}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v9, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iput-object v9, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 160
    .line 161
    iget v11, v0, Lbv0;->a:I

    .line 162
    .line 163
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Lsue;->e()J

    .line 168
    .line 169
    .line 170
    iget v11, v0, Lbv0;->a:I

    .line 171
    .line 172
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 173
    .line 174
    .line 175
    new-instance v11, Lx09;

    .line 176
    .line 177
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v5}, Lx09;->setAutoRepeat(Z)V

    .line 181
    .line 182
    .line 183
    const v14, 0x7f0e0191

    .line 184
    .line 185
    .line 186
    const/16 v15, 0x78

    .line 187
    .line 188
    invoke-virtual {v11, v14, v15, v15, v4}, Lx09;->f(III[I)V

    .line 189
    .line 190
    .line 191
    const/high16 v14, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {v14}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v11, v5, v14, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lx09;->d()V

    .line 201
    .line 202
    .line 203
    const/16 v20, 0x11

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v15, 0xa0

    .line 208
    .line 209
    const/16 v16, 0xa0

    .line 210
    .line 211
    const/16 v17, 0x31

    .line 212
    .line 213
    const/16 v18, 0x11

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v9, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v11, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    const/high16 v14, 0x41c00000    # 24.0f

    .line 230
    .line 231
    invoke-static {v11, v3, v14}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 232
    .line 233
    .line 234
    sget v14, Lw7e;->d5:I

    .line 235
    .line 236
    const v15, 0x7f0ffb5f

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v14, v4, v4, v15}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x11

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v16, -0x2

    .line 247
    .line 248
    const/16 v17, -0x2

    .line 249
    .line 250
    const/16 v18, 0x31

    .line 251
    .line 252
    const/16 v19, 0x11

    .line 253
    .line 254
    const/16 v20, 0x12

    .line 255
    .line 256
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v9, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v11, Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    const/high16 v14, 0x41600000    # 14.0f

    .line 269
    .line 270
    invoke-virtual {v11, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 271
    .line 272
    .line 273
    sget v14, Lw7e;->l5:I

    .line 274
    .line 275
    invoke-static {v11, v14, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_4

    .line 286
    .line 287
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 288
    .line 289
    if-nez v2, :cond_4

    .line 290
    .line 291
    const v2, 0x7f0ffb61

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    const v2, 0x7f0ffb60

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    const/16 v19, 0x1e

    .line 313
    .line 314
    const/16 v20, 0x14

    .line 315
    .line 316
    const/4 v14, -0x2

    .line 317
    const/4 v15, -0x2

    .line 318
    const/16 v16, 0x31

    .line 319
    .line 320
    const/16 v17, 0x1e

    .line 321
    .line 322
    const/16 v18, 0x16

    .line 323
    .line 324
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v9, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lyja;

    .line 332
    .line 333
    invoke-direct {v2, v1, v4}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Lhv6;

    .line 337
    .line 338
    const/16 v14, 0x11

    .line 339
    .line 340
    invoke-direct {v11, v0, v8, v5, v14}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v11}, Lyja;->setCallback(Lxja;)V

    .line 344
    .line 345
    .line 346
    const v8, 0x7f0ffb4b

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const v11, 0x7f0ffb69    # 1.91385E38f

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const v15, 0x7f0ffb68

    .line 361
    .line 362
    .line 363
    invoke-static {v15, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    const v5, 0x7f0ffb6a

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    filled-new-array {v8, v11, v15, v5}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v2, v7, v4, v5}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/high16 v18, 0x41000000    # 8.0f

    .line 388
    .line 389
    const/16 v21, -0x1

    .line 390
    .line 391
    const/16 v22, -0x2

    .line 392
    .line 393
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v9, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    const v5, 0x7f080207

    .line 406
    .line 407
    .line 408
    sget v7, Lw7e;->V6:I

    .line 409
    .line 410
    invoke-static {v1, v5, v7}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    new-instance v7, Lnk2;

    .line 415
    .line 416
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 417
    .line 418
    sget v11, Lw7e;->U6:I

    .line 419
    .line 420
    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 421
    .line 422
    invoke-static {v11, v15}, Lw7e;->u0(ILs7e;)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-direct {v8, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v7, v8, v5}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 430
    .line 431
    .line 432
    iput-boolean v3, v7, Lnk2;->x:Z

    .line 433
    .line 434
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lf5e;

    .line 448
    .line 449
    invoke-direct {v3, v1, v4}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 450
    .line 451
    .line 452
    const v5, 0x7f0ffb4e

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v3, v5}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lig2;

    .line 466
    .line 467
    invoke-direct {v3, v1}, Lig2;-><init>(Landroid/app/Activity;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v0, Ljg2;->n1:Lig2;

    .line 471
    .line 472
    invoke-static {v10, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    const v1, 0x7f0ffb47

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v3, v1}, Lig2;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Ll41;

    .line 486
    .line 487
    invoke-direct {v1, v0, v14}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v3, Lig2;->a:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v0, v1}, Ljg2;->A0(Z)V

    .line 500
    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljg2;->r1:B

    .line 2
    .line 3
    iget v1, p0, Ljg2;->s1:I

    .line 4
    .line 5
    const-wide/16 v2, 0xb4

    .line 6
    .line 7
    iget-object v4, p0, Ljg2;->n1:Lig2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Ljg2;->o1:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x4

    .line 35
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final m0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljg2;->l1:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 4
    .line 5
    .line 6
    sget v1, Lw7e;->U6:I

    .line 7
    .line 8
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lw7e;->V6:I

    .line 15
    .line 16
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Ljg2;->w1:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v3, p0, Ljg2;->x1:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_0
    iput v1, p0, Ljg2;->w1:I

    .line 31
    .line 32
    iput v2, p0, Ljg2;->x1:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lnk2;

    .line 47
    .line 48
    invoke-static {v5, v1, v3}, Lw7e;->A1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v5, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v5, v2, v6}, Lw7e;->A1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget v0, Lw7e;->b5:I

    .line 66
    .line 67
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Ljg2;->k1:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget v2, p0, Ljg2;->v1:I

    .line 78
    .line 79
    if-eq v0, v2, :cond_3

    .line 80
    .line 81
    iput v0, p0, Ljg2;->v1:I

    .line 82
    .line 83
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 84
    .line 85
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-direct {p0, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg2;->m1:Ll8e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Ljg2;->q1:[I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    iget-boolean v2, p0, Ljg2;->o1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x41980000    # 19.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Ljg2;->p1:I

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    iput v0, p0, Ljg2;->p1:I

    .line 39
    .line 40
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
