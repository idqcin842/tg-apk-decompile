.class public final Lbd6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:La21;

.field public final c:[Ln24;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Z

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:J

.field public s:I

.field public final synthetic w:Lsd6;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;)V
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
    iput-object v1, v0, Lbd6;->w:Lsd6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v4, v3, [Ln24;

    .line 14
    .line 15
    iput-object v4, v0, Lbd6;->c:[Ln24;

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    iput v5, v0, Lbd6;->s:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    const/high16 v8, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v8}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v0, v7, v7, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v9, 0xc8

    .line 52
    .line 53
    invoke-static {v5, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Ltb;

    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    invoke-direct {v10, v2, v11}, Ltb;-><init>(Landroid/content/Context;B)V

    .line 64
    .line 65
    .line 66
    const/16 v11, 0x77

    .line 67
    .line 68
    invoke-static {v5, v9, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v9, v0, Lbd6;->a:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v12, 0x7f080212

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 89
    .line 90
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    .line 92
    .line 93
    sget v12, Lgkb;->G6:I

    .line 94
    .line 95
    invoke-static {v1}, Lsd6;->Y0(Lsd6;)Lckb;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-static {v9, v12, v13, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    sget v13, Lgkb;->i6:I

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static {v14, v13, v7}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-static {v15, v6, v5}, Lgkb;->f0(III)Ltc0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v15, v14, v13, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 123
    .line 124
    .line 125
    const/high16 v21, -0x40000000    # -2.0f

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v16, 0x20

    .line 130
    .line 131
    const/high16 v17, 0x42000000    # 32.0f

    .line 132
    .line 133
    const/16 v18, 0x35

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/high16 v20, 0x41800000    # 16.0f

    .line 138
    .line 139
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Li44;

    .line 147
    .line 148
    const/4 v13, 0x2

    .line 149
    invoke-direct {v9, v2, v6, v6, v13}, Li44;-><init>(Landroid/content/Context;IIB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Lto4;->setStarParticlesView(Lmra;)V

    .line 153
    .line 154
    .line 155
    const/16 v10, 0x32

    .line 156
    .line 157
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 158
    .line 159
    invoke-static {v10, v10, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    new-instance v15, Landroid/graphics/Canvas;

    .line 164
    .line 165
    invoke-direct {v15, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    move/from16 v16, v13

    .line 169
    .line 170
    sget v13, Lgkb;->Bk:I

    .line 171
    .line 172
    invoke-static {v14, v13, v7}, Lgkb;->x0([ZIZ)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    sget v5, Lgkb;->h5:I

    .line 177
    .line 178
    invoke-static {v14, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    move/from16 v19, v7

    .line 183
    .line 184
    const/high16 v7, 0x3f000000    # 0.5f

    .line 185
    .line 186
    invoke-static {v7, v11, v5}, Lfk2;->f(FII)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v15, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v9, Lto4;->b:Ljo4;

    .line 197
    .line 198
    iput v13, v5, Ljo4;->z:I

    .line 199
    .line 200
    sget v7, Lgkb;->Ak:I

    .line 201
    .line 202
    iput v7, v5, Ljo4;->A:I

    .line 203
    .line 204
    invoke-virtual {v5}, Ljo4;->b()V

    .line 205
    .line 206
    .line 207
    const/16 v5, 0xa0

    .line 208
    .line 209
    invoke-static {v5, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const v7, 0x7f0fdb67

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-static {v5, v12, v14, v6, v7}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 234
    .line 235
    .line 236
    const/16 v7, 0x11

    .line 237
    .line 238
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x41800000    # 16.0f

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v20, -0x1

    .line 246
    .line 247
    const/16 v22, 0x31

    .line 248
    .line 249
    const/high16 v23, 0x41800000    # 16.0f

    .line 250
    .line 251
    const/high16 v24, 0x43180000    # 152.0f

    .line 252
    .line 253
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Ln24;

    .line 261
    .line 262
    invoke-static {v1}, Lsd6;->Z0(Lsd6;)Lckb;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-direct {v5, v6, v7, v2}, Ln24;-><init>(ILckb;Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    aput-object v5, v4, v19

    .line 270
    .line 271
    const v7, 0x7f0fdb75

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v8, 0x7f0fdb77

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const v9, 0x7f080464

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v9, v7, v8}, Ln24;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    aget-object v5, v4, v19

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x6

    .line 295
    const/4 v7, -0x1

    .line 296
    const/4 v8, -0x2

    .line 297
    const/16 v9, 0x37

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Ln24;

    .line 309
    .line 310
    invoke-static {v1}, Lsd6;->a1(Lsd6;)Lckb;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v5, v6, v7, v2}, Ln24;-><init>(ILckb;Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    aput-object v5, v4, v6

    .line 318
    .line 319
    const v7, 0x7f0fdb73

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const v8, 0x7f0fdb74

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const v9, 0x7f08043d

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v9, v7, v8}, Ln24;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    aget-object v5, v4, v6

    .line 340
    .line 341
    const/4 v7, -0x1

    .line 342
    const/4 v8, -0x2

    .line 343
    const/16 v9, 0x37

    .line 344
    .line 345
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Ln24;

    .line 353
    .line 354
    invoke-static {v1}, Lsd6;->b1(Lsd6;)Lckb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v5, v6, v1, v2}, Ln24;-><init>(ILckb;Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    aput-object v5, v4, v16

    .line 362
    .line 363
    const v1, 0x7f0fdb6e

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v7, Lyc6;

    .line 371
    .line 372
    invoke-direct {v7, v0, v3}, Lyc6;-><init>(Lbd6;B)V

    .line 373
    .line 374
    .line 375
    move/from16 v8, v19

    .line 376
    .line 377
    const/4 v3, -0x1

    .line 378
    invoke-static {v1, v3, v8, v7, v14}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const v3, 0x402aaaab

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v7}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    int-to-float v8, v8

    .line 397
    invoke-static {v1, v6, v3, v8}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const v3, 0x7f0fdb72

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const v8, 0x7f080444

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v8, v1, v3}, Ln24;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    aget-object v1, v4, v16

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const/16 v26, 0x6

    .line 419
    .line 420
    const/16 v21, -0x2

    .line 421
    .line 422
    const/16 v22, 0x37

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Landroid/widget/Space;

    .line 436
    .line 437
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x77

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static {v8, v8, v7, v3}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x18

    .line 451
    .line 452
    invoke-static {v1, v14, v2, v6}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lbd6;->b:La21;

    .line 457
    .line 458
    invoke-virtual {v1, v6}, La21;->setLoading(Z)V

    .line 459
    .line 460
    .line 461
    const/16 v13, 0x10

    .line 462
    .line 463
    const/4 v7, -0x1

    .line 464
    const/16 v8, 0x30

    .line 465
    .line 466
    const/4 v9, 0x7

    .line 467
    const/16 v11, 0x10

    .line 468
    .line 469
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lbd6;->s:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbd6;->w:Lsd6;

    .line 6
    .line 7
    invoke-static {v0}, Lsd6;->e1(Lsd6;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lbd6;->s:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lbd6;->s:I

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lbd6;->f:Z

    .line 26
    .line 27
    iget-object p0, p0, Lbd6;->b:La21;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, La21;->setLoading(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lbd6;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v2, v6

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "country"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    const v3, 0x7f0fee4a

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ls76;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v9, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v3, v6

    .line 29
    move-object v4, v3

    .line 30
    move-object v5, v4

    .line 31
    move-object v11, v5

    .line 32
    move-object v12, v11

    .line 33
    move v10, v9

    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v3, "product"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const-string v3, "phoneFormated"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "phoneHash"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "support_email_email"

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v10, "support_email_subject"

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, "currency"

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string v12, "amount"

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const-string v14, "premium_days"

    .line 79
    .line 80
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move-wide v13, v12

    .line 85
    move-object v12, v11

    .line 86
    move-object v11, v4

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v10

    .line 89
    move v10, v0

    .line 90
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v15, v1, Lbd6;->c:[Ln24;

    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    aget-object v0, v15, v9

    .line 102
    .line 103
    iget-object v0, v0, Ln24;->c:Lu26;

    .line 104
    .line 105
    const v2, 0x7f0fdb77

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    aget-object v0, v15, v9

    .line 117
    .line 118
    iget-object v0, v0, Ln24;->c:Lu26;

    .line 119
    .line 120
    new-array v8, v7, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v2, v8, v9

    .line 123
    .line 124
    const v2, 0x7f0fdb76

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v6, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const/4 v0, 0x2

    .line 135
    aget-object v0, v15, v0

    .line 136
    .line 137
    const/16 v8, 0x2c

    .line 138
    .line 139
    const/4 v15, 0x7

    .line 140
    if-ne v10, v15, :cond_3

    .line 141
    .line 142
    const v2, 0x7f0fdb72

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const-string v2, "SMSFee3TextDays"

    .line 151
    .line 152
    invoke-static {v8, v2, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-virtual {v0, v2}, Ln24;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lmg;

    .line 160
    .line 161
    move-object v2, v5

    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lbd6;->a:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lbd6;->b:La21;

    .line 173
    .line 174
    invoke-virtual {v0, v7}, La21;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcy0;->b()V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    cmp-long v2, v13, v16

    .line 190
    .line 191
    if-lez v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, La21;->setLoading(Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v13, v14, v12}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-array v3, v7, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v2, v3, v9

    .line 210
    .line 211
    const v2, 0x7f0fdb68

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v6, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2, v9, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 219
    .line 220
    .line 221
    if-ne v10, v15, :cond_4

    .line 222
    .line 223
    const v2, 0x7f0fdb6c

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    const-string v2, "SMSFeePurchaseTextDays"

    .line 232
    .line 233
    invoke-static {v8, v2, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_4
    invoke-virtual {v0, v2, v9}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 238
    .line 239
    .line 240
    move-object v2, v0

    .line 241
    new-instance v0, Lwo0;

    .line 242
    .line 243
    move-object v8, v2

    .line 244
    move-object v6, v4

    .line 245
    move v7, v10

    .line 246
    move-object v5, v11

    .line 247
    move-object v2, v12

    .line 248
    move-wide v3, v13

    .line 249
    invoke-direct/range {v0 .. v7}, Lwo0;-><init>(Lbd6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    move-object v8, v0

    .line 257
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v9}, La21;->setLoading(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, La21;->setEnabled(Z)V

    .line 264
    .line 265
    .line 266
    const v0, 0x7f0fd2d3

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v8, v0, v9, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    iget v6, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " ("

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ")"

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v7, "android.intent.action.SENDTO"

    .line 57
    .line 58
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v7, "mailto:"

    .line 62
    .line 63
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 74
    const-string v8, "android.intent.extra.EMAIL"

    .line 75
    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v6, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p1, "sms@telegram.org"

    .line 87
    .line 88
    filled-new-array {p1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v6, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 99
    const-string v7, "android.intent.extra.SUBJECT"

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v6, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string p1, "Android Registration/Login Billing Issue #billing_issue"

    .line 108
    .line 109
    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p2, "Technical Details (PLEASE DO NOT EDIT OR REMOVE)\n"

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p2, "Device: "

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, "OS version: SDK "

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v7, "Locale: "

    .line 157
    .line 158
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, "Target Phone: +"

    .line 175
    .line 176
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p3}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    const/16 v7, 0x1e

    .line 197
    .line 198
    if-lt p2, v7, :cond_2

    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    move-object v7, v2

    .line 206
    :goto_2
    if-eqz v7, :cond_3

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_4

    .line 213
    .line 214
    :cond_3
    const/16 v8, 0x1c

    .line 215
    .line 216
    if-lt p2, v8, :cond_4

    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getAccessibleSubscriptionInfoList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_4
    if-eqz v7, :cond_5

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_6

    .line 229
    .line 230
    :cond_5
    invoke-virtual {p3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_6
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_9

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Landroid/telephony/SubscriptionInfo;

    .line 251
    .line 252
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_7

    .line 261
    .line 262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v9, "SIM"

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v9, ".Phone: "

    .line 287
    .line 288
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v7, ".MCC: "

    .line 301
    .line 302
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v7, ".MNC: "

    .line 319
    .line 320
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v7, ".Carrier: "

    .line 337
    .line 338
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_8

    .line 350
    .line 351
    const-string p3, "unknown"

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    :goto_4
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string p3, "\n\n"

    .line 362
    .line 363
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catch_0
    move-exception p2

    .line 368
    :try_start_4
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 372
    .line 373
    const/16 p3, 0x1d

    .line 374
    .line 375
    const-string v7, "Signal: unknown\n"

    .line 376
    .line 377
    if-lt p2, p3, :cond_b

    .line 378
    .line 379
    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    const-class p3, Landroid/telephony/TelephonyManager;

    .line 384
    .line 385
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    check-cast p2, Landroid/telephony/TelephonyManager;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    const-class v8, Landroid/net/ConnectivityManager;

    .line 396
    .line 397
    invoke-virtual {p3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    check-cast p3, Landroid/net/ConnectivityManager;

    .line 402
    .line 403
    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    if-eqz p2, :cond_a

    .line 408
    .line 409
    const-string p3, "Signal: "

    .line 410
    .line 411
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string p2, "/4\n"

    .line 422
    .line 423
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :catch_1
    move-exception p2

    .line 432
    :try_start_6
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    :goto_5
    const-string p2, "Wi-Fi: "

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    sget-object p3, Lnl;->a:Landroid/graphics/Typeface;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 449
    .line 450
    const/4 p3, 0x1

    .line 451
    :try_start_7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    const-string v7, "wifi"

    .line 456
    .line 457
    invoke-virtual {p2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Landroid/net/wifi/WifiManager;

    .line 462
    .line 463
    if-eqz p2, :cond_c

    .line 464
    .line 465
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 466
    .line 467
    .line 468
    move-result p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 469
    if-eqz p2, :cond_c

    .line 470
    .line 471
    move v5, p3

    .line 472
    :catch_2
    :cond_c
    :try_start_8
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string p2, "Airplane Mode: "

    .line 479
    .line 480
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-static {p2}, Lnl;->H1(Landroid/content/Context;)Z

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string p2, "App: "

    .line 501
    .line 502
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    sget-byte p2, Lcy0;->d:B

    .line 506
    .line 507
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget p2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 514
    .line 515
    rem-int/lit8 p2, p2, 0xa

    .line 516
    .line 517
    if-eq p2, p3, :cond_d

    .line 518
    .line 519
    const/4 p3, 0x2

    .line 520
    if-eq p2, p3, :cond_d

    .line 521
    .line 522
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 523
    .line 524
    .line 525
    const-string p2, "direct"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_d
    const-string p2, "store"

    .line 529
    .line 530
    :goto_6
    const-string p3, "App version: "

    .line 531
    .line 532
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string p2, "Issue: "

    .line 551
    .line 552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string p2, "billing_issue"

    .line 556
    .line 557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget-object p2, p0, Lbd6;->e:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    if-nez p2, :cond_e

    .line 570
    .line 571
    const-string p2, "Error: "

    .line 572
    .line 573
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object p2, p0, Lbd6;->e:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    :cond_e
    const-string p2, "\n\n================================================\n"

    .line 585
    .line 586
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string p2, "WRITE YOUR COMMENT HERE:\n"

    .line 590
    .line 591
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string p2, "android.intent.extra.TEXT"

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {v6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    const-string p2, "Send email..."

    .line 614
    .line 615
    invoke-static {v6, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :catch_3
    iget-object p0, p0, Lbd6;->w:Lsd6;

    .line 624
    .line 625
    const/high16 p1, 0x7f0f0000

    .line 626
    .line 627
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    const-string p2, "NoMailInstalled"

    .line 632
    .line 633
    const p3, 0x7f0fe426

    .line 634
    .line 635
    .line 636
    invoke-static {p3, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-virtual {p0, p1, p2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_7
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbd6;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lbd6;->r:J

    .line 12
    .line 13
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->form_id:J

    .line 14
    .line 15
    iget-object v1, p0, Lbd6;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->phone_number:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lbd6;->n:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_checkPaidAuth;->phone_code_hash:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lbd6;->w:Lsd6;

    .line 24
    .line 25
    invoke-static {v1}, Lsd6;->c1(Lsd6;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ltx4;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x448

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lbd6;->s:I

    .line 47
    .line 48
    return-void
.end method
