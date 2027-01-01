.class public final Lw2a;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final k1:Leu7;

.field public final l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final m1:Landroid/widget/TextView;

.field public final n1:Loo;

.field public final o1:Ls21;

.field public final p1:Loo;

.field public final q1:Lu4e;

.field public final r1:Landroid/widget/ImageView;

.field public final s1:Landroid/widget/ImageView;

.field public final t1:Lqk;

.field public final u1:Lqk;

.field public final v1:Lqk;

.field public final w1:Lqk;

.field public x1:Lqk;

.field public y1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;ILqk;Ldc9;)V
    .locals 27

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v4, v2, v1, v4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    move/from16 v5, p3

    .line 14
    .line 15
    iput v5, v0, Lbv0;->a:I

    .line 16
    .line 17
    iput-boolean v4, v0, Lbv0;->R0:Z

    .line 18
    .line 19
    iput-boolean v4, v0, Lbv0;->y:Z

    .line 20
    .line 21
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 26
    .line 27
    iget-object v6, v5, Lks;->q:Lwp2;

    .line 28
    .line 29
    invoke-virtual {v6}, Lkg6;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/32 v8, 0x989680

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sget-object v8, Lrk;->b:Lrk;

    .line 41
    .line 42
    invoke-static {v6, v7, v8}, Lqk;->j(JLrk;)Lqk;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Lw2a;->v1:Lqk;

    .line 47
    .line 48
    iget-object v6, v5, Lks;->r:Lwp2;

    .line 49
    .line 50
    invoke-virtual {v6}, Lkg6;->f()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7, v8}, Lqk;->j(JLrk;)Lqk;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v0, Lw2a;->w1:Lqk;

    .line 59
    .line 60
    iget-object v6, v5, Lks;->o:Ltp2;

    .line 61
    .line 62
    invoke-virtual {v6}, Ltp2;->f()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-long v6, v6

    .line 67
    sget-object v8, Lrk;->a:Lrk;

    .line 68
    .line 69
    invoke-static {v6, v7, v8}, Lqk;->h(JLrk;)Lqk;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v0, Lw2a;->t1:Lqk;

    .line 74
    .line 75
    iget-object v5, v5, Lks;->p:Ltp2;

    .line 76
    .line 77
    invoke-virtual {v5}, Ltp2;->f()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-long v5, v5

    .line 82
    invoke-static {v5, v6, v8}, Lqk;->h(JLrk;)Lqk;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v0, Lw2a;->u1:Lqk;

    .line 87
    .line 88
    sget v5, Lw7e;->b5:I

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lbv0;->G(I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static {v1, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/4 v9, -0x1

    .line 109
    const/16 v10, 0x38

    .line 110
    .line 111
    const/16 v11, 0x37

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Loo;

    .line 123
    .line 124
    invoke-direct {v9, v1, v6, v6, v6}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 125
    .line 126
    .line 127
    iput-object v9, v0, Lw2a;->n1:Loo;

    .line 128
    .line 129
    sget v10, Lw7e;->A6:I

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static {v9, v10, v11}, Lz8e;->T(Loo;ILs7e;)V

    .line 133
    .line 134
    .line 135
    const/high16 v12, 0x41a00000    # 20.0f

    .line 136
    .line 137
    invoke-static {v12}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    int-to-float v13, v13

    .line 142
    invoke-virtual {v9, v13}, Loo;->setTextSize(F)V

    .line 143
    .line 144
    .line 145
    const v13, 0x800013

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v13}, Loo;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v9, v13}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 156
    .line 157
    .line 158
    const/16 v20, 0x16

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/4 v14, -0x1

    .line 163
    const/4 v15, -0x1

    .line 164
    const/high16 v16, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/16 v17, 0x77

    .line 167
    .line 168
    const/16 v18, 0x16

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v7, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v13, -0x1

    .line 190
    const/4 v14, -0x2

    .line 191
    invoke-static {v9, v13, v14}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v5, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Leu7;

    .line 199
    .line 200
    invoke-direct {v15, v1, v11}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 201
    .line 202
    .line 203
    iput-object v15, v0, Lw2a;->k1:Leu7;

    .line 204
    .line 205
    move/from16 p3, v12

    .line 206
    .line 207
    new-instance v12, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 208
    .line 209
    invoke-direct {v12, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v12, v0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 213
    .line 214
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 224
    .line 225
    .line 226
    const v13, 0x10000006

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v13, 0x41880000    # 17.0f

    .line 233
    .line 234
    invoke-virtual {v12, v4, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    const/high16 v13, 0x42280000    # 42.0f

    .line 244
    .line 245
    invoke-static {v13}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const/high16 v17, 0x41800000    # 16.0f

    .line 250
    .line 251
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v12, v13, v14, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v10, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x41e00000    # 28.0f

    .line 273
    .line 274
    invoke-static {v4}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    invoke-virtual {v15, v4}, Leu7;->setLeftPadding(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v12}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_0

    .line 286
    .line 287
    invoke-virtual {v3}, Lqk;->l()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_0

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    goto :goto_0

    .line 295
    :cond_0
    const/4 v4, 0x0

    .line 296
    :goto_0
    if-eqz v4, :cond_1

    .line 297
    .line 298
    move v4, v9

    .line 299
    :goto_1
    const/4 v6, 0x0

    .line 300
    goto :goto_2

    .line 301
    :cond_1
    const/4 v4, 0x0

    .line 302
    goto :goto_1

    .line 303
    :goto_2
    invoke-virtual {v15, v9, v4, v6}, Leu7;->b(FFZ)V

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-virtual {v15, v4}, Leu7;->setForceUseCenter2(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Ljq0;

    .line 311
    .line 312
    const/16 v6, 0x12

    .line 313
    .line 314
    invoke-direct {v4, v0, v6}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 318
    .line 319
    .line 320
    const/16 v4, 0x30

    .line 321
    .line 322
    const/4 v6, -0x1

    .line 323
    const/4 v9, -0x2

    .line 324
    invoke-static {v6, v9, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v15, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    const/high16 v22, 0x41900000    # 18.0f

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/high16 v20, 0x41900000    # 18.0f

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v24, -0x1

    .line 340
    .line 341
    const/16 v25, 0x3a

    .line 342
    .line 343
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v7, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v6, Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v6, v0, Lw2a;->r1:Landroid/widget/ImageView;

    .line 356
    .line 357
    const v9, 0x7f08081d

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 361
    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v20, 0x16

    .line 368
    .line 369
    const/high16 v21, 0x41b00000    # 22.0f

    .line 370
    .line 371
    const/16 v22, 0x13

    .line 372
    .line 373
    const/high16 v23, 0x41600000    # 14.0f

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v15, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    iput-object v6, v0, Lw2a;->s1:Landroid/widget/ImageView;

    .line 390
    .line 391
    const v9, 0x7f0804e8

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 395
    .line 396
    .line 397
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v15, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Loo;

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-direct {v6, v1, v9, v9, v9}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 408
    .line 409
    .line 410
    iput-object v6, v0, Lw2a;->p1:Loo;

    .line 411
    .line 412
    sget v9, Lw7e;->s6:I

    .line 413
    .line 414
    invoke-static {v6, v9, v11}, Lz8e;->T(Loo;ILs7e;)V

    .line 415
    .line 416
    .line 417
    const/high16 v10, 0x41500000    # 13.0f

    .line 418
    .line 419
    invoke-static {v10}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    int-to-float v13, v13

    .line 424
    invoke-virtual {v6, v13}, Loo;->setTextSize(F)V

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x5

    .line 428
    invoke-virtual {v6, v13}, Loo;->setGravity(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v25, 0x41800000    # 16.0f

    .line 432
    .line 433
    const/16 v20, -0x2

    .line 434
    .line 435
    const/high16 v21, -0x40800000    # -1.0f

    .line 436
    .line 437
    const/16 v22, 0x15

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-virtual {v15, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    iput-object v6, v0, Lw2a;->m1:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-static {v6, v9, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 456
    .line 457
    .line 458
    const/4 v9, 0x1

    .line 459
    invoke-virtual {v6, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 460
    .line 461
    .line 462
    const/16 v25, 0x21

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v20, -0x1

    .line 467
    .line 468
    const/16 v21, -0x2

    .line 469
    .line 470
    const/16 v22, 0x37

    .line 471
    .line 472
    const/16 v23, 0x21

    .line 473
    .line 474
    const/16 v24, 0x4

    .line 475
    .line 476
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lu4e;

    .line 484
    .line 485
    invoke-direct {v6, v1}, Lu4e;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    iput-object v6, v0, Lw2a;->q1:Lu4e;

    .line 489
    .line 490
    sget-boolean v9, Lx96;->a0:Z

    .line 491
    .line 492
    if-nez v9, :cond_2

    .line 493
    .line 494
    const/4 v13, 0x3

    .line 495
    :cond_2
    or-int/lit8 v22, v13, 0x30

    .line 496
    .line 497
    const/high16 v25, 0x41b00000    # 22.0f

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/16 v20, 0x14

    .line 502
    .line 503
    const/high16 v21, 0x41a00000    # 20.0f

    .line 504
    .line 505
    const/high16 v23, 0x41b00000    # 22.0f

    .line 506
    .line 507
    const/high16 v24, 0x41b00000    # 22.0f

    .line 508
    .line 509
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v9, v6, Lu4e;->c:Lce2;

    .line 514
    .line 515
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    const v4, 0x7f0fdb99

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const v9, 0x7f0fdb9a

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    const/4 v10, 0x1

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-virtual {v6, v4, v9, v10, v13}, Lu4e;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lk1a;

    .line 538
    .line 539
    invoke-direct {v4, v0, v10}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0x10

    .line 548
    .line 549
    const/16 v20, -0x1

    .line 550
    .line 551
    const/16 v21, -0x2

    .line 552
    .line 553
    const/16 v22, 0x37

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x10

    .line 558
    .line 559
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    new-instance v4, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    const/4 v10, 0x1

    .line 572
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 573
    .line 574
    .line 575
    const/16 v6, 0x50

    .line 576
    .line 577
    const/4 v7, -0x1

    .line 578
    const/4 v9, -0x2

    .line 579
    invoke-static {v7, v9, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    const/16 v6, 0x18

    .line 587
    .line 588
    invoke-static {v6, v2, v1, v10}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v0, Lw2a;->o1:Ls21;

    .line 593
    .line 594
    new-instance v2, Lfn8;

    .line 595
    .line 596
    const/16 v6, 0xf

    .line 597
    .line 598
    move-object/from16 v7, p5

    .line 599
    .line 600
    invoke-direct {v2, v0, v7, v6}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    const v2, 0x7f0fdbb1

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-virtual {v1, v2, v13, v10}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 615
    .line 616
    .line 617
    const/high16 v22, 0x41900000    # 18.0f

    .line 618
    .line 619
    const/high16 v23, 0x41000000    # 8.0f

    .line 620
    .line 621
    const/high16 v20, 0x41900000    # 18.0f

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v24, -0x1

    .line 626
    .line 627
    const/16 v25, 0x30

    .line 628
    .line 629
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    if-eqz v3, :cond_3

    .line 637
    .line 638
    iget-wide v1, v3, Lqk;->b:J

    .line 639
    .line 640
    iget-object v4, v3, Lqk;->a:Lrk;

    .line 641
    .line 642
    invoke-static {v1, v2, v4}, Lqk;->j(JLrk;)Lqk;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v3}, Lqk;->l()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    const/4 v10, 0x1

    .line 651
    xor-int/2addr v2, v10

    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-virtual {v0, v1, v2, v10, v13}, Lw2a;->A0(Lqk;ZZZ)V

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_3
    const/4 v10, 0x1

    .line 658
    const/4 v13, 0x0

    .line 659
    const-wide/16 v1, 0x0

    .line 660
    .line 661
    invoke-static {v1, v2, v8}, Lqk;->j(JLrk;)Lqk;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v0, v1, v13, v10, v13}, Lw2a;->A0(Lqk;ZZZ)V

    .line 666
    .line 667
    .line 668
    :goto_3
    iput-object v5, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 669
    .line 670
    new-instance v1, Lqu4;

    .line 671
    .line 672
    const/16 v2, 0x16

    .line 673
    .line 674
    invoke-direct {v1, v0, v2}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 678
    .line 679
    .line 680
    return-void
.end method


# virtual methods
.method public final A0(Lqk;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lrk;->b:Lrk;

    .line 8
    .line 9
    sget-object v4, Lrk;->a:Lrk;

    .line 10
    .line 11
    iget-object v5, v0, Lw2a;->x1:Lqk;

    .line 12
    .line 13
    iget v6, v0, Lw2a;->y1:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iput v7, v0, Lw2a;->y1:I

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lw2a;->x1:Lqk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v5, Lqk;->a:Lrk;

    .line 27
    .line 28
    invoke-static {v8, v9, v1}, Lqk;->j(JLrk;)Lqk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lw2a;->x1:Lqk;

    .line 33
    .line 34
    iget v1, v0, Lw2a;->y1:I

    .line 35
    .line 36
    or-int/2addr v1, v10

    .line 37
    iput v1, v0, Lw2a;->y1:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lw2a;->z0()Lqk;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v11, v1, Lqk;->b:J

    .line 44
    .line 45
    iget-object v1, v0, Lw2a;->x1:Lqk;

    .line 46
    .line 47
    iget-wide v13, v1, Lqk;->b:J

    .line 48
    .line 49
    cmp-long v11, v11, v13

    .line 50
    .line 51
    if-gez v11, :cond_1

    .line 52
    .line 53
    iget v11, v0, Lw2a;->y1:I

    .line 54
    .line 55
    or-int/lit8 v11, v11, 0x4

    .line 56
    .line 57
    iput v11, v0, Lw2a;->y1:I

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Lqk;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v11, 0x2

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lw2a;->x1:Lqk;

    .line 67
    .line 68
    iget-object v12, v1, Lqk;->a:Lrk;

    .line 69
    .line 70
    if-ne v12, v3, :cond_2

    .line 71
    .line 72
    iget-object v12, v0, Lw2a;->v1:Lqk;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v12, v0, Lw2a;->t1:Lqk;

    .line 76
    .line 77
    :goto_1
    iget-wide v12, v12, Lqk;->b:J

    .line 78
    .line 79
    iget-wide v14, v1, Lqk;->b:J

    .line 80
    .line 81
    cmp-long v1, v12, v14

    .line 82
    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    iget v1, v0, Lw2a;->y1:I

    .line 86
    .line 87
    or-int/2addr v1, v11

    .line 88
    iput v1, v0, Lw2a;->y1:I

    .line 89
    .line 90
    :cond_3
    if-nez p3, :cond_4

    .line 91
    .line 92
    iget-object v1, v5, Lqk;->a:Lrk;

    .line 93
    .line 94
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 95
    .line 96
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 97
    .line 98
    if-ne v1, v12, :cond_4

    .line 99
    .line 100
    move v1, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v1, v10

    .line 103
    :goto_2
    if-nez p3, :cond_5

    .line 104
    .line 105
    iget-wide v12, v5, Lqk;->b:J

    .line 106
    .line 107
    iget-object v5, v0, Lw2a;->x1:Lqk;

    .line 108
    .line 109
    iget-wide v14, v5, Lqk;->b:J

    .line 110
    .line 111
    cmp-long v5, v12, v14

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    move v5, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v5, v10

    .line 118
    :goto_3
    if-nez p3, :cond_6

    .line 119
    .line 120
    iget v12, v0, Lw2a;->y1:I

    .line 121
    .line 122
    if-ne v6, v12, :cond_6

    .line 123
    .line 124
    move v6, v7

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v6, v10

    .line 127
    :goto_4
    if-eqz v6, :cond_8

    .line 128
    .line 129
    iget-object v14, v0, Lw2a;->k1:Leu7;

    .line 130
    .line 131
    iget v15, v0, Lw2a;->y1:I

    .line 132
    .line 133
    and-int/lit8 v15, v15, -0x9

    .line 134
    .line 135
    if-nez v15, :cond_7

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/high16 v15, 0x3f800000    # 1.0f

    .line 140
    .line 141
    :goto_5
    invoke-virtual {v14, v15}, Leu7;->a(F)V

    .line 142
    .line 143
    .line 144
    :cond_8
    const-wide/16 v14, 0xb4

    .line 145
    .line 146
    move-wide/from16 v16, v8

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v1, :cond_15

    .line 150
    .line 151
    iget-object v9, v0, Lw2a;->s1:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v12, v0, Lw2a;->n1:Loo;

    .line 154
    .line 155
    iget-object v13, v0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 156
    .line 157
    move/from16 v18, v7

    .line 158
    .line 159
    iget-object v7, v0, Lw2a;->x1:Lqk;

    .line 160
    .line 161
    iget-object v7, v7, Lqk;->a:Lrk;

    .line 162
    .line 163
    if-ne v7, v4, :cond_9

    .line 164
    .line 165
    const v7, 0x7f0fdb94

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v12, v7, v2, v10}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 179
    .line 180
    invoke-virtual {v0}, Lw2a;->z0()Lqk;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Lqk;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v19

    .line 188
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-direct {v7, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-array v12, v10, [Landroid/text/InputFilter;

    .line 200
    .line 201
    aput-object v7, v12, v18

    .line 202
    .line 203
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    if-ne v7, v3, :cond_a

    .line 208
    .line 209
    const v7, 0x7f0fdb93

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v12, v7, v2, v10}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 217
    .line 218
    .line 219
    const/16 v7, 0x2002

    .line 220
    .line 221
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 225
    .line 226
    invoke-virtual {v0}, Lw2a;->z0()Lqk;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v12}, Lqk;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    add-int/lit8 v12, v12, 0x3

    .line 243
    .line 244
    invoke-direct {v7, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-array v12, v10, [Landroid/text/InputFilter;

    .line 248
    .line 249
    aput-object v7, v12, v18

    .line 250
    .line 251
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_6
    iget-object v7, v0, Lw2a;->q1:Lu4e;

    .line 255
    .line 256
    iget-object v7, v7, Lu4e;->c:Lce2;

    .line 257
    .line 258
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 259
    .line 260
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 261
    .line 262
    if-ne v12, v3, :cond_b

    .line 263
    .line 264
    move v12, v10

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    move/from16 v12, v18

    .line 267
    .line 268
    :goto_7
    invoke-virtual {v7, v12, v2}, Lce2;->a(ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v0, Lw2a;->r1:Landroid/widget/ImageView;

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 280
    .line 281
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 282
    .line 283
    if-ne v12, v4, :cond_c

    .line 284
    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    const/4 v12, 0x0

    .line 289
    :goto_8
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 294
    .line 295
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 296
    .line 297
    if-ne v12, v4, :cond_d

    .line 298
    .line 299
    const/high16 v12, 0x3f800000    # 1.0f

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    const/4 v12, 0x0

    .line 303
    :goto_9
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 308
    .line 309
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 310
    .line 311
    if-ne v12, v4, :cond_e

    .line 312
    .line 313
    const/high16 v12, 0x3f800000    # 1.0f

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_e
    const/4 v12, 0x0

    .line 317
    :goto_a
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lw2a;->x1:Lqk;

    .line 333
    .line 334
    iget-object v9, v9, Lqk;->a:Lrk;

    .line 335
    .line 336
    if-ne v9, v3, :cond_f

    .line 337
    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_f
    const/4 v9, 0x0

    .line 342
    :goto_b
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-object v9, v0, Lw2a;->x1:Lqk;

    .line 347
    .line 348
    iget-object v9, v9, Lqk;->a:Lrk;

    .line 349
    .line 350
    if-ne v9, v3, :cond_10

    .line 351
    .line 352
    const/high16 v9, 0x3f800000    # 1.0f

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_10
    const/4 v9, 0x0

    .line 356
    :goto_c
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v9, v0, Lw2a;->x1:Lqk;

    .line 361
    .line 362
    iget-object v9, v9, Lqk;->a:Lrk;

    .line 363
    .line 364
    if-ne v9, v3, :cond_11

    .line 365
    .line 366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_11
    const/4 v12, 0x0

    .line 370
    :goto_d
    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 379
    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_12
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 383
    .line 384
    iget-object v12, v12, Lqk;->a:Lrk;

    .line 385
    .line 386
    if-ne v12, v4, :cond_13

    .line 387
    .line 388
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_13
    const/4 v12, 0x0

    .line 392
    :goto_e
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 393
    .line 394
    .line 395
    iget-object v7, v0, Lw2a;->x1:Lqk;

    .line 396
    .line 397
    iget-object v7, v7, Lqk;->a:Lrk;

    .line 398
    .line 399
    if-ne v7, v3, :cond_14

    .line 400
    .line 401
    const/high16 v12, 0x3f800000    # 1.0f

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_14
    const/4 v12, 0x0

    .line 405
    :goto_f
    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_15
    move/from16 v18, v7

    .line 410
    .line 411
    :goto_10
    if-nez v1, :cond_16

    .line 412
    .line 413
    if-eqz v6, :cond_1b

    .line 414
    .line 415
    :cond_16
    iget-object v7, v0, Lw2a;->k1:Leu7;

    .line 416
    .line 417
    iget v9, v0, Lw2a;->y1:I

    .line 418
    .line 419
    and-int/lit8 v12, v9, 0x4

    .line 420
    .line 421
    if-eqz v12, :cond_17

    .line 422
    .line 423
    invoke-virtual {v0}, Lw2a;->z0()Lqk;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v9}, Lqk;->g()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    new-array v12, v10, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v9, v12, v18

    .line 434
    .line 435
    const v9, 0x7f0fdb96

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v8, v9, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v7, v9}, Leu7;->setText(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_17
    and-int/2addr v9, v11

    .line 447
    iget-object v12, v0, Lw2a;->x1:Lqk;

    .line 448
    .line 449
    if-eqz v9, :cond_19

    .line 450
    .line 451
    iget-object v9, v12, Lqk;->a:Lrk;

    .line 452
    .line 453
    if-ne v9, v3, :cond_18

    .line 454
    .line 455
    iget-object v9, v0, Lw2a;->v1:Lqk;

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_18
    iget-object v9, v0, Lw2a;->t1:Lqk;

    .line 459
    .line 460
    :goto_11
    invoke-virtual {v9}, Lqk;->g()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    new-array v12, v10, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v9, v12, v18

    .line 467
    .line 468
    const v9, 0x7f0fdb95

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v8, v9, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v7, v9}, Leu7;->setText(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_19
    iget-object v9, v12, Lqk;->a:Lrk;

    .line 480
    .line 481
    if-ne v9, v4, :cond_1a

    .line 482
    .line 483
    const v9, 0x7f0fdb98

    .line 484
    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_1a
    const v9, 0x7f0fdb97

    .line 488
    .line 489
    .line 490
    :goto_12
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v7, v9}, Leu7;->setText(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_1b
    :goto_13
    if-nez v1, :cond_1c

    .line 498
    .line 499
    if-nez v5, :cond_1c

    .line 500
    .line 501
    if-eqz v6, :cond_21

    .line 502
    .line 503
    :cond_1c
    iget-object v6, v0, Lw2a;->o1:Ls21;

    .line 504
    .line 505
    iget v7, v0, Lw2a;->y1:I

    .line 506
    .line 507
    if-nez v7, :cond_1d

    .line 508
    .line 509
    iget-object v7, v0, Lw2a;->x1:Lqk;

    .line 510
    .line 511
    iget-wide v12, v7, Lqk;->b:J

    .line 512
    .line 513
    cmp-long v7, v12, v16

    .line 514
    .line 515
    if-lez v7, :cond_1d

    .line 516
    .line 517
    move v7, v10

    .line 518
    goto :goto_14

    .line 519
    :cond_1d
    move/from16 v7, v18

    .line 520
    .line 521
    :goto_14
    iget-boolean v9, v6, Ls21;->h0:Z

    .line 522
    .line 523
    if-eq v9, v7, :cond_21

    .line 524
    .line 525
    invoke-virtual {v6, v7}, Ls21;->setEnabled(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    .line 529
    .line 530
    .line 531
    const v9, 0x3f19999a    # 0.6f

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_1f

    .line 535
    .line 536
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-eqz v7, :cond_1e

    .line 541
    .line 542
    const/high16 v13, 0x3f800000    # 1.0f

    .line 543
    .line 544
    goto :goto_15

    .line 545
    :cond_1e
    move v13, v9

    .line 546
    :goto_15
    invoke-static {v6, v13, v14, v15}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 547
    .line 548
    .line 549
    goto :goto_17

    .line 550
    :cond_1f
    if-eqz v7, :cond_20

    .line 551
    .line 552
    const/high16 v13, 0x3f800000    # 1.0f

    .line 553
    .line 554
    goto :goto_16

    .line 555
    :cond_20
    move v13, v9

    .line 556
    :goto_16
    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    .line 557
    .line 558
    .line 559
    :cond_21
    :goto_17
    if-nez v1, :cond_22

    .line 560
    .line 561
    if-eqz v5, :cond_26

    .line 562
    .line 563
    :cond_22
    iget v1, v0, Lbv0;->a:I

    .line 564
    .line 565
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 570
    .line 571
    iget-object v6, v0, Lw2a;->x1:Lqk;

    .line 572
    .line 573
    iget-object v7, v6, Lqk;->a:Lrk;

    .line 574
    .line 575
    const-wide/16 v12, 0x3e8

    .line 576
    .line 577
    if-ne v7, v4, :cond_23

    .line 578
    .line 579
    iget-object v1, v1, Lks;->m:Ltp2;

    .line 580
    .line 581
    invoke-virtual {v1}, Ltp2;->f()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    iget-wide v7, v6, Lqk;->b:J

    .line 586
    .line 587
    int-to-long v14, v1

    .line 588
    mul-long/2addr v7, v14

    .line 589
    div-long/2addr v7, v12

    .line 590
    iget-object v1, v6, Lqk;->a:Lrk;

    .line 591
    .line 592
    invoke-static {v7, v8, v1}, Lqk;->j(JLrk;)Lqk;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Lqk;->a()J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    long-to-int v1, v6

    .line 601
    move/from16 v4, v18

    .line 602
    .line 603
    new-array v6, v4, [Ljava/lang/Object;

    .line 604
    .line 605
    const-string v4, "ResellGiftInfo"

    .line 606
    .line 607
    invoke-static {v1, v4, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v4, v0, Lw2a;->m1:Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_23
    if-ne v7, v3, :cond_24

    .line 622
    .line 623
    iget-object v1, v1, Lks;->n:Ltp2;

    .line 624
    .line 625
    invoke-virtual {v1}, Ltp2;->f()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget-wide v14, v6, Lqk;->b:J

    .line 630
    .line 631
    move-wide/from16 v16, v12

    .line 632
    .line 633
    int-to-long v12, v1

    .line 634
    mul-long/2addr v14, v12

    .line 635
    div-long v14, v14, v16

    .line 636
    .line 637
    iget-object v1, v6, Lqk;->a:Lrk;

    .line 638
    .line 639
    invoke-static {v14, v15, v1}, Lqk;->j(JLrk;)Lqk;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v1}, Lqk;->b()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-array v4, v10, [Ljava/lang/Object;

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    aput-object v1, v4, v18

    .line 652
    .line 653
    const v1, 0x7f0fdb9d

    .line 654
    .line 655
    .line 656
    invoke-static {v8, v8, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v4, v0, Lw2a;->m1:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    :cond_24
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const/16 v4, 0xa

    .line 672
    .line 673
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 674
    .line 675
    .line 676
    const/16 v4, 0x7e

    .line 677
    .line 678
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v4, v0, Lw2a;->x1:Lqk;

    .line 682
    .line 683
    iget-object v4, v4, Lqk;->a:Lrk;

    .line 684
    .line 685
    iget v6, v0, Lbv0;->a:I

    .line 686
    .line 687
    if-ne v4, v3, :cond_25

    .line 688
    .line 689
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 694
    .line 695
    iget-object v3, v3, Lks;->k:Lnp2;

    .line 696
    .line 697
    iget-wide v3, v3, Lnp2;->i:D

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_25
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 705
    .line 706
    iget-object v3, v3, Lks;->K3:Lnp2;

    .line 707
    .line 708
    iget-wide v3, v3, Lnp2;->i:D

    .line 709
    .line 710
    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    mul-double/2addr v3, v6

    .line 716
    :goto_19
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 717
    .line 718
    .line 719
    iget-object v6, v0, Lw2a;->x1:Lqk;

    .line 720
    .line 721
    invoke-virtual {v6}, Lqk;->c()D

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    mul-double/2addr v6, v3

    .line 726
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 727
    .line 728
    mul-double/2addr v6, v3

    .line 729
    double-to-long v3, v6

    .line 730
    const-string v6, "USD"

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    invoke-static {v6, v11, v3, v4, v7}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget-object v3, v0, Lw2a;->p1:Loo;

    .line 741
    .line 742
    invoke-virtual {v3, v1, v2, v10}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 743
    .line 744
    .line 745
    :cond_26
    if-eqz p2, :cond_27

    .line 746
    .line 747
    if-eqz v5, :cond_27

    .line 748
    .line 749
    iget-object v1, v0, Lw2a;->x1:Lqk;

    .line 750
    .line 751
    invoke-virtual {v1}, Lqk;->b()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object v2, v0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 767
    .line 768
    .line 769
    :cond_27
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm0a;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lm0a;-><init>(Ljava/lang/Object;B)V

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

.method public final z0()Lqk;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2a;->x1:Lqk;

    .line 2
    .line 3
    iget-object v0, v0, Lqk;->a:Lrk;

    .line 4
    .line 5
    sget-object v1, Lrk;->b:Lrk;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lw2a;->w1:Lqk;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lw2a;->u1:Lqk;

    .line 13
    .line 14
    return-object p0
.end method
