.class public final Lnne;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Ltu0;

.field public final c:Ll8e;

.field public final d:Landroid/widget/TextView;

.field public final e:Llne;

.field public final f:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final synthetic n:Lpne;


# direct methods
.method public constructor <init>(Lpne;Landroid/content/Context;)V
    .locals 24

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
    iput-object v1, v0, Lnne;->n:Lpne;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lnne;->f:Landroid/view/View;

    .line 18
    .line 19
    sget v4, Lw7e;->b5:I

    .line 20
    .line 21
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    iget-object v6, v1, Lpne;->s1:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v7, -0x1

    .line 31
    const/high16 v8, 0x42300000    # 44.0f

    .line 32
    .line 33
    const/16 v9, 0x37

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/high16 v11, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lnne;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f080211

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    sget v4, Lw7e;->d5:I

    .line 64
    .line 65
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 66
    .line 67
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v7}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    sget v5, Lw7e;->c6:I

    .line 73
    .line 74
    iget-object v8, v1, Lbv0;->K0:Ls7e;

    .line 75
    .line 76
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v9, -0x1

    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-static {v8, v10, v9}, Lw7e;->d0(III)Luk9;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static {v3, v8, v11, v5, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lkne;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct {v8, v0, v9}, Lkne;-><init>(Lnne;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v18, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/16 v12, 0x36

    .line 117
    .line 118
    const/high16 v13, 0x42580000    # 54.0f

    .line 119
    .line 120
    const/16 v14, 0x30

    .line 121
    .line 122
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v16, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ltu0;

    .line 134
    .line 135
    const/16 v8, 0x8

    .line 136
    .line 137
    invoke-direct {v3, v8, v2, v0}, Ltu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v0, Lnne;->b:Ltu0;

    .line 141
    .line 142
    iget-object v8, v1, Lbv0;->K0:Ls7e;

    .line 143
    .line 144
    invoke-static {v3, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x41a00000    # 20.0f

    .line 148
    .line 149
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 157
    .line 158
    .line 159
    const v4, 0x7f0ffaf8

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x41b00000    # 22.0f

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/4 v12, -0x1

    .line 180
    const/high16 v13, -0x40000000    # -2.0f

    .line 181
    .line 182
    const/16 v14, 0x37

    .line 183
    .line 184
    const/high16 v15, 0x41b00000    # 22.0f

    .line 185
    .line 186
    const/high16 v16, 0x41a00000    # 20.0f

    .line 187
    .line 188
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Ll8e;

    .line 196
    .line 197
    const/16 v4, 0x16

    .line 198
    .line 199
    invoke-direct {v3, v4, v2, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v0, Lnne;->c:Ll8e;

    .line 203
    .line 204
    sget-boolean v4, Lx96;->a0:Z

    .line 205
    .line 206
    const/4 v8, 0x5

    .line 207
    if-eqz v4, :cond_0

    .line 208
    .line 209
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/high16 v12, 0x41600000    # 14.0f

    .line 223
    .line 224
    const/high16 v13, 0x40000000    # 2.0f

    .line 225
    .line 226
    if-nez v4, :cond_1

    .line 227
    .line 228
    const-string v4, "und"

    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_1

    .line 235
    .line 236
    new-instance v4, Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v0, Lnne;->d:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 244
    .line 245
    .line 246
    sget v14, Lw7e;->yj:I

    .line 247
    .line 248
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 249
    .line 250
    invoke-static {v4, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v11, v11}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v13}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v13}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-virtual {v4, v9, v6, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    :cond_1
    const v4, 0x7f0807cf

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v4}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget v6, Lw7e;->yj:I

    .line 286
    .line 287
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 288
    .line 289
    invoke-static {v4, v6, v14, v7}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 290
    .line 291
    .line 292
    sget-boolean v7, Lx96;->a0:Z

    .line 293
    .line 294
    if-eqz v7, :cond_2

    .line 295
    .line 296
    const/high16 v7, -0x40800000    # -1.0f

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 299
    .line 300
    .line 301
    :cond_2
    new-instance v7, Llne;

    .line 302
    .line 303
    invoke-direct {v7, v0, v2}, Llne;-><init>(Lnne;Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v0, Lnne;->e:Llne;

    .line 307
    .line 308
    sget-boolean v14, Lx96;->a0:Z

    .line 309
    .line 310
    if-eqz v14, :cond_3

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Loo;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    :cond_3
    const-wide/16 v14, 0x15e

    .line 316
    .line 317
    sget-object v8, Lb03;->h:Lb03;

    .line 318
    .line 319
    const/high16 v9, 0x3e800000    # 0.25f

    .line 320
    .line 321
    invoke-virtual {v7, v9, v14, v15, v8}, Loo;->b(FJLb03;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, v1, Lbv0;->K0:Ls7e;

    .line 325
    .line 326
    invoke-static {v7, v6, v8}, Lz8e;->T(Loo;ILs7e;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    int-to-float v6, v6

    .line 334
    invoke-virtual {v7, v6}, Loo;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v1, Lpne;->t1:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v6, v11, v11}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v6}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v7, v6}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x40800000    # 4.0f

    .line 351
    .line 352
    invoke-static {v6}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static {v13}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-static {v6}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-static {v13}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v7, v8, v9, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lkne;

    .line 372
    .line 373
    invoke-direct {v6, v0, v10}, Lkne;-><init>(Lnne;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    sget-boolean v6, Lx96;->a0:Z

    .line 380
    .line 381
    iget-object v8, v0, Lnne;->d:Landroid/widget/TextView;

    .line 382
    .line 383
    const/4 v9, 0x3

    .line 384
    if-eqz v6, :cond_5

    .line 385
    .line 386
    if-eqz v8, :cond_4

    .line 387
    .line 388
    move/from16 v22, v9

    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_4
    const/16 v22, 0x0

    .line 392
    .line 393
    :goto_0
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v17, -0x2

    .line 396
    .line 397
    const/16 v18, -0x2

    .line 398
    .line 399
    const/16 v19, 0x10

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v0, Lnne;->d:Landroid/widget/TextView;

    .line 413
    .line 414
    if-eqz v6, :cond_8

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v7, -0x2

    .line 419
    const/4 v8, -0x2

    .line 420
    const/16 v9, 0x10

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x1

    .line 424
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lnne;->d:Landroid/widget/TextView;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v6, -0x2

    .line 435
    const/16 v8, 0x10

    .line 436
    .line 437
    const/4 v9, 0x4

    .line 438
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_5
    if-eqz v8, :cond_6

    .line 447
    .line 448
    const/16 v22, 0x4

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v17, -0x2

    .line 453
    .line 454
    const/16 v18, -0x2

    .line 455
    .line 456
    const/16 v19, 0x10

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v3, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v21, 0x1

    .line 472
    .line 473
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    :cond_6
    iget-object v4, v0, Lnne;->d:Landroid/widget/TextView;

    .line 481
    .line 482
    if-eqz v4, :cond_7

    .line 483
    .line 484
    move/from16 v20, v9

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_7
    const/16 v20, 0x0

    .line 488
    .line 489
    :goto_1
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v17, -0x2

    .line 494
    .line 495
    const/16 v18, -0x2

    .line 496
    .line 497
    const/16 v19, 0x10

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    :cond_8
    :goto_2
    const/high16 v13, 0x41b00000    # 22.0f

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v8, -0x1

    .line 512
    const/high16 v9, -0x40000000    # -2.0f

    .line 513
    .line 514
    const/16 v10, 0x37

    .line 515
    .line 516
    const/high16 v11, 0x41b00000    # 22.0f

    .line 517
    .line 518
    const/high16 v12, 0x422c0000    # 43.0f

    .line 519
    .line 520
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Landroid/view/View;

    .line 528
    .line 529
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iput-object v3, v0, Lnne;->h:Landroid/view/View;

    .line 533
    .line 534
    sget v2, Lw7e;->P5:I

    .line 535
    .line 536
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 537
    .line 538
    invoke-static {v2, v1, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lgm;->i1()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    int-to-float v1, v1

    .line 549
    const/high16 v2, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v2}, Lgm;->O(F)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    div-float v5, v1, v2

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x0

    .line 559
    const/4 v4, -0x1

    .line 560
    const/16 v6, 0x37

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/high16 v8, 0x42600000    # 56.0f

    .line 564
    .line 565
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method


# virtual methods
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
    const/high16 v0, 0x429c0000    # 78.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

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

.method public final setTranslationY(F)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgm;->m:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x42800000    # 64.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p1, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lgeh;->a(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v2, p0, Lnne;->n:Lpne;

    .line 24
    .line 25
    invoke-virtual {v2}, Lpne;->F0()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_0
    sget-object v2, Lb03;->g:Lb03;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lb03;->getInterpolation(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const v2, 0x3f59999a    # 0.85f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lgm;->W1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lnne;->b:Ltu0;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lgm;->W1(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->O(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2, v0, p1}, Lgm;->W1(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    sget-boolean v2, Lx96;->a0:Z

    .line 71
    .line 72
    iget-object v3, p0, Lnne;->c:Ll8e;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const/high16 v2, 0x42480000    # 50.0f

    .line 77
    .line 78
    invoke-static {v2}, Lgm;->O(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5, v0, p1}, Lgm;->W1(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lgm;->O(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2, v0, p1}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/high16 v2, -0x3e500000    # -22.0f

    .line 101
    .line 102
    invoke-static {v2}, Lgm;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2, v0, p1}, Lgm;->W1(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, -0x3e380000    # -25.0f

    .line 114
    .line 115
    invoke-static {v2}, Lgm;->O(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v2, p1}, Lgm;->W1(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v3, p0, Lnne;->a:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 126
    .line 127
    .line 128
    sub-float/2addr v1, p1

    .line 129
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x41b00000    # 22.0f

    .line 133
    .line 134
    invoke-static {v2}, Lgm;->O(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v0, v2, p1}, Lgm;->W1(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p0, p0, Lnne;->h:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
