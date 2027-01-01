.class public final Lkcf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public f:Lcs2;

.field public h:Z

.field public n:Z

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 30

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbcf;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lbcf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const/16 v5, 0x11

    .line 17
    .line 18
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lkcf;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/high16 v6, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-static {v6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/high16 v6, 0x45fa0000    # 8000.0f

    .line 46
    .line 47
    invoke-static {v6}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    invoke-virtual {v3, v6}, Landroid/view/View;->setCameraDistance(F)V

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v7, 0xd4

    .line 58
    .line 59
    const/high16 v8, 0x43740000    # 244.0f

    .line 60
    .line 61
    const/16 v9, 0x31

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/high16 v11, 0x41b00000    # 22.0f

    .line 65
    .line 66
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v0, Lkcf;->d:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const/high16 v7, -0x40800000    # -1.0f

    .line 81
    .line 82
    invoke-static {v7, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v9, 0xa4

    .line 97
    .line 98
    const/high16 v10, 0x43240000    # 164.0f

    .line 99
    .line 100
    const/16 v11, 0x31

    .line 101
    .line 102
    const/high16 v13, 0x41c00000    # 24.0f

    .line 103
    .line 104
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    const-string v9, "ton://transfer/"

    .line 112
    .line 113
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/16 v12, 0x300

    .line 124
    .line 125
    sget-object v13, Lf14;->d:Lf14;

    .line 126
    .line 127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v9, v12, v13, v14, v10}, Lrx8;->c(Ljava/lang/String;ILf14;FLandroid/graphics/drawable/ColorDrawable;)Lqx8;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Lvc;

    .line 134
    .line 135
    invoke-direct {v10, v1, v9}, Lvc;-><init>(Landroid/content/Context;Lqx8;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    if-nez v9, :cond_0

    .line 147
    .line 148
    move v12, v10

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    iget v12, v9, Lqx8;->k:I

    .line 151
    .line 152
    int-to-float v12, v12

    .line 153
    iget v9, v9, Lqx8;->b:I

    .line 154
    .line 155
    int-to-float v9, v9

    .line 156
    div-float/2addr v12, v9

    .line 157
    :goto_0
    cmpl-float v9, v12, v10

    .line 158
    .line 159
    if-lez v9, :cond_2

    .line 160
    .line 161
    invoke-static {}, Lgca;->o()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/high16 v13, 0x43240000    # 164.0f

    .line 166
    .line 167
    if-eqz v9, :cond_1

    .line 168
    .line 169
    invoke-static {}, Lrdh;->f()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_1

    .line 174
    .line 175
    const-string v9, "activity"

    .line 176
    .line 177
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Landroid/app/ActivityManager;

    .line 182
    .line 183
    if-eqz v9, :cond_1

    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget v9, v9, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 190
    .line 191
    const/high16 v15, 0x30000

    .line 192
    .line 193
    if-lt v9, v15, :cond_1

    .line 194
    .line 195
    mul-float/2addr v12, v13

    .line 196
    const v9, 0x3faccccd    # 1.35f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v12, v9

    .line 200
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    new-instance v12, Lfff;

    .line 205
    .line 206
    invoke-direct {v12, v1}, Lfff;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v9, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v8, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    new-instance v9, Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 223
    .line 224
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 225
    .line 226
    .line 227
    const v15, 0x7f0804e8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    mul-float/2addr v12, v13

    .line 234
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v12, v12, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    :goto_1
    new-instance v9, Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v9, v0, Lkcf;->a:Landroid/widget/TextView;

    .line 251
    .line 252
    const v12, 0x7f0fcf40

    .line 253
    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    const v12, -0xed6116

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    const/high16 v10, 0x41600000    # 14.0f

    .line 271
    .line 272
    invoke-virtual {v9, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x40800000    # 4.0f

    .line 279
    .line 280
    move/from16 v18, v10

    .line 281
    .line 282
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 287
    .line 288
    .line 289
    const-string v10, "fonts/rmedium.ttf"

    .line 290
    .line 291
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 296
    .line 297
    .line 298
    const/high16 v14, 0x41200000    # 10.0f

    .line 299
    .line 300
    invoke-static {v14}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    const/high16 v19, 0x41400000    # 12.0f

    .line 305
    .line 306
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v9, v14, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    const/high16 v5, 0x41900000    # 18.0f

    .line 314
    .line 315
    invoke-static {v5}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    const v24, -0xf0602

    .line 320
    .line 321
    .line 322
    const v25, -0x1d0c04

    .line 323
    .line 324
    .line 325
    move/from16 v21, v20

    .line 326
    .line 327
    move/from16 v22, v20

    .line 328
    .line 329
    move/from16 v23, v20

    .line 330
    .line 331
    move/from16 v26, v25

    .line 332
    .line 333
    invoke-static/range {v20 .. v26}, Lw7e;->h0(IIIIIII)Luk9;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    const v14, 0x7f08085c

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v14}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 348
    .line 349
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 350
    .line 351
    invoke-direct {v5, v12, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-virtual {v14, v11, v11, v5, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v14, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9}, Lpjh;->a(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v22, -0x2

    .line 379
    .line 380
    const/high16 v23, 0x41e00000    # 28.0f

    .line 381
    .line 382
    const/16 v24, 0x31

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/high16 v26, 0x434a0000    # 202.0f

    .line 387
    .line 388
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    iput-object v5, v0, Lkcf;->e:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    const/4 v6, 0x4

    .line 403
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v9, 0x43340000    # 180.0f

    .line 407
    .line 408
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotationY(F)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    const-string v4, " "

    .line 424
    .line 425
    const-string v5, ""

    .line 426
    .line 427
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 432
    .line 433
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    move v5, v11

    .line 437
    move v7, v5

    .line 438
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-ge v5, v9, :cond_6

    .line 443
    .line 444
    if-lez v7, :cond_4

    .line 445
    .line 446
    rem-int/lit8 v9, v7, 0x3

    .line 447
    .line 448
    if-nez v9, :cond_3

    .line 449
    .line 450
    const/16 v9, 0xa

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_3
    const/16 v9, 0x20

    .line 454
    .line 455
    :goto_3
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_4
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    add-int/lit8 v14, v5, 0x4

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    invoke-virtual {v4, v2, v5, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    and-int/lit8 v5, v7, 0x1

    .line 476
    .line 477
    if-eqz v5, :cond_5

    .line 478
    .line 479
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 480
    .line 481
    const v15, -0x71716d

    .line 482
    .line 483
    .line 484
    invoke-direct {v5, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    const/16 v12, 0x21

    .line 492
    .line 493
    invoke-virtual {v4, v5, v9, v15, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 494
    .line 495
    .line 496
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    move v5, v14

    .line 499
    goto :goto_2

    .line 500
    :cond_6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    const/high16 v2, -0x1000000

    .line 504
    .line 505
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x41900000    # 18.0f

    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Lmcf;->A0(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 519
    .line 520
    .line 521
    const/16 v2, 0x11

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    const/high16 v4, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lkcf;->e:Landroid/widget/FrameLayout;

    .line 539
    .line 540
    const/high16 v28, 0x41000000    # 8.0f

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    const/16 v23, -0x1

    .line 545
    .line 546
    const/high16 v24, 0x42e00000    # 112.0f

    .line 547
    .line 548
    const/16 v25, 0x37

    .line 549
    .line 550
    const/high16 v26, 0x41000000    # 8.0f

    .line 551
    .line 552
    const/high16 v27, 0x42000000    # 32.0f

    .line 553
    .line 554
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v2, v3, v4, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const v3, 0x7f0fcf71

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    const v3, -0xed6116

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 576
    .line 577
    .line 578
    move/from16 v3, v18

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 582
    .line 583
    .line 584
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 589
    .line 590
    .line 591
    const/16 v3, 0x11

    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v3, 0x40400000    # 3.0f

    .line 597
    .line 598
    invoke-static {v3}, Lgm;->M(F)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const v4, 0x7f0806a2

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 621
    .line 622
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 623
    .line 624
    const v6, -0xed6116

    .line 625
    .line 626
    .line 627
    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 631
    .line 632
    .line 633
    const/high16 v4, 0x41800000    # 16.0f

    .line 634
    .line 635
    invoke-static {v4}, Lgm;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-static {v4}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v3, v11, v11, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v0, Lkcf;->e:Landroid/widget/FrameLayout;

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v23, -0x2

    .line 654
    .line 655
    const/high16 v24, 0x41e00000    # 28.0f

    .line 656
    .line 657
    const/16 v25, 0x31

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/high16 v27, 0x43150000    # 149.0f

    .line 662
    .line 663
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v3, v2, v4, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iput-object v1, v0, Lkcf;->b:Landroid/widget/TextView;

    .line 672
    .line 673
    const v2, 0x7f0fcea0

    .line 674
    .line 675
    .line 676
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    const v3, -0xed6116

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 687
    .line 688
    .line 689
    const/high16 v3, 0x41600000    # 14.0f

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 693
    .line 694
    .line 695
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 700
    .line 701
    .line 702
    const/16 v2, 0x11

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 705
    .line 706
    .line 707
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-virtual {v1, v2, v11, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 716
    .line 717
    .line 718
    const/high16 v20, 0x41900000    # 18.0f

    .line 719
    .line 720
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    const v16, -0xf0602

    .line 725
    .line 726
    .line 727
    const v17, -0x1d0c04

    .line 728
    .line 729
    .line 730
    move v13, v12

    .line 731
    move v14, v12

    .line 732
    move v15, v12

    .line 733
    move/from16 v18, v17

    .line 734
    .line 735
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lkcf;->e:Landroid/widget/FrameLayout;

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    const/4 v12, -0x2

    .line 752
    const/high16 v13, 0x41e00000    # 28.0f

    .line 753
    .line 754
    const/16 v14, 0x31

    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    const/high16 v16, 0x434a0000    # 202.0f

    .line 758
    .line 759
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Ljcf;

    .line 767
    .line 768
    invoke-direct {v2, v0, v11}, Ljcf;-><init>(Lkcf;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lkcf;->a:Landroid/widget/TextView;

    .line 775
    .line 776
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Ljcf;

    .line 780
    .line 781
    const/4 v4, 0x1

    .line 782
    invoke-direct {v2, v0, v4}, Ljcf;-><init>(Lkcf;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkcf;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lkcf;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkcf;->n:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lkcf;->h:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lkcf;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/high16 p1, 0x43340000    # 180.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    new-array v2, v3, [F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput v1, v2, v3

    .line 35
    .line 36
    aput p1, v2, v0

    .line 37
    .line 38
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    const-wide/16 v0, 0x1a4

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object v0, Lb03;->h:Lb03;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v0, Lh5b;

    .line 59
    .line 60
    const/16 v1, 0x1b

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v0, Lw4f;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
