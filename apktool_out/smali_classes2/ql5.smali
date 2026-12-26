.class public final Lql5;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final h1:[Landroid/widget/TextView;

.field public final i1:Landroid/widget/TextView;

.field public final j1:Ls06;

.field public final k1:Lvr1;

.field public final l1:Lkz8;

.field public final m1:Lpl5;

.field public n1:Z

.field public final o1:Lhz8;

.field public final p1:[Landroid/widget/TextView;

.field public final q1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvr1;Lckb;)V
    .locals 26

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
    const/4 v5, 0x0

    .line 11
    invoke-direct {v0, v4, v3, v1, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    new-array v7, v6, [Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v7, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 18
    .line 19
    new-array v7, v6, [Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v7, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v7, Lr65;

    .line 24
    .line 25
    const/16 v8, 0xd

    .line 26
    .line 27
    invoke-direct {v7, v0, v8}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v0, Llu0;->u0:Z

    .line 31
    .line 32
    iput-boolean v5, v0, Llu0;->t0:Z

    .line 33
    .line 34
    move-object/from16 v8, p3

    .line 35
    .line 36
    iput-object v8, v0, Lql5;->k1:Lvr1;

    .line 37
    .line 38
    iput-object v2, v0, Lql5;->q1:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v8, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 46
    .line 47
    new-instance v9, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/high16 v10, 0x41a00000    # 20.0f

    .line 53
    .line 54
    invoke-static {v9, v4, v10}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 55
    .line 56
    .line 57
    sget v11, Lgkb;->j5:I

    .line 58
    .line 59
    invoke-static {v9, v11, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 66
    .line 67
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68
    .line 69
    .line 70
    const/high16 v18, 0x41880000    # 17.0f

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/4 v13, -0x2

    .line 75
    const/high16 v14, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/16 v15, 0x33

    .line 78
    .line 79
    const/high16 v16, 0x41880000    # 17.0f

    .line 80
    .line 81
    const/high16 v17, 0x41a00000    # 20.0f

    .line 82
    .line 83
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lhz8;

    .line 91
    .line 92
    const/high16 v13, 0x42f00000    # 120.0f

    .line 93
    .line 94
    invoke-static {v13}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    invoke-static {v13}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const v15, 0x7f0e007f

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v14 .. v19}, Lhz8;-><init>(IIIZ[I)V

    .line 110
    .line 111
    .line 112
    iput-object v14, v0, Lql5;->o1:Lhz8;

    .line 113
    .line 114
    invoke-virtual {v14, v4}, Lhz8;->F(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lkz8;

    .line 118
    .line 119
    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v13, v0, Lql5;->l1:Lkz8;

    .line 123
    .line 124
    invoke-virtual {v13, v4}, Lkz8;->setAutoRepeat(Z)V

    .line 125
    .line 126
    .line 127
    const v14, 0x7f0e0080

    .line 128
    .line 129
    .line 130
    const/16 v15, 0x78

    .line 131
    .line 132
    move/from16 p3, v10

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-virtual {v13, v14, v15, v15, v10}, Lkz8;->f(III[I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Lkz8;->d()V

    .line 139
    .line 140
    .line 141
    const/high16 v21, 0x41880000    # 17.0f

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v16, 0xa0

    .line 146
    .line 147
    const/high16 v17, 0x43200000    # 160.0f

    .line 148
    .line 149
    const/16 v18, 0x31

    .line 150
    .line 151
    const/high16 v19, 0x41880000    # 17.0f

    .line 152
    .line 153
    const/high16 v20, 0x429e0000    # 79.0f

    .line 154
    .line 155
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v8, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/16 v14, 0xb2

    .line 167
    .line 168
    invoke-virtual {v13, v14, v7}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v0, Lql5;->i1:Landroid/widget/TextView;

    .line 177
    .line 178
    const/high16 v13, 0x41c00000    # 24.0f

    .line 179
    .line 180
    invoke-static {v7, v4, v13}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v11, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 184
    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/4 v14, -0x2

    .line 189
    const/high16 v15, -0x40000000    # -2.0f

    .line 190
    .line 191
    const/16 v16, 0x31

    .line 192
    .line 193
    const/high16 v17, 0x41880000    # 17.0f

    .line 194
    .line 195
    const/high16 v18, 0x43830000    # 262.0f

    .line 196
    .line 197
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v8, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Ls06;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-direct {v7, v11}, Ls06;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v7, v0, Lql5;->j1:Ls06;

    .line 214
    .line 215
    sget v11, Lgkb;->Di:I

    .line 216
    .line 217
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 218
    .line 219
    invoke-static {v11, v13}, Lgkb;->w0(ILckb;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v7, v13}, Ls06;->setProgressColor(I)V

    .line 224
    .line 225
    .line 226
    sget v13, Lgkb;->G5:I

    .line 227
    .line 228
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 229
    .line 230
    invoke-static {v13, v14}, Lgkb;->w0(ILckb;)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v7, v13}, Ls06;->setBackColor(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v19, 0x42480000    # 50.0f

    .line 238
    .line 239
    const/4 v14, -0x1

    .line 240
    const/high16 v15, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/16 v16, 0x33

    .line 243
    .line 244
    const/high16 v17, 0x42480000    # 50.0f

    .line 245
    .line 246
    const v18, 0x43998000    # 307.0f

    .line 247
    .line 248
    .line 249
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v8, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lpl5;

    .line 257
    .line 258
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Landroid/view/View;

    .line 262
    .line 263
    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v13, v7, Lpl5;->a:Landroid/view/View;

    .line 267
    .line 268
    const/high16 v14, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-static {v14}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-static {v11, v3}, Lgkb;->w0(ILckb;)I

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    sget v14, Lgkb;->Fi:I

    .line 279
    .line 280
    invoke-static {v14, v3}, Lgkb;->w0(ILckb;)I

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    move/from16 v16, v15

    .line 285
    .line 286
    move/from16 v17, v15

    .line 287
    .line 288
    move/from16 v18, v15

    .line 289
    .line 290
    move/from16 v21, v20

    .line 291
    .line 292
    invoke-static/range {v15 .. v21}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v15, v6, v14, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 308
    .line 309
    .line 310
    const/high16 v22, 0x41800000    # 16.0f

    .line 311
    .line 312
    const/high16 v23, 0x41800000    # 16.0f

    .line 313
    .line 314
    const/16 v17, -0x1

    .line 315
    .line 316
    const/high16 v18, -0x40800000    # -1.0f

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/high16 v20, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/high16 v21, 0x41800000    # 16.0f

    .line 323
    .line 324
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v7, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Landroid/widget/LinearLayout;

    .line 332
    .line 333
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v6, v7, Lpl5;->d:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    .line 340
    .line 341
    const/4 v14, -0x2

    .line 342
    const/16 v15, 0x11

    .line 343
    .line 344
    invoke-static {v14, v14, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v7, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v14, Lkz8;

    .line 352
    .line 353
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iput-object v14, v7, Lpl5;->c:Lkz8;

    .line 357
    .line 358
    move/from16 v17, v5

    .line 359
    .line 360
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    sget v15, Lgkb;->Hi:I

    .line 365
    .line 366
    invoke-static {v15, v3}, Lgkb;->w0(ILckb;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v5, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v14, v4, v5, v10, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 382
    .line 383
    .line 384
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 385
    .line 386
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 387
    .line 388
    .line 389
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 390
    .line 391
    invoke-static {v14, v11, v3, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 392
    .line 393
    .line 394
    const v4, 0x7f0e007e

    .line 395
    .line 396
    .line 397
    const/16 v5, 0x1a

    .line 398
    .line 399
    invoke-virtual {v14, v4, v5, v5, v10}, Lkz8;->f(III[I)V

    .line 400
    .line 401
    .line 402
    const v4, 0x3f4ccccd    # 0.8f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleX(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleY(F)V

    .line 409
    .line 410
    .line 411
    const/16 v4, 0x14

    .line 412
    .line 413
    const/16 v5, 0x10

    .line 414
    .line 415
    invoke-static {v4, v4, v5}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v6, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    iput-object v4, v7, Lpl5;->b:Landroid/widget/TextView;

    .line 428
    .line 429
    const/4 v5, 0x1

    .line 430
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 440
    .line 441
    .line 442
    const/16 v11, 0x11

    .line 443
    .line 444
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 445
    .line 446
    .line 447
    const/high16 v11, 0x41600000    # 14.0f

    .line 448
    .line 449
    invoke-static {v4, v15, v3, v5, v11}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 450
    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v19, -0x2

    .line 457
    .line 458
    const/16 v20, -0x2

    .line 459
    .line 460
    const/16 v21, 0x10

    .line 461
    .line 462
    const/16 v22, 0xa

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    iput-object v7, v0, Lql5;->m1:Lpl5;

    .line 474
    .line 475
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 476
    .line 477
    .line 478
    const v4, 0x7f0fe891

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v7, v4}, Lpl5;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    const/4 v4, 0x4

    .line 489
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Ly65;

    .line 493
    .line 494
    const/16 v5, 0xa

    .line 495
    .line 496
    invoke-direct {v4, v0, v5}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    const/high16 v4, 0x42400000    # 48.0f

    .line 503
    .line 504
    invoke-static {v4}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    int-to-float v4, v4

    .line 509
    invoke-virtual {v13, v4}, Landroid/view/View;->setPivotY(F)V

    .line 510
    .line 511
    .line 512
    const v4, 0x3d23d70a    # 0.04f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleY(F)V

    .line 516
    .line 517
    .line 518
    const/high16 v24, 0x42080000    # 34.0f

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v19, -0x1

    .line 523
    .line 524
    const/high16 v20, 0x42480000    # 50.0f

    .line 525
    .line 526
    const/16 v21, 0x33

    .line 527
    .line 528
    const/high16 v22, 0x42080000    # 34.0f

    .line 529
    .line 530
    const/high16 v23, 0x43770000    # 247.0f

    .line 531
    .line 532
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v8, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    move/from16 v4, v17

    .line 540
    .line 541
    :goto_0
    const/4 v5, 0x2

    .line 542
    if-ge v4, v5, :cond_1

    .line 543
    .line 544
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 545
    .line 546
    new-instance v6, Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    aput-object v6, v5, v4

    .line 552
    .line 553
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 554
    .line 555
    aget-object v5, v5, v4

    .line 556
    .line 557
    const/high16 v6, 0x41800000    # 16.0f

    .line 558
    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 561
    .line 562
    .line 563
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 564
    .line 565
    aget-object v5, v5, v4

    .line 566
    .line 567
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 575
    .line 576
    aget-object v5, v5, v4

    .line 577
    .line 578
    sget v6, Lgkb;->j5:I

    .line 579
    .line 580
    invoke-static {v5, v6, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 581
    .line 582
    .line 583
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 584
    .line 585
    aget-object v5, v5, v4

    .line 586
    .line 587
    const/high16 v24, 0x41880000    # 17.0f

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v19, -0x2

    .line 592
    .line 593
    const/high16 v20, -0x40000000    # -2.0f

    .line 594
    .line 595
    const/16 v21, 0x31

    .line 596
    .line 597
    const/high16 v22, 0x41880000    # 17.0f

    .line 598
    .line 599
    const/high16 v23, 0x43aa0000    # 340.0f

    .line 600
    .line 601
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 609
    .line 610
    new-instance v6, Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    aput-object v6, v5, v4

    .line 616
    .line 617
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 618
    .line 619
    aget-object v5, v5, v4

    .line 620
    .line 621
    const/4 v7, 0x1

    .line 622
    invoke-virtual {v5, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 623
    .line 624
    .line 625
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 626
    .line 627
    aget-object v5, v5, v4

    .line 628
    .line 629
    sget v6, Lgkb;->r5:I

    .line 630
    .line 631
    invoke-static {v5, v6, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 632
    .line 633
    .line 634
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 635
    .line 636
    aget-object v5, v5, v4

    .line 637
    .line 638
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 642
    .line 643
    aget-object v5, v5, v4

    .line 644
    .line 645
    const/high16 v24, 0x41f00000    # 30.0f

    .line 646
    .line 647
    const/high16 v25, 0x42300000    # 44.0f

    .line 648
    .line 649
    const/high16 v22, 0x41f00000    # 30.0f

    .line 650
    .line 651
    const/high16 v23, 0x43b80000    # 368.0f

    .line 652
    .line 653
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 661
    .line 662
    if-nez v4, :cond_0

    .line 663
    .line 664
    aget-object v5, v5, v4

    .line 665
    .line 666
    const v6, 0x7f0fe882

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1

    .line 677
    :cond_0
    aget-object v5, v5, v4

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 681
    .line 682
    .line 683
    iget-object v5, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 684
    .line 685
    aget-object v5, v5, v4

    .line 686
    .line 687
    const/high16 v7, 0x41200000    # 10.0f

    .line 688
    .line 689
    invoke-static {v7}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    int-to-float v12, v12

    .line 694
    invoke-virtual {v5, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 695
    .line 696
    .line 697
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 698
    .line 699
    aget-object v5, v5, v4

    .line 700
    .line 701
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 705
    .line 706
    aget-object v5, v5, v4

    .line 707
    .line 708
    invoke-static {v7}, Lnl;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    int-to-float v6, v6

    .line 713
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 714
    .line 715
    .line 716
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    goto/16 :goto_0

    .line 719
    .line 720
    :cond_1
    iget-object v1, v0, Lql5;->k1:Lvr1;

    .line 721
    .line 722
    const v3, 0x7f0fe892

    .line 723
    .line 724
    .line 725
    const-string v4, "ImportCount"

    .line 726
    .line 727
    const/high16 v5, 0x42c80000    # 100.0f

    .line 728
    .line 729
    const-string v6, "%d%%"

    .line 730
    .line 731
    if-eqz v1, :cond_2

    .line 732
    .line 733
    const v1, 0x7f0fe881

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lql5;->k1:Lvr1;

    .line 744
    .line 745
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iget-object v2, v0, Lql5;->k1:Lvr1;

    .line 750
    .line 751
    invoke-virtual {v2}, Lvr1;->a()J

    .line 752
    .line 753
    .line 754
    move-result-wide v7

    .line 755
    invoke-virtual {v1, v7, v8}, Lh5a;->A(J)Ly4a;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object v2, v0, Lql5;->i1:Landroid/widget/TextView;

    .line 760
    .line 761
    iget v7, v1, Ly4a;->l:I

    .line 762
    .line 763
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const/4 v8, 0x1

    .line 768
    new-array v9, v8, [Ljava/lang/Object;

    .line 769
    .line 770
    aput-object v7, v9, v17

    .line 771
    .line 772
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v0, Lql5;->j1:Ls06;

    .line 780
    .line 781
    iget v6, v1, Ly4a;->l:I

    .line 782
    .line 783
    int-to-float v6, v6

    .line 784
    div-float/2addr v6, v5

    .line 785
    move/from16 v5, v17

    .line 786
    .line 787
    invoke-virtual {v2, v5, v6}, Ls06;->a(ZF)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 791
    .line 792
    aget-object v2, v2, v5

    .line 793
    .line 794
    iget-wide v6, v1, Ly4a;->i:J

    .line 795
    .line 796
    invoke-static {v6, v7, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    iget-wide v7, v1, Ly4a;->h:J

    .line 801
    .line 802
    invoke-static {v7, v8, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const/4 v7, 0x2

    .line 807
    new-array v7, v7, [Ljava/lang/Object;

    .line 808
    .line 809
    aput-object v6, v7, v5

    .line 810
    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    aput-object v1, v7, v18

    .line 814
    .line 815
    invoke-static {v4, v10, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 823
    .line 824
    aget-object v1, v1, v18

    .line 825
    .line 826
    const v2, 0x7f0fe890

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 837
    .line 838
    aget-object v1, v1, v18

    .line 839
    .line 840
    const v2, 0x7f0fe88f

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v0, Lql5;->k1:Lvr1;

    .line 851
    .line 852
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget v2, Lzk7;->w1:I

    .line 857
    .line 858
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_2
    const v1, 0x7f0fe877

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    iget v1, v0, Llu0;->a:I

    .line 873
    .line 874
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iget-object v1, v1, Lh5a;->G:Ljava/util/HashMap;

    .line 879
    .line 880
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lc5a;

    .line 885
    .line 886
    iget-object v2, v0, Lql5;->i1:Landroid/widget/TextView;

    .line 887
    .line 888
    iget v7, v1, Lc5a;->j:I

    .line 889
    .line 890
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const/4 v8, 0x1

    .line 895
    new-array v9, v8, [Ljava/lang/Object;

    .line 896
    .line 897
    const/4 v8, 0x0

    .line 898
    aput-object v7, v9, v8

    .line 899
    .line 900
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    .line 906
    .line 907
    iget-object v2, v0, Lql5;->j1:Ls06;

    .line 908
    .line 909
    iget v6, v1, Lc5a;->j:I

    .line 910
    .line 911
    int-to-float v6, v6

    .line 912
    div-float/2addr v6, v5

    .line 913
    invoke-virtual {v2, v8, v6}, Ls06;->a(ZF)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 917
    .line 918
    aget-object v2, v2, v8

    .line 919
    .line 920
    iget-wide v5, v1, Lc5a;->i:J

    .line 921
    .line 922
    invoke-static {v5, v6, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    iget-wide v6, v1, Lc5a;->h:J

    .line 927
    .line 928
    invoke-static {v6, v7, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/4 v7, 0x2

    .line 933
    new-array v6, v7, [Ljava/lang/Object;

    .line 934
    .line 935
    aput-object v5, v6, v8

    .line 936
    .line 937
    const/16 v18, 0x1

    .line 938
    .line 939
    aput-object v1, v6, v18

    .line 940
    .line 941
    invoke-static {v4, v10, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 946
    .line 947
    .line 948
    iget-object v1, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 949
    .line 950
    aget-object v1, v1, v18

    .line 951
    .line 952
    const v2, 0x7f0fe87c

    .line 953
    .line 954
    .line 955
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    iget-object v1, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 963
    .line 964
    aget-object v1, v1, v18

    .line 965
    .line 966
    const v2, 0x7f0fe87b

    .line 967
    .line 968
    .line 969
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    .line 975
    .line 976
    iget v1, v0, Llu0;->a:I

    .line 977
    .line 978
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    sget v2, Lzk7;->x1:I

    .line 983
    .line 984
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 985
    .line 986
    .line 987
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lql5;->k1:Lvr1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->w1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzk7;->x1:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Lzk7;->w1:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v6, v0, Lql5;->j1:Ls06;

    .line 11
    .line 12
    const-string v9, "ImportCount"

    .line 13
    .line 14
    iget-object v10, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v11, "%d%%"

    .line 17
    .line 18
    iget-object v12, v0, Lql5;->i1:Landroid/widget/TextView;

    .line 19
    .line 20
    const-wide v15, 0x403099999999999aL    # 16.6

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/high16 p2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    iget-object v5, v0, Lql5;->l1:Lkz8;

    .line 28
    .line 29
    const-wide v17, 0x40a7700000000000L    # 3000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    array-length v1, v2

    .line 39
    if-le v1, v13, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, v0, Lql5;->k1:Lvr1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lvr1;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2, v3}, Lh5a;->A(J)Ly4a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lql5;->y0()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean v2, v0, Lql5;->n1:Z

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Lhz8;->b0:I

    .line 74
    .line 75
    rsub-int v2, v2, 0xb4

    .line 76
    .line 77
    int-to-double v2, v2

    .line 78
    mul-double/2addr v2, v15

    .line 79
    add-double v2, v2, v17

    .line 80
    .line 81
    iget v15, v1, Ly4a;->p:I

    .line 82
    .line 83
    int-to-double v7, v15

    .line 84
    cmpl-double v2, v2, v7

    .line 85
    .line 86
    if-ltz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v14}, Lkz8;->setAutoRepeat(Z)V

    .line 89
    .line 90
    .line 91
    iput-boolean v13, v0, Lql5;->n1:Z

    .line 92
    .line 93
    :cond_2
    iget v0, v1, Ly4a;->l:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v2, v13, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v0, v2, v14

    .line 102
    .line 103
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    aget-object v0, v10, v14

    .line 111
    .line 112
    iget-wide v2, v1, Ly4a;->i:J

    .line 113
    .line 114
    invoke-static {v2, v3, v14, v14}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v7, v1, Ly4a;->h:J

    .line 119
    .line 120
    invoke-static {v7, v8, v14, v14}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-array v4, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v2, v4, v14

    .line 127
    .line 128
    aput-object v3, v4, v13

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const v3, 0x7f0fe892

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget v0, v1, Ly4a;->l:I

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    div-float v0, v0, p2

    .line 145
    .line 146
    invoke-virtual {v6, v13, v0}, Ls06;->a(ZF)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    sget v3, Lzk7;->x1:I

    .line 151
    .line 152
    if-ne v1, v3, :cond_7

    .line 153
    .line 154
    array-length v1, v2

    .line 155
    if-le v1, v13, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget v1, v0, Llu0;->a:I

    .line 162
    .line 163
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v0, Lql5;->q1:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, v1, Lh5a;->G:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lc5a;

    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lql5;->y0()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-boolean v2, v0, Lql5;->n1:Z

    .line 184
    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v2, v2, Lhz8;->b0:I

    .line 192
    .line 193
    rsub-int v2, v2, 0xb4

    .line 194
    .line 195
    int-to-double v2, v2

    .line 196
    mul-double/2addr v2, v15

    .line 197
    add-double v2, v2, v17

    .line 198
    .line 199
    iget v7, v1, Lc5a;->n:I

    .line 200
    .line 201
    int-to-double v7, v7

    .line 202
    cmpl-double v2, v2, v7

    .line 203
    .line 204
    if-ltz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5, v14}, Lkz8;->setAutoRepeat(Z)V

    .line 207
    .line 208
    .line 209
    iput-boolean v13, v0, Lql5;->n1:Z

    .line 210
    .line 211
    :cond_6
    iget v0, v1, Lc5a;->j:I

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-array v2, v13, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v0, v2, v14

    .line 220
    .line 221
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    aget-object v0, v10, v14

    .line 229
    .line 230
    iget-wide v2, v1, Lc5a;->i:J

    .line 231
    .line 232
    invoke-static {v2, v3, v14, v14}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v7, v1, Lc5a;->h:J

    .line 237
    .line 238
    invoke-static {v7, v8, v14, v14}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-array v4, v4, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v2, v4, v14

    .line 245
    .line 246
    aput-object v3, v4, v13

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const v3, 0x7f0fe892

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    iget v0, v1, Lc5a;->j:I

    .line 260
    .line 261
    int-to-float v0, v0

    .line 262
    div-float v0, v0, p2

    .line 263
    .line 264
    invoke-virtual {v6, v13, v0}, Ls06;->a(ZF)V

    .line 265
    .line 266
    .line 267
    :cond_7
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lql5;->j1:Ls06;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget v1, Lgkb;->Di:I

    .line 9
    .line 10
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ls06;->setProgressColor(I)V

    .line 17
    .line 18
    .line 19
    sget v1, Lgkb;->G5:I

    .line 20
    .line 21
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ls06;->setBackColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lql5;->n1:Z

    .line 5
    .line 6
    iget-object v2, v0, Lql5;->l1:Lkz8;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Lkz8;->setAutoRepeat(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lql5;->m1:Lpl5;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0xfa

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    .line 27
    sget-object v7, Ld03;->g:Ld03;

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 33
    .line 34
    new-array v8, v1, [F

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    aput v9, v8, v3

    .line 38
    .line 39
    iget-object v10, v0, Lql5;->i1:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v10, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 46
    .line 47
    const/high16 v12, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-static {v12}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    neg-int v13, v13

    .line 54
    int-to-float v13, v13

    .line 55
    new-array v14, v1, [F

    .line 56
    .line 57
    aput v13, v14, v3

    .line 58
    .line 59
    invoke-static {v10, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v13, v0, Lql5;->p1:[Landroid/widget/TextView;

    .line 64
    .line 65
    aget-object v14, v13, v3

    .line 66
    .line 67
    new-array v15, v1, [F

    .line 68
    .line 69
    aput v9, v15, v3

    .line 70
    .line 71
    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    aget-object v15, v13, v3

    .line 76
    .line 77
    move/from16 v16, v3

    .line 78
    .line 79
    invoke-static {v12}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    neg-int v3, v3

    .line 84
    int-to-float v3, v3

    .line 85
    move/from16 v17, v9

    .line 86
    .line 87
    new-array v9, v1, [F

    .line 88
    .line 89
    aput v3, v9, v16

    .line 90
    .line 91
    invoke-static {v15, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v9, v0, Lql5;->h1:[Landroid/widget/TextView;

    .line 96
    .line 97
    aget-object v15, v9, v16

    .line 98
    .line 99
    move/from16 v18, v12

    .line 100
    .line 101
    new-array v12, v1, [F

    .line 102
    .line 103
    aput v17, v12, v16

    .line 104
    .line 105
    invoke-static {v15, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    aget-object v15, v9, v16

    .line 110
    .line 111
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    neg-int v5, v5

    .line 116
    int-to-float v5, v5

    .line 117
    new-array v6, v1, [F

    .line 118
    .line 119
    aput v5, v6, v16

    .line 120
    .line 121
    invoke-static {v15, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    aget-object v6, v13, v1

    .line 126
    .line 127
    new-array v15, v1, [F

    .line 128
    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    aput v1, v15, v16

    .line 134
    .line 135
    invoke-static {v6, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    aget-object v13, v13, v18

    .line 140
    .line 141
    move/from16 v15, v18

    .line 142
    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    new-array v1, v15, [F

    .line 146
    .line 147
    aput v17, v1, v16

    .line 148
    .line 149
    invoke-static {v13, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aget-object v13, v9, v15

    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    new-array v1, v15, [F

    .line 158
    .line 159
    aput v18, v1, v16

    .line 160
    .line 161
    invoke-static {v13, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aget-object v9, v9, v15

    .line 166
    .line 167
    new-array v13, v15, [F

    .line 168
    .line 169
    aput v17, v13, v16

    .line 170
    .line 171
    invoke-static {v9, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-array v13, v15, [F

    .line 176
    .line 177
    aput v17, v13, v16

    .line 178
    .line 179
    iget-object v0, v0, Lql5;->j1:Ls06;

    .line 180
    .line 181
    invoke-static {v0, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v7, v2, Lpl5;->d:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    const/high16 v13, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v13}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    int-to-float v13, v13

    .line 194
    move/from16 v20, v15

    .line 195
    .line 196
    const/4 v15, 0x2

    .line 197
    move-object/from16 p0, v0

    .line 198
    .line 199
    new-array v0, v15, [F

    .line 200
    .line 201
    aput v13, v0, v16

    .line 202
    .line 203
    aput v17, v0, v20

    .line 204
    .line 205
    invoke-static {v7, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v7, 0xc

    .line 210
    .line 211
    new-array v7, v7, [Landroid/animation/Animator;

    .line 212
    .line 213
    aput-object v8, v7, v16

    .line 214
    .line 215
    aput-object v10, v7, v20

    .line 216
    .line 217
    aput-object v14, v7, v15

    .line 218
    .line 219
    const/4 v8, 0x3

    .line 220
    aput-object v3, v7, v8

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    aput-object v12, v7, v3

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    aput-object v5, v7, v3

    .line 227
    .line 228
    const/4 v3, 0x6

    .line 229
    aput-object v6, v7, v3

    .line 230
    .line 231
    const/4 v3, 0x7

    .line 232
    aput-object v19, v7, v3

    .line 233
    .line 234
    const/16 v3, 0x8

    .line 235
    .line 236
    aput-object v1, v7, v3

    .line 237
    .line 238
    const/16 v1, 0x9

    .line 239
    .line 240
    aput-object v9, v7, v1

    .line 241
    .line 242
    const/16 v1, 0xa

    .line 243
    .line 244
    aput-object p0, v7, v1

    .line 245
    .line 246
    const/16 v1, 0xb

    .line 247
    .line 248
    aput-object v0, v7, v1

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v2, Lpl5;->a:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move/from16 v1, v18

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 266
    .line 267
    const v5, 0x3f828f5c    # 1.02f

    .line 268
    .line 269
    .line 270
    invoke-direct {v3, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-wide/16 v6, 0xfa

    .line 278
    .line 279
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 284
    .line 285
    .line 286
    iget-object v0, v2, Lpl5;->c:Lkz8;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 301
    .line 302
    invoke-direct {v1, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 314
    .line 315
    .line 316
    iget-object v0, v2, Lpl5;->c:Lkz8;

    .line 317
    .line 318
    invoke-virtual {v0}, Lkz8;->d()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 322
    .line 323
    .line 324
    return-void
.end method
