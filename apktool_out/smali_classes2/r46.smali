.class public final Lr46;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final synthetic E:Lt46;

.field public final a:Lpe0;

.field public final b:Landroid/text/SpannableStringBuilder;

.field public final c:Lbe2;

.field public final d:Landroid/widget/TextView;

.field public final e:Lbe2;

.field public final f:Landroid/widget/TextView;

.field public final h:Ljw9;

.field public final n:Lp46;

.field public r:Z

.field public s:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:F

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lt46;Landroid/content/Context;)V
    .locals 20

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
    iput-object v1, v0, Lr46;->E:Lt46;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v3, Ls76;->a0:Z

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x5

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/high16 v7, 0x41700000    # 15.0f

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static {v6, v8, v7}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 42
    .line 43
    .line 44
    sget v7, Lgkb;->L6:I

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v6, v7, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v10, Ls76;->a0:Z

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    move v10, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v10, v4

    .line 57
    :goto_1
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const-string v10, "LiteBatteryTitle"

    .line 61
    .line 62
    invoke-static {v10}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/16 v10, 0x10

    .line 70
    .line 71
    const/4 v11, -0x2

    .line 72
    invoke-static {v11, v11, v10}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v1, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lbe2;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct {v6, v2, v8, v10, v10}, Lbe2;-><init>(Landroid/content/Context;ZZZ)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v12}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v9, v7, v10}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const v14, 0x3e19999a    # 0.15f

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v13}, Lgkb;->r1(FI)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-static {v12, v13}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iput-object v12, v6, Lbe2;->w:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v6, v0, Lr46;->c:Lbe2;

    .line 109
    .line 110
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v6, v12}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    const v12, 0x40aa8f5c    # 5.33f

    .line 118
    .line 119
    .line 120
    invoke-static {v12}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const/high16 v14, 0x40000000    # 2.0f

    .line 125
    .line 126
    invoke-static {v14}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v12}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v14}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v6, v13, v15, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    const/high16 v12, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static {v12}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    int-to-float v12, v12

    .line 148
    invoke-virtual {v6, v12}, Ltn;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v7, v9}, Lelb;->T(Ltn;ILckb;)V

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/4 v13, -0x2

    .line 159
    const/16 v14, 0x11

    .line 160
    .line 161
    const/16 v15, 0x10

    .line 162
    .line 163
    const/16 v16, 0x6

    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x41a80000    # 21.0f

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/4 v12, -0x1

    .line 179
    const/high16 v13, -0x40000000    # -2.0f

    .line 180
    .line 181
    const/16 v14, 0x37

    .line 182
    .line 183
    const/high16 v15, 0x41a80000    # 21.0f

    .line 184
    .line 185
    const/high16 v16, 0x41880000    # 17.0f

    .line 186
    .line 187
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljw9;

    .line 195
    .line 196
    invoke-direct {v1, v9, v2, v8}, Ljw9;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lr46;->h:Ljw9;

    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ljw9;->setReportChanges(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lil4;

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    invoke-direct {v6, v0, v7}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljw9;->setDelegate(Liw9;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ll46;->c()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    const/high16 v7, 0x42c80000    # 100.0f

    .line 219
    .line 220
    div-float/2addr v6, v7

    .line 221
    invoke-virtual {v1, v6}, Ljw9;->setProgress(F)V

    .line 222
    .line 223
    .line 224
    const/4 v6, 0x2

    .line 225
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v13, 0x42300000    # 44.0f

    .line 231
    .line 232
    const/16 v14, 0x30

    .line 233
    .line 234
    const/high16 v15, 0x40c00000    # 6.0f

    .line 235
    .line 236
    const/high16 v16, 0x42880000    # 68.0f

    .line 237
    .line 238
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v0, Lr46;->d:Landroid/widget/TextView;

    .line 259
    .line 260
    const/high16 v6, 0x41500000    # 13.0f

    .line 261
    .line 262
    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 263
    .line 264
    .line 265
    sget v7, Lgkb;->y6:I

    .line 266
    .line 267
    invoke-static {v9, v7, v10}, Lgkb;->x0([ZIZ)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    const v4, 0x7f0fe70a

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    const/16 v4, 0x13

    .line 288
    .line 289
    invoke-static {v11, v11, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lbe2;

    .line 297
    .line 298
    invoke-direct {v3, v0, v2}, Lbe2;-><init>(Lr46;Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v0, Lr46;->e:Lbe2;

    .line 302
    .line 303
    const-wide/16 v12, 0xf0

    .line 304
    .line 305
    sget-object v4, Ld03;->h:Ld03;

    .line 306
    .line 307
    const v14, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v14, v12, v13, v4}, Ltn;->b(FJLd03;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v8}, Ltn;->setGravity(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    invoke-virtual {v3, v4}, Ltn;->setTextSize(F)V

    .line 322
    .line 323
    .line 324
    sget v4, Lgkb;->n6:I

    .line 325
    .line 326
    invoke-static {v3, v4, v9}, Lelb;->T(Ltn;ILckb;)V

    .line 327
    .line 328
    .line 329
    const/16 v4, 0x11

    .line 330
    .line 331
    invoke-static {v11, v11, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 339
    .line 340
    const-string v12, "b"

    .line 341
    .line 342
    invoke-direct {v4, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v0, Lr46;->b:Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    new-instance v12, Lpe0;

    .line 348
    .line 349
    invoke-direct {v12}, Lpe0;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v12, v0, Lr46;->a:Lpe0;

    .line 353
    .line 354
    invoke-virtual {v3}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-object v3, v12, Lpe0;->a:Landroid/text/TextPaint;

    .line 359
    .line 360
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    invoke-static {v3}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    iput v3, v12, Lpe0;->f:F

    .line 368
    .line 369
    const/high16 v3, 0x40400000    # 3.0f

    .line 370
    .line 371
    invoke-static {v3}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/high16 v13, -0x3e600000    # -20.0f

    .line 376
    .line 377
    invoke-static {v13}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    const/high16 v14, 0x41b80000    # 23.0f

    .line 382
    .line 383
    invoke-static {v14}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-virtual {v12, v3, v13, v14, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 391
    .line 392
    invoke-direct {v3, v12, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    const/16 v13, 0x21

    .line 400
    .line 401
    invoke-virtual {v4, v3, v10, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lr46;->f:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9, v7, v10}, Lgkb;->x0([ZIZ)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f0fe709

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    const/16 v2, 0x15

    .line 435
    .line 436
    invoke-static {v11, v11, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    const/high16 v16, 0x41a80000    # 21.0f

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/4 v11, -0x1

    .line 448
    const/high16 v12, -0x40000000    # -2.0f

    .line 449
    .line 450
    const/16 v13, 0x37

    .line 451
    .line 452
    const/high16 v14, 0x41a80000    # 21.0f

    .line 453
    .line 454
    const/high16 v15, 0x42500000    # 52.0f

    .line 455
    .line 456
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lp46;

    .line 464
    .line 465
    invoke-direct {v1, v0, v10}, Lp46;-><init>(Landroid/view/View;B)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Lr46;->n:Lp46;

    .line 469
    .line 470
    invoke-virtual {v0}, Lr46;->a()V

    .line 471
    .line 472
    .line 473
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    invoke-static {}, Ll46;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr46;->e:Lbe2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltn;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x64

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const v7, 0x7f0fe70c

    .line 19
    .line 20
    .line 21
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-boolean v8, Ls76;->a0:Z

    .line 26
    .line 27
    xor-int/2addr v8, v6

    .line 28
    invoke-virtual {v1, v7, v8, v6}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-lt v0, v4, :cond_1

    .line 33
    .line 34
    const v7, 0x7f0fe70b

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-boolean v8, Ls76;->a0:Z

    .line 42
    .line 43
    xor-int/2addr v8, v6

    .line 44
    invoke-virtual {v1, v7, v8, v6}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    int-to-float v7, v0

    .line 49
    const/high16 v8, 0x42c80000    # 100.0f

    .line 50
    .line 51
    div-float v8, v7, v8

    .line 52
    .line 53
    iget-object v9, p0, Lr46;->a:Lpe0;

    .line 54
    .line 55
    invoke-virtual {v9, v6, v8}, Lpe0;->a(ZF)V

    .line 56
    .line 57
    .line 58
    const v8, 0x7f0fe703

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-array v9, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v7, v9, v3

    .line 76
    .line 77
    const-string v7, "%d%% "

    .line 78
    .line 79
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-array v9, v2, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object v7, v9, v3

    .line 86
    .line 87
    iget-object v7, p0, Lr46;->b:Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    aput-object v7, v9, v6

    .line 90
    .line 91
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string v9, "%s"

    .line 96
    .line 97
    invoke-static {v8, v7, v9}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-boolean v8, Ls76;->a0:Z

    .line 102
    .line 103
    xor-int/2addr v8, v6

    .line 104
    invoke-virtual {v1, v7, v8, v6}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {}, Ll46;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const v1, 0x7f0fe709

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const v1, 0x7f0fe70a

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v7, p0, Lr46;->c:Lbe2;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    if-ge v0, v4, :cond_3

    .line 137
    .line 138
    move v1, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v1, v3

    .line 141
    :goto_3
    iget-boolean v8, p0, Lr46;->r:Z

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-eq v1, v8, :cond_5

    .line 147
    .line 148
    iput-boolean v1, p0, Lr46;->r:Z

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    move v1, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move v1, v9

    .line 162
    :goto_4
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v7, Ld03;->h:Ld03;

    .line 167
    .line 168
    const-wide/16 v11, 0xdc

    .line 169
    .line 170
    invoke-static {v1, v7, v11, v12}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 171
    .line 172
    .line 173
    :cond_5
    if-lt v0, v4, :cond_6

    .line 174
    .line 175
    move v1, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move v1, v9

    .line 178
    :goto_5
    iget v4, p0, Lr46;->s:F

    .line 179
    .line 180
    cmpl-float v4, v4, v1

    .line 181
    .line 182
    const-wide/16 v7, 0x140

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    iput v1, p0, Lr46;->s:F

    .line 187
    .line 188
    iget-object v4, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 193
    .line 194
    .line 195
    iput-object v5, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    :cond_7
    iget v4, p0, Lr46;->s:F

    .line 198
    .line 199
    new-array v11, v2, [F

    .line 200
    .line 201
    aput v4, v11, v3

    .line 202
    .line 203
    aput v1, v11, v6

    .line 204
    .line 205
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    new-instance v11, Lo46;

    .line 212
    .line 213
    invoke-direct {v11, p0, v3}, Lo46;-><init>(Lr46;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    new-instance v11, Lq46;

    .line 222
    .line 223
    invoke-direct {v11, p0, v1, v3}, Lq46;-><init>(Lr46;FB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    sget-object v4, Ld03;->h:Ld03;

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 244
    .line 245
    .line 246
    :cond_8
    if-gtz v0, :cond_9

    .line 247
    .line 248
    move v9, v10

    .line 249
    :cond_9
    iget v0, p0, Lr46;->x:F

    .line 250
    .line 251
    cmpl-float v0, v0, v9

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    iput v9, p0, Lr46;->x:F

    .line 256
    .line 257
    iget-object v0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 262
    .line 263
    .line 264
    iput-object v5, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    :cond_a
    iget v0, p0, Lr46;->x:F

    .line 267
    .line 268
    new-array v1, v2, [F

    .line 269
    .line 270
    aput v0, v1, v3

    .line 271
    .line 272
    aput v9, v1, v6

    .line 273
    .line 274
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    new-instance v1, Lo46;

    .line 281
    .line 282
    invoke-direct {v1, p0, v6}, Lo46;-><init>(Lr46;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    new-instance v1, Lq46;

    .line 291
    .line 292
    invoke-direct {v1, p0, v9, v6}, Lq46;-><init>(Lr46;FB)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 299
    .line 300
    sget-object v1, Ld03;->h:Ld03;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 313
    .line 314
    .line 315
    :cond_b
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->y6:I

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
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr46;->n:Lp46;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lhw9;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42e00000    # 112.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr46;->n:Lp46;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp46;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr46;->n:Lp46;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lhw9;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr46;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lr46;->w:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    :cond_0
    sget v3, Lgkb;->y6:I

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget v4, Lgkb;->n6:I

    .line 24
    .line 25
    invoke-static {v2, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, p0, Lr46;->s:F

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lfk2;->f(FII)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lr46;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :try_start_1
    iget-object v3, p0, Lr46;->y:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    :cond_2
    sget v3, Lgkb;->y6:I

    .line 53
    .line 54
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget v4, Lgkb;->n6:I

    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p0, Lr46;->x:F

    .line 65
    .line 66
    invoke-static {v2, v3, v1}, Lfk2;->f(FII)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lr46;->c:Lbe2;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
