.class public final Lcx2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Landroid/widget/FrameLayout;

.field public final P1:La21;

.field public final Q1:La21;

.field public final R1:Ljava/util/ArrayList;

.field public final S1:Ljava/util/HashSet;

.field public T1:Z

.field public U1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/HashSet;)V
    .locals 24

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    new-instance v5, Lq13;

    .line 4
    .line 5
    invoke-direct {v5}, Lq13;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcx2;->R1:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lcx2;->S1:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget v2, Lgkb;->h5:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Llu0;->H(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v0, Llu0;->r:Z

    .line 45
    .line 46
    new-instance v3, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lcx2;->O1:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v1, v4}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/16 v6, 0x77

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v8, 0x7f08022b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    .line 81
    const v9, -0x7b726c

    .line 82
    .line 83
    .line 84
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 90
    .line 91
    .line 92
    const/high16 v16, 0x41600000    # 14.0f

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v11, 0x18

    .line 97
    .line 98
    const/high16 v12, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v13, 0x35

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, 0x41600000    # 14.0f

    .line 104
    .line 105
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Lcte;->a(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lbx2;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2}, Lbx2;-><init>(Lcx2;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x42a00000    # 80.0f

    .line 129
    .line 130
    invoke-static {v6}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sget v8, Lgkb;->Di:I

    .line 135
    .line 136
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 137
    .line 138
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v6, v9}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static {v3, v6, v8, v10, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const v8, 0x7f080178

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    const/16 v8, 0x38

    .line 171
    .line 172
    const/16 v9, 0x11

    .line 173
    .line 174
    invoke-static {v8, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    const/16 v16, 0x2

    .line 182
    .line 183
    const/16 v17, 0xd

    .line 184
    .line 185
    const/16 v11, 0x50

    .line 186
    .line 187
    const/16 v12, 0x50

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    const/4 v14, 0x2

    .line 191
    const/16 v15, 0x15

    .line 192
    .line 193
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    sget v3, Lgkb;->G6:I

    .line 201
    .line 202
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 203
    .line 204
    const/high16 v8, 0x41a00000    # 20.0f

    .line 205
    .line 206
    invoke-static {v1, v8, v3, v4, v6}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const v8, 0x7f0fe96e

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    const/16 v17, 0x4

    .line 224
    .line 225
    const/4 v11, -0x1

    .line 226
    const/4 v12, -0x2

    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 236
    .line 237
    const/high16 v8, 0x41600000    # 14.0f

    .line 238
    .line 239
    invoke-static {v1, v8, v3, v2, v6}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const v6, 0x7f0fe96f

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v6, v9}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v3, v6}, Lu26;->setMaxWidth(I)V

    .line 273
    .line 274
    .line 275
    const/16 v17, 0x17

    .line 276
    .line 277
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lcx2;->U1:Lp5c;

    .line 285
    .line 286
    if-eqz v3, :cond_0

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lp5c;->O(Z)V

    .line 289
    .line 290
    .line 291
    :cond_0
    new-instance v3, Lp73;

    .line 292
    .line 293
    invoke-direct {v3}, Lp73;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-boolean v2, v3, Lmia;->m:Z

    .line 297
    .line 298
    iput-boolean v2, v3, Lp73;->C:Z

    .line 299
    .line 300
    sget-object v5, Ld03;->h:Ld03;

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v5, 0x15e

    .line 306
    .line 307
    invoke-virtual {v3, v5, v6}, Lr49;->n(J)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 311
    .line 312
    invoke-virtual {v5, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 316
    .line 317
    new-instance v5, Lir2;

    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    invoke-direct {v5, v0, v6}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Landroid/widget/FrameLayout;

    .line 327
    .line 328
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget v9, v0, Llu0;->s0:I

    .line 336
    .line 337
    invoke-static {v8}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    add-int/2addr v11, v9

    .line 342
    invoke-static {v8}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iget v12, v0, Llu0;->s0:I

    .line 347
    .line 348
    invoke-static {v8}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    add-int/2addr v13, v12

    .line 353
    invoke-static {v8}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-virtual {v5, v11, v9, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 358
    .line 359
    .line 360
    const/4 v8, -0x2

    .line 361
    const/16 v9, 0x57

    .line 362
    .line 363
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v3, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v11, La21;

    .line 371
    .line 372
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 373
    .line 374
    invoke-direct {v11, v12, v1, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 375
    .line 376
    .line 377
    iput-object v11, v0, Lcx2;->P1:La21;

    .line 378
    .line 379
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v13, "x  "

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    new-instance v14, Lgk2;

    .line 390
    .line 391
    const v15, 0x7f08078c

    .line 392
    .line 393
    .line 394
    invoke-direct {v14, v15, v2}, Lgk2;-><init>(II)V

    .line 395
    .line 396
    .line 397
    const/16 v15, 0x21

    .line 398
    .line 399
    invoke-virtual {v12, v14, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 400
    .line 401
    .line 402
    const v14, 0x7f0fe96c

    .line 403
    .line 404
    .line 405
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v12, v2, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 413
    .line 414
    .line 415
    const/16 v22, 0x6

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v16, -0x1

    .line 420
    .line 421
    const/16 v17, 0x30

    .line 422
    .line 423
    const/high16 v18, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/16 v19, 0x77

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    invoke-static/range {v16 .. v23}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v5, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    new-instance v12, Lbx2;

    .line 439
    .line 440
    invoke-direct {v12, v0, v4}, Lbx2;-><init>(Lcx2;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    new-instance v11, La21;

    .line 447
    .line 448
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 449
    .line 450
    invoke-direct {v11, v12, v1, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 451
    .line 452
    .line 453
    iput-object v11, v0, Lcx2;->Q1:La21;

    .line 454
    .line 455
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    new-instance v12, Lgk2;

    .line 464
    .line 465
    const v13, 0x7f08078e

    .line 466
    .line 467
    .line 468
    invoke-direct {v12, v13, v2}, Lgk2;-><init>(II)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v12, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 472
    .line 473
    .line 474
    const v12, 0x7f0fe96d

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v1, v2, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 485
    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/4 v12, -0x1

    .line 492
    const/16 v13, 0x30

    .line 493
    .line 494
    const/high16 v14, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/16 v15, 0x77

    .line 497
    .line 498
    const/16 v16, 0x6

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    invoke-static/range {v12 .. v19}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v5, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lbx2;

    .line 510
    .line 511
    invoke-direct {v1, v0, v6}, Lbx2;-><init>(Lcx2;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 518
    .line 519
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 527
    .line 528
    iget v0, v0, Llu0;->s0:I

    .line 529
    .line 530
    const/high16 v3, 0x42980000    # 76.0f

    .line 531
    .line 532
    invoke-static {v3}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 537
    .line 538
    .line 539
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lv52;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcx2;->U1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fe96e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T0(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcx2;->T1:Z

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
    iput-boolean v0, p0, Lcx2;->T1:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcx2;->Q1:La21;

    .line 12
    .line 13
    :goto_0
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcx2;->P1:La21;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual {v4, v0}, La21;->setLoading(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcx2;->S1:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 43
    .line 44
    iget v1, p0, Llu0;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ltf1;

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    move-object v3, p0

    .line 54
    move v5, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Ltf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    .line 60
    .line 61
    return-void
.end method
