.class public final Lxb9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:I

.field public final P1:Lv8c;

.field public Q1:Lp5c;

.field public final R1:Landroid/widget/FrameLayout;

.field public final S1:Landroid/widget/FrameLayout;

.field public final T1:Lzg9;

.field public final U1:Landroid/widget/FrameLayout;

.field public final V1:Lip3;

.field public final W1:La21;

.field public X1:Z

.field public Y1:I

.field public Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;


# direct methods
.method public constructor <init>(ILckb;Lv8c;Landroid/content/Context;)V
    .locals 19

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 13
    .line 14
    .line 15
    move-object v7, v0

    .line 16
    iput v6, v7, Lxb9;->O1:I

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    iput-object v0, v7, Lxb9;->P1:Lv8c;

    .line 21
    .line 22
    sget v0, Lgkb;->a7:I

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Llu0;->p0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Llu0;->H(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v7, Lxb9;->R1:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v2, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0ffc3d

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/high16 v10, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-virtual {v2, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    sget v3, Lgkb;->G6:I

    .line 67
    .line 68
    invoke-static {v2, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x13

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v16, 0x42600000    # 56.0f

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    const/high16 v12, 0x42600000    # 56.0f

    .line 82
    .line 83
    const/16 v13, 0x33

    .line 84
    .line 85
    const/high16 v14, 0x41b00000    # 22.0f

    .line 86
    .line 87
    const/high16 v15, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, -0x3f000000    # -8.0f

    .line 97
    .line 98
    invoke-static {v2}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v7, Lmv0;->y1:I

    .line 103
    .line 104
    const v2, 0x7f08022b

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-static {v2, v3, v5, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lub9;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-direct {v3, v7, v11}, Lub9;-><init>(Lxb9;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v12, 0x30

    .line 138
    .line 139
    const/high16 v13, 0x42400000    # 48.0f

    .line 140
    .line 141
    const/16 v14, 0x35

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/high16 v16, 0x41200000    # 10.0f

    .line 145
    .line 146
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v7, Lxb9;->S1:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    new-instance v2, Lzg9;

    .line 161
    .line 162
    invoke-direct {v2, v6, v5, v1}, Lzg9;-><init>(ILckb;Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v7, Lxb9;->T1:Lzg9;

    .line 166
    .line 167
    const/high16 v3, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-static {v3}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/high16 v12, 0x41400000    # 12.0f

    .line 174
    .line 175
    invoke-static {v12}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v3}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v12}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v2, v4, v13, v3, v14}, Lzg9;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sget v13, Lgkb;->d6:I

    .line 195
    .line 196
    invoke-static {v13, v5}, Lgkb;->w0(ILckb;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v3, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v4, v8, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 212
    .line 213
    .line 214
    const/high16 v14, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/4 v15, -0x1

    .line 217
    invoke-static {v14, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v12}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v12}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v0, v2, v3, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v7, Lxb9;->U1:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    new-instance v0, Lip3;

    .line 248
    .line 249
    const v3, 0x7f0ffc3b

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 261
    .line 262
    iget-object v4, v4, Lqr;->e0:Lnp2;

    .line 263
    .line 264
    invoke-virtual {v4}, Lnp2;->f()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move-object v6, v2

    .line 269
    move-object v2, v3

    .line 270
    const/4 v3, 0x1

    .line 271
    move v5, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    move/from16 p3, v10

    .line 274
    .line 275
    move-object v10, v6

    .line 276
    move-object/from16 v6, p2

    .line 277
    .line 278
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 279
    .line 280
    .line 281
    move-object v5, v6

    .line 282
    iput-object v0, v7, Lxb9;->V1:Lip3;

    .line 283
    .line 284
    const/4 v2, 0x6

    .line 285
    iget-object v3, v0, Lip3;->d:Lhp3;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v13, v5}, Lgkb;->w0(ILckb;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v2, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2, v4, v8, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lwb9;

    .line 317
    .line 318
    invoke-direct {v2, v7}, Lwb9;-><init>(Lxb9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v12}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v10, v0, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x18

    .line 343
    .line 344
    invoke-static {v0, v5, v1, v9}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v7, Lxb9;->W1:La21;

    .line 349
    .line 350
    const v1, 0x7f0ffc3c

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, v11, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lub9;

    .line 361
    .line 362
    invoke-direct {v1, v7, v9}, Lub9;-><init>(Lxb9;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 369
    .line 370
    const/high16 v18, 0x41400000    # 12.0f

    .line 371
    .line 372
    const/4 v12, -0x1

    .line 373
    const/high16 v13, 0x42400000    # 48.0f

    .line 374
    .line 375
    const/16 v14, 0x57

    .line 376
    .line 377
    const/high16 v15, 0x41400000    # 12.0f

    .line 378
    .line 379
    const/high16 v16, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393
    .line 394
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 395
    .line 396
    iget v3, v7, Llu0;->s0:I

    .line 397
    .line 398
    add-int/2addr v2, v3

    .line 399
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 406
    .line 407
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 408
    .line 409
    iget v2, v7, Llu0;->s0:I

    .line 410
    .line 411
    add-int/2addr v1, v2

    .line 412
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 413
    .line 414
    new-instance v0, Lp73;

    .line 415
    .line 416
    invoke-direct {v0}, Lp73;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-boolean v11, v0, Lmia;->m:Z

    .line 420
    .line 421
    iput-boolean v11, v0, Lp73;->C:Z

    .line 422
    .line 423
    sget-object v1, Ld03;->h:Ld03;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 426
    .line 427
    .line 428
    const-wide/16 v1, 0x15e

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2}, Lr49;->n(J)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v7, Lmv0;->j1:Lh49;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 439
    .line 440
    iget v1, v7, Llu0;->s0:I

    .line 441
    .line 442
    const/high16 v2, 0x42900000    # 72.0f

    .line 443
    .line 444
    invoke-static {v2}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v0, v1, v11, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 452
    .line 453
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v7, Lxb9;->Q1:Lp5c;

    .line 457
    .line 458
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Lxb9;->T0()V

    .line 462
    .line 463
    .line 464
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
    new-instance v6, Leg8;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    iget v3, p0, Lxb9;->O1:I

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
    iput-object v0, p0, Lxb9;->Q1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ffc3d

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

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxb9;->Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxb9;->W1:La21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, La21;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lxb9;->V1:Lip3;

    .line 13
    .line 14
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/2addr p0, v1

    .line 33
    invoke-virtual {v2, p0}, La21;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Lxb9;->Y1:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lxb9;->O1:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lxb9;->Y1:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lxb9;->Y1:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lxb9;->V1:Lip3;

    .line 21
    .line 22
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Llu0;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li19;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
