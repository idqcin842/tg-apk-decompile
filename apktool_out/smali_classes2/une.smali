.class public Lune;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/LinearLayout;

.field public final n:Lce2;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lune;->a:Ls7e;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    .line 15
    .line 16
    const/high16 v4, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {v4}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/high16 v6, 0x41400000    # 12.0f

    .line 23
    .line 24
    invoke-static {v6}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/high16 v7, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {v7}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v0, v5, v6, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v5, 0x13

    .line 46
    .line 47
    const/4 v6, -0x2

    .line 48
    invoke-static {v6, v6, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lune;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/high16 v9, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    const-string v10, "fonts/rextrabold.ttf"

    .line 69
    .line 70
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/4 v12, -0x2

    .line 82
    const/4 v13, -0x2

    .line 83
    const/16 v14, 0x13

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lune;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const/high16 v12, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v12}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/high16 v14, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v14}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-static {v12}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    invoke-virtual {v5, v11, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v16, -0x2

    .line 136
    .line 137
    const/high16 v17, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v18, 0x13

    .line 140
    .line 141
    const/high16 v19, -0x3f400000    # -6.0f

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v11, v0, Lune;->d:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v11, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 167
    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/4 v14, -0x2

    .line 174
    const/4 v15, -0x2

    .line 175
    const/16 v16, 0x13

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v11, v0, Lune;->f:Landroid/widget/ImageView;

    .line 194
    .line 195
    const v13, 0x7f08009d

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    const/16 v14, 0x10

    .line 202
    .line 203
    const/16 v15, 0x10

    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v5, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    int-to-float v5, v5

    .line 219
    invoke-virtual {v11, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v0, Lune;->e:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/4 v11, -0x2

    .line 244
    const/4 v12, -0x2

    .line 245
    const/16 v13, 0x13

    .line 246
    .line 247
    const/4 v14, -0x6

    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v0, Lune;->h:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    const/high16 v5, 0x40800000    # 4.0f

    .line 264
    .line 265
    invoke-static {v5}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const/high16 v11, 0x40400000    # 3.0f

    .line 270
    .line 271
    invoke-static {v11}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-static {v5}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v11}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v4, v10, v12, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lce2;

    .line 293
    .line 294
    const/16 v10, 0x14

    .line 295
    .line 296
    invoke-direct {v5, v10, v2, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v5, v0, Lune;->n:Lce2;

    .line 300
    .line 301
    sget v10, Lw7e;->b7:I

    .line 302
    .line 303
    sget v12, Lw7e;->d7:I

    .line 304
    .line 305
    sget v13, Lw7e;->e7:I

    .line 306
    .line 307
    invoke-virtual {v5, v10, v12, v13}, Lce2;->b(III)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v8}, Lce2;->setDrawUnchecked(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v3, v3}, Lce2;->a(ZZ)V

    .line 314
    .line 315
    .line 316
    const/16 v10, 0xa

    .line 317
    .line 318
    invoke-virtual {v5, v10}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 319
    .line 320
    .line 321
    const/16 v12, 0x16

    .line 322
    .line 323
    const/16 v13, 0x16

    .line 324
    .line 325
    const/16 v14, 0x10

    .line 326
    .line 327
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    sget v10, Lw7e;->d5:I

    .line 340
    .line 341
    invoke-static {v5, v10, v2, v8, v9}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 342
    .line 343
    .line 344
    const v2, 0x7f0ffff0

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    const/16 v17, 0x2

    .line 356
    .line 357
    const/4 v12, -0x2

    .line 358
    const/4 v13, -0x2

    .line 359
    const/4 v15, 0x3

    .line 360
    const/16 v16, -0x1

    .line 361
    .line 362
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    const/high16 v17, -0x3f400000    # -6.0f

    .line 370
    .line 371
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 372
    .line 373
    const/high16 v13, -0x40000000    # -2.0f

    .line 374
    .line 375
    const/16 v14, 0x15

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 379
    .line 380
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    const v2, 0x3ccccccd    # 0.025f

    .line 388
    .line 389
    .line 390
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 391
    .line 392
    invoke-static {v4, v2, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Landroid/widget/LinearLayout;

    .line 396
    .line 397
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    iput-object v4, v0, Lune;->r:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-static {v7}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    invoke-static {v11}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-static {v7}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-static {v11}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    invoke-virtual {v4, v12, v13, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 422
    .line 423
    .line 424
    const/16 v3, 0x8

    .line 425
    .line 426
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    const/high16 v16, -0x3f400000    # -6.0f

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/4 v11, -0x2

    .line 434
    const/high16 v12, -0x40000000    # -2.0f

    .line 435
    .line 436
    const/16 v13, 0x35

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v2, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Landroid/widget/ImageView;

    .line 450
    .line 451
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v0, Lune;->s:Landroid/widget/ImageView;

    .line 455
    .line 456
    const v3, 0x7f0804f2

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 460
    .line 461
    .line 462
    const/16 v16, 0x4

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/4 v12, -0x2

    .line 467
    const/16 v13, 0x10

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    iput-object v2, v0, Lune;->w:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 493
    .line 494
    .line 495
    const v1, 0x7f0ffff8

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    const/16 v1, 0x10

    .line 506
    .line 507
    invoke-static {v6, v6, v1}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lune;->updateColors()V

    .line 515
    .line 516
    .line 517
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lune;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lune;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lune;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    move p3, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, p1

    .line 24
    :goto_0
    iget-object v0, p0, Lune;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lune;->b:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p4, p2

    .line 39
    :goto_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lune;->n:Lce2;

    .line 43
    .line 44
    invoke-virtual {p3, p5, p2}, Lce2;->a(ZZ)V

    .line 45
    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    move p3, p2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p3, p1

    .line 52
    :goto_2
    iget-object p4, p0, Lune;->h:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    if-eqz p7, :cond_3

    .line 61
    .line 62
    move p1, p2

    .line 63
    :cond_3
    iget-object p2, p0, Lune;->r:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lp5b;

    .line 69
    .line 70
    const/16 p3, 0x9

    .line 71
    .line 72
    invoke-direct {p1, p0, p7, p3}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lune;->updateColors()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->F6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->c6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->xi:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateColors()V
    .locals 7

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Lune;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lune;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lw7e;->F6:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lune;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lune;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v0, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lune;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lune;->b:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const v4, 0x3dcccccd    # 0.1f

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v5, v2, v3}, Lw7e;->v0([ZIZ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/high16 v3, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v3}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v2, v6, v3}, Lw7e;->W(III)Luk9;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v2, v5

    .line 87
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget v0, Lw7e;->c6:I

    .line 104
    .line 105
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v2, 0x18

    .line 110
    .line 111
    invoke-static {v0, v2, v2}, Lw7e;->W(III)Luk9;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lune;->h:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 121
    .line 122
    sget v2, Lw7e;->xi:I

    .line 123
    .line 124
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 129
    .line 130
    invoke-direct {v0, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lune;->s:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lune;->w:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/high16 v1, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-static {v1}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v1}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v0, v2, v1}, Lw7e;->W(III)Luk9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object p0, p0, Lune;->r:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
