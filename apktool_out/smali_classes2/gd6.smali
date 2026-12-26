.class public final Lgd6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final E:Landroid/graphics/PointF;

.field public F:I

.field public final a:Lwg4;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lzyb;

.field public final h:Ljl4;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Lwg4;)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v0, Lgd6;->E:Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object v2, v0, Lgd6;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v3, v0, Lgd6;->c:Landroid/view/View;

    .line 24
    .line 25
    iput-object v4, v0, Lgd6;->a:Lwg4;

    .line 26
    .line 27
    new-instance v6, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v0, Lgd6;->d:Landroid/view/View;

    .line 37
    .line 38
    new-instance v7, Ldd6;

    .line 39
    .line 40
    invoke-direct {v7, v0}, Ldd6;-><init>(Lgd6;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const/high16 v7, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v0, Lgd6;->e:Landroid/view/View;

    .line 66
    .line 67
    const/high16 v9, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lzyb;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v6, v7}, Lzyb;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v6, v0, Lgd6;->f:Lzyb;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-virtual {v6, v7}, Lzyb;->setTransformType(I)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-virtual {v6, v8}, Lzyb;->setDrawBackground(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Ljl4;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct {v9, v10, v1, v8}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    iput-object v9, v0, Lgd6;->h:Ljl4;

    .line 109
    .line 110
    const/16 v11, 0x11

    .line 111
    .line 112
    const/16 v12, 0x38

    .line 113
    .line 114
    invoke-static {v12, v12, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v9, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v6}, Ljl4;->a(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Led6;

    .line 125
    .line 126
    invoke-direct {v6, v8, v4, v0}, Led6;-><init>(BLwg4;Lgd6;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    const v6, 0x7f0ff190

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    const/16 v6, 0x33

    .line 143
    .line 144
    invoke-static {v12, v12, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lgd6;->x:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    const/high16 v16, 0x41c00000    # 24.0f

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/4 v11, -0x1

    .line 163
    const/high16 v12, 0x430c0000    # 140.0f

    .line 164
    .line 165
    const/16 v13, 0x31

    .line 166
    .line 167
    const/high16 v14, 0x41c00000    # 24.0f

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v0, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v11, v0, Lgd6;->n:Landroid/widget/TextView;

    .line 183
    .line 184
    const v12, 0x7f0ff35e

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    const/high16 v12, 0x41600000    # 14.0f

    .line 195
    .line 196
    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 200
    .line 201
    .line 202
    sget-boolean v12, Ls76;->a0:Z

    .line 203
    .line 204
    if-eqz v12, :cond_0

    .line 205
    .line 206
    const/16 v17, 0x5

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    const/16 v17, 0x3

    .line 210
    .line 211
    :goto_0
    const/high16 v20, 0x41c00000    # 24.0f

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/4 v15, -0x1

    .line 216
    const/high16 v16, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v18, 0x41c00000    # 24.0f

    .line 219
    .line 220
    const/high16 v19, 0x41a00000    # 20.0f

    .line 221
    .line 222
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v6, v11, v12, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iput-object v11, v0, Lgd6;->r:Landroid/widget/TextView;

    .line 231
    .line 232
    move-object/from16 v12, p4

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    const/high16 v12, 0x41900000    # 18.0f

    .line 238
    .line 239
    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 250
    .line 251
    .line 252
    sget-boolean v12, Ls76;->a0:Z

    .line 253
    .line 254
    if-eqz v12, :cond_1

    .line 255
    .line 256
    const/16 v17, 0x5

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_1
    const/16 v17, 0x3

    .line 260
    .line 261
    :goto_1
    const/high16 v20, 0x41c00000    # 24.0f

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/4 v15, -0x1

    .line 266
    const/high16 v16, -0x40000000    # -2.0f

    .line 267
    .line 268
    const/high16 v18, 0x41c00000    # 24.0f

    .line 269
    .line 270
    const/high16 v19, 0x42400000    # 48.0f

    .line 271
    .line 272
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    const/high16 v11, 0x41800000    # 16.0f

    .line 280
    .line 281
    invoke-static {v11}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    new-instance v15, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object v15, v0, Lgd6;->s:Landroid/widget/TextView;

    .line 291
    .line 292
    const v13, 0x7f0ff17d

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 306
    .line 307
    .line 308
    const/high16 p4, 0x40c00000    # 6.0f

    .line 309
    .line 310
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    sget v14, Lgkb;->Li:I

    .line 315
    .line 316
    invoke-static {v10, v14, v8}, Lgkb;->x0([ZIZ)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v13, v7}, Lgkb;->I0(II)Ltc0;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Ldd6;

    .line 328
    .line 329
    invoke-direct {v7, v0, v4}, Ldd6;-><init>(Lgd6;Lwg4;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 336
    .line 337
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    .line 339
    .line 340
    div-int/lit8 v13, v12, 0x2

    .line 341
    .line 342
    invoke-virtual {v15, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    sget-boolean v19, Ls76;->a0:Z

    .line 346
    .line 347
    if-eqz v19, :cond_2

    .line 348
    .line 349
    const/16 v19, 0x5

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    const/16 v19, 0x3

    .line 353
    .line 354
    :goto_2
    or-int/lit8 v22, v19, 0x50

    .line 355
    .line 356
    const/16 v20, -0x2

    .line 357
    .line 358
    const/high16 v21, -0x40000000    # -2.0f

    .line 359
    .line 360
    const/high16 v26, 0x41000000    # 8.0f

    .line 361
    .line 362
    move/from16 v24, v26

    .line 363
    .line 364
    move/from16 v25, v26

    .line 365
    .line 366
    move/from16 v23, v26

    .line 367
    .line 368
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v6, v15, v8, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Lgd6;->w:Landroid/widget/TextView;

    .line 377
    .line 378
    const v8, 0x7f0ff4ae

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 389
    .line 390
    .line 391
    const/4 v8, 0x1

    .line 392
    invoke-virtual {v1, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static {v10, v14, v15}, Lgkb;->x0([ZIZ)I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-static {v11, v10}, Lgkb;->I0(II)Ltc0;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    new-instance v10, Led6;

    .line 412
    .line 413
    invoke-direct {v10, v8, v4, v0}, Led6;-><init>(BLwg4;Lgd6;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 423
    .line 424
    .line 425
    sget-boolean v4, Ls76;->a0:Z

    .line 426
    .line 427
    if-eqz v4, :cond_3

    .line 428
    .line 429
    const/4 v13, 0x3

    .line 430
    goto :goto_3

    .line 431
    :cond_3
    const/4 v13, 0x5

    .line 432
    :goto_3
    or-int/lit8 v25, v13, 0x50

    .line 433
    .line 434
    move/from16 v26, v23

    .line 435
    .line 436
    const/16 v23, -0x2

    .line 437
    .line 438
    const/high16 v24, -0x40000000    # -2.0f

    .line 439
    .line 440
    move/from16 v27, v26

    .line 441
    .line 442
    move/from16 v28, v26

    .line 443
    .line 444
    move/from16 v29, v26

    .line 445
    .line 446
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v2, v5}, Lcfc;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 454
    .line 455
    .line 456
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 457
    .line 458
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 459
    .line 460
    .line 461
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 462
    .line 463
    invoke-virtual {v9, v1}, Ljl4;->setTranslationY(F)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lgd6;->b()V

    .line 470
    .line 471
    .line 472
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgd6;->y:Z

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
    iput-boolean v0, p0, Lgd6;->y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgd6;->a:Lwg4;

    .line 10
    .line 11
    iget-object v1, v1, Lwg4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrd6;

    .line 14
    .line 15
    iget-object v1, v1, Lrd6;->h0:Lsd6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v1, Lsd6;->c0:Lgd6;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lfd6;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lfd6;-><init>(Lgd6;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcd6;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v2}, Lcd6;-><init>(Lgd6;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ld03;->f:Ld03;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 1
    sget v0, Lgkb;->O9:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lgd6;->f:Lzyb;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lzyb;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->P9:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v3, v0}, Lzyb;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lgkb;->h5:I

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lgd6;->x:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const/high16 v4, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v4, p0, Lgd6;->F:I

    .line 52
    .line 53
    if-eq v0, v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iput v0, p0, Lgd6;->F:I

    .line 66
    .line 67
    sget v0, Lgkb;->q5:I

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lgd6;->n:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    sget v0, Lgkb;->j5:I

    .line 79
    .line 80
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v3, p0, Lgd6;->r:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    sget v0, Lgkb;->Li:I

    .line 90
    .line 91
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lgd6;->s:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lgd6;->w:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lgd6;->h:Ljl4;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljl4;->updateColors()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgd6;->x:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object p0, p0, Lgd6;->h:Ljl4;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljl4;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 p3, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {p3}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float p3, p3

    .line 23
    sub-float/2addr p0, p3

    .line 24
    float-to-int p0, p0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sub-int p2, p0, p2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p1, p3, p2, p4, p0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
