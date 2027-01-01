.class public final Lql2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final synthetic L:I


# instance fields
.field public H:I

.field public I:Lnl2;

.field public J:J

.field public K:J

.field public final a:Ls7e;

.field public final b:I

.field public final c:Lmc0;

.field public final d:Landroid/widget/TextView;

.field public final e:Lmc0;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final r:Ls21;

.field public final s:Lkk2;

.field public final w:Llz4;

.field public final x:Lnj0;

.field public y:Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v3, Lz8e;->b:I

    .line 11
    .line 12
    iput v3, v0, Lql2;->H:I

    .line 13
    .line 14
    iput-object v1, v0, Lql2;->a:Ls7e;

    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    iput v3, v0, Lql2;->b:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1f

    .line 23
    .line 24
    const/high16 v5, 0x40e00000    # 7.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    new-instance v3, Llz4;

    .line 31
    .line 32
    invoke-direct {v3, v6}, Llz4;-><init>(Lcz4;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lql2;->w:Llz4;

    .line 36
    .line 37
    invoke-static {v5}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-static {}, Lrz;->g()Landroid/graphics/RenderEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v3, v4, v8}, Llz4;->n(FLandroid/graphics/RenderEffect;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v7, v3, Llz4;->n:Z

    .line 50
    .line 51
    new-instance v4, Lpj0;

    .line 52
    .line 53
    invoke-direct {v4, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v6, v0, Lql2;->w:Llz4;

    .line 58
    .line 59
    new-instance v3, Lhz4;

    .line 60
    .line 61
    invoke-direct {v3}, Lhz4;-><init>()V

    .line 62
    .line 63
    .line 64
    const/high16 v4, -0x1000000

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lhz4;->a(I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lpj0;

    .line 70
    .line 71
    invoke-direct {v4, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lmc0;

    .line 80
    .line 81
    invoke-direct {v8, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v8, v0, Lql2;->c:Lmc0;

    .line 85
    .line 86
    const/high16 v9, 0x42500000    # 52.0f

    .line 87
    .line 88
    invoke-static {v9}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/4 v10, 0x2

    .line 93
    div-int/2addr v9, v10

    .line 94
    invoke-virtual {v8, v9}, Lmc0;->setRoundRadius(I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v11, 0x34

    .line 102
    .line 103
    const/high16 v12, 0x42500000    # 52.0f

    .line 104
    .line 105
    const/16 v13, 0x33

    .line 106
    .line 107
    const/high16 v14, 0x41300000    # 11.0f

    .line 108
    .line 109
    const/high16 v15, 0x41100000    # 9.0f

    .line 110
    .line 111
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lkk2;

    .line 119
    .line 120
    const v9, 0x7f0804fd

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-direct {v8, v9, v11}, Lkk2;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object v8, v0, Lql2;->s:Lkk2;

    .line 128
    .line 129
    const/high16 v9, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-static {v9}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v9, v9

    .line 136
    iput v9, v8, Lkk2;->r:F

    .line 137
    .line 138
    new-instance v8, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lql2;->d:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    .line 151
    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    const v12, 0x411547ae    # 9.33f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 161
    .line 162
    .line 163
    const/4 v12, -0x1

    .line 164
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    const/16 v13, 0x11

    .line 168
    .line 169
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v13}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    const/high16 v15, 0x40a00000    # 5.0f

    .line 179
    .line 180
    invoke-static {v15}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v8, v14, v11, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    const/4 v14, -0x2

    .line 188
    const/16 v15, 0x51

    .line 189
    .line 190
    invoke-static {v14, v12, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v3, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const v14, 0x416547ae    # 14.33f

    .line 202
    .line 203
    .line 204
    const/16 v15, 0x34

    .line 205
    .line 206
    const/16 v16, 0x30

    .line 207
    .line 208
    const/16 v17, 0xb

    .line 209
    .line 210
    const/16 v18, 0x30

    .line 211
    .line 212
    invoke-static/range {v14 .. v20}, Lzch;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v8, v6, v11}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v4, Lsj0;

    .line 224
    .line 225
    invoke-direct {v4, v1}, Lsj0;-><init>(Ls7e;)V

    .line 226
    .line 227
    .line 228
    new-instance v12, Le00;

    .line 229
    .line 230
    const/16 v14, 0x17

    .line 231
    .line 232
    invoke-direct {v12, v14}, Le00;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v12, v4, Lsj0;->e:Lrj0;

    .line 236
    .line 237
    const v12, 0x60ffffff

    .line 238
    .line 239
    .line 240
    const v14, 0x50ffffff

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v12, v14}, Lsj0;->f(II)V

    .line 244
    .line 245
    .line 246
    const/high16 v12, 0x24000000

    .line 247
    .line 248
    invoke-virtual {v4, v12, v12}, Lsj0;->e(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v11, v11}, Lsj0;->d(II)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    iput v12, v4, Lsj0;->n:F

    .line 256
    .line 257
    iput v12, v4, Lsj0;->r:F

    .line 258
    .line 259
    const v12, 0x3edc28f6    # 0.43f

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Lgm;->O(F)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v12}, Lgm;->O(F)F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    iput v14, v4, Lsj0;->f:F

    .line 271
    .line 272
    iput v12, v4, Lsj0;->h:F

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Lnj0;->q(Lfj0;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    invoke-virtual {v3, v4}, Lnj0;->s(F)V

    .line 283
    .line 284
    .line 285
    iput-object v3, v0, Lql2;->x:Lnj0;

    .line 286
    .line 287
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v0, Lql2;->f:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    .line 314
    .line 315
    const/high16 v5, 0x41800000    # 16.0f

    .line 316
    .line 317
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 324
    .line 325
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 326
    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const v17, 0x3faa3d71    # 1.33f

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/high16 v15, 0x41200000    # 10.0f

    .line 335
    .line 336
    const/16 v18, -0x1

    .line 337
    .line 338
    const/16 v19, -0x2

    .line 339
    .line 340
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Lmc0;

    .line 348
    .line 349
    invoke-direct {v4, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v0, Lql2;->e:Lmc0;

    .line 353
    .line 354
    const/high16 v8, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static {v8}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v4, v12}, Lmc0;->setRoundRadius(I)V

    .line 361
    .line 362
    .line 363
    new-instance v12, Lml2;

    .line 364
    .line 365
    invoke-direct {v12, v0, v11}, Lml2;-><init>(Lql2;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v14, 0x10

    .line 376
    .line 377
    const/high16 v15, 0x41800000    # 16.0f

    .line 378
    .line 379
    const/16 v16, 0x33

    .line 380
    .line 381
    const/high16 v17, 0x42960000    # 75.0f

    .line 382
    .line 383
    const/high16 v18, 0x420c0000    # 35.0f

    .line 384
    .line 385
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v0, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v0, Lql2;->h:Landroid/widget/TextView;

    .line 398
    .line 399
    const/high16 v12, 0x41500000    # 13.0f

    .line 400
    .line 401
    invoke-virtual {v4, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Lml2;

    .line 411
    .line 412
    invoke-direct {v5, v0, v7}, Lml2;-><init>(Lql2;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const v17, 0x3faa3d71    # 1.33f

    .line 421
    .line 422
    .line 423
    const/high16 v14, 0x41a00000    # 20.0f

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v18, -0x1

    .line 427
    .line 428
    const/16 v19, -0x2

    .line 429
    .line 430
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v3, v4, v5, v2}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iput-object v4, v0, Lql2;->n:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v4, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 441
    .line 442
    .line 443
    const/high16 v5, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-static {v5}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    sget v12, Lw7e;->x6:I

    .line 450
    .line 451
    invoke-static {v12, v1}, Lw7e;->u0(ILs7e;)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    const v15, 0x3e0f5c29    # 0.14f

    .line 456
    .line 457
    .line 458
    invoke-static {v15, v14}, Lw7e;->q1(FI)I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-static {v5, v14}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v15, v12}, Lz8e;->J(FI)Lv8e;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v5, v12, v6, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 474
    .line 475
    .line 476
    const/high16 v5, 0x40800000    # 4.0f

    .line 477
    .line 478
    invoke-static {v5}, Lgm;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v13}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-static {v8}, Lgm;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    const v13, 0x3fd47ae1    # 1.66f

    .line 491
    .line 492
    .line 493
    invoke-static {v13}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    invoke-virtual {v4, v5, v12, v8, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 501
    .line 502
    .line 503
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string v8, "* "

    .line 509
    .line 510
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    .line 513
    new-instance v8, Lkk2;

    .line 514
    .line 515
    const v12, 0x7f0804d8

    .line 516
    .line 517
    .line 518
    invoke-direct {v8, v12, v11}, Lkk2;-><init>(II)V

    .line 519
    .line 520
    .line 521
    const/16 v12, 0x21

    .line 522
    .line 523
    invoke-virtual {v5, v8, v11, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 524
    .line 525
    .line 526
    const v8, 0x7f0ff38e

    .line 527
    .line 528
    .line 529
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const v19, 0x3faa3d71    # 1.33f

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x40e00000    # 7.0f

    .line 548
    .line 549
    const/16 v20, -0x2

    .line 550
    .line 551
    const/16 v21, -0x2

    .line 552
    .line 553
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Landroid/widget/LinearLayout;

    .line 561
    .line 562
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Ls21;

    .line 572
    .line 573
    invoke-direct {v5, v1, v2, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 574
    .line 575
    .line 576
    iput-object v5, v0, Lql2;->r:Ls21;

    .line 577
    .line 578
    invoke-virtual {v5, v7}, Ls21;->setUseWrapContent(Z)V

    .line 579
    .line 580
    .line 581
    const/high16 v8, 0x41700000    # 15.0f

    .line 582
    .line 583
    invoke-static {v8}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-static {v8}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v5, v9, v11, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Ls21;->f()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Ls21;->e()V

    .line 598
    .line 599
    .line 600
    sget v9, Lw7e;->t6:I

    .line 601
    .line 602
    invoke-static {v9, v1}, Lw7e;->u0(ILs7e;)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    invoke-static {v15, v12}, Lw7e;->q1(FI)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    invoke-virtual {v5, v12}, Ls21;->setColor(I)V

    .line 611
    .line 612
    .line 613
    sget v12, Lw7e;->A6:I

    .line 614
    .line 615
    invoke-static {v6, v12, v11}, Lw7e;->v0([ZIZ)I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-virtual {v5, v12}, Ls21;->setTextColor(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    if-eqz v12, :cond_1

    .line 627
    .line 628
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v15, v9}, Lz8e;->J(FI)Lv8e;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v5, v12, v9, v6, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 640
    .line 641
    .line 642
    :cond_1
    const v9, 0x7f0ff267

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-virtual {v5, v9, v11, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 650
    .line 651
    .line 652
    new-instance v9, Lml2;

    .line 653
    .line 654
    invoke-direct {v9, v0, v10}, Lml2;-><init>(Lql2;B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    const/16 v18, 0x4

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/4 v12, -0x2

    .line 665
    const/16 v13, 0x1e

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const/16 v15, 0x10

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    invoke-static/range {v12 .. v19}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v5, Ls21;

    .line 682
    .line 683
    invoke-direct {v5, v1, v2, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v7}, Ls21;->setUseWrapContent(Z)V

    .line 687
    .line 688
    .line 689
    invoke-static {v8}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-static {v8}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-virtual {v5, v1, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Ls21;->f()V

    .line 701
    .line 702
    .line 703
    const v1, 0x7f0ffdef

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v5, v1, v11, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 711
    .line 712
    .line 713
    new-instance v1, Lml2;

    .line 714
    .line 715
    const/4 v2, 0x3

    .line 716
    invoke-direct {v1, v0, v2}, Lml2;-><init>(Lql2;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v6, -0x2

    .line 725
    const/16 v7, 0x1e

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/16 v9, 0x10

    .line 729
    .line 730
    const/4 v10, 0x4

    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-static/range {v6 .. v13}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    .line 738
    .line 739
    const/4 v6, -0x1

    .line 740
    const/4 v7, -0x2

    .line 741
    const/4 v8, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    const/16 v10, 0xa

    .line 744
    .line 745
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 750
    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/high16 v11, 0x41500000    # 13.0f

    .line 754
    .line 755
    const/4 v5, -0x1

    .line 756
    const/high16 v6, -0x40000000    # -2.0f

    .line 757
    .line 758
    const/16 v7, 0x30

    .line 759
    .line 760
    const/high16 v8, 0x42960000    # 75.0f

    .line 761
    .line 762
    const/4 v9, 0x0

    .line 763
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Lql2;->updateColors()V

    .line 771
    .line 772
    .line 773
    return-void
.end method


# virtual methods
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
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lql2;->H:I

    .line 2
    .line 3
    sget v1, Lz8e;->b:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lql2;->H:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lql2;->r:Ls21;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v1, Lw7e;->A6:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ls21;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lql2;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/high16 v0, 0x42980000    # 76.0f

    .line 34
    .line 35
    invoke-static {v0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v2, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    int-to-float v3, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v4, v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    int-to-float v5, v0

    .line 59
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, p1

    .line 67
    :goto_1
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lql2;->w:Llz4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lql2;->c:Lmc0;

    .line 12
    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const/high16 v2, 0x41100000    # 9.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v2

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/high16 v4, 0x42500000    # 52.0f

    .line 32
    .line 33
    invoke-static {v4}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    shl-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    add-int/2addr v4, v2

    .line 40
    invoke-virtual {v0, v4, v4}, Llz4;->j(II)Landroid/graphics/RecordingCanvas;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    neg-int v3, v3

    .line 45
    int-to-float v3, v3

    .line 46
    neg-int v1, v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    sget v1, Lw7e;->X5:I

    .line 52
    .line 53
    iget-object v3, p0, Lql2;->a:Ls7e;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    int-to-float v1, v4

    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v3

    .line 69
    const/high16 v3, 0x3f900000    # 1.125f

    .line 70
    .line 71
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x20000000

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Llz4;->k()V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lql2;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x41100000    # 9.0f

    .line 11
    .line 12
    invoke-static {p2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p2, p1

    .line 17
    int-to-float p1, p2

    .line 18
    const/high16 p2, 0x42400000    # 48.0f

    .line 19
    .line 20
    invoke-static {p2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    iget-object p0, p0, Lql2;->x:Lnj0;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lay4;->i(FF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Lql2;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lql2;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->t6:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lql2;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lql2;->n:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
